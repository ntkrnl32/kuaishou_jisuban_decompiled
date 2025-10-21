.class public final Lbj0/j5;
.super Lbj0/e4;
.source "kSourceFile"


# instance fields
.field public final f0:[F

.field public final g0:[F

.field public h0:[F

.field public i0:[F

.field public final j0:Lbj0/j5$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lbj0/e4;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lbj0/j5;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/16 v0, 0x9

    .line 393231
    .line 393232
    new-array v0, v0, [F

    .line 393233
    .line 393234
    iput-object v0, p0, Lbj0/j5;->f0:[F

    .line 393235
    .line 393236
    const/4 v0, 0x3

    .line 393237
    new-array v0, v0, [F

    .line 393238
    .line 393239
    iput-object v0, p0, Lbj0/j5;->g0:[F

    .line 393240
    .line 393241
    const-string v0, "SplashBaseRotatePresenter"

    .line 393242
    .line 393243
    invoke-virtual {p0, v0}, Lbj0/e4;->Mf(Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    new-instance v0, Lbj0/j5$a;

    .line 393247
    .line 393248
    invoke-direct {v0, p0}, Lbj0/j5$a;-><init>(Lbj0/j5;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {p0, v0}, Lbj0/e4;->If(Landroid/hardware/SensorEventListener;)V

    .line 393252
    .line 393253
    .line 393254
    new-instance v0, Lbj0/j5$b;

    .line 393255
    .line 393256
    invoke-direct {v0, p0}, Lbj0/j5$b;-><init>(Lbj0/j5;)V

    .line 393257
    .line 393258
    .line 393259
    iput-object v0, p0, Lbj0/j5;->j0:Lbj0/j5$b;

    .line 393260
    .line 393261
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/j5;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Lbj0/e4;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lbj0/e4;->mf()Landroid/hardware/SensorManager;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lbj0/e4;->lf()Landroid/hardware/SensorEventListener;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iget-object v0, p0, Lbj0/j5;->j0:Lbj0/j5$b;

    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public sf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 4

    .line 16973824
    const-class v0, Lbj0/j5;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lbj0/e4;->sf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    move-object v2, v1

    .line 16973845
    :goto_0
    if-nez v2, :cond_2

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973849
    .line 16973850
    const-string v2, "3"

    .line 16973851
    .line 16973852
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_3

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_3
    if-nez p1, :cond_4

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_4
    const-string p1, "4"

    .line 16973863
    .line 16973864
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_5

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v0, "sensor"

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    instance-of v0, p1, Landroid/hardware/SensorManager;

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_6

    .line 16973887
    .line 16973888
    move-object v1, p1

    .line 16973889
    check-cast v1, Landroid/hardware/SensorManager;

    .line 16973890
    .line 16973891
    :cond_6
    invoke-virtual {p0, v1}, Lbj0/e4;->Jf(Landroid/hardware/SensorManager;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lbj0/e4;->mf()Landroid/hardware/SensorManager;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    if-eqz p1, :cond_8

    .line 16973899
    .line 16973900
    const/4 v0, 0x1

    .line 16973901
    const-string v1, "dqn0lwbktjpw/epongsejcm0trmctj/rsgtgovft/UqnbuiTpvbvfCoimgQtfufpugs"

    .line 16973902
    .line 16973903
    invoke-static {p1, v0, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    if-eqz v2, :cond_7

    .line 16973908
    .line 16973909
    const-string v3, "getDefaultSensor(Sensor.TYPE_ACCELEROMETER)"

    .line 16973910
    .line 16973911
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p0}, Lbj0/e4;->lf()Landroid/hardware/SensorEventListener;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    invoke-static {p1, v3, v2, v0, v1}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_7
    const/4 v2, 0x2

    .line 16973922
    invoke-static {p1, v2, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    if-eqz v2, :cond_8

    .line 16973927
    .line 16973928
    const-string v3, "getDefaultSensor(Sensor.TYPE_MAGNETIC_FIELD)"

    .line 16973929
    .line 16973930
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p0}, Lbj0/e4;->lf()Landroid/hardware/SensorEventListener;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v3

    .line 16973937
    invoke-static {p1, v3, v2, v0, v1}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_8
    iget-object p1, p0, Lbj0/j5;->j0:Lbj0/j5$b;

    .line 16973941
    .line 16973942
    const/4 v0, 0x0

    .line 16973943
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_1
    return-void
.end method
