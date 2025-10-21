.class public Lcom/yxcorp/gifshow/growth/bridge/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/growth/bridge/k$a;


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/bridge/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/bridge/h;Lvk7/h;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/i;->d:Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/bridge/i;->a:Lvk7/h;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/bridge/i;->b:Ljava/lang/String;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/bridge/i;->c:Landroid/app/Activity;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/i;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/i;->a:Lvk7/h;

    .line 20905996
    .line 20905997
    if-eqz v0, :cond_1

    .line 20905998
    .line 20905999
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object v1

    .line 20906003
    const/4 v2, 0x0

    .line 20906004
    invoke-interface {v0, p1, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lenf/c;

    .line 17563651
    .line 17563652
    const-class v2, Lcom/yxcorp/gifshow/growth/bridge/i;

    .line 17563653
    .line 17563654
    const-string v3, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/bridge/i;->a:Lvk7/h;

    .line 17563664
    .line 17563665
    if-eqz v2, :cond_5

    .line 17563666
    .line 17563667
    const/4 v2, 0x0

    .line 17563668
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/bridge/i;->b:Ljava/lang/String;

    .line 17563669
    .line 17563670
    const-string v5, "QQ"

    .line 17563671
    .line 17563672
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v4

    .line 17563676
    const-string v5, "activity"

    .line 17563677
    .line 17563678
    const-string v6, "path"

    .line 17563679
    .line 17563680
    if-eqz v4, :cond_2

    .line 17563681
    .line 17563682
    new-instance v2, Lenf/c;

    .line 17563683
    .line 17563684
    invoke-direct {v2}, Lenf/c;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/bridge/i;->c:Landroid/app/Activity;

    .line 17563688
    .line 17563689
    invoke-static {p1, v4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    if-eq v1, v0, :cond_1

    .line 17563694
    .line 17563695
    check-cast v1, Lio/reactivex/Observable;

    .line 17563696
    .line 17563697
    :goto_0
    move-object v2, v1

    .line 17563698
    goto :goto_2

    .line 17563699
    :cond_1
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    new-instance v0, Lenf/a;

    .line 17563706
    .line 17563707
    invoke-direct {v0, v4, p1}, Lenf/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    const-string v1, "path: String, activity: \u2026 find qqShareApi\"))\n    }"

    .line 17563715
    .line 17563716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    :goto_1
    move-object v2, v0

    .line 17563720
    goto :goto_2

    .line 17563721
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/bridge/i;->b:Ljava/lang/String;

    .line 17563722
    .line 17563723
    const-string v4, "WECHAT"

    .line 17563724
    .line 17563725
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v3

    .line 17563729
    if-eqz v3, :cond_4

    .line 17563730
    .line 17563731
    new-instance v2, Lenf/c;

    .line 17563732
    .line 17563733
    invoke-direct {v2}, Lenf/c;-><init>()V

    .line 17563734
    .line 17563735
    .line 17563736
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/bridge/i;->c:Landroid/app/Activity;

    .line 17563737
    .line 17563738
    const-string v4, "2"

    .line 17563739
    .line 17563740
    invoke-static {p1, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    if-eq v1, v0, :cond_3

    .line 17563745
    .line 17563746
    check-cast v1, Lio/reactivex/Observable;

    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_3
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    new-instance v0, Lenf/b;

    .line 17563756
    .line 17563757
    invoke-direct {v0, v3, v2, p1}, Lenf/b;-><init>(Landroid/app/Activity;Lenf/c;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    const-string v1, "fun shareWeChatEmoji(pat\u2026chatShareApi\"))\n    }\n  }"

    .line 17563765
    .line 17563766
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 17563771
    .line 17563772
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/i;->a:Lvk7/h;

    .line 17563773
    .line 17563774
    new-instance v1, Lenf/c0;

    .line 17563775
    .line 17563776
    invoke-direct {v1, v0, p1}, Lenf/c0;-><init>(Lvk7/h;Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    new-instance v3, Lenf/d0;

    .line 17563780
    .line 17563781
    invoke-direct {v3, v0, p1}, Lenf/d0;-><init>(Lvk7/h;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v2, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_5
    return-void
.end method
