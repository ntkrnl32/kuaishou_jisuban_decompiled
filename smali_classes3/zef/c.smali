.class public final Lzef/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwef/a;


# instance fields
.field public final a:Luef/b;

.field public b:Lvef/c;

.field public final c:Lzef/c$a;


# direct methods
.method public constructor <init>(Luef/b;)V
    .locals 1

    .line 20905984
    const-string v0, "context"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lzef/c;->a:Luef/b;

    .line 20905993
    .line 20905994
    new-instance p1, Lzef/c$a;

    .line 20905995
    .line 20905996
    invoke-direct {p1, p0}, Lzef/c$a;-><init>(Lzef/c;)V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Lzef/c;->c:Lzef/c$a;

    .line 20906000
    .line 20906001
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
    .locals 3

    .line 17563648
    const-class v0, Lzef/c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "coverAnnex"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery$a;

    .line 17563665
    .line 17563666
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLotteryCardJsonStr:Ljava/lang/String;

    .line 17563667
    .line 17563668
    const-string v2, "coverAnnex.mLotteryCardJsonStr"

    .line 17563669
    .line 17563670
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-class v2, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery$a;

    .line 17563677
    .line 17563678
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563683
    .line 17563684
    if-eq v0, v1, :cond_1

    .line 17563685
    .line 17563686
    check-cast v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 17563687
    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_1
    const-string v0, "jsonString"

    .line 17563690
    .line 17563691
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563695
    .line 17563696
    const-class v1, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 17563697
    .line 17563698
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    check-cast p1, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :catch_0
    const/4 p1, 0x0

    .line 17563706
    :goto_0
    move-object v0, p1

    .line 17563707
    :goto_1
    if-eqz v0, :cond_2

    .line 17563708
    .line 17563709
    new-instance p1, Lyef/h;

    .line 17563710
    .line 17563711
    iget-object v1, p0, Lzef/c;->a:Luef/b;

    .line 17563712
    .line 17563713
    invoke-virtual {v1}, Luef/b;->b()Landroid/content/Context;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    iget-object v2, p0, Lzef/c;->c:Lzef/c$a;

    .line 17563718
    .line 17563719
    invoke-direct {p1, v1, v0, v2}, Lyef/h;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;Lyef/h$a;)V

    .line 17563720
    .line 17563721
    .line 17563722
    iput-object p1, p0, Lzef/c;->b:Lvef/c;

    .line 17563723
    .line 17563724
    sget-object p1, Lxef/c;->a:Lxef/c;

    .line 17563725
    .line 17563726
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object p1, p0, Lzef/c;->b:Lvef/c;

    .line 17563730
    .line 17563731
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563732
    .line 17563733
    .line 17563734
    new-instance v0, Lxef/a;

    .line 17563735
    .line 17563736
    iget-object v1, p0, Lzef/c;->a:Luef/b;

    .line 17563737
    .line 17563738
    invoke-virtual {v1}, Luef/b;->a()Luef/a;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v1

    .line 17563742
    invoke-direct {v0, v1}, Lxef/a;-><init>(Luef/a;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-interface {p1, v0}, Lvef/c;->a(Lvef/a$b;)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object p1, p0, Lzef/c;->a:Luef/b;

    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Luef/b;->a()Luef/a;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    iget-object v0, p0, Lzef/c;->b:Lvef/c;

    .line 17563755
    .line 17563756
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-interface {p1, v0}, Luef/a;->a(Lvef/c;)V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_2
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
