.class public final Lked/g;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;

.field public e:Ljed/b;

.field public f:Lfek/b;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lked/g;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerFollowStatusListener"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    const-class v0, Lked/g;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    return-object v0

    .line 33751053
    :cond_0
    const-string v0, "data"

    .line 33751054
    .line 33751055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iput-object p2, p0, Lked/g;->e:Ljed/b;

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lked/g;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lked/g;->f:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Lked/g;->f:Lfek/b;

    .line 262162
    .line 262163
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lked/g;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lked/g;->f:Lfek/b;

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262163
    .line 262164
    const-class v1, Ld6f/p;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    new-instance v1, Lked/g$a;

    .line 262177
    .line 262178
    invoke-direct {v1, p0}, Lked/g$a;-><init>(Lked/g;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iput-object v0, p0, Lked/g;->f:Lfek/b;

    .line 262186
    .line 262187
    :cond_1
    return-void
.end method

.method public final k(Ld6f/p;)V
    .locals 7

    .line 22085632
    const-class v0, Lked/g;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lked/g;->d:Ljed/l;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085653
    .line 22085654
    goto :goto_0

    .line 22085655
    :cond_1
    move-object v0, v1

    .line 22085656
    :goto_0
    const-string v2, "followUid"

    .line 22085657
    .line 22085658
    invoke-static {v0, v2}, Lcom/kuaishou/android/model/feed/k;->D(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    iget-object v2, p0, Lked/g;->d:Ljed/l;

    .line 22085663
    .line 22085664
    invoke-virtual {v2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v2

    .line 22085668
    if-eqz v2, :cond_2

    .line 22085669
    .line 22085670
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v2

    .line 22085674
    goto :goto_1

    .line 22085675
    :cond_2
    move-object v2, v1

    .line 22085676
    :goto_1
    invoke-virtual {p1, v2}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v2

    .line 22085680
    const/4 v3, 0x1

    .line 22085681
    const/4 v4, 0x0

    .line 22085682
    if-nez v2, :cond_3

    .line 22085683
    .line 22085684
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    invoke-virtual {p1, v0}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v0

    .line 22085692
    if-nez v0, :cond_3

    .line 22085693
    .line 22085694
    const/4 v0, 0x1

    .line 22085695
    goto :goto_2

    .line 22085696
    :cond_3
    const/4 v0, 0x0

    .line 22085697
    :goto_2
    if-nez v0, :cond_7

    .line 22085698
    .line 22085699
    iget-boolean v0, p1, Ld6f/p;->e:Z

    .line 22085700
    .line 22085701
    if-eqz v0, :cond_4

    .line 22085702
    .line 22085703
    goto :goto_5

    .line 22085704
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    iget-object v2, p0, Lked/g;->d:Ljed/l;

    .line 22085709
    .line 22085710
    invoke-virtual {v2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v2

    .line 22085714
    if-eqz v2, :cond_5

    .line 22085715
    .line 22085716
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085717
    .line 22085718
    goto :goto_3

    .line 22085719
    :cond_5
    move-object v2, v1

    .line 22085720
    :goto_3
    iget-boolean v5, p1, Ld6f/p;->d:Z

    .line 22085721
    .line 22085722
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v5

    .line 22085726
    const-string v6, "profileSectionBannerHasFollow"

    .line 22085727
    .line 22085728
    invoke-static {v2, v6, v5}, Lcom/kuaishou/android/model/feed/k;->T(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085729
    .line 22085730
    .line 22085731
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 22085732
    .line 22085733
    const-string v2, "isFollowing"

    .line 22085734
    .line 22085735
    if-eqz p1, :cond_6

    .line 22085736
    .line 22085737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object p1

    .line 22085741
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 22085742
    .line 22085743
    .line 22085744
    goto :goto_4

    .line 22085745
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object p1

    .line 22085749
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 22085750
    .line 22085751
    .line 22085752
    :goto_4
    iget-object p1, p0, Lked/g;->e:Ljed/b;

    .line 22085753
    .line 22085754
    if-eqz p1, :cond_7

    .line 22085755
    .line 22085756
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v0

    .line 22085760
    const/4 v2, 0x2

    .line 22085761
    invoke-static {p1, v0, v1, v2, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22085762
    .line 22085763
    .line 22085764
    :cond_7
    :goto_5
    return-void
.end method
