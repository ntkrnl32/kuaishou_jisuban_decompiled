.class public final Lied/v0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;

.field public final e:Ljava/lang/String;

.field public f:Ljed/b;

.field public g:Lfek/b;

.field public h:Lfek/b;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22413312
    const-string v0, "mTkBridgeContext"

    .line 22413313
    .line 22413314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413315
    .line 22413316
    .line 22413317
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22413318
    .line 22413319
    .line 22413320
    iput-object p1, p0, Lied/v0;->d:Ljed/l;

    .line 22413321
    .line 22413322
    const-string p1, "RegisterLiveReserveStatusBridge"

    .line 22413323
    .line 22413324
    iput-object p1, p0, Lied/v0;->e:Ljava/lang/String;

    .line 22413325
    .line 22413326
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerLiveReserveStatusListener"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    const-class v0, Lied/v0;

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
    iput-object p2, p0, Lied/v0;->f:Ljed/b;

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
    const-class v0, Lied/v0;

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
    iget-object v0, p0, Lied/v0;->g:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Lied/v0;->g:Lfek/b;

    .line 262162
    .line 262163
    iget-object v1, p0, Lied/v0;->h:Lfek/b;

    .line 262164
    .line 262165
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lied/v0;->h:Lfek/b;

    .line 262169
    .line 262170
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lied/v0;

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
    iget-object v0, p0, Lied/v0;->g:Lfek/b;

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262163
    .line 262164
    const-class v1, Lf0e/b;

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
    new-instance v1, Lied/v0$a;

    .line 262177
    .line 262178
    invoke-direct {v1, p0}, Lied/v0$a;-><init>(Lied/v0;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iput-object v0, p0, Lied/v0;->g:Lfek/b;

    .line 262186
    .line 262187
    :cond_1
    iget-object v0, p0, Lied/v0;->h:Lfek/b;

    .line 262188
    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262192
    .line 262193
    const-class v1, Lr69/a;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    new-instance v1, Lied/v0$b;

    .line 262206
    .line 262207
    invoke-direct {v1, p0}, Lied/v0$b;-><init>(Lied/v0;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    iput-object v0, p0, Lied/v0;->h:Lfek/b;

    .line 262215
    .line 262216
    :cond_2
    return-void
.end method

.method public final k(Lf0e/b;)V
    .locals 5

    .line 22085632
    const-class v0, Lied/v0;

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
    iget-object v0, p0, Lied/v0;->d:Ljed/l;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    invoke-virtual {p1, v0}, Lf0e/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085650
    .line 22085651
    .line 22085652
    move-result v0

    .line 22085653
    if-eqz v0, :cond_2

    .line 22085654
    .line 22085655
    const v0, -0x2d7080b0

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    check-cast v0, Lsyh/w0;

    .line 22085663
    .line 22085664
    iget-object v1, p0, Lied/v0;->d:Ljed/l;

    .line 22085665
    .line 22085666
    invoke-virtual {v1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v1

    .line 22085670
    const/4 v2, 0x0

    .line 22085671
    if-eqz v1, :cond_1

    .line 22085672
    .line 22085673
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v1

    .line 22085677
    goto :goto_0

    .line 22085678
    :cond_1
    move-object v1, v2

    .line 22085679
    :goto_0
    invoke-virtual {p1}, Lf0e/b;->e()Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v3

    .line 22085683
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v3

    .line 22085687
    const-string v4, "has_live_ad_reserved"

    .line 22085688
    .line 22085689
    invoke-interface {v0, v1, v4, v3}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v0

    .line 22085696
    invoke-virtual {p1}, Lf0e/b;->e()Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result p1

    .line 22085700
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    const-string v1, "hasReserved"

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 22085707
    .line 22085708
    .line 22085709
    iget-object p1, p0, Lied/v0;->f:Ljed/b;

    .line 22085710
    .line 22085711
    if-eqz p1, :cond_2

    .line 22085712
    .line 22085713
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    const/4 v1, 0x2

    .line 22085718
    invoke-static {p1, v0, v2, v1, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22085719
    .line 22085720
    .line 22085721
    :cond_2
    return-void
.end method

.method public final onSubscribeLiveUpdateEvent(Lr69/a;)V
    .locals 7

    .line 22085632
    const-class v0, Lied/v0;

    .line 22085633
    .line 22085634
    const-string v1, "6"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v1, p0, Lied/v0;->d:Ljed/l;

    .line 22085644
    .line 22085645
    invoke-virtual {v1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v1

    .line 22085649
    const/4 v2, 0x0

    .line 22085650
    if-eqz p1, :cond_1

    .line 22085651
    .line 22085652
    iget-object v3, p1, Lr69/a;->a:Ljava/lang/String;

    .line 22085653
    .line 22085654
    goto :goto_0

    .line 22085655
    :cond_1
    move-object v3, v2

    .line 22085656
    :goto_0
    const-string v4, "7"

    .line 22085657
    .line 22085658
    invoke-static {v1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085663
    .line 22085664
    const/4 v5, 0x0

    .line 22085665
    if-eq v0, v4, :cond_2

    .line 22085666
    .line 22085667
    check-cast v0, Ljava/lang/Boolean;

    .line 22085668
    .line 22085669
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v0

    .line 22085673
    goto :goto_2

    .line 22085674
    :cond_2
    if-eqz v1, :cond_5

    .line 22085675
    .line 22085676
    if-nez v3, :cond_3

    .line 22085677
    .line 22085678
    goto :goto_1

    .line 22085679
    :cond_3
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    if-nez v0, :cond_4

    .line 22085684
    .line 22085685
    goto :goto_1

    .line 22085686
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationId:Ljava/lang/String;

    .line 22085687
    .line 22085688
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v0

    .line 22085692
    goto :goto_2

    .line 22085693
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 22085694
    :goto_2
    if-eqz v0, :cond_9

    .line 22085695
    .line 22085696
    const/4 v0, 0x2

    .line 22085697
    if-eqz p1, :cond_6

    .line 22085698
    .line 22085699
    iget v1, p1, Lr69/a;->b:I

    .line 22085700
    .line 22085701
    if-ne v1, v0, :cond_6

    .line 22085702
    .line 22085703
    const/4 v5, 0x1

    .line 22085704
    :cond_6
    const v1, -0x2d7080b0

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v1

    .line 22085711
    check-cast v1, Lsyh/w0;

    .line 22085712
    .line 22085713
    iget-object v3, p0, Lied/v0;->d:Ljed/l;

    .line 22085714
    .line 22085715
    invoke-virtual {v3}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v3

    .line 22085719
    if-eqz v3, :cond_7

    .line 22085720
    .line 22085721
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v3

    .line 22085725
    goto :goto_3

    .line 22085726
    :cond_7
    move-object v3, v2

    .line 22085727
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v4

    .line 22085731
    const-string v6, "has_live_ad_reserved"

    .line 22085732
    .line 22085733
    invoke-interface {v1, v3, v6, v4}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v1

    .line 22085740
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v3

    .line 22085744
    const-string v4, "hasReserved"

    .line 22085745
    .line 22085746
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 22085747
    .line 22085748
    .line 22085749
    if-eqz p1, :cond_8

    .line 22085750
    .line 22085751
    iget-object p1, p1, Lr69/a;->a:Ljava/lang/String;

    .line 22085752
    .line 22085753
    goto :goto_4

    .line 22085754
    :cond_8
    move-object p1, v2

    .line 22085755
    :goto_4
    const-string v3, "reservationId"

    .line 22085756
    .line 22085757
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22085758
    .line 22085759
    .line 22085760
    iget-object p1, p0, Lied/v0;->f:Ljed/b;

    .line 22085761
    .line 22085762
    if-eqz p1, :cond_b

    .line 22085763
    .line 22085764
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object v1

    .line 22085768
    invoke-static {p1, v1, v2, v0, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22085769
    .line 22085770
    .line 22085771
    goto :goto_5

    .line 22085772
    :cond_9
    iget-object v0, p0, Lied/v0;->e:Ljava/lang/String;

    .line 22085773
    .line 22085774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085775
    .line 22085776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085777
    .line 22085778
    .line 22085779
    const-string v3, "onSubscribeLiveUpdateEvent() \u9884\u7ea6id\u4e0d\u76f8\u7b49, event?.mReserveStatus:"

    .line 22085780
    .line 22085781
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085782
    .line 22085783
    .line 22085784
    if-eqz p1, :cond_a

    .line 22085785
    .line 22085786
    iget-object v2, p1, Lr69/a;->a:Ljava/lang/String;

    .line 22085787
    .line 22085788
    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085789
    .line 22085790
    .line 22085791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085792
    .line 22085793
    .line 22085794
    move-result-object p1

    .line 22085795
    new-array v1, v5, [Ljava/lang/Object;

    .line 22085796
    .line 22085797
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085798
    .line 22085799
    .line 22085800
    :cond_b
    :goto_5
    return-void
.end method
