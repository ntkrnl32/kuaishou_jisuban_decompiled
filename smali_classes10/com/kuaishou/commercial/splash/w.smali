.class public Lcom/kuaishou/commercial/splash/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/commercial/SplashPlugin;


# instance fields
.field public b:Ltqi/d;

.field public final c:Lri0/n1;

.field public volatile d:Z

.field public volatile e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public n:Laj0/e;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Z

.field public volatile r:Z

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lqy7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/splash/w;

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
    new-instance v0, Lri0/n1;

    .line 393231
    .line 393232
    invoke-direct {v0}, Lri0/n1;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/w;->c:Lri0/n1;

    .line 393236
    .line 393237
    const/4 v0, 0x0

    .line 393238
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->f:Z

    .line 393239
    .line 393240
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->g:Z

    .line 393241
    .line 393242
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->h:Z

    .line 393243
    .line 393244
    const/4 v1, -0x1

    .line 393245
    iput v1, p0, Lcom/kuaishou/commercial/splash/w;->i:I

    .line 393246
    .line 393247
    const/4 v1, 0x1

    .line 393248
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/w;->j:Z

    .line 393249
    .line 393250
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/w;->o:Z

    .line 393251
    .line 393252
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->r:Z

    .line 393253
    .line 393254
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 393255
    .line 393256
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 393257
    .line 393258
    .line 393259
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/w;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 393260
    .line 393261
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 393262
    .line 393263
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/w;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 393267
    .line 393268
    return-void
.end method


# virtual methods
.method public BO0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16908289
    .line 16908290
    const-string v1, "60"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lri0/v3;->y(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public Bz()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const v0, -0x5fe02906

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    check-cast v1, Ltqi/c;

    .line 393243
    .line 393244
    invoke-interface {v1}, Ltqi/c;->a()Ltqi/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    check-cast v0, Ltqi/c;

    .line 393253
    .line 393254
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    const/4 v2, 0x4

    .line 393259
    if-eq v0, v2, :cond_1

    .line 393260
    .line 393261
    if-eqz v1, :cond_1

    .line 393262
    .line 393263
    iget-object v0, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393264
    .line 393265
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFakeSplash:Z

    .line 393266
    .line 393267
    if-eqz v0, :cond_1

    .line 393268
    .line 393269
    new-instance v0, Lri0/b2;

    .line 393270
    .line 393271
    invoke-direct {v0, p0, v1}, Lri0/b2;-><init>(Lcom/kuaishou/commercial/splash/w;Ltqi/b;)V

    .line 393272
    .line 393273
    .line 393274
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393275
    .line 393276
    .line 393277
    const/4 v0, 0x1

    .line 393278
    return v0

    .line 393279
    :cond_1
    const/4 v0, 0x0

    .line 393280
    return v0
.end method

.method public C0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->i()Laj0/e;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v0, v0, Laj0/a;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->i()Laj0/e;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Laj0/a;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Laj0/a;->C0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public DC0()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "48"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->e:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v0, 0x1

    .line 393233
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->e:Z

    .line 393234
    .line 393235
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const/16 v1, 0xc8

    .line 393240
    .line 393241
    const-string v2, "prefetchEyemaxDiskLimitSize"

    .line 393242
    .line 393243
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    int-to-long v0, v0

    .line 393248
    const-wide/16 v2, 0x400

    .line 393249
    .line 393250
    mul-long v0, v0, v2

    .line 393251
    .line 393252
    mul-long v0, v0, v2

    .line 393253
    .line 393254
    const-string v2, "splash_ad_eyemax"

    .line 393255
    .line 393256
    invoke-static {v0, v1, v2}, Lcom/kwai/video/hodor/HodorConfig;->setCacheBytesLimitForCacheGroup(JLjava/lang/String;)J

    .line 393257
    .line 393258
    .line 393259
    return-void
.end method

.method public FR0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 34013185
    .line 34013186
    const-string v1, "71"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p1, p2}, Lri0/v3;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    return-void
.end method

.method public Fd0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public Fg(Landroid/content/Context;)Z
    .locals 0

    .line 16842752
    instance-of p1, p1, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;

    .line 16842753
    .line 16842754
    return p1
.end method

.method public GE0(Ltqi/b;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "67"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->xP()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {p1}, Lri0/v3;->A(Ltqi/b;)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const/4 v3, 0x3

    .line 16973856
    if-ne v0, v3, :cond_2

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    iget-object p1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Lsyh/k;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_1

    .line 16973871
    .line 16973872
    invoke-static {}, Lri0/i2;->k()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-static {v0, p1}, Lri0/j2;->b(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    const/4 v1, 0x0

    .line 16973884
    :goto_0
    return v1

    .line 16973885
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->xP()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    invoke-static {p1}, Lri0/v3;->A(Ltqi/b;)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    const/16 v0, 0xd

    .line 16973896
    .line 16973897
    if-ne p1, v0, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    const/4 v1, 0x0

    .line 16973901
    :goto_1
    return v1
.end method

.method public GW(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/w;->g:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Gp0()Ltqi/d;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ltqi/d;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->m()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->b:Ltqi/d;

    .line 393238
    .line 393239
    instance-of v0, v0, Lsi0/d;

    .line 393240
    .line 393241
    if-nez v0, :cond_3

    .line 393242
    .line 393243
    new-instance v0, Lsi0/d;

    .line 393244
    .line 393245
    invoke-direct {v0}, Lsi0/d;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/w;->b:Ltqi/d;

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->Ty0()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-eqz v0, :cond_2

    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->b:Ltqi/d;

    .line 393258
    .line 393259
    instance-of v0, v0, Lri0/x;

    .line 393260
    .line 393261
    if-nez v0, :cond_3

    .line 393262
    .line 393263
    new-instance v0, Lri0/x;

    .line 393264
    .line 393265
    invoke-direct {v0}, Lri0/x;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/w;->b:Ltqi/d;

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->b:Ltqi/d;

    .line 393272
    .line 393273
    instance-of v0, v0, Lri0/m;

    .line 393274
    .line 393275
    if-nez v0, :cond_3

    .line 393276
    .line 393277
    new-instance v0, Lri0/m;

    .line 393278
    .line 393279
    invoke-direct {v0}, Lri0/m;-><init>()V

    .line 393280
    .line 393281
    .line 393282
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/w;->b:Ltqi/d;

    .line 393283
    .line 393284
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->b:Ltqi/d;

    .line 393285
    .line 393286
    return-object v0
.end method

.method public II0()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->m:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1
    .line 2
    return-object v0
.end method

.method public IL0()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "enable4GSplashCache"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public Ib(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "65"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    const p1, -0x1ff73b07

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->xP()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    const/4 p1, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p1, 0x0

    .line 16973867
    :goto_0
    return p1
.end method

.method public Lg(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/w;->q:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public MK(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "52"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v2

    .line 16973832
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v2, v3, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    new-instance p1, Lgj0/u;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Lgj0/u;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-object p1

    .line 16973850
    :cond_1
    new-instance p1, Lgj0/p;

    .line 16973851
    .line 16973852
    invoke-direct {p1}, Lgj0/p;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-object p1
.end method

.method public Me0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/w;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/presenter/w;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public N20()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 720897
    .line 720898
    const-string v1, "45"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x0

    .line 720908
    new-array v1, v0, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v2, "SplashPluginImpl"

    .line 720911
    .line 720912
    const-string v3, "noSplashResponse"

    .line 720913
    .line 720914
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/w;->c:Lri0/n1;

    .line 720918
    .line 720919
    if-eqz v1, :cond_2

    .line 720920
    .line 720921
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-class v2, Lri0/n1;

    .line 720925
    .line 720926
    const-string v3, "4"

    .line 720927
    .line 720928
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v2

    .line 720932
    if-eqz v2, :cond_1

    .line 720933
    .line 720934
    goto :goto_1

    .line 720935
    :cond_1
    sget-object v2, Lri0/n1;->c:Ljava/lang/String;

    .line 720936
    .line 720937
    new-array v3, v0, [Ljava/lang/Object;

    .line 720938
    .line 720939
    const-string v4, "notifyOnSplashFinishListener"

    .line 720940
    .line 720941
    invoke-static {v2, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v2, v1, Lri0/n1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720945
    .line 720946
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, v1, Lri0/n1;->a:Ljava/util/List;

    .line 720950
    .line 720951
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    if-eqz v1, :cond_2

    .line 720960
    .line 720961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;

    .line 720966
    .line 720967
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;->a()V

    .line 720968
    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_2
    :goto_1
    const v0, -0x703eb627

    .line 720972
    .line 720973
    .line 720974
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    check-cast v0, Lab8/q;

    .line 720979
    .line 720980
    invoke-interface {v0}, Lab8/q;->vl()Z

    .line 720981
    .line 720982
    .line 720983
    move-result v0

    .line 720984
    if-nez v0, :cond_5

    .line 720985
    .line 720986
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 720987
    .line 720988
    .line 720989
    move-result v0

    .line 720990
    if-eqz v0, :cond_3

    .line 720991
    .line 720992
    const-string v1, "splash_finish_"

    .line 720993
    .line 720994
    invoke-static {v1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 720995
    .line 720996
    .line 720997
    :cond_3
    const v1, -0x5fe02906

    .line 720998
    .line 720999
    .line 721000
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v2

    .line 721004
    check-cast v2, Ltqi/c;

    .line 721005
    .line 721006
    invoke-interface {v2}, Ltqi/c;->X6()Z

    .line 721007
    .line 721008
    .line 721009
    move-result v2

    .line 721010
    if-eqz v2, :cond_4

    .line 721011
    .line 721012
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v1

    .line 721016
    check-cast v1, Ltqi/c;

    .line 721017
    .line 721018
    invoke-interface {v1}, Ltqi/c;->M0()V

    .line 721019
    .line 721020
    .line 721021
    :cond_4
    if-eqz v0, :cond_5

    .line 721022
    .line 721023
    invoke-static {}, Lg2/l;->b()V

    .line 721024
    .line 721025
    .line 721026
    :cond_5
    return-void
.end method

.method public Ns0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->Ty0()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public Nw0(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/splash/w;

    .line 50659329
    .line 50659330
    const-string v5, "29"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eqz p2, :cond_3

    .line 50659344
    .line 50659345
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p3

    .line 50659349
    if-nez p3, :cond_1

    .line 50659350
    .line 50659351
    goto :goto_0

    .line 50659352
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p3

    .line 50659356
    const-string v0, "disableSplashCustomizedVideo"

    .line 50659357
    .line 50659358
    const/4 v1, 0x0

    .line 50659359
    invoke-interface {p3, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result p3

    .line 50659363
    const-string v0, "TYPE_SPLASH"

    .line 50659364
    .line 50659365
    const-string v2, "SplashPluginImpl"

    .line 50659366
    .line 50659367
    if-eqz p3, :cond_2

    .line 50659368
    .line 50659369
    new-array p3, v1, [Ljava/lang/Object;

    .line 50659370
    .line 50659371
    const-string v1, "disableSplashCustomizedVideo, use old online strategy"

    .line 50659372
    .line 50659373
    invoke-static {v2, v1, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659374
    .line 50659375
    .line 50659376
    sget-object p3, Lh3d/v;->a:Lh3d/v;

    .line 50659377
    .line 50659378
    invoke-virtual {p3, p1, p2}, Lh3d/v;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/d;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p1

    .line 50659382
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/f;->H(Ljava/lang/String;)V

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/d;->B()I

    .line 50659386
    .line 50659387
    .line 50659388
    goto :goto_0

    .line 50659389
    :cond_2
    new-array p3, v1, [Ljava/lang/Object;

    .line 50659390
    .line 50659391
    const-string v3, "enableSplashCustomizedVideo, use new online strategy"

    .line 50659392
    .line 50659393
    invoke-static {v2, v3, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659394
    .line 50659395
    .line 50659396
    const p3, 0x56718eb5

    .line 50659397
    .line 50659398
    .line 50659399
    invoke-static {p3}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p3

    .line 50659403
    check-cast p3, Lsyh/j0;

    .line 50659404
    .line 50659405
    new-instance v2, Lndd/e;

    .line 50659406
    .line 50659407
    invoke-direct {v2, v1}, Lndd/e;-><init>(I)V

    .line 50659408
    .line 50659409
    .line 50659410
    invoke-virtual {v2, v1}, Lndd/e;->d(Z)Lndd/e;

    .line 50659411
    .line 50659412
    .line 50659413
    iput-object v0, v2, Lndd/e;->f:Ljava/lang/String;

    .line 50659414
    .line 50659415
    invoke-interface {p3, p2, p1, v2}, Lsyh/j0;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V

    .line 50659416
    .line 50659417
    .line 50659418
    :cond_3
    :goto_0
    return-void
.end method

.method public QO()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "23"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const v0, -0x5fe02906

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Ltqi/c;

    .line 393243
    .line 393244
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const/4 v1, 0x0

    .line 393249
    if-nez v0, :cond_1

    .line 393250
    .line 393251
    return v1

    .line 393252
    :cond_1
    iget-object v0, v0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393253
    .line 393254
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 393255
    .line 393256
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v2

    .line 393260
    if-eqz v2, :cond_2

    .line 393261
    .line 393262
    return v1

    .line 393263
    :cond_2
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveRoomType:I

    .line 393264
    .line 393265
    const/4 v2, 0x2

    .line 393266
    if-ne v0, v2, :cond_3

    .line 393267
    .line 393268
    const/4 v1, 0x1

    .line 393269
    :cond_3
    return v1
.end method

.method public RT()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "63"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->ye0()Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mSplashPauseTTI:Ljava/lang/Boolean;

    .line 393241
    .line 393242
    iput-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isPauseTTi:Ljava/lang/Boolean;

    .line 393243
    .line 393244
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mPreloadWebCoreOnUIThread:Ljava/lang/Boolean;

    .line 393245
    .line 393246
    iput-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->preloadOnUiThread:Ljava/lang/Boolean;

    .line 393247
    .line 393248
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mSplashPreInitYoda:Ljava/lang/Boolean;

    .line 393249
    .line 393250
    iput-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isPreInitYoda:Ljava/lang/Boolean;

    .line 393251
    .line 393252
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mSplashPreInitBC:Ljava/lang/Boolean;

    .line 393253
    .line 393254
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isPreInitBc:Ljava/lang/Boolean;

    .line 393255
    .line 393256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393257
    .line 393258
    .line 393259
    move-result-wide v1

    .line 393260
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->b(Ljava/lang/Long;)V

    .line 393265
    .line 393266
    .line 393267
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    return-object v0
.end method

.method public Rf(Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "41"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->c:Lri0/n1;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lri0/n1;

    .line 16973843
    .line 16973844
    const-string v2, "2"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lri0/n1;->a:Ljava/util/List;

    .line 16973856
    .line 16973857
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    :goto_0
    return-void
.end method

.method public S8()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public Sj(Ltqi/b;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "27"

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
    const/4 v1, 0x1

    .line 16973836
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/w;->k:Z

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_2

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->i()Laj0/e;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-interface {v1, p1}, Laj0/e;->f5(Ltqi/b;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    const-string v3, "mini_enable_splash_preload"

    .line 16973853
    .line 16973854
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    const-string v1, "28"

    .line 16973861
    .line 16973862
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-object p1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    const-string v0, "AD"

    .line 16973874
    .line 16973875
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973880
    .line 16973881
    if-eqz p1, :cond_2

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 16973884
    .line 16973885
    const v0, 0x6ea0c3d0

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, Lbl8/j;

    .line 16973893
    .line 16973894
    invoke-interface {v0, p1}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_2

    .line 16973899
    .line 16973900
    new-instance v0, Lri0/c2;

    .line 16973901
    .line 16973902
    invoke-direct {v0, p1}, Lri0/c2;-><init>(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    :goto_0
    return-void
.end method

.method public Ty0()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->m()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    new-array v0, v1, [Ljava/lang/Object;

    .line 393243
    .line 393244
    const-string v2, "SplashPluginImpl"

    .line 393245
    .line 393246
    const-string v3, "isSplashBirthdayEnabled"

    .line 393247
    .line 393248
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393249
    .line 393250
    .line 393251
    return v1

    .line 393252
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    const-string v2, "enableRealtimeSplash"

    .line 393257
    .line 393258
    const/4 v3, 0x1

    .line 393259
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    if-eqz v0, :cond_2

    .line 393264
    .line 393265
    const/4 v1, 0x1

    .line 393266
    :cond_2
    return v1
.end method

.method public UR(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 34013185
    .line 34013186
    const-string v1, "68"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const/4 p1, 0x0

    .line 34013204
    if-nez p2, :cond_1

    .line 34013205
    .line 34013206
    return p1

    .line 34013207
    :cond_1
    :try_start_0
    const-string v0, "KEY_FORBID_FINISH_APM"

    .line 34013208
    .line 34013209
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013213
    return p1

    .line 34013214
    :catchall_0
    move-exception p2

    .line 34013215
    new-array v0, p1, [Ljava/lang/Object;

    .line 34013216
    .line 34013217
    const-string v1, "SplashPluginImpl"

    .line 34013218
    .line 34013219
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34013220
    .line 34013221
    .line 34013222
    return p1
.end method

.method public Ua0()Z
    .locals 11

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/splash/w;

    .line 720899
    .line 720900
    const-string v2, "47"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Lri0/i2;->n()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    const/4 v2, 0x0

    .line 720920
    if-eqz v1, :cond_e

    .line 720921
    .line 720922
    const v1, -0x6abc3934

    .line 720923
    .line 720924
    .line 720925
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    check-cast v1, Lcom/kuaishou/commercial/splash/m;

    .line 720930
    .line 720931
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    const-class v3, Lcom/kuaishou/commercial/splash/m;

    .line 720935
    .line 720936
    const-string v4, "28"

    .line 720937
    .line 720938
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v3

    .line 720942
    if-eq v3, v0, :cond_1

    .line 720943
    .line 720944
    check-cast v3, Ljava/lang/Boolean;

    .line 720945
    .line 720946
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    goto/16 :goto_7

    .line 720951
    .line 720952
    :cond_1
    iget-boolean v1, v1, Lcom/kuaishou/commercial/splash/m;->k:Z

    .line 720953
    .line 720954
    const/4 v3, 0x1

    .line 720955
    if-nez v1, :cond_d

    .line 720956
    .line 720957
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    const-string v4, "SplashToken"

    .line 720962
    .line 720963
    const-class v5, Lri0/j2;

    .line 720964
    .line 720965
    const/4 v6, 0x0

    .line 720966
    const-string v7, "3"

    .line 720967
    .line 720968
    invoke-static {v1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v5

    .line 720972
    if-eq v5, v0, :cond_2

    .line 720973
    .line 720974
    check-cast v5, Ljava/lang/Boolean;

    .line 720975
    .line 720976
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720977
    .line 720978
    .line 720979
    move-result v0

    .line 720980
    goto/16 :goto_4

    .line 720981
    .line 720982
    :cond_2
    :try_start_0
    invoke-static {}, Lic9/c;->a()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v5

    .line 720986
    if-nez v5, :cond_3

    .line 720987
    .line 720988
    goto/16 :goto_3

    .line 720989
    .line 720990
    :cond_3
    invoke-static {}, Lor7/l;->I()Z

    .line 720991
    .line 720992
    .line 720993
    move-result v5

    .line 720994
    if-eqz v5, :cond_4

    .line 720995
    .line 720996
    const-string v0, "clipboard privacy permission is not agreed in menu setting"

    .line 720997
    .line 720998
    new-array v1, v2, [Ljava/lang/Object;

    .line 720999
    .line 721000
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721001
    .line 721002
    .line 721003
    goto/16 :goto_3

    .line 721004
    .line 721005
    :cond_4
    invoke-static {v1}, Lri0/j2;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v5

    .line 721009
    new-instance v7, Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721012
    .line 721013
    .line 721014
    const-string v8, "first isClipboardToken: "

    .line 721015
    .line 721016
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v7

    .line 721026
    new-array v8, v2, [Ljava/lang/Object;

    .line 721027
    .line 721028
    invoke-static {v4, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721029
    .line 721030
    .line 721031
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v7

    .line 721035
    const-string v8, "adSplashForbiddenByClipboardTimes"

    .line 721036
    .line 721037
    const/16 v9, 0xa

    .line 721038
    .line 721039
    invoke-interface {v7, v8, v9}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 721040
    .line 721041
    .line 721042
    move-result v7

    .line 721043
    const/4 v8, 0x0

    .line 721044
    :cond_5
    :goto_0
    if-ge v8, v7, :cond_6

    .line 721045
    .line 721046
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721047
    .line 721048
    .line 721049
    move-result v9

    .line 721050
    if-eqz v9, :cond_6

    .line 721051
    .line 721052
    add-int/lit8 v8, v8, 0x1

    .line 721053
    .line 721054
    invoke-static {v1}, Lri0/j2;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v5

    .line 721058
    new-instance v9, Ljava/lang/StringBuilder;

    .line 721059
    .line 721060
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 721061
    .line 721062
    .line 721063
    const-string v10, " i: "

    .line 721064
    .line 721065
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721066
    .line 721067
    .line 721068
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721069
    .line 721070
    .line 721071
    const-string v10, " isClipboardToken: "

    .line 721072
    .line 721073
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721074
    .line 721075
    .line 721076
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721077
    .line 721078
    .line 721079
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v9

    .line 721083
    new-array v10, v2, [Ljava/lang/Object;

    .line 721084
    .line 721085
    invoke-static {v4, v9, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721086
    .line 721087
    .line 721088
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721089
    .line 721090
    .line 721091
    move-result v9

    .line 721092
    if-eqz v9, :cond_5

    .line 721093
    .line 721094
    const-wide/16 v9, 0x32

    .line 721095
    .line 721096
    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V

    .line 721097
    .line 721098
    .line 721099
    goto :goto_0

    .line 721100
    :cond_6
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721101
    .line 721102
    .line 721103
    move-result v1

    .line 721104
    if-nez v1, :cond_7

    .line 721105
    .line 721106
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 721107
    .line 721108
    .line 721109
    move-result v1

    .line 721110
    const/16 v7, 0x3e8

    .line 721111
    .line 721112
    if-le v1, v7, :cond_7

    .line 721113
    .line 721114
    const-string v0, " token to long"

    .line 721115
    .line 721116
    new-array v1, v2, [Ljava/lang/Object;

    .line 721117
    .line 721118
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721119
    .line 721120
    .line 721121
    goto :goto_3

    .line 721122
    :cond_7
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721123
    .line 721124
    .line 721125
    move-result v1

    .line 721126
    if-nez v1, :cond_b

    .line 721127
    .line 721128
    const-string v1, "##([X|Y][\\\\+\\\\-]?[A-Za-z0-9]{6,18}_?[\\\\+\\\\-]?[A-Za-z0-9]+)##|[\u00a4\u20b1\u20ac\u20b3\u20a4\uffe1\u0444\u21a6\u00a7\u2016\u2023\ufe60\u04e8\u0436\u266f\u00a5&\u20a3\u20a9\u20bd\u20ad\u20a6\u2126\u2109\u2107\u2205\u0393\u03a6\u03a3$]([X|Y][\\\\+\\\\-]?[A-Za-z0-9]{6,18}_?[\\\\+\\\\-]?[A-Za-z0-9]+)[\u00a4\u20b1\u20ac\u20b3\u20a4\uffe1\u0444\u21a4\u00a7\u2016\u25c2\ufe60\u04e8\u0436\u266f\u00a5&\u20a3\u20a9\u20bd\u20ad\u20a6\u2126\u2109\u2107\u2205\u0393\u03a6\u03a3$]|([A-Za-z0-9\\\\-]*(?:M3|Mw|Mi|MU|MG|M5|M6|MX|M8|Mm|MH|Mj|Mx|MK|My)+[A-Za-z0-9\\\\-]*)[\\\\s\\\\S]*|([A-Za-z0-9\\\\-]*(?:MV|MW|M7|Ml|MZ|MI|Mk|MY|M9)+[A-Za-z0-9\\\\-]*)[\\\\s\\\\S]*|([A-Za-z0-9\\\\-]*(?:CS|C3|Cw|Ci|CU|CG|C5|C6|CX|C8|Cm|CH|Cj|Cx)+[DdOo0pP9LlfIi18B3]{1}[A-Za-z0-9\\\\-]*)[\\\\s\\\\S]*|([A-Za-z0-9\\\\-]*(?:Cy|CV|CW|C7|Cl|CZ|CI|Ck|CY|C9|CJ|CL|Cz|Qn)+[DdOo0pP9LlfIi18B3]{1}[A-Za-z0-9\\\\-]*)[\\\\s\\\\S]*|([A-Za-z0-9\\\\-]*(?:Eo|EN|Eb|Ep|EA|EO|Ec|Eq|E0|EB|EP|Ed|Er|E1|EC)+[A-Z]{2}[A-Za-z0-9\\\\-]*)[\\\\s\\\\S]*|([A-Za-z0-9\\\\-]*(?:Ee|Es|E2|ED|ER|Ef|Et|E4|EF|ET|Eh|Ev|Eu|Eg|ES)+[A-Z]{2}[A-Za-z0-9\\\\-]*)[\\\\s\\\\S]*|[\\\\s\\\\S]*[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a](.{6,500}[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a])[\\\\s\\\\S]*|[\\\\s\\\\S]*[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a](.{6,500}[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a])[\\\\s\\\\S]*|[\\\\s\\\\S]*(?<=\\\\[em\\\\]e400345\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400333\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400348\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400123\\\\[\\\\/em\\\\]|\\\\[em\\\\]e401255\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400109\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400650\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400336\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400295\\\\[\\\\/em\\\\]|\\\\[em\\\\]e402271\\\\[\\\\/em\\\\]|\\\\[em\\\\]e402393\\\\[\\\\/em\\\\]])(.{6,500}(\\\\[em\\\\]e400345\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400333\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400348\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400123\\\\[\\\\/em\\\\]|\\\\[em\\\\]e401255\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400109\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400650\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400336\\\\[\\\\/em\\\\]|\\\\[em\\\\]e400295\\\\[\\\\/em\\\\]|\\\\[em\\\\]e402271\\\\[\\\\/em\\\\]|\\\\[em\\\\]e402393\\\\[\\\\/em\\\\]))[\\\\s\\\\S]*|[\\\\s\\\\S]*[\u7e9a|\u68fd|\u7df8|\u7a85|\u6fe9|\u79c2|\u6d83|\u82aa|\u72dc|\u6e27|\u7233]([\\ud83c\\udf00-\\ud83c\\udfff|\\u2600-\\u2B55|\\ud83d\\udc00-\\ud83d\\ude4f|\\ud83d\\ude80-\\ud83d\\udeff|\\ud83e\\udd00-\\ud83e\\uddff]{3,10}[\u7e9a|\u68fd|\u7df8|\u7a85|\u6fe9|\u79c2|\u6d83|\u82aa|\u72dc|\u6e27|\u7233])[\\\\s\\\\S]*|[\\\\s\\\\S]*[\u7e9a|\u68fd|\u7df8|\u7a85|\u6fe9|\u79c2|\u6d83|\u82aa|\u72dc|\u6e27|\u7233]((\\\\[em\\\\]e\\\\d+\\\\[\\\\/em\\\\]){3,10}[\u7e9a|\u68fd|\u7df8|\u7a85|\u6fe9|\u79c2|\u6d83|\u82aa|\u72dc|\u6e27|\u7233])[\\\\s\\\\S]*|[\\\\s\\\\S]*([\u53dc\u53d3\u53c0\u54db\u5602\u5626\u5181\u56bb\u570e\u5700\u571d\u5901\u594a\u5ab0\u5b0e\u5a7e\u5a5c\u5a0f\u5b77\u5bbb\u5be3\u5bf7\u5c00\u5c6b\u5c54\u6573\u5318\u5dec\u5e6d\u5e5d\u5e70\u5e6f\u5e71\u5ec0\u5ecc\u5ecf\u5ef0\u5edb\u5ee4\u5eee\u5efc\u5efd\u5f42\u5f3b\u5f43\u5f72\u5fc1\u5fba\u5fab\u61b4\u61e4\u6196\u724b\u622b\u64a7\u64f9\u6528\u64d3\u64d5\u6449\u64cc\u6584\u6579\u6552\u6533\u6596\u65a3\u65b8\u65b2\u66ef\u66d3\u6724\u671e\u6719\u671a\u6adc\u6a64\u694d\u6a16\u6afd\u6b57\u6bca\u7065\u702a\u71f9\u988e\u71e2\u7233\u725a\u72a9\u7241\u6f10\u6f11\u703a\u6c0e\u6af9\u6a37\u691d\u6706\u657b\u5db3\u5b90\u741e\u7fef\u74de\u9741\u7ad4\u52f0\u66cc\u54ff\u558c\u569e\u596b\u5a69\u5d57\u5de0\u537a\u5eba\u61a5\u659d\u6651\u6996\u69ba\u6d15\u719c\u7157\u9c7b]+)[\\\\s\\\\S]*|[\\\\s\\\\S]*([0-9X]{17,19})[\\\\s\\\\S]*|([\\\\s\\\\S]*[\\ud83c\\udf00-\\ud83c\\udfff|\\u2600-\\u2B55|\\ud83d\\udc00-\\ud83d\\ude4f|\\ud83d\\ude80-\\ud83d\\udeff|\\ud83e\\udd00-\\ud83e\\uddff]+[\\\\s\\\\S]*){1,10}|([\\\\s\\\\S]*(\\\\[em\\\\]e\\\\d+\\\\[\\\\/em\\\\])+[\\\\s\\\\S]*){1,10}|([\u200b|\u200c|\u200d]{10,})|[\\\\s\\\\S]*##(X[\\\\+\\\\-]?[A-Za-z0-9]+_[\\\\+\\\\-]?[A-Za-z0-9]+)##[\\\\s\\\\S]*|[\\\\s\\\\S]*https?://[\\\\S^/]+/s/([A-Za-z0-9\\\\+\\\\-_]{8})[\\\\s\\\\S]*|[\\\\s\\\\S]*https?://[\\\\S^/]+/f/([A-Za-z0-9\\\\+\\\\-_]+)[\\\\s\\\\S]*|[\\\\s\\\\S]*https?://[a-z]\\\\.kuaishouapp\\\\.com/([A-Za-z0-9\\\\+\\\\-_]+)[\\\\s\\\\S]*|[\\\\s\\\\S]*https?://[v]\\\\.kuaishou\\\\.com/([A-Za-z0-9\\\\+\\\\-_]+)[\\\\s\\\\S]*|[\\\\s\\\\S]*##(X?[\\\\+\\\\-]?[A-Za-z0-9\\\\-_]+_[\\\\+\\\\-]?[A-Za-z0-9]+)##[\\\\s\\\\S]*|[\\\\s\\\\S]*[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a](.+[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a])[\\\\s\\\\S]*"

    .line 721129
    .line 721130
    invoke-static {v1, v5}, Lri0/j2;->b(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 721131
    .line 721132
    .line 721133
    move-result v1

    .line 721134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 721135
    .line 721136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721137
    .line 721138
    .line 721139
    const-string v8, " matchedToken "

    .line 721140
    .line 721141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721142
    .line 721143
    .line 721144
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721145
    .line 721146
    .line 721147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721148
    .line 721149
    .line 721150
    move-result-object v7

    .line 721151
    new-array v8, v2, [Ljava/lang/Object;

    .line 721152
    .line 721153
    invoke-static {v4, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721154
    .line 721155
    .line 721156
    if-nez v1, :cond_8

    .line 721157
    .line 721158
    goto :goto_3

    .line 721159
    :cond_8
    const-class v1, Lri0/i2;

    .line 721160
    .line 721161
    const-string v7, "6"

    .line 721162
    .line 721163
    invoke-static {v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721164
    .line 721165
    .line 721166
    move-result-object v1

    .line 721167
    if-eq v1, v0, :cond_9

    .line 721168
    .line 721169
    check-cast v1, Ljava/lang/Boolean;

    .line 721170
    .line 721171
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721172
    .line 721173
    .line 721174
    move-result v0

    .line 721175
    goto :goto_1

    .line 721176
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721177
    .line 721178
    .line 721179
    move-result-object v0

    .line 721180
    const-string v1, "adSplashForbiddenClipboardRuleReason"

    .line 721181
    .line 721182
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721183
    .line 721184
    .line 721185
    move-result v0

    .line 721186
    :goto_1
    if-eqz v0, :cond_a

    .line 721187
    .line 721188
    const-string v0, "##([X|Y][\\+\\-]?[A-Za-z0-9]{6,18}_?[\\+\\-]?[A-Za-z0-9]+)##\\|\\|\\|[A-Za-z0-9]*%3D"

    .line 721189
    .line 721190
    invoke-static {v0, v5}, Lri0/j2;->b(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 721191
    .line 721192
    .line 721193
    move-result v0

    .line 721194
    if-eqz v0, :cond_a

    .line 721195
    .line 721196
    const/4 v0, 0x1

    .line 721197
    goto :goto_2

    .line 721198
    :cond_a
    const/4 v0, 0x0

    .line 721199
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721200
    .line 721201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721202
    .line 721203
    .line 721204
    const-string v5, " matchedReason "

    .line 721205
    .line 721206
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721207
    .line 721208
    .line 721209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721210
    .line 721211
    .line 721212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721213
    .line 721214
    .line 721215
    move-result-object v1

    .line 721216
    new-array v5, v2, [Ljava/lang/Object;

    .line 721217
    .line 721218
    invoke-static {v4, v1, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721219
    .line 721220
    .line 721221
    xor-int/2addr v0, v3

    .line 721222
    goto :goto_4

    .line 721223
    :catch_0
    move-exception v0

    .line 721224
    new-array v1, v2, [Ljava/lang/Object;

    .line 721225
    .line 721226
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 721227
    .line 721228
    .line 721229
    :cond_b
    :goto_3
    const/4 v0, 0x0

    .line 721230
    :goto_4
    if-eqz v0, :cond_c

    .line 721231
    .line 721232
    goto :goto_5

    .line 721233
    :cond_c
    const/4 v0, 0x0

    .line 721234
    goto :goto_6

    .line 721235
    :cond_d
    :goto_5
    const/4 v0, 0x1

    .line 721236
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721237
    .line 721238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721239
    .line 721240
    .line 721241
    const-string v3, "isClipBoardTokenShowed : "

    .line 721242
    .line 721243
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721244
    .line 721245
    .line 721246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721247
    .line 721248
    .line 721249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721250
    .line 721251
    .line 721252
    move-result-object v1

    .line 721253
    new-array v2, v2, [Ljava/lang/Object;

    .line 721254
    .line 721255
    const-string v3, "SplashAdManager"

    .line 721256
    .line 721257
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721258
    .line 721259
    .line 721260
    :goto_7
    return v0

    .line 721261
    :cond_e
    return v2
.end method

.method public Um0(Lcom/yxcorp/gifshow/commercial/SplashPlugin$b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "42"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->c:Lri0/n1;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lri0/n1;

    .line 16973843
    .line 16973844
    const-string v2, "3"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lri0/n1;->a:Ljava/util/List;

    .line 16973856
    .line 16973857
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    :goto_0
    return-void
.end method

.method public VL0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Vs0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2
    .param p1    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16908300
    .line 16908301
    new-instance v1, Lri0/y;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p1}, Lri0/y;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public X6()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "58"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const v0, -0x5fe02906

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ltqi/c;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0
.end method

.method public Xb0(Ltqi/b;Landroid/content/Context;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 34078721
    .line 34078722
    const-string v1, "33"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    const-string v1, "disableSplashDeeplinkH5Opt"

    .line 34078744
    .line 34078745
    const/4 v2, 0x0

    .line 34078746
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v0

    .line 34078750
    const/4 v1, 0x1

    .line 34078751
    if-eqz v0, :cond_2

    .line 34078752
    .line 34078753
    if-eqz p1, :cond_1

    .line 34078754
    .line 34078755
    iget-object p1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078756
    .line 34078757
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/commercial/splash/w;->af(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/content/Context;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p1

    .line 34078761
    if-nez p1, :cond_1

    .line 34078762
    .line 34078763
    const/4 v2, 0x1

    .line 34078764
    :cond_1
    return v2

    .line 34078765
    :cond_2
    if-nez p1, :cond_3

    .line 34078766
    .line 34078767
    return v2

    .line 34078768
    :cond_3
    iget-object v0, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078769
    .line 34078770
    invoke-virtual {p0, v0, p2}, Lcom/kuaishou/commercial/splash/w;->af(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/content/Context;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result p2

    .line 34078774
    if-eqz p2, :cond_5

    .line 34078775
    .line 34078776
    iget-object p1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078777
    .line 34078778
    invoke-static {p1}, Lsyh/k;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p1

    .line 34078782
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078783
    .line 34078784
    .line 34078785
    move-result p2

    .line 34078786
    if-nez p2, :cond_4

    .line 34078787
    .line 34078788
    invoke-static {}, Lri0/i2;->k()Ljava/lang/String;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object p2

    .line 34078792
    invoke-static {p2, p1}, Lri0/j2;->b(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 34078793
    .line 34078794
    .line 34078795
    move-result p1

    .line 34078796
    if-eqz p1, :cond_4

    .line 34078797
    .line 34078798
    const/4 v2, 0x1

    .line 34078799
    :cond_4
    return v2

    .line 34078800
    :cond_5
    return v1
.end method

.method public Xl()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "72"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lri0/i2;->e()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public Y7(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->i()Laj0/e;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    instance-of v0, v0, Laj0/a;

    .line 34013200
    .line 34013201
    if-eqz v0, :cond_1

    .line 34013202
    .line 34013203
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->i()Laj0/e;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    check-cast v0, Laj0/a;

    .line 34013208
    .line 34013209
    invoke-interface {v0, p1, p2}, Laj0/a;->Y7(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    :cond_1
    return-void
.end method

.method public YB0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V
    .locals 8

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 34013185
    .line 34013186
    const-string v1, "50"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->i()Laj0/e;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-interface {v0}, Laj0/e;->g5()J

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-wide v4

    .line 34013203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-wide v1

    .line 34013207
    invoke-interface {v0, v1, v2}, Laj0/e;->d5(J)J

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-wide v6

    .line 34013211
    const v0, -0x6abc3934

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v0

    .line 34013218
    move-object v1, v0

    .line 34013219
    check-cast v1, Lcom/kuaishou/commercial/splash/m;

    .line 34013220
    .line 34013221
    move-object v2, p1

    .line 34013222
    move-object v3, p2

    .line 34013223
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/commercial/splash/m;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;JJ)Lcj0/f;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p1

    .line 34013227
    if-eqz p1, :cond_1

    .line 34013228
    .line 34013229
    invoke-interface {p1}, Lcj0/f;->b()V

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_1
    return-void
.end method

.method public YC(Landroid/content/Context;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->d:Z

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    return-void

    .line 34078736
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result p1

    .line 34078740
    if-nez p1, :cond_2

    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    const-string v0, "enableInsertEyemaxAdapterPreloadNasa"

    .line 34078748
    .line 34078749
    const/4 v1, 0x1

    .line 34078750
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p1

    .line 34078754
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/w;->j:Z

    .line 34078755
    .line 34078756
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34078757
    .line 34078758
    if-ne p2, p1, :cond_4

    .line 34078759
    .line 34078760
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->i()Laj0/e;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    invoke-interface {p1, p2}, Laj0/e;->e5(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->Ty0()Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result p1

    .line 34078771
    if-nez p1, :cond_4

    .line 34078772
    .line 34078773
    const p1, -0x6abc3934

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    check-cast p1, Lcom/kuaishou/commercial/splash/m;

    .line 34078781
    .line 34078782
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078783
    .line 34078784
    .line 34078785
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 34078786
    .line 34078787
    const-string v2, "23"

    .line 34078788
    .line 34078789
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078790
    .line 34078791
    .line 34078792
    move-result v0

    .line 34078793
    if-eqz v0, :cond_3

    .line 34078794
    .line 34078795
    goto :goto_0

    .line 34078796
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/m;->f:Lcom/kuaishou/commercial/splash/f;

    .line 34078797
    .line 34078798
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/splash/f;->e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 34078799
    .line 34078800
    .line 34078801
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/w;->d:Z

    .line 34078802
    .line 34078803
    return-void
.end method

.method public Yp0()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/splash/w;

    .line 393219
    .line 393220
    const-string v2, "56"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-class v1, Lri0/i2;

    .line 393236
    .line 393237
    const/4 v2, 0x0

    .line 393238
    const-string v3, "10"

    .line 393239
    .line 393240
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    if-eq v1, v0, :cond_1

    .line 393245
    .line 393246
    check-cast v1, Ljava/lang/Boolean;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    sget-object v0, Lri0/i2;->c:Ljava/lang/Boolean;

    .line 393254
    .line 393255
    const/4 v1, 0x0

    .line 393256
    if-nez v0, :cond_2

    .line 393257
    .line 393258
    sget-object v0, Lri0/i2;->a:Lri0/i2;

    .line 393259
    .line 393260
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    const-string v3, "enableSplashNeo"

    .line 393265
    .line 393266
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v2

    .line 393270
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v2

    .line 393274
    sput-object v2, Lri0/i2;->c:Ljava/lang/Boolean;

    .line 393275
    .line 393276
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v2

    .line 393280
    invoke-virtual {v0, v3, v2}, Lri0/i2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_2
    sget-object v0, Lri0/i2;->c:Ljava/lang/Boolean;

    .line 393284
    .line 393285
    if-eqz v0, :cond_3

    .line 393286
    .line 393287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393288
    .line 393289
    .line 393290
    move-result v0

    .line 393291
    goto :goto_0

    .line 393292
    :cond_3
    const/4 v0, 0x0

    .line 393293
    :goto_0
    return v0
.end method

.method public Z90(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_4

    .line 16973845
    .line 16973846
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973849
    .line 16973850
    if-nez v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const v1, -0x5fe02906

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    check-cast v2, Ltqi/c;

    .line 16973861
    .line 16973862
    invoke-interface {v2}, Ltqi/c;->X6()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-nez v2, :cond_2

    .line 16973867
    .line 16973868
    return v0

    .line 16973869
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->QO()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-nez v2, :cond_3

    .line 16973874
    .line 16973875
    return v0

    .line 16973876
    :cond_3
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Ltqi/c;

    .line 16973881
    .line 16973882
    invoke-interface {v1}, Ltqi/c;->a()Ltqi/b;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    if-eqz v1, :cond_4

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    iget-object v1, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973893
    .line 16973894
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-eqz p1, :cond_4

    .line 16973901
    .line 16973902
    const/4 v0, 0x1

    .line 16973903
    :cond_4
    :goto_0
    return v0
.end method

.method public af(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/content/Context;)Z
    .locals 4

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/commercial/splash/w;

    .line 34471939
    .line 34471940
    const-string v2, "34"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-class v1, Lri0/v3;

    .line 34471956
    .line 34471957
    const/4 v2, 0x0

    .line 34471958
    const-string v3, "29"

    .line 34471959
    .line 34471960
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v1

    .line 34471964
    if-eq v1, v0, :cond_1

    .line 34471965
    .line 34471966
    check-cast v1, Ljava/lang/String;

    .line 34471967
    .line 34471968
    goto :goto_1

    .line 34471969
    :cond_1
    if-eqz p1, :cond_2

    .line 34471970
    .line 34471971
    const-string v0, "AD"

    .line 34471972
    .line 34471973
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v0

    .line 34471977
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34471978
    .line 34471979
    goto :goto_0

    .line 34471980
    :cond_2
    move-object v0, v2

    .line 34471981
    :goto_0
    if-eqz v0, :cond_3

    .line 34471982
    .line 34471983
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34471984
    .line 34471985
    if-eqz v0, :cond_3

    .line 34471986
    .line 34471987
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34471988
    .line 34471989
    if-eqz v0, :cond_3

    .line 34471990
    .line 34471991
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 34471992
    .line 34471993
    :cond_3
    if-nez v2, :cond_4

    .line 34471994
    .line 34471995
    const-string v0, ""

    .line 34471996
    .line 34471997
    move-object v1, v0

    .line 34471998
    goto :goto_1

    .line 34471999
    :cond_4
    move-object v1, v2

    .line 34472000
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v0

    .line 34472004
    const-string v1, "SplashPluginImpl"

    .line 34472005
    .line 34472006
    const/4 v2, 0x1

    .line 34472007
    const/4 v3, 0x0

    .line 34472008
    if-nez v0, :cond_5

    .line 34472009
    .line 34472010
    new-array p1, v3, [Ljava/lang/Object;

    .line 34472011
    .line 34472012
    const-string p2, "canDeeplink has live streamIds"

    .line 34472013
    .line 34472014
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472015
    .line 34472016
    .line 34472017
    return v2

    .line 34472018
    :cond_5
    invoke-static {p1}, Lsyh/k;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object p1

    .line 34472022
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472023
    .line 34472024
    .line 34472025
    move-result v0

    .line 34472026
    if-eqz v0, :cond_6

    .line 34472027
    .line 34472028
    new-array p1, v3, [Ljava/lang/Object;

    .line 34472029
    .line 34472030
    const-string p2, "canDeeplink no applink, return"

    .line 34472031
    .line 34472032
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472033
    .line 34472034
    .line 34472035
    return v3

    .line 34472036
    :cond_6
    const v0, 0x66dce92a

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v0

    .line 34472043
    check-cast v0, Lrd9/l;

    .line 34472044
    .line 34472045
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p1

    .line 34472049
    invoke-virtual {v0, p2, p1, v3, v2}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p1

    .line 34472053
    if-eqz p1, :cond_7

    .line 34472054
    .line 34472055
    goto :goto_2

    .line 34472056
    :cond_7
    const/4 v2, 0x0

    .line 34472057
    :goto_2
    return v2
.end method

.method public ap0(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x1

    .line 16842753
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/w;->l:Z

    .line 16842754
    .line 16842755
    return-void
.end method

.method public aw0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public c5()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "39"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->n:Laj0/e;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Laj0/e;->c5()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    return v0
.end method

.method public c7()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 720897
    .line 720898
    const-string v1, "22"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const v0, -0x5fe02906

    .line 720916
    .line 720917
    .line 720918
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    check-cast v0, Ltqi/c;

    .line 720923
    .line 720924
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    const-string v1, "SplashPluginImpl"

    .line 720929
    .line 720930
    const/4 v2, 0x0

    .line 720931
    if-eqz v0, :cond_3

    .line 720932
    .line 720933
    iget-object v3, v0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720934
    .line 720935
    if-eqz v3, :cond_3

    .line 720936
    .line 720937
    iget v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 720938
    .line 720939
    const/4 v5, 0x1

    .line 720940
    if-ne v4, v5, :cond_3

    .line 720941
    .line 720942
    iget v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 720943
    .line 720944
    if-ne v3, v5, :cond_3

    .line 720945
    .line 720946
    iget-object v3, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720947
    .line 720948
    instance-of v3, v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 720949
    .line 720950
    if-nez v3, :cond_1

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    invoke-static {}, Lw18/a;->o()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v0

    .line 720957
    if-nez v0, :cond_2

    .line 720958
    .line 720959
    invoke-static {}, Lw18/a;->n()Z

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    if-nez v0, :cond_2

    .line 720964
    .line 720965
    new-array v0, v2, [Ljava/lang/Object;

    .line 720966
    .line 720967
    const-string v3, "needEyemaxSplash is not Thanos or nasa return false"

    .line 720968
    .line 720969
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720970
    .line 720971
    .line 720972
    return v2

    .line 720973
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 720974
    .line 720975
    const-string v2, "needEyemaxSplash return true"

    .line 720976
    .line 720977
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720978
    .line 720979
    .line 720980
    return v5

    .line 720981
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 720982
    .line 720983
    iget-object v3, v0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720984
    .line 720985
    if-eqz v3, :cond_4

    .line 720986
    .line 720987
    iget v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 720988
    .line 720989
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v3

    .line 720993
    goto :goto_1

    .line 720994
    :cond_4
    const-string v3, "unknow"

    .line 720995
    .line 720996
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720999
    .line 721000
    .line 721001
    const-string v5, "needEyemaxSplash splash data not permit data:"

    .line 721002
    .line 721003
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    const-string v0, "mSplashAdType:"

    .line 721010
    .line 721011
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    new-array v3, v2, [Ljava/lang/Object;

    .line 721022
    .line 721023
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721024
    .line 721025
    .line 721026
    return v2
.end method

.method public ds0(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/w;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public eG0(I)I
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/splash/w;->i:I

    .line 16842753
    .line 16842754
    return p1
.end method

.method public ea()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "53"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lri0/i2;->b()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public fH0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->j:Z

    .line 1
    .line 2
    return v0
.end method

.method public fP(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lqy7/c;
    .locals 2
    .param p1    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lqy7/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const v0, -0x500d8a20

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->P1()V

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 16973852
    .line 16973853
    const/16 v1, 0x108

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    sget-boolean v0, Ljz8/d;->a:Z

    .line 16973862
    .line 16973863
    if-nez v0, :cond_1

    .line 16973864
    .line 16973865
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973866
    .line 16973867
    if-ne p1, v0, :cond_1

    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973870
    .line 16973871
    const/4 v1, 0x0

    .line 16973872
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Lqy7/c;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_1

    .line 16973879
    .line 16973880
    return-object v0

    .line 16973881
    :cond_1
    new-instance v0, Lri0/y;

    .line 16973882
    .line 16973883
    invoke-direct {v0, p1}, Lri0/y;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-object v0
.end method

.method public gM0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->d:Z

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 393236
    .line 393237
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393238
    .line 393239
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/commercial/splash/w;->YC(Landroid/content/Context;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 393240
    .line 393241
    .line 393242
    :cond_1
    const v0, 0x946a02c

    .line 393243
    .line 393244
    .line 393245
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lri0/e0;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lri0/e0;->m()Ljava/util/List;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method

.method public gT()Lqy7/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqy7/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x57b7a56f

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lny7/c;

    .line 262167
    .line 262168
    const-class v1, Lri0/y;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Lny7/c;->c(Ljava/lang/Class;)Lqy7/c;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0
.end method

.method public gU(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "SplashPluginImpl"

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const-string v2, "canShowPlayablePopup baseFeed wrong , return false"

    .line 16973851
    .line 16973852
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return v1

    .line 16973856
    :cond_1
    invoke-static {p1}, Lg80/g0;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973863
    .line 16973864
    const-string v2, "canShowPlayablePopup playableInfo wrong , return false"

    .line 16973865
    .line 16973866
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return v1

    .line 16973870
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16973871
    .line 16973872
    if-nez p1, :cond_3

    .line 16973873
    .line 16973874
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const-string v2, "canShowPlayablePopup playablePopupInfo wrong , return false"

    .line 16973877
    .line 16973878
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return v1

    .line 16973882
    :cond_3
    iget v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupMaterialType:I

    .line 16973883
    .line 16973884
    const/4 v3, 0x2

    .line 16973885
    const/4 v4, 0x1

    .line 16973886
    if-eq v2, v3, :cond_4

    .line 16973887
    .line 16973888
    if-eq v2, v4, :cond_4

    .line 16973889
    .line 16973890
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973891
    .line 16973892
    const-string v2, "canShowPlayablePopup mPopupMaterialType wrong , return false"

    .line 16973893
    .line 16973894
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return v1

    .line 16973898
    :cond_4
    if-ne v3, v2, :cond_5

    .line 16973899
    .line 16973900
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupImageMaterialUri:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    if-eqz v2, :cond_5

    .line 16973907
    .line 16973908
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973909
    .line 16973910
    const-string v2, "canShowPlayablePopup mPopupImageMaterialUri wrong , return false"

    .line 16973911
    .line 16973912
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    return v1

    .line 16973916
    :cond_5
    iget v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupShowType:I

    .line 16973917
    .line 16973918
    if-ne v4, v2, :cond_7

    .line 16973919
    .line 16973920
    iget v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupMaterialType:I

    .line 16973921
    .line 16973922
    if-ne v2, v4, :cond_7

    .line 16973923
    .line 16973924
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupVideoMaterialUri:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    if-nez v2, :cond_6

    .line 16973931
    .line 16973932
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupImageMaterialUri:Ljava/lang/String;

    .line 16973933
    .line 16973934
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v2

    .line 16973938
    if-eqz v2, :cond_7

    .line 16973939
    .line 16973940
    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973941
    .line 16973942
    const-string v2, "canShowPlayablePopup MaterialUri wrong , return false"

    .line 16973943
    .line 16973944
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    return v1

    .line 16973948
    :cond_7
    iget v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupShowType:I

    .line 16973949
    .line 16973950
    if-ne v3, v2, :cond_8

    .line 16973951
    .line 16973952
    iget v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupMaterialType:I

    .line 16973953
    .line 16973954
    if-ne v2, v4, :cond_8

    .line 16973955
    .line 16973956
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupVideoMaterialUri:Ljava/lang/String;

    .line 16973957
    .line 16973958
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result p1

    .line 16973962
    if-eqz p1, :cond_8

    .line 16973963
    .line 16973964
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973965
    .line 16973966
    const-string v2, "canShowPlayablePopup surprised MaterialUri wrong , return false"

    .line 16973967
    .line 16973968
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973969
    .line 16973970
    .line 16973971
    return v1

    .line 16973972
    :cond_8
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973973
    .line 16973974
    const-string v1, "canShowPlayablePopup can"

    .line 16973975
    .line 16973976
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973977
    .line 16973978
    .line 16973979
    return v4
.end method

.method public ge()Lcom/kuaishou/android/model/ads/SplashInfo;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const v0, -0x5fe02906

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    check-cast v1, Ltqi/c;

    .line 393239
    .line 393240
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    check-cast v1, Ltqi/c;

    .line 393251
    .line 393252
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    const/4 v2, 0x4

    .line 393257
    if-ne v1, v2, :cond_2

    .line 393258
    .line 393259
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Ltqi/c;

    .line 393264
    .line 393265
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    if-eqz v0, :cond_2

    .line 393270
    .line 393271
    iget-object v0, v0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393272
    .line 393273
    return-object v0

    .line 393274
    :cond_2
    const/4 v0, 0x0

    .line 393275
    return-object v0
.end method

.method public ha0()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->l:Z

    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/w;->m:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262149
    .line 262150
    return-void
.end method

.method public hb()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->r:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i()Laj0/e;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "38"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Laj0/e;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->m()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->n:Laj0/e;

    .line 393238
    .line 393239
    instance-of v0, v0, Laj0/c;

    .line 393240
    .line 393241
    if-nez v0, :cond_2

    .line 393242
    .line 393243
    new-instance v0, Laj0/c;

    .line 393244
    .line 393245
    invoke-direct {v0}, Laj0/c;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/w;->n:Laj0/e;

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->n:Laj0/e;

    .line 393252
    .line 393253
    instance-of v0, v0, Laj0/b;

    .line 393254
    .line 393255
    if-nez v0, :cond_2

    .line 393256
    .line 393257
    new-instance v0, Laj0/b;

    .line 393258
    .line 393259
    invoke-direct {v0}, Laj0/b;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/w;->n:Laj0/e;

    .line 393263
    .line 393264
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->n:Laj0/e;

    .line 393265
    .line 393266
    return-object v0
.end method

.method public iS0()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "25"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const v0, -0x5fe02906

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Ltqi/c;

    .line 393243
    .line 393244
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    if-eqz v0, :cond_2

    .line 393249
    .line 393250
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393251
    .line 393252
    if-nez v0, :cond_1

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/w;->gU(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    return v0

    .line 393260
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 393261
    new-array v1, v0, [Ljava/lang/Object;

    .line 393262
    .line 393263
    const-string v2, "SplashPluginImpl"

    .line 393264
    .line 393265
    const-string v3, "canShowPlayablePopup splashAdData wrong , return false"

    .line 393266
    .line 393267
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393268
    .line 393269
    .line 393270
    return v0
.end method

.method public iT(Ljava/io/File;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 34013185
    .line 34013186
    const-string v1, "69"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p1, p2}, Lri0/v3;->S(Ljava/io/File;Ljava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    return-void
.end method

.method public il(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V
    .locals 9

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v1

    .line 34078735
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-wide v2

    .line 34078739
    iget-wide v4, v1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->z:J

    .line 34078740
    .line 34078741
    const-wide/16 v6, 0x0

    .line 34078742
    .line 34078743
    cmp-long v8, v4, v6

    .line 34078744
    .line 34078745
    if-nez v8, :cond_1

    .line 34078746
    .line 34078747
    iput-wide v2, v1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->z:J

    .line 34078748
    .line 34078749
    :cond_1
    if-eqz p2, :cond_2

    .line 34078750
    .line 34078751
    iget-object v1, p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 34078752
    .line 34078753
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/w;->p:Ljava/lang/String;

    .line 34078754
    .line 34078755
    :cond_2
    const-string v1, "50"

    .line 34078756
    .line 34078757
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v0

    .line 34078761
    if-eqz v0, :cond_3

    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->i()Laj0/e;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v0

    .line 34078768
    invoke-interface {v0}, Laj0/e;->g5()J

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-wide v4

    .line 34078772
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-wide v1

    .line 34078776
    invoke-interface {v0, v1, v2}, Laj0/e;->d5(J)J

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-wide v6

    .line 34078780
    const v0, -0x6abc3934

    .line 34078781
    .line 34078782
    .line 34078783
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object v0

    .line 34078787
    move-object v1, v0

    .line 34078788
    check-cast v1, Lcom/kuaishou/commercial/splash/m;

    .line 34078789
    .line 34078790
    move-object v2, p1

    .line 34078791
    move-object v3, p2

    .line 34078792
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/commercial/splash/m;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;JJ)Lcj0/f;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object p1

    .line 34078796
    if-eqz p1, :cond_4

    .line 34078797
    .line 34078798
    invoke-interface {p1}, Lcj0/f;->b()V

    .line 34078799
    .line 34078800
    .line 34078801
    :cond_4
    :goto_0
    return-void
.end method

.method public isAppOnForeground()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "55"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lri0/v3;->E()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j10(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p2, :cond_1

    .line 34078732
    .line 34078733
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 34078734
    .line 34078735
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/w;->p:Ljava/lang/String;

    .line 34078736
    .line 34078737
    :cond_1
    if-eqz p2, :cond_2

    .line 34078738
    .line 34078739
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 34078740
    .line 34078741
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-nez v0, :cond_2

    .line 34078746
    .line 34078747
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34078748
    .line 34078749
    iget-object v1, p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 34078750
    .line 34078751
    const-class v2, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 34078752
    .line 34078753
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 34078758
    .line 34078759
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 34078760
    .line 34078761
    .line 34078762
    :cond_2
    if-eqz p2, :cond_3

    .line 34078763
    .line 34078764
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 34078765
    .line 34078766
    if-eqz v0, :cond_3

    .line 34078767
    .line 34078768
    const/4 v1, 0x1

    .line 34078769
    iget-object v2, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 34078770
    .line 34078771
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsFakeSplash:Z

    .line 34078772
    .line 34078773
    iget-object p2, p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 34078774
    .line 34078775
    invoke-static {p1, v1, v2, v0, p2}, Lcom/kuaishou/commercial/splash/j;->n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    :cond_3
    return-void
.end method

.method public kH0(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16908289
    .line 16908290
    const-string v1, "46"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/SplashFrameLayout;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/SplashFrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public kp()Z
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 720897
    .line 720898
    const-string v1, "37"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-class v0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 720916
    .line 720917
    invoke-static {v0}, Lc80/d;->A(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const-string v1, "SplashPluginImpl"

    .line 720922
    .line 720923
    const/4 v2, 0x0

    .line 720924
    if-eqz v0, :cond_4

    .line 720925
    .line 720926
    iget-boolean v3, v0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mShowBirthday:Z

    .line 720927
    .line 720928
    if-nez v3, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    iget v3, v0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mShowTimes:I

    .line 720932
    .line 720933
    if-lez v3, :cond_2

    .line 720934
    .line 720935
    invoke-static {}, Lc80/d;->u()J

    .line 720936
    .line 720937
    .line 720938
    move-result-wide v3

    .line 720939
    iget v5, v0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mShowTimes:I

    .line 720940
    .line 720941
    int-to-long v5, v5

    .line 720942
    cmp-long v7, v3, v5

    .line 720943
    .line 720944
    if-ltz v7, :cond_2

    .line 720945
    .line 720946
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    const-string v4, "can show :"

    .line 720952
    .line 720953
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget v0, v0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mShowTimes:I

    .line 720957
    .line 720958
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v0, " times , has show "

    .line 720962
    .line 720963
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-static {}, Lc80/d;->u()J

    .line 720967
    .line 720968
    .line 720969
    move-result-wide v4

    .line 720970
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    const-string v0, "  times"

    .line 720974
    .line 720975
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    new-array v3, v2, [Ljava/lang/Object;

    .line 720983
    .line 720984
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720985
    .line 720986
    .line 720987
    return v2

    .line 720988
    :cond_2
    iget-wide v3, v0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mBirthdayTs:J

    .line 720989
    .line 720990
    const-wide/16 v5, 0x3e8

    .line 720991
    .line 720992
    mul-long v3, v3, v5

    .line 720993
    .line 720994
    invoke-static {v3, v4}, Lri0/v3;->I(J)Z

    .line 720995
    .line 720996
    .line 720997
    move-result v3

    .line 720998
    if-nez v3, :cond_3

    .line 720999
    .line 721000
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721003
    .line 721004
    .line 721005
    const-string v4, "birthday: time:"

    .line 721006
    .line 721007
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    iget-wide v4, v0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mBirthdayTs:J

    .line 721011
    .line 721012
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v0

    .line 721019
    new-array v3, v2, [Ljava/lang/Object;

    .line 721020
    .line 721021
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721022
    .line 721023
    .line 721024
    return v2

    .line 721025
    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 721026
    .line 721027
    const-string v2, "birthday splash enabled"

    .line 721028
    .line 721029
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721030
    .line 721031
    .line 721032
    const/4 v0, 0x1

    .line 721033
    return v0

    .line 721034
    :cond_4
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721037
    .line 721038
    .line 721039
    const-string v4, "birthdayInfo mShowBirthday: "

    .line 721040
    .line 721041
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    if-nez v0, :cond_5

    .line 721045
    .line 721046
    const-string v0, "null"

    .line 721047
    .line 721048
    goto :goto_1

    .line 721049
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721050
    .line 721051
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v0

    .line 721058
    new-array v3, v2, [Ljava/lang/Object;

    .line 721059
    .line 721060
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721061
    .line 721062
    .line 721063
    return v2
.end method

.method public ky()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->c:Lri0/n1;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v1, Lri0/n1;

    .line 262163
    .line 262164
    const-string v2, "5"

    .line 262165
    .line 262166
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v0, v0, Lri0/n1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262174
    .line 262175
    const/4 v1, 0x1

    .line 262176
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    :goto_0
    return-void
.end method

.method public final m()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "36"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->o:Z

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    if-nez v0, :cond_1

    .line 393239
    .line 393240
    return v1

    .line 393241
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-nez v0, :cond_2

    .line 393248
    .line 393249
    new-array v0, v1, [Ljava/lang/Object;

    .line 393250
    .line 393251
    const-string v2, "SplashPluginImpl"

    .line 393252
    .line 393253
    const-string v3, "not login"

    .line 393254
    .line 393255
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    return v1

    .line 393259
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->kp()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    return v0
.end method

.method public nS()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/splash/w;

    .line 393219
    .line 393220
    const-string v2, "44"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/w;->c:Lri0/n1;

    .line 393236
    .line 393237
    if-eqz v1, :cond_2

    .line 393238
    .line 393239
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-class v2, Lri0/n1;

    .line 393243
    .line 393244
    const-string v3, "6"

    .line 393245
    .line 393246
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    if-eq v2, v0, :cond_1

    .line 393251
    .line 393252
    check-cast v2, Ljava/lang/Boolean;

    .line 393253
    .line 393254
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    iget-object v0, v1, Lri0/n1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393260
    .line 393261
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    :goto_0
    return v0

    .line 393266
    :cond_2
    const/4 v0, 0x1

    .line 393267
    return v0
.end method

.method public o60(Ltqi/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "66"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/w;->GE0(Ltqi/b;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const p1, -0x500d8a20

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->X1()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void
.end method

.method public oA0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "40"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->p:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    new-instance v0, Lri0/z1;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lri0/z1;-><init>(Lcom/kuaishou/commercial/splash/w;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->o:Z

    .line 262165
    .line 262166
    return-void
.end method

.method public onForeground()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "54"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->isAppOnForeground()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    const/4 v0, 0x0

    .line 393234
    new-array v1, v0, [Ljava/lang/Object;

    .line 393235
    .line 393236
    const-string v2, "SplashPluginImpl"

    .line 393237
    .line 393238
    const-string v3, "on foreground"

    .line 393239
    .line 393240
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393241
    .line 393242
    .line 393243
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/w;->g:Z

    .line 393244
    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    iget v1, p0, Lcom/kuaishou/commercial/splash/w;->i:I

    .line 393248
    .line 393249
    if-lez v1, :cond_1

    .line 393250
    .line 393251
    const v1, 0x7f110158

    .line 393252
    .line 393253
    .line 393254
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    const/4 v2, 0x1

    .line 393259
    new-array v2, v2, [Ljava/lang/Object;

    .line 393260
    .line 393261
    iget v3, p0, Lcom/kuaishou/commercial/splash/w;->i:I

    .line 393262
    .line 393263
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v3

    .line 393267
    aput-object v3, v2, v0

    .line 393268
    .line 393269
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v2

    .line 393277
    invoke-virtual {v2, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 393278
    .line 393279
    .line 393280
    const/16 v1, 0xbb8

    .line 393281
    .line 393282
    invoke-virtual {v2, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 393283
    .line 393284
    .line 393285
    invoke-static {v2}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 393286
    .line 393287
    .line 393288
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->g:Z

    .line 393289
    .line 393290
    const/4 v0, -0x1

    .line 393291
    iput v0, p0, Lcom/kuaishou/commercial/splash/w;->i:I

    .line 393292
    .line 393293
    :cond_1
    return-void
.end method

.method public pV0(Landroid/content/Context;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "32"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->iS0()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const-string v1, "SplashPluginImpl"

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973853
    .line 16973854
    const-string v0, "canShowSurprisedOnSplash can not Show PlayablePopup return "

    .line 16973855
    .line 16973856
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return v2

    .line 16973860
    :cond_1
    const v0, -0x5fe02906

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Ltqi/c;

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    if-eqz v0, :cond_6

    .line 16973874
    .line 16973875
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973876
    .line 16973877
    if-nez v0, :cond_2

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    invoke-static {v0}, Lg80/g0;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    if-nez v3, :cond_3

    .line 16973885
    .line 16973886
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973887
    .line 16973888
    const-string v0, "canShowSurprisedOnSplash playableInfo wrong , return false"

    .line 16973889
    .line 16973890
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    return v2

    .line 16973894
    :cond_3
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16973895
    .line 16973896
    if-nez v4, :cond_4

    .line 16973897
    .line 16973898
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973899
    .line 16973900
    const-string v0, "canShowSurprisedOnSplash mPlayablePopupInfo wrong , return false"

    .line 16973901
    .line 16973902
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return v2

    .line 16973906
    :cond_4
    iget v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupMaterialType:I

    .line 16973907
    .line 16973908
    const/4 v5, 0x1

    .line 16973909
    if-eq v4, v5, :cond_5

    .line 16973910
    .line 16973911
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v0, "canShowSurprisedOnSplash mPopupMaterialType wrong:"

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v0, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16973922
    .line 16973923
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupMaterialType:I

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v0, " return"

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973938
    .line 16973939
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973940
    .line 16973941
    .line 16973942
    return v2

    .line 16973943
    :cond_5
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/commercial/splash/w;->af(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/content/Context;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    return p1

    .line 16973948
    :cond_6
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973949
    .line 16973950
    const-string v0, "canShowSurprisedOnSplash splashAdData wrong , return false"

    .line 16973951
    .line 16973952
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973953
    .line 16973954
    .line 16973955
    return v2
.end method

.method public pf(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/w;->r:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public pl(Z)Z
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/w;->f:Z

    .line 16842753
    .line 16842754
    return p1
.end method

.method public qG0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "61"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lri0/i2;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public qi0(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "49"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "setClipBoardTokenShowed clipBoardTokenShowed: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v3, "SplashPluginImpl"

    .line 16973856
    .line 16973857
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const v0, -0x6abc3934

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 16973868
    .line 16973869
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    const-class v2, Lcom/kuaishou/commercial/splash/m;

    .line 16973873
    .line 16973874
    const-string v3, "27"

    .line 16973875
    .line 16973876
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-eqz v2, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v3, "setHasClipBoardToken hasClipBoardToken: "

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973901
    .line 16973902
    const-string v3, "SplashAdManager"

    .line 16973903
    .line 16973904
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-boolean p1, v0, Lcom/kuaishou/commercial/splash/m;->k:Z

    .line 16973908
    .line 16973909
    :goto_0
    return-void
.end method

.method public sM(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 34013185
    .line 34013186
    const-string v1, "70"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p1, p2}, Lri0/v3;->R(Landroid/net/Uri;Ljava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    return-void
.end method

.method public tT0(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 34013185
    .line 34013186
    const-string v1, "59"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_FAKE_SPLASH_MONITOR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34013196
    .line 34013197
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    new-instance v1, Lri0/y1;

    .line 34013202
    .line 34013203
    invoke-direct {v1, p1, p2}, Lri0/y1;-><init>(II)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public u5(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16973825
    .line 16973826
    const-string v1, "35"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/w;->p:Ljava/lang/String;

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->k:Z

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->i()Laj0/e;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->ky()V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->r:Z

    .line 16973853
    .line 16973854
    instance-of v1, v1, Laj0/a;

    .line 16973855
    .line 16973856
    const-string v2, ""

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_5

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->i()Laj0/e;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    check-cast v1, Laj0/a;

    .line 16973865
    .line 16973866
    invoke-interface {v1, p1}, Laj0/a;->u5(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    sget-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973871
    .line 16973872
    if-ne p1, v3, :cond_1

    .line 16973873
    .line 16973874
    iget-boolean p1, p0, Lcom/kuaishou/commercial/splash/w;->q:Z

    .line 16973875
    .line 16973876
    if-nez p1, :cond_2

    .line 16973877
    .line 16973878
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    sget-object v3, Lga0/b;->a:Ljava/lang/String;

    .line 16973883
    .line 16973884
    const/4 v4, 0x1

    .line 16973885
    invoke-interface {p1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_3

    .line 16973890
    .line 16973891
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-eqz p1, :cond_3

    .line 16973896
    .line 16973897
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->N20()V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    sget-object v2, Lga0/b;->a:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-interface {p1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-eqz p1, :cond_4

    .line 16973912
    .line 16973913
    new-instance p1, Lri0/a2;

    .line 16973914
    .line 16973915
    invoke-direct {p1, p0}, Lri0/a2;-><init>(Lcom/kuaishou/commercial/splash/w;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {p1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_4
    move-object v2, v1

    .line 16973922
    :cond_5
    :goto_0
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->q:Z

    .line 16973923
    .line 16973924
    return-object v2
.end method

.method public uQ(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 16908289
    .line 16908290
    const-string v1, "57"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v2

    .line 16908296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v2, v3, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    new-instance v2, Lbj0/y4;

    .line 16908304
    .line 16908305
    invoke-direct {v2, p1}, Lbj0/y4;-><init>(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-object v2
.end method

.method public vB0()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "20"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const v0, 0x946a02c

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Lri0/e0;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lri0/e0;->m()Ljava/util/List;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    xor-int/lit8 v0, v0, 0x1

    .line 393253
    .line 393254
    return v0
.end method

.method public wz()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public x60()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "51"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x6abc3934

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 262167
    .line 262168
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    iput-object v2, v0, Lcom/kuaishou/commercial/splash/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    return-object v1
.end method

.method public xP()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "64"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->isFirstCreateWebView()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/w;->ye0()Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mSplashPauseTTI:Ljava/lang/Boolean;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    return v0

    .line 393256
    :cond_1
    const/4 v0, 0x0

    .line 393257
    return v0
.end method

.method public xe()Z
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 393217
    .line 393218
    const-string v1, "30"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/w;->k:Z

    .line 393236
    .line 393237
    const/4 v1, 0x1

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    return v1

    .line 393241
    :cond_1
    const v0, -0x5fe02906

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    check-cast v2, Ltqi/c;

    .line 393249
    .line 393250
    invoke-interface {v2}, Ltqi/c;->X6()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v2

    .line 393254
    const/4 v3, 0x0

    .line 393255
    if-nez v2, :cond_3

    .line 393256
    .line 393257
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    check-cast v2, Ltqi/c;

    .line 393262
    .line 393263
    invoke-interface {v2}, Ltqi/c;->getState()I

    .line 393264
    .line 393265
    .line 393266
    move-result v2

    .line 393267
    const/4 v4, 0x4

    .line 393268
    if-ne v2, v4, :cond_2

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    return v3

    .line 393272
    :cond_3
    :goto_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    check-cast v0, Ltqi/c;

    .line 393277
    .line 393278
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    if-eqz v0, :cond_4

    .line 393283
    .line 393284
    goto :goto_1

    .line 393285
    :cond_4
    const/4 v1, 0x0

    .line 393286
    :goto_1
    return v1
.end method

.method public ye0()Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "62"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lri0/i2;->j()Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public zC0()Ljava/lang/Boolean;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/w;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/w;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Ljava/lang/Boolean;

    .line 262167
    .line 262168
    return-object v0
.end method
