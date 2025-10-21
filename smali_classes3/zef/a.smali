.class public final Lzef/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwef/a;


# instance fields
.field public final a:Luef/b;

.field public final b:Luef/a;

.field public c:Lvef/c;


# direct methods
.method public constructor <init>(Luef/b;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lzef/a;->a:Luef/b;

    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Luef/b;->a()Luef/a;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    iput-object p1, p0, Lzef/a;->b:Luef/a;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
    .locals 3

    .line 17563648
    const-class v0, Lzef/a;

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$a;

    .line 17563665
    .line 17563666
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityCardJsonStr:Ljava/lang/String;

    .line 17563667
    .line 17563668
    const-string v2, "coverAnnex.mCommodityCardJsonStr"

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
    const-class v2, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$a;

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
    const/4 v2, 0x0

    .line 17563685
    if-eq v0, v1, :cond_1

    .line 17563686
    .line 17563687
    check-cast v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_1
    const-string v0, "jsonString"

    .line 17563691
    .line 17563692
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563696
    .line 17563697
    const-class v1, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 17563698
    .line 17563699
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    check-cast p1, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563704
    .line 17563705
    move-object v0, p1

    .line 17563706
    goto :goto_0

    .line 17563707
    :catch_0
    move-object v0, v2

    .line 17563708
    :goto_0
    if-eqz v0, :cond_4

    .line 17563709
    .line 17563710
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->getCardType()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result p1

    .line 17563714
    const/4 v1, 0x1

    .line 17563715
    if-eq p1, v1, :cond_3

    .line 17563716
    .line 17563717
    const/4 v1, 0x2

    .line 17563718
    if-eq p1, v1, :cond_2

    .line 17563719
    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_2
    new-instance v2, Lyef/d;

    .line 17563722
    .line 17563723
    iget-object p1, p0, Lzef/a;->a:Luef/b;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Luef/b;->b()Landroid/content/Context;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    invoke-direct {v2, p1, v0}, Lyef/d;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;)V

    .line 17563730
    .line 17563731
    .line 17563732
    goto :goto_1

    .line 17563733
    :cond_3
    new-instance v2, Lyef/b;

    .line 17563734
    .line 17563735
    iget-object p1, p0, Lzef/a;->a:Luef/b;

    .line 17563736
    .line 17563737
    invoke-virtual {p1}, Luef/b;->b()Landroid/content/Context;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    invoke-direct {v2, p1, v0}, Lyef/b;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;)V

    .line 17563742
    .line 17563743
    .line 17563744
    :goto_1
    iput-object v2, p0, Lzef/a;->c:Lvef/c;

    .line 17563745
    .line 17563746
    if-eqz v2, :cond_4

    .line 17563747
    .line 17563748
    sget-object p1, Lxef/c;->a:Lxef/c;

    .line 17563749
    .line 17563750
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    iget-object p1, p0, Lzef/a;->c:Lvef/c;

    .line 17563754
    .line 17563755
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563756
    .line 17563757
    .line 17563758
    new-instance v0, Lxef/a;

    .line 17563759
    .line 17563760
    iget-object v1, p0, Lzef/a;->b:Luef/a;

    .line 17563761
    .line 17563762
    invoke-direct {v0, v1}, Lxef/a;-><init>(Luef/a;)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-interface {p1, v0}, Lvef/c;->a(Lvef/a$b;)V

    .line 17563766
    .line 17563767
    .line 17563768
    iget-object p1, p0, Lzef/a;->b:Luef/a;

    .line 17563769
    .line 17563770
    iget-object v0, p0, Lzef/a;->c:Lvef/c;

    .line 17563771
    .line 17563772
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-interface {p1, v0}, Luef/a;->a(Lvef/c;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_4
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
