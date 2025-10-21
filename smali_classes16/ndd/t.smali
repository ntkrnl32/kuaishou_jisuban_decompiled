.class public Lndd/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "enableHideDislikeWhenDialogDismiss"

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput-boolean v0, Lndd/t;->a:Z

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static A()Z
    .locals 3

    .line 262144
    const-class v0, Lndd/t;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "45"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x1

    .line 262169
    const-string v2, "adEnableTachikomaPlayEnd"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public static B()Z
    .locals 3

    .line 262144
    const-class v0, Lndd/t;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "48"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x1

    .line 262169
    const-string v2, "enableTachikomaPopPlay"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public static C(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 22282240
    const-class v0, Lndd/t;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "6"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/Boolean;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    return p0

    .line 22282260
    :cond_0
    invoke-static {p0}, Lg80/e0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p0

    .line 22282264
    sget-object v0, Lndd/r;->a:Lndd/r;

    .line 22282265
    .line 22282266
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22282267
    .line 22282268
    invoke-static {p0, v0, v1}, Lsvi/c5;->b(Ljava/lang/Object;Lsvi/c5$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p0

    .line 22282272
    check-cast p0, Ljava/lang/Boolean;

    .line 22282273
    .line 22282274
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282275
    .line 22282276
    .line 22282277
    move-result p0

    .line 22282278
    return p0
.end method

.method public static D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 22282240
    const-class v0, Lndd/t;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "7"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/Boolean;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    return p0

    .line 22282260
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22282261
    .line 22282262
    invoke-static {p0}, Lg80/e0;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object p0

    .line 22282266
    sget-object v1, Lndd/s;->a:Lndd/s;

    .line 22282267
    .line 22282268
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22282269
    .line 22282270
    invoke-static {p0, v1, v2}, Lsvi/c5;->b(Ljava/lang/Object;Lsvi/c5$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p0

    .line 22282274
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 22282275
    .line 22282276
    .line 22282277
    move-result p0

    .line 22282278
    return p0
.end method

.method public static E(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)Z
    .locals 3

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "54"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16842773
    .line 16842774
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    int-to-float v1, v1

    .line 16842779
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    const/16 v1, 0x140

    .line 16842784
    .line 16842785
    const/4 v2, 0x0

    .line 16842786
    if-le v0, v1, :cond_1

    .line 16842787
    .line 16842788
    return v2

    .line 16842789
    :cond_1
    iget v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarType:I

    .line 16842790
    .line 16842791
    const/4 v1, 0x1

    .line 16842792
    if-ne v0, v1, :cond_2

    .line 16842793
    .line 16842794
    return v2

    .line 16842795
    :cond_2
    sget-object v0, Lafd/k;->a:Lafd/k;

    .line 16842796
    .line 16842797
    invoke-virtual {v0, p0}, Lafd/k;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result p0

    .line 16842801
    return p0
.end method

.method public static F(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;)Z
    .locals 3

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "53"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16842773
    .line 16842774
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    int-to-float v1, v1

    .line 16842779
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    const/16 v1, 0x140

    .line 16842784
    .line 16842785
    if-lt v0, v1, :cond_1

    .line 16842786
    .line 16842787
    const/4 p0, 0x0

    .line 16842788
    return p0

    .line 16842789
    :cond_1
    sget-object v0, Lafd/k;->a:Lafd/k;

    .line 16842790
    .line 16842791
    invoke-virtual {v0, p0}, Lafd/k;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p0

    .line 16842795
    return p0
.end method

.method public static G(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "33"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    const/4 v0, 0x0

    .line 16842777
    if-eqz p0, :cond_2

    .line 16842778
    .line 16842779
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationExpireTimestamp:J

    .line 16842780
    .line 16842781
    const-wide/16 v3, 0x0

    .line 16842782
    .line 16842783
    cmp-long p0, v1, v3

    .line 16842784
    .line 16842785
    if-gtz p0, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    invoke-static {}, Lsvi/o1;->k()J

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-wide v3

    .line 16842792
    cmp-long p0, v1, v3

    .line 16842793
    .line 16842794
    if-gez p0, :cond_2

    .line 16842795
    .line 16842796
    const/4 v0, 0x1

    .line 16842797
    :cond_2
    :goto_0
    return v0
.end method

.method public static H(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 6

    .line 22085632
    const-class v0, Lndd/t;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "38"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v1, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Ljava/lang/Boolean;

    .line 22085646
    .line 22085647
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p0

    .line 22085651
    return p0

    .line 22085652
    :cond_0
    const/4 v0, 0x0

    .line 22085653
    if-eqz p0, :cond_6

    .line 22085654
    .line 22085655
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    if-nez v1, :cond_1

    .line 22085660
    .line 22085661
    goto :goto_1

    .line 22085662
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 22085667
    .line 22085668
    if-nez v1, :cond_2

    .line 22085669
    .line 22085670
    return v0

    .line 22085671
    :cond_2
    iget-object v2, v1, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 22085672
    .line 22085673
    iget-object v3, v1, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 22085674
    .line 22085675
    invoke-static {v2, v3}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v4

    .line 22085679
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 22085680
    .line 22085681
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v5

    .line 22085685
    if-eqz v5, :cond_3

    .line 22085686
    .line 22085687
    if-nez v4, :cond_3

    .line 22085688
    .line 22085689
    return v0

    .line 22085690
    :cond_3
    if-eqz v4, :cond_4

    .line 22085691
    .line 22085692
    invoke-static {v2, v3, p0}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v2

    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_4
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 22085698
    .line 22085699
    invoke-static {v2, p0}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v2

    .line 22085703
    :goto_0
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 22085704
    .line 22085705
    invoke-static {v1, p0}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p0

    .line 22085709
    invoke-static {}, Lndd/t;->y()Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v1

    .line 22085713
    if-eqz v1, :cond_6

    .line 22085714
    .line 22085715
    if-eqz v2, :cond_6

    .line 22085716
    .line 22085717
    invoke-static {p0}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result p0

    .line 22085721
    if-nez p0, :cond_5

    .line 22085722
    .line 22085723
    if-eqz v4, :cond_6

    .line 22085724
    .line 22085725
    :cond_5
    const/4 v0, 0x1

    .line 22085726
    :cond_6
    :goto_1
    return v0
.end method

.method public static I(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z
    .locals 3

    .line 34340864
    const-class v0, Lndd/t;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "43"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p0

    .line 34340888
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    const/4 v1, 0x0

    .line 34340893
    if-nez v0, :cond_2

    .line 34340894
    .line 34340895
    if-nez p0, :cond_1

    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    invoke-static {p1, p0}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v0

    .line 34340902
    invoke-static {p1, p0}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p0

    .line 34340906
    if-eqz v0, :cond_2

    .line 34340907
    .line 34340908
    invoke-static {p0}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 34340909
    .line 34340910
    .line 34340911
    move-result p0

    .line 34340912
    if-eqz p0, :cond_2

    .line 34340913
    .line 34340914
    const/4 v1, 0x1

    .line 34340915
    :cond_2
    :goto_0
    return v1
.end method

.method public static J(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Z)Z
    .locals 3

    .line 33751040
    const-class v0, Lndd/t;

    .line 33751041
    .line 33751042
    const-string v1, "50"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {p0, p1}, Lafd/c1;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Z)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p0

    .line 33751064
    return p0
.end method

.method public static K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z
    .locals 3

    .line 22675456
    const-class v0, Lndd/t;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "49"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    invoke-static {p0}, Lafd/c1;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    move-result p0

    .line 22675480
    return p0
.end method

.method public static L(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "41"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lsyh/k;->J0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    if-eqz v0, :cond_2

    .line 16842778
    .line 16842779
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;->mTemplateId:Ljava/lang/String;

    .line 16842780
    .line 16842781
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v2

    .line 16842785
    if-eqz v2, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p0

    .line 16842792
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;->mTemplateId:Ljava/lang/String;

    .line 16842793
    .line 16842794
    invoke-static {v2, p0}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v2

    .line 16842798
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;->mTemplateId:Ljava/lang/String;

    .line 16842799
    .line 16842800
    invoke-static {v0, p0}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p0

    .line 16842804
    if-eqz v2, :cond_2

    .line 16842805
    .line 16842806
    invoke-static {p0}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 16842807
    .line 16842808
    .line 16842809
    move-result p0

    .line 16842810
    if-eqz p0, :cond_2

    .line 16842811
    .line 16842812
    const/4 v1, 0x1

    .line 16842813
    :cond_2
    :goto_0
    return v1
.end method

.method public static M(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3

    .line 22675456
    const-class v0, Lndd/t;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "51"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    const/4 v0, 0x0

    .line 22675477
    invoke-static {p0, v0}, Lndd/t;->N(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p0

    .line 22675481
    return p0
.end method

.method public static N(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Z
    .locals 5

    .line 39518208
    const-class v0, Lndd/t;

    .line 39518209
    .line 39518210
    const-string v1, "52"

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v1, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Ljava/lang/Boolean;

    .line 39518222
    .line 39518223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p0

    .line 39518227
    return p0

    .line 39518228
    :cond_0
    const/4 v0, 0x0

    .line 39518229
    if-eqz p0, :cond_6

    .line 39518230
    .line 39518231
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object v1

    .line 39518235
    if-nez v1, :cond_1

    .line 39518236
    .line 39518237
    goto :goto_1

    .line 39518238
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v1

    .line 39518242
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 39518243
    .line 39518244
    if-nez v1, :cond_2

    .line 39518245
    .line 39518246
    return v0

    .line 39518247
    :cond_2
    if-nez p1, :cond_3

    .line 39518248
    .line 39518249
    invoke-static {v1}, Lndd/t;->E(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)Z

    .line 39518250
    .line 39518251
    .line 39518252
    move-result p1

    .line 39518253
    if-eqz p1, :cond_3

    .line 39518254
    .line 39518255
    return v0

    .line 39518256
    :cond_3
    iget-object p1, v1, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 39518257
    .line 39518258
    iget-object v2, v1, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 39518259
    .line 39518260
    invoke-static {p1, v2}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39518261
    .line 39518262
    .line 39518263
    move-result v3

    .line 39518264
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 39518265
    .line 39518266
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518267
    .line 39518268
    .line 39518269
    move-result v4

    .line 39518270
    if-eqz v4, :cond_4

    .line 39518271
    .line 39518272
    if-nez v3, :cond_4

    .line 39518273
    .line 39518274
    return v0

    .line 39518275
    :cond_4
    if-eqz v3, :cond_5

    .line 39518276
    .line 39518277
    invoke-static {p1, v2, p0}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object p0

    .line 39518281
    goto :goto_0

    .line 39518282
    :cond_5
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 39518283
    .line 39518284
    invoke-static {p1, p0}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object p0

    .line 39518288
    :goto_0
    invoke-static {}, Lndd/t;->y()Z

    .line 39518289
    .line 39518290
    .line 39518291
    move-result p1

    .line 39518292
    const/4 v1, 0x1

    .line 39518293
    if-eqz p1, :cond_6

    .line 39518294
    .line 39518295
    invoke-static {p0, v1}, Lndd/t;->J(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Z)Z

    .line 39518296
    .line 39518297
    .line 39518298
    move-result p0

    .line 39518299
    if-eqz p0, :cond_6

    .line 39518300
    .line 39518301
    const/4 v0, 0x1

    .line 39518302
    :cond_6
    :goto_1
    return v0
.end method

.method public static O(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 39518208
    const-class v0, Lndd/t;

    .line 39518209
    .line 39518210
    const/4 v1, 0x0

    .line 39518211
    const-string v2, "23"

    .line 39518212
    .line 39518213
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518214
    .line 39518215
    .line 39518216
    move-result v0

    .line 39518217
    if-eqz v0, :cond_0

    .line 39518218
    .line 39518219
    return-void

    .line 39518220
    :cond_0
    if-nez p1, :cond_1

    .line 39518221
    .line 39518222
    return-void

    .line 39518223
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-object v0

    .line 39518227
    if-eqz v0, :cond_2

    .line 39518228
    .line 39518229
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object v0

    .line 39518233
    invoke-interface {v0, p0, p1}, Ln0e/b;->O5(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518234
    .line 39518235
    .line 39518236
    goto :goto_0

    .line 39518237
    :catchall_0
    move-exception p0

    .line 39518238
    const-string p1, "PhotoCommercialUtil"

    .line 39518239
    .line 39518240
    const-string v0, "reportSetFansTopWholeAreaFail error"

    .line 39518241
    .line 39518242
    invoke-static {p1, v0, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518243
    .line 39518244
    .line 39518245
    :goto_0
    return-void

    .line 39518246
    :cond_2
    if-nez p0, :cond_3

    .line 39518247
    .line 39518248
    const p0, -0x2d7080b0

    .line 39518249
    .line 39518250
    .line 39518251
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v0

    .line 39518255
    check-cast v0, Lsyh/w0;

    .line 39518256
    .line 39518257
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object v1

    .line 39518261
    invoke-interface {v0, v1}, Lsyh/w0;->l(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object v0

    .line 39518265
    if-nez v0, :cond_4

    .line 39518266
    .line 39518267
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object v1

    .line 39518271
    if-eqz v1, :cond_4

    .line 39518272
    .line 39518273
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object p0

    .line 39518277
    check-cast p0, Lsyh/w0;

    .line 39518278
    .line 39518279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518280
    .line 39518281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518282
    .line 39518283
    .line 39518284
    const-string v1, "~"

    .line 39518285
    .line 39518286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518287
    .line 39518288
    .line 39518289
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 39518290
    .line 39518291
    .line 39518292
    move-result-object v1

    .line 39518293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518294
    .line 39518295
    .line 39518296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518297
    .line 39518298
    .line 39518299
    move-result-object v0

    .line 39518300
    invoke-interface {p0, v0}, Lsyh/w0;->l(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518301
    .line 39518302
    .line 39518303
    move-result-object v0

    .line 39518304
    goto :goto_1

    .line 39518305
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518306
    .line 39518307
    .line 39518308
    move-result-object v0

    .line 39518309
    :cond_4
    :goto_1
    if-eqz v0, :cond_6

    .line 39518310
    .line 39518311
    iget-object p0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 39518312
    .line 39518313
    if-nez p0, :cond_5

    .line 39518314
    .line 39518315
    goto :goto_2

    .line 39518316
    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->cloneForLiveStreamFeed()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518317
    .line 39518318
    .line 39518319
    move-result-object p0

    .line 39518320
    const/4 v0, 0x1

    .line 39518321
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsFansTopWholeArea:Z

    .line 39518322
    .line 39518323
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAdvertisement(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)V

    .line 39518324
    .line 39518325
    .line 39518326
    :cond_6
    :goto_2
    return-void
.end method

.method public static P(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "NullableParamDetector"
            }
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableParamDetector"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lndd/t;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "3"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v1

    .line 22085643
    if-eq v1, v0, :cond_0

    .line 22085644
    .line 22085645
    check-cast v1, Ljava/lang/Boolean;

    .line 22085646
    .line 22085647
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p0

    .line 22085651
    return p0

    .line 22085652
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v1

    .line 22085656
    invoke-static {p0}, Lsyh/s0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v3

    .line 22085660
    const/4 v4, 0x0

    .line 22085661
    if-nez v3, :cond_1

    .line 22085662
    .line 22085663
    invoke-static {p0}, Lsyh/s0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v3

    .line 22085667
    if-eqz v3, :cond_7

    .line 22085668
    .line 22085669
    :cond_1
    const-class v3, Lsyh/k;

    .line 22085670
    .line 22085671
    const-string v5, "72"

    .line 22085672
    .line 22085673
    invoke-static {v1, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v3

    .line 22085677
    if-eq v3, v0, :cond_2

    .line 22085678
    .line 22085679
    check-cast v3, Ljava/lang/Boolean;

    .line 22085680
    .line 22085681
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v0

    .line 22085685
    goto :goto_0

    .line 22085686
    :cond_2
    if-eqz v1, :cond_3

    .line 22085687
    .line 22085688
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v0

    .line 22085692
    if-eqz v0, :cond_3

    .line 22085693
    .line 22085694
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 22085695
    .line 22085696
    if-eqz v0, :cond_3

    .line 22085697
    .line 22085698
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mReplaceTemplateData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 22085699
    .line 22085700
    :cond_3
    if-eqz v2, :cond_4

    .line 22085701
    .line 22085702
    iget-object v0, v2, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;

    .line 22085703
    .line 22085704
    if-eqz v0, :cond_4

    .line 22085705
    .line 22085706
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;->mShowEndOption:Z

    .line 22085707
    .line 22085708
    goto :goto_0

    .line 22085709
    :cond_4
    if-eqz v1, :cond_5

    .line 22085710
    .line 22085711
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    if-eqz v0, :cond_5

    .line 22085716
    .line 22085717
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 22085718
    .line 22085719
    if-eqz v0, :cond_5

    .line 22085720
    .line 22085721
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mShowEndOption:Z

    .line 22085722
    .line 22085723
    goto :goto_0

    .line 22085724
    :cond_5
    const/4 v0, 0x0

    .line 22085725
    :goto_0
    if-nez v0, :cond_6

    .line 22085726
    .line 22085727
    invoke-static {v1}, Lndd/t;->X(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 22085728
    .line 22085729
    .line 22085730
    move-result v0

    .line 22085731
    if-eqz v0, :cond_7

    .line 22085732
    .line 22085733
    :cond_6
    invoke-static {p0}, Lndd/t;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085734
    .line 22085735
    .line 22085736
    move-result p0

    .line 22085737
    if-nez p0, :cond_7

    .line 22085738
    .line 22085739
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 22085740
    .line 22085741
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 22085742
    .line 22085743
    .line 22085744
    move-result v0

    .line 22085745
    int-to-float v0, v0

    .line 22085746
    invoke-static {p0, v0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 22085747
    .line 22085748
    .line 22085749
    move-result p0

    .line 22085750
    const/16 v0, 0x140

    .line 22085751
    .line 22085752
    if-lt p0, v0, :cond_7

    .line 22085753
    .line 22085754
    const/4 v4, 0x1

    .line 22085755
    :cond_7
    return v4
.end method

.method public static Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "9"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    if-nez v0, :cond_1

    .line 16842778
    .line 16842779
    return v1

    .line 16842780
    :cond_1
    invoke-static {p0}, Lsyh/k;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    if-nez p0, :cond_2

    .line 16842785
    .line 16842786
    return v1

    .line 16842787
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mTemplateId:Ljava/lang/String;

    .line 16842788
    .line 16842789
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v2

    .line 16842793
    if-eqz v2, :cond_3

    .line 16842794
    .line 16842795
    return v1

    .line 16842796
    :cond_3
    invoke-static {p0, v0}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v2

    .line 16842800
    invoke-static {p0, v0}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p0

    .line 16842804
    if-eqz v2, :cond_4

    .line 16842805
    .line 16842806
    invoke-static {p0}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 16842807
    .line 16842808
    .line 16842809
    move-result p0

    .line 16842810
    if-eqz p0, :cond_4

    .line 16842811
    .line 16842812
    const/4 v1, 0x1

    .line 16842813
    :cond_4
    return v1
.end method

.method public static R(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "8"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lndd/t;->T(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-nez v0, :cond_2

    .line 16842777
    .line 16842778
    invoke-static {p0}, Lndd/t;->S(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-nez v0, :cond_2

    .line 16842783
    .line 16842784
    invoke-static {p0}, Lndd/t;->U(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p0

    .line 16842788
    if-eqz p0, :cond_1

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    const/4 p0, 0x0

    .line 16842792
    goto :goto_1

    .line 16842793
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16842794
    :goto_1
    return p0
.end method

.method public static S(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "11"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lndd/t;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    return v1

    .line 16842780
    :cond_1
    invoke-static {p0}, Lsyh/k;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    if-nez p0, :cond_2

    .line 16842785
    .line 16842786
    return v1

    .line 16842787
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mActionbarStyle:Ljava/lang/String;

    .line 16842788
    .line 16842789
    const-string v0, "13"

    .line 16842790
    .line 16842791
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p0

    .line 16842795
    return p0
.end method

.method public static T(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "10"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lndd/t;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    return v1

    .line 16842780
    :cond_1
    invoke-static {p0}, Lsyh/k;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    if-nez p0, :cond_2

    .line 16842785
    .line 16842786
    return v1

    .line 16842787
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mActionbarStyle:Ljava/lang/String;

    .line 16842788
    .line 16842789
    const-string v0, "2"

    .line 16842790
    .line 16842791
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p0

    .line 16842795
    return p0
.end method

.method public static U(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "12"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    if-nez v0, :cond_1

    .line 16842778
    .line 16842779
    return v1

    .line 16842780
    :cond_1
    invoke-static {p0}, Lsyh/k;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    if-nez p0, :cond_2

    .line 16842785
    .line 16842786
    return v1

    .line 16842787
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mTemplateId:Ljava/lang/String;

    .line 16842788
    .line 16842789
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v2

    .line 16842793
    if-eqz v2, :cond_3

    .line 16842794
    .line 16842795
    return v1

    .line 16842796
    :cond_3
    invoke-static {p0, v0}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v2

    .line 16842800
    invoke-static {p0, v0}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p0

    .line 16842804
    if-eqz v2, :cond_4

    .line 16842805
    .line 16842806
    invoke-static {p0}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 16842807
    .line 16842808
    .line 16842809
    move-result p0

    .line 16842810
    if-eqz p0, :cond_4

    .line 16842811
    .line 16842812
    const/4 v1, 0x1

    .line 16842813
    :cond_4
    return v1
.end method

.method public static V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "13"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lsyh/k;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    if-eqz p0, :cond_5

    .line 16842778
    .line 16842779
    if-nez v0, :cond_1

    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mSearchActionBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;

    .line 16842783
    .line 16842784
    if-nez v0, :cond_2

    .line 16842785
    .line 16842786
    return v1

    .line 16842787
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;->mTemplateId:Ljava/lang/String;

    .line 16842788
    .line 16842789
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v2

    .line 16842793
    if-eqz v2, :cond_3

    .line 16842794
    .line 16842795
    return v1

    .line 16842796
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p0

    .line 16842800
    if-nez p0, :cond_4

    .line 16842801
    .line 16842802
    return v1

    .line 16842803
    :cond_4
    invoke-static {v0, p0}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object v2

    .line 16842807
    invoke-static {v0, p0}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object p0

    .line 16842811
    if-eqz v2, :cond_5

    .line 16842812
    .line 16842813
    if-eqz p0, :cond_5

    .line 16842814
    .line 16842815
    const/4 v1, 0x1

    .line 16842816
    :cond_5
    :goto_0
    return v1
.end method

.method public static W(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 7

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lndd/t;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "34"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v1

    .line 22085643
    if-eq v1, v0, :cond_0

    .line 22085644
    .line 22085645
    check-cast v1, Ljava/lang/Boolean;

    .line 22085646
    .line 22085647
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p0

    .line 22085651
    return p0

    .line 22085652
    :cond_0
    const/4 v1, 0x0

    .line 22085653
    if-eqz p0, :cond_7

    .line 22085654
    .line 22085655
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v3

    .line 22085659
    if-nez v3, :cond_1

    .line 22085660
    .line 22085661
    goto :goto_1

    .line 22085662
    :cond_1
    invoke-static {p0}, Lsyh/k;->G(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v3

    .line 22085666
    invoke-static {p0}, Lsyh/k;->I(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v4

    .line 22085670
    const-class v5, Lsyh/k;

    .line 22085671
    .line 22085672
    const-string v6, "69"

    .line 22085673
    .line 22085674
    invoke-static {p0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v5

    .line 22085678
    if-eq v5, v0, :cond_2

    .line 22085679
    .line 22085680
    check-cast v5, Ljava/lang/Boolean;

    .line 22085681
    .line 22085682
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v0

    .line 22085686
    goto :goto_0

    .line 22085687
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    if-eqz v0, :cond_3

    .line 22085692
    .line 22085693
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 22085694
    .line 22085695
    if-eqz v0, :cond_3

    .line 22085696
    .line 22085697
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mReplaceTemplateData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 22085698
    .line 22085699
    :cond_3
    if-eqz v2, :cond_4

    .line 22085700
    .line 22085701
    iget-object v0, v2, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplaceCardInfo;

    .line 22085702
    .line 22085703
    if-eqz v0, :cond_4

    .line 22085704
    .line 22085705
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplaceCardInfo;->mUseTemplate:Z

    .line 22085706
    .line 22085707
    goto :goto_0

    .line 22085708
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v0

    .line 22085712
    if-eqz v0, :cond_5

    .line 22085713
    .line 22085714
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 22085715
    .line 22085716
    if-eqz v0, :cond_5

    .line 22085717
    .line 22085718
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mUseTemplate:Z

    .line 22085719
    .line 22085720
    goto :goto_0

    .line 22085721
    :cond_5
    const/4 v0, 0x0

    .line 22085722
    :goto_0
    if-eqz v0, :cond_7

    .line 22085723
    .line 22085724
    invoke-static {p0}, Lsyh/k;->H(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object p0

    .line 22085728
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085729
    .line 22085730
    .line 22085731
    move-result p0

    .line 22085732
    if-eqz p0, :cond_6

    .line 22085733
    .line 22085734
    invoke-static {v3, v4}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22085735
    .line 22085736
    .line 22085737
    move-result p0

    .line 22085738
    if-eqz p0, :cond_7

    .line 22085739
    .line 22085740
    :cond_6
    invoke-static {}, Lndd/t;->z()Z

    .line 22085741
    .line 22085742
    .line 22085743
    move-result p0

    .line 22085744
    if-eqz p0, :cond_7

    .line 22085745
    .line 22085746
    const/4 v1, 0x1

    .line 22085747
    :cond_7
    :goto_1
    return v1
.end method

.method public static X(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3

    .line 17170432
    const-class v0, Lndd/t;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "36"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_3

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    if-nez v1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    invoke-static {p0}, Lsyh/k;->k0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lkotlin/Pair;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    check-cast v1, Ljava/lang/String;

    .line 17170471
    .line 17170472
    invoke-static {p0}, Lsyh/k;->k0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lkotlin/Pair;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v2

    .line 17170480
    check-cast v2, Ljava/lang/String;

    .line 17170481
    .line 17170482
    invoke-static {p0}, Lsyh/k;->m0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p0

    .line 17170486
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p0

    .line 17170490
    if-eqz p0, :cond_2

    .line 17170491
    .line 17170492
    invoke-static {v1, v2}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result p0

    .line 17170496
    if-eqz p0, :cond_3

    .line 17170497
    .line 17170498
    :cond_2
    invoke-static {}, Lndd/t;->A()Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p0

    .line 17170502
    if-eqz p0, :cond_3

    .line 17170503
    .line 17170504
    const/4 v0, 0x1

    .line 17170505
    :cond_3
    :goto_0
    return v0
.end method

.method public static a()Z
    .locals 3

    .line 262144
    const-class v0, Lndd/t;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "64"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const-string v0, "shouldShowBlueVerified"

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "67"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    if-nez v0, :cond_1

    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    if-nez v0, :cond_3

    .line 16842790
    .line 16842791
    :cond_2
    return v1

    .line 16842792
    :cond_3
    const/4 v0, 0x1

    .line 16842793
    invoke-static {p0, v0}, Lg80/e0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v2

    .line 16842797
    if-nez v2, :cond_4

    .line 16842798
    .line 16842799
    invoke-static {p0}, Lsyh/k;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842800
    .line 16842801
    .line 16842802
    move-result p0

    .line 16842803
    if-eqz p0, :cond_5

    .line 16842804
    .line 16842805
    :cond_4
    const/4 v1, 0x1

    .line 16842806
    :cond_5
    return v1
.end method

.method public static c()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lndd/t;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 5

    .line 17170432
    const-class v0, Lndd/t;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "32"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170457
    .line 17170458
    const/4 v2, 0x0

    .line 17170459
    const/4 v3, 0x1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Url:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    if-nez v1, :cond_1

    .line 17170469
    .line 17170470
    const/4 v1, 0x1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 v1, 0x0

    .line 17170473
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 17170474
    .line 17170475
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v4

    .line 17170479
    xor-int/2addr v4, v3

    .line 17170480
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17170481
    .line 17170482
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result p0

    .line 17170486
    xor-int/2addr p0, v3

    .line 17170487
    if-nez v0, :cond_2

    .line 17170488
    .line 17170489
    if-nez p0, :cond_4

    .line 17170490
    .line 17170491
    :cond_2
    if-eqz v0, :cond_3

    .line 17170492
    .line 17170493
    if-nez v1, :cond_4

    .line 17170494
    .line 17170495
    :cond_3
    if-eqz v4, :cond_5

    .line 17170496
    .line 17170497
    :cond_4
    const/4 v2, 0x1

    .line 17170498
    :cond_5
    return v2
.end method

.method public static e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 6

    .line 17170432
    const-class v0, Lndd/t;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "55"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_5

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    if-nez v1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_1

    .line 17170462
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMixBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MixBarInfo;

    .line 17170467
    .line 17170468
    if-nez v1, :cond_2

    .line 17170469
    .line 17170470
    return v0

    .line 17170471
    :cond_2
    iget-object v2, v1, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 17170472
    .line 17170473
    iget-object v3, v1, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 17170474
    .line 17170475
    invoke-static {v2, v3}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v4

    .line 17170479
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MixBarInfo;->mTemplateId:Ljava/lang/String;

    .line 17170480
    .line 17170481
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v5

    .line 17170485
    if-eqz v5, :cond_3

    .line 17170486
    .line 17170487
    if-nez v4, :cond_3

    .line 17170488
    .line 17170489
    return v0

    .line 17170490
    :cond_3
    if-eqz v4, :cond_4

    .line 17170491
    .line 17170492
    invoke-static {v2, v3, p0}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_4
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MixBarInfo;->mTemplateId:Ljava/lang/String;

    .line 17170498
    .line 17170499
    invoke-static {v0, p0}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p0

    .line 17170503
    :goto_0
    const/4 v0, 0x1

    .line 17170504
    invoke-static {p0, v0}, Lndd/t;->J(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Z)Z

    .line 17170505
    .line 17170506
    .line 17170507
    move-result p0

    .line 17170508
    return p0

    .line 17170509
    :cond_5
    :goto_1
    return v0
.end method

.method public static f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Lndd/t;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "24"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    invoke-static {p0}, Lg80/e0;->m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    if-eqz p0, :cond_1

    .line 22675477
    .line 22675478
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarColor:Ljava/lang/String;

    .line 22675479
    .line 22675480
    :cond_1
    return-object v1
.end method

.method public static g(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Lndd/t;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "25"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    invoke-static {p0}, Lg80/e0;->m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    if-eqz p0, :cond_1

    .line 22675477
    .line 22675478
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDisplayInfo:Ljava/lang/String;

    .line 22675479
    .line 22675480
    :cond_1
    return-object v1
.end method

.method public static h(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lndd/t;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "26"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-static {p0}, Lg80/e0;->m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p0

    .line 34340884
    if-eqz p0, :cond_1

    .line 34340885
    .line 34340886
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDisplayInfo:Ljava/lang/String;

    .line 34340887
    .line 34340888
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    if-nez v0, :cond_1

    .line 34340893
    .line 34340894
    iget-object p1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDisplayInfo:Ljava/lang/String;

    .line 34340895
    .line 34340896
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340899
    .line 34340900
    .line 34340901
    const-string v0, "getActionbarDisplayInfo "

    .line 34340902
    .line 34340903
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p0

    .line 34340913
    const/4 v0, 0x0

    .line 34340914
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340915
    .line 34340916
    const-string v1, "PhotoCommercialUtil"

    .line 34340917
    .line 34340918
    invoke-static {v1, p0, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340919
    .line 34340920
    .line 34340921
    return-object p1
.end method

.method public static i()J
    .locals 3

    .line 262144
    const-class v0, Lndd/t;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "66"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    const-class v0, Ljava/lang/Long;

    .line 262165
    .line 262166
    const-wide/16 v1, 0xbb8

    .line 262167
    .line 262168
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "deepLinkReportThresholdMs"

    .line 262173
    .line 262174
    invoke-static {v2, v0, v1}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Ljava/lang/Long;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v0

    .line 262184
    return-wide v0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/String;
    .locals 3

    .line 39518208
    const-class v0, Lndd/t;

    .line 39518209
    .line 39518210
    const-string v1, "57"

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v1, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Ljava/lang/String;

    .line 39518222
    .line 39518223
    return-object v0

    .line 39518224
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object v0

    .line 39518228
    const-string v1, ""

    .line 39518229
    .line 39518230
    if-nez v0, :cond_1

    .line 39518231
    .line 39518232
    return-object v1

    .line 39518233
    :cond_1
    invoke-static {v0}, Lndd/t;->v(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 39518234
    .line 39518235
    .line 39518236
    move-result v2

    .line 39518237
    if-eqz v2, :cond_2

    .line 39518238
    .line 39518239
    const p0, 0x7f1100f0

    .line 39518240
    .line 39518241
    .line 39518242
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p0

    .line 39518246
    return-object p0

    .line 39518247
    :cond_2
    invoke-static {p0}, Lsyh/k;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object v2

    .line 39518251
    if-nez v2, :cond_3

    .line 39518252
    .line 39518253
    return-object v1

    .line 39518254
    :cond_3
    if-eqz p1, :cond_4

    .line 39518255
    .line 39518256
    iget-object p1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mConvertedDescription:Ljava/lang/String;

    .line 39518257
    .line 39518258
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518259
    .line 39518260
    .line 39518261
    move-result p1

    .line 39518262
    if-nez p1, :cond_4

    .line 39518263
    .line 39518264
    iget-object p0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mConvertedDescription:Ljava/lang/String;

    .line 39518265
    .line 39518266
    return-object p0

    .line 39518267
    :cond_4
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518268
    .line 39518269
    invoke-static {p0}, Lsyh/k;->q1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 39518270
    .line 39518271
    .line 39518272
    move-result p0

    .line 39518273
    if-eqz p0, :cond_5

    .line 39518274
    .line 39518275
    iget-object p0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mLiveActionBarTag:Ljava/lang/String;

    .line 39518276
    .line 39518277
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518278
    .line 39518279
    .line 39518280
    move-result p0

    .line 39518281
    if-nez p0, :cond_5

    .line 39518282
    .line 39518283
    iget-object p0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mLiveActionBarTag:Ljava/lang/String;

    .line 39518284
    .line 39518285
    return-object p0

    .line 39518286
    :cond_5
    iget-object p0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mCommentActionbarTitle:Ljava/lang/String;

    .line 39518287
    .line 39518288
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518289
    .line 39518290
    .line 39518291
    move-result p0

    .line 39518292
    if-nez p0, :cond_6

    .line 39518293
    .line 39518294
    iget-object p0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mCommentActionbarTitle:Ljava/lang/String;

    .line 39518295
    .line 39518296
    return-object p0

    .line 39518297
    :cond_6
    iget-object p0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mDisplayInfo:Ljava/lang/String;

    .line 39518298
    .line 39518299
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518300
    .line 39518301
    .line 39518302
    move-result p0

    .line 39518303
    if-nez p0, :cond_7

    .line 39518304
    .line 39518305
    iget-object p0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;->mDisplayInfo:Ljava/lang/String;

    .line 39518306
    .line 39518307
    return-object p0

    .line 39518308
    :cond_7
    const/4 p0, 0x0

    .line 39518309
    invoke-static {v0, p0}, Lg80/v;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Ljava/lang/String;

    .line 39518310
    .line 39518311
    .line 39518312
    move-result-object p0

    .line 39518313
    return-object p0
.end method

.method public static k(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Lndd/t;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "70"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lcom/kwai/framework/buildconfig/BuildConfig;->a:Ljava/util/Set;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_2

    .line 17170459
    .line 17170460
    const-string v0, "nebula"

    .line 17170461
    .line 17170462
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-nez v0, :cond_2

    .line 17170467
    .line 17170468
    const-string v0, "ks"

    .line 17170469
    .line 17170470
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    if-nez v0, :cond_2

    .line 17170475
    .line 17170476
    const-string v0, "miniapp"

    .line 17170477
    .line 17170478
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    if-nez v0, :cond_2

    .line 17170483
    .line 17170484
    const-string v0, "ksminiapp"

    .line 17170485
    .line 17170486
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v0

    .line 17170490
    if-nez v0, :cond_2

    .line 17170491
    .line 17170492
    const-string v0, "ksthanos"

    .line 17170493
    .line 17170494
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result p0

    .line 17170498
    if-eqz p0, :cond_1

    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_1
    const/4 p0, 0x4

    .line 17170502
    return p0

    .line 17170503
    :cond_2
    :goto_0
    const/4 p0, 0x3

    .line 17170504
    return p0
.end method

.method public static l(Ljava/lang/String;)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lndd/t;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "68"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v3, "69"

    .line 17170453
    .line 17170454
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    if-eq v1, v0, :cond_1

    .line 17170459
    .line 17170460
    check-cast v1, Ljava/lang/String;

    .line 17170461
    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-nez v0, :cond_2

    .line 17170468
    .line 17170469
    const-string v0, ":"

    .line 17170470
    .line 17170471
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    if-eqz v1, :cond_2

    .line 17170476
    .line 17170477
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v1

    .line 17170481
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v2

    .line 17170485
    if-gt v1, v2, :cond_2

    .line 17170486
    .line 17170487
    const/4 v1, 0x0

    .line 17170488
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v0

    .line 17170492
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_2
    const-string p0, ""

    .line 17170498
    .line 17170499
    :goto_0
    move-object v1, p0

    .line 17170500
    :goto_1
    invoke-static {v1}, Lndd/t;->k(Ljava/lang/String;)I

    .line 17170501
    .line 17170502
    .line 17170503
    move-result p0

    .line 17170504
    return p0
.end method

.method public static m(Landroid/content/Context;JI)Ljava/lang/String;
    .locals 10

    .line 51445760
    const-class v0, Lndd/t;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v2

    .line 51445772
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const/4 v4, 0x0

    .line 51445777
    const-class v5, Lndd/t;

    .line 51445778
    .line 51445779
    const-string v6, "22"

    .line 51445780
    .line 51445781
    move-object v1, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445787
    .line 51445788
    if-eq v0, v1, :cond_0

    .line 51445789
    .line 51445790
    check-cast v0, Ljava/lang/String;

    .line 51445791
    .line 51445792
    return-object v0

    .line 51445793
    :cond_0
    int-to-long v0, p3

    .line 51445794
    cmp-long p3, p1, v0

    .line 51445795
    .line 51445796
    if-gez p3, :cond_1

    .line 51445797
    .line 51445798
    const-string p0, ""

    .line 51445799
    .line 51445800
    return-object p0

    .line 51445801
    :cond_1
    const-wide/32 v0, 0x5f5e100

    .line 51445802
    .line 51445803
    .line 51445804
    rem-long v2, p1, v0

    .line 51445805
    .line 51445806
    const p3, 0x7f1100fa

    .line 51445807
    .line 51445808
    .line 51445809
    const-wide/16 v4, 0x0

    .line 51445810
    .line 51445811
    const/4 v6, 0x0

    .line 51445812
    const/4 v7, 0x1

    .line 51445813
    cmp-long v8, v2, v4

    .line 51445814
    .line 51445815
    if-nez v8, :cond_2

    .line 51445816
    .line 51445817
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p0

    .line 51445821
    new-array v2, v7, [Ljava/lang/Object;

    .line 51445822
    .line 51445823
    div-long/2addr p1, v0

    .line 51445824
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object p1

    .line 51445828
    aput-object p1, v2, v6

    .line 51445829
    .line 51445830
    invoke-virtual {p0, p3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object p0

    .line 51445834
    return-object p0

    .line 51445835
    :cond_2
    div-long v0, p1, v0

    .line 51445836
    .line 51445837
    const-string v2, "0.0"

    .line 51445838
    .line 51445839
    cmp-long v3, v0, v4

    .line 51445840
    .line 51445841
    if-lez v3, :cond_3

    .line 51445842
    .line 51445843
    new-instance v0, Ljava/text/DecimalFormat;

    .line 51445844
    .line 51445845
    invoke-direct {v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 51445846
    .line 51445847
    .line 51445848
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object p0

    .line 51445852
    new-array v1, v7, [Ljava/lang/Object;

    .line 51445853
    .line 51445854
    long-to-double p1, p1

    .line 51445855
    const-wide v2, 0x4197d78400000000L    # 1.0E8

    .line 51445856
    .line 51445857
    .line 51445858
    .line 51445859
    .line 51445860
    div-double/2addr p1, v2

    .line 51445861
    invoke-virtual {v0, p1, p2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-object p1

    .line 51445865
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object p1

    .line 51445869
    aput-object p1, v1, v6

    .line 51445870
    .line 51445871
    invoke-virtual {p0, p3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object p0

    .line 51445875
    return-object p0

    .line 51445876
    :cond_3
    const-wide/16 v0, 0x2710

    .line 51445877
    .line 51445878
    rem-long v8, p1, v0

    .line 51445879
    .line 51445880
    const p3, 0x7f1100fb

    .line 51445881
    .line 51445882
    .line 51445883
    cmp-long v3, v8, v4

    .line 51445884
    .line 51445885
    if-nez v3, :cond_4

    .line 51445886
    .line 51445887
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51445888
    .line 51445889
    .line 51445890
    move-result-object p0

    .line 51445891
    new-array v2, v7, [Ljava/lang/Object;

    .line 51445892
    .line 51445893
    div-long/2addr p1, v0

    .line 51445894
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51445895
    .line 51445896
    .line 51445897
    move-result-object p1

    .line 51445898
    aput-object p1, v2, v6

    .line 51445899
    .line 51445900
    invoke-virtual {p0, p3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445901
    .line 51445902
    .line 51445903
    move-result-object p0

    .line 51445904
    return-object p0

    .line 51445905
    :cond_4
    div-long v0, p1, v0

    .line 51445906
    .line 51445907
    cmp-long v3, v0, v4

    .line 51445908
    .line 51445909
    if-lez v3, :cond_5

    .line 51445910
    .line 51445911
    new-instance v0, Ljava/text/DecimalFormat;

    .line 51445912
    .line 51445913
    invoke-direct {v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 51445914
    .line 51445915
    .line 51445916
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51445917
    .line 51445918
    .line 51445919
    move-result-object p0

    .line 51445920
    new-array v1, v7, [Ljava/lang/Object;

    .line 51445921
    .line 51445922
    long-to-double p1, p1

    .line 51445923
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 51445924
    .line 51445925
    .line 51445926
    .line 51445927
    .line 51445928
    div-double/2addr p1, v2

    .line 51445929
    invoke-virtual {v0, p1, p2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 51445930
    .line 51445931
    .line 51445932
    move-result-object p1

    .line 51445933
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445934
    .line 51445935
    .line 51445936
    move-result-object p1

    .line 51445937
    aput-object p1, v1, v6

    .line 51445938
    .line 51445939
    invoke-virtual {p0, p3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445940
    .line 51445941
    .line 51445942
    move-result-object p0

    .line 51445943
    return-object p0

    .line 51445944
    :cond_5
    new-instance p3, Ljava/text/DecimalFormat;

    .line 51445945
    .line 51445946
    const-string v0, "0"

    .line 51445947
    .line 51445948
    invoke-direct {p3, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 51445949
    .line 51445950
    .line 51445951
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51445952
    .line 51445953
    .line 51445954
    move-result-object p0

    .line 51445955
    const v0, 0x7f1100f9

    .line 51445956
    .line 51445957
    .line 51445958
    new-array v1, v7, [Ljava/lang/Object;

    .line 51445959
    .line 51445960
    long-to-double p1, p1

    .line 51445961
    invoke-virtual {p3, p1, p2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 51445962
    .line 51445963
    .line 51445964
    move-result-object p1

    .line 51445965
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445966
    .line 51445967
    .line 51445968
    move-result-object p1

    .line 51445969
    aput-object p1, v1, v6

    .line 51445970
    .line 51445971
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445972
    .line 51445973
    .line 51445974
    move-result-object p0

    .line 51445975
    return-object p0
.end method

.method public static n(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)I
    .locals 2

    .line 22216704
    iget v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExposureReason:I

    .line 22216705
    .line 22216706
    const/4 v1, 0x1

    .line 22216707
    if-eq v0, v1, :cond_0

    .line 22216708
    .line 22216709
    const/4 p0, 0x0

    .line 22216710
    return p0

    .line 22216711
    :cond_0
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mMoveForwardSteps:I

    .line 22216712
    .line 22216713
    return p0
.end method

.method public static o(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/content/Context;)I
    .locals 5

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lndd/t;

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    const-string v3, "29"

    .line 39518214
    .line 39518215
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518216
    .line 39518217
    .line 39518218
    move-result-object v3

    .line 39518219
    if-eq v3, v0, :cond_0

    .line 39518220
    .line 39518221
    check-cast v3, Ljava/lang/Number;

    .line 39518222
    .line 39518223
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p0

    .line 39518227
    return p0

    .line 39518228
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v3

    .line 39518232
    invoke-static {p1}, Liwi/a;->b(Landroid/content/Context;)I

    .line 39518233
    .line 39518234
    .line 39518235
    move-result v4

    .line 39518236
    if-nez v3, :cond_1

    .line 39518237
    .line 39518238
    return v4

    .line 39518239
    :cond_1
    const-string v3, "30"

    .line 39518240
    .line 39518241
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v1

    .line 39518245
    if-eq v1, v0, :cond_2

    .line 39518246
    .line 39518247
    check-cast v1, Ljava/lang/String;

    .line 39518248
    .line 39518249
    goto :goto_0

    .line 39518250
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object p0

    .line 39518254
    if-eqz p0, :cond_3

    .line 39518255
    .line 39518256
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 39518257
    .line 39518258
    if-eqz v0, :cond_3

    .line 39518259
    .line 39518260
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCaptionAdvertisementInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 39518261
    .line 39518262
    if-eqz v0, :cond_3

    .line 39518263
    .line 39518264
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mTextLinkNewColor:Ljava/lang/String;

    .line 39518265
    .line 39518266
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518267
    .line 39518268
    .line 39518269
    move-result v0

    .line 39518270
    if-nez v0, :cond_3

    .line 39518271
    .line 39518272
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 39518273
    .line 39518274
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCaptionAdvertisementInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 39518275
    .line 39518276
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mTextLinkNewColor:Ljava/lang/String;

    .line 39518277
    .line 39518278
    goto :goto_0

    .line 39518279
    :cond_3
    const-string v1, ""

    .line 39518280
    .line 39518281
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518282
    .line 39518283
    .line 39518284
    move-result p0

    .line 39518285
    if-nez p0, :cond_4

    .line 39518286
    .line 39518287
    const/4 p0, 0x0

    .line 39518288
    invoke-static {p1, p0}, Liwi/a;->e(Landroid/content/Context;Z)I

    .line 39518289
    .line 39518290
    .line 39518291
    move-result p0

    .line 39518292
    invoke-static {v1, p0}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 39518293
    .line 39518294
    .line 39518295
    move-result p0

    .line 39518296
    return p0

    .line 39518297
    :cond_4
    return v4
.end method

.method public static p(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/content/Context;)I
    .locals 3

    .line 33751040
    const-class v0, Lndd/t;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "31"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq p0, v0, :cond_0

    .line 33751052
    .line 33751053
    check-cast p0, Ljava/lang/Number;

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    sget-object p0, Lepc/c$c;->X2:[I

    .line 33751061
    .line 33751062
    const/16 v0, 0xe

    .line 33751063
    .line 33751064
    invoke-static {p1, p0, v0}, Ly4k/i1;->a(Landroid/content/Context;[II)I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p0

    .line 33751068
    return p0
.end method

.method public static q(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 3

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "21"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const v0, -0x1ff73b07

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16842776
    .line 16842777
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->x60()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    if-eqz v0, :cond_1

    .line 16842782
    .line 16842783
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v2

    .line 16842787
    if-nez v2, :cond_1

    .line 16842788
    .line 16842789
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v2

    .line 16842793
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p0

    .line 16842797
    if-eqz p0, :cond_1

    .line 16842798
    .line 16842799
    return-object v0

    .line 16842800
    :cond_1
    return-object v1
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Lndd/t;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "62"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    const-string v0, "hornbillSceneSwitch"

    .line 22675473
    .line 22675474
    invoke-static {v0, p0}, Lndd/t;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p0

    .line 22675478
    return-object p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 39518208
    const-string v0, "ad_hornbill"

    .line 39518209
    .line 39518210
    const-string v1, ""

    .line 39518211
    .line 39518212
    const-class v2, Lndd/t;

    .line 39518213
    .line 39518214
    const/4 v3, 0x0

    .line 39518215
    const-string v4, "63"

    .line 39518216
    .line 39518217
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518218
    .line 39518219
    .line 39518220
    move-result-object v2

    .line 39518221
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 39518222
    .line 39518223
    if-eq v2, v3, :cond_0

    .line 39518224
    .line 39518225
    check-cast v2, Ljava/lang/String;

    .line 39518226
    .line 39518227
    return-object v2

    .line 39518228
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v2

    .line 39518232
    const-class v3, Ljava/lang/String;

    .line 39518233
    .line 39518234
    invoke-interface {v2, p0, v3, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object v2

    .line 39518238
    check-cast v2, Ljava/lang/String;

    .line 39518239
    .line 39518240
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39518241
    .line 39518242
    .line 39518243
    move-result v3

    .line 39518244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39518245
    .line 39518246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518247
    .line 39518248
    .line 39518249
    const-string v5, "get hb switch, key = "

    .line 39518250
    .line 39518251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518252
    .line 39518253
    .line 39518254
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518255
    .line 39518256
    .line 39518257
    const-string p0, ", value = "

    .line 39518258
    .line 39518259
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518260
    .line 39518261
    .line 39518262
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518263
    .line 39518264
    .line 39518265
    const-string p0, ", scene = "

    .line 39518266
    .line 39518267
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518268
    .line 39518269
    .line 39518270
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518271
    .line 39518272
    .line 39518273
    const-string p0, ",isValid = "

    .line 39518274
    .line 39518275
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518276
    .line 39518277
    .line 39518278
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518279
    .line 39518280
    .line 39518281
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518282
    .line 39518283
    .line 39518284
    move-result-object p0

    .line 39518285
    const/4 v2, 0x0

    .line 39518286
    new-array v2, v2, [Ljava/lang/Object;

    .line 39518287
    .line 39518288
    invoke-static {v0, p0, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518289
    .line 39518290
    .line 39518291
    if-eqz v3, :cond_1

    .line 39518292
    .line 39518293
    goto :goto_0

    .line 39518294
    :cond_1
    move-object p1, v1

    .line 39518295
    :goto_0
    return-object p1

    .line 39518296
    :catch_0
    move-exception p0

    .line 39518297
    const-string p1, "hornbillSceneSwitch failed "

    .line 39518298
    .line 39518299
    invoke-static {v0, p1, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518300
    .line 39518301
    .line 39518302
    return-object v1
.end method

.method public static t(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 3

    .line 34340864
    const-class v0, Lndd/t;

    .line 34340865
    .line 34340866
    const-string v1, "28"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const/4 v1, 0x0

    .line 34340889
    if-nez v0, :cond_1

    .line 34340890
    .line 34340891
    return v1

    .line 34340892
    :cond_1
    invoke-static {p0}, Lg80/e0;->J(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p0

    .line 34340896
    if-nez p0, :cond_2

    .line 34340897
    .line 34340898
    invoke-static {p1, v0}, Lh3d/j0;->e(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 34340899
    .line 34340900
    .line 34340901
    move-result p0

    .line 34340902
    if-eqz p0, :cond_3

    .line 34340903
    .line 34340904
    :cond_2
    const/4 v1, 0x1

    .line 34340905
    :cond_3
    return v1
.end method

.method public static u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lndd/t;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    const v0, -0x21fa67b7

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    check-cast v1, Lry/b;

    .line 17170466
    .line 17170467
    invoke-interface {v1, p0}, Lry/b;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    if-nez v1, :cond_1

    .line 17170472
    .line 17170473
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    check-cast v1, Lry/b;

    .line 17170478
    .line 17170479
    invoke-interface {v1, p0}, Lry/b;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    if-nez v1, :cond_1

    .line 17170484
    .line 17170485
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    check-cast v0, Lry/b;

    .line 17170490
    .line 17170491
    invoke-interface {v0, p0}, Lry/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170492
    .line 17170493
    .line 17170494
    move-result p0

    .line 17170495
    if-nez p0, :cond_1

    .line 17170496
    .line 17170497
    const/4 p0, 0x1

    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_1
    const/4 p0, 0x0

    .line 17170500
    :goto_0
    return p0
.end method

.method public static v(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3

    .line 16842752
    const-class v0, Lndd/t;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "58"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 16842773
    .line 16842774
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-nez v0, :cond_1

    .line 16842779
    .line 16842780
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 16842785
    .line 16842786
    invoke-static {v0, p0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p0

    .line 16842790
    if-eqz p0, :cond_1

    .line 16842791
    .line 16842792
    const/4 p0, 0x1

    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    const/4 p0, 0x0

    .line 16842795
    :goto_0
    return p0
.end method

.method public static w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lndd/t;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "16"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v3, 0x1

    .line 17170453
    const/4 v4, 0x0

    .line 17170454
    if-eqz p0, :cond_3

    .line 17170455
    .line 17170456
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170457
    .line 17170458
    const-string v5, "17"

    .line 17170459
    .line 17170460
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    if-eq v1, v0, :cond_1

    .line 17170465
    .line 17170466
    check-cast v1, Ljava/lang/Boolean;

    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p0

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    if-eqz p0, :cond_2

    .line 17170474
    .line 17170475
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17170476
    .line 17170477
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    if-eqz v0, :cond_2

    .line 17170482
    .line 17170483
    const/4 v0, 0x2

    .line 17170484
    invoke-static {p0, v0}, Lcom/kuaishou/android/model/mix/u;->c0(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p0

    .line 17170488
    if-eqz p0, :cond_2

    .line 17170489
    .line 17170490
    const/4 p0, 0x1

    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_2
    const/4 p0, 0x0

    .line 17170493
    :goto_0
    if-eqz p0, :cond_3

    .line 17170494
    .line 17170495
    goto :goto_1

    .line 17170496
    :cond_3
    const/4 v3, 0x0

    .line 17170497
    :goto_1
    return v3
.end method

.method public static x(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lndd/t;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    const/4 v1, 0x1

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    return v1

    .line 17170464
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-wide/16 v2, 0x0

    .line 17170469
    .line 17170470
    invoke-static {v0, v2, v3}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-wide v4

    .line 17170474
    cmp-long v0, v4, v2

    .line 17170475
    .line 17170476
    if-nez v0, :cond_2

    .line 17170477
    .line 17170478
    return v1

    .line 17170479
    :cond_2
    invoke-static {p0}, Lsyh/k;->b1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v0

    .line 17170483
    if-eqz v0, :cond_3

    .line 17170484
    .line 17170485
    return v1

    .line 17170486
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170487
    .line 17170488
    const/16 v2, 0x40

    .line 17170489
    .line 17170490
    invoke-static {v0, v2}, Lcom/kuaishou/android/model/mix/u;->c0(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v0

    .line 17170494
    if-eqz v0, :cond_4

    .line 17170495
    .line 17170496
    return v1

    .line 17170497
    :cond_4
    invoke-static {p0}, Lg80/e0;->J(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170498
    .line 17170499
    .line 17170500
    move-result v0

    .line 17170501
    if-eqz v0, :cond_5

    .line 17170502
    .line 17170503
    invoke-static {p0}, Lg80/e0;->N(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170504
    .line 17170505
    .line 17170506
    move-result p0

    .line 17170507
    if-nez p0, :cond_5

    .line 17170508
    .line 17170509
    goto :goto_0

    .line 17170510
    :cond_5
    const/4 v1, 0x0

    .line 17170511
    :goto_0
    return v1
.end method

.method public static y()Z
    .locals 3

    .line 262144
    const-class v0, Lndd/t;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "46"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x1

    .line 262169
    const-string v2, "adEnableTachikomaActionBar"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public static z()Z
    .locals 3

    .line 262144
    const-class v0, Lndd/t;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "44"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x1

    .line 262169
    const-string v2, "adEnableTachikomaCard"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method
