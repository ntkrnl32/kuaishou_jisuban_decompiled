.class public Lcom/kuaishou/live/external/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lli8/r;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Lli8/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    const-class v0, Lj75/e;

    .line 393217
    .line 393218
    new-instance v1, Lcom/kuaishou/live/external/l$h;

    .line 393219
    .line 393220
    invoke-direct {v1}, Lcom/kuaishou/live/external/l$h;-><init>()V

    .line 393221
    .line 393222
    .line 393223
    sput-object v1, Lp25/b;->a:Lp25/b$a;

    .line 393224
    .line 393225
    new-instance v1, Lcom/kuaishou/live/external/l$i;

    .line 393226
    .line 393227
    invoke-direct {v1}, Lcom/kuaishou/live/external/l$i;-><init>()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v2, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393231
    .line 393232
    const/4 v2, 0x0

    .line 393233
    const-string v3, "2"

    .line 393234
    .line 393235
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v3

    .line 393239
    if-eqz v3, :cond_0

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_0
    invoke-static {v1}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->setWayneLogImpl(Lcom/kwai/video/waynelive/debug/DebugLog$LogInterface;)V

    .line 393243
    .line 393244
    .line 393245
    :goto_0
    new-instance v1, Lcom/kuaishou/live/external/l$j;

    .line 393246
    .line 393247
    invoke-direct {v1}, Lcom/kuaishou/live/external/l$j;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    const-string v3, "3"

    .line 393251
    .line 393252
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    goto :goto_1

    .line 393259
    :cond_1
    sput-object v1, Ldag/b;->a:Ldag/a;

    .line 393260
    .line 393261
    :goto_1
    new-instance v0, Lcom/kuaishou/live/external/l$k;

    .line 393262
    .line 393263
    invoke-direct {v0}, Lcom/kuaishou/live/external/l$k;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    invoke-static {v0}, Laz/e;->a(Lbz/a;)V

    .line 393267
    .line 393268
    .line 393269
    new-instance v0, Lcom/kuaishou/live/external/l$l;

    .line 393270
    .line 393271
    invoke-direct {v0}, Lcom/kuaishou/live/external/l$l;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    invoke-static {v0}, Laz/e;->b(Lcz/a;)V

    .line 393275
    .line 393276
    .line 393277
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/smile/gifshow/annotation/plugin/a;

    .line 262159
    .line 262160
    const-class v1, Lli8/r;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lli8/r;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/live/external/l;->b:Lli8/r;

    .line 262172
    .line 262173
    return-void
.end method

.method public static v(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973848
    .line 16973849
    const-class v2, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    check-cast p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    .line 16973857
    return-object p0

    .line 16973858
    :catch_0
    return-object v1
.end method


# virtual methods
.method public A8(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "90"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p1}, Lli8/r;->A8(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public BI()Lmk5/m;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "89"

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
    check-cast v0, Lmk5/m;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lli8/r;->BI()Lmk5/m;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public Bj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "100"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lli8/r;->Bj()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public C30(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "106"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lli8/r;->C30(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public CP0(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/external/l;

    .line 50659329
    .line 50659330
    const-string v5, "13"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    invoke-interface {v0, p1, p2, p3}, Lli8/r;->CP0(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    return-object p1
.end method

.method public Dj()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 393217
    .line 393218
    const-string v1, "37"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    const-string v1, "LivePluginImplWrapper"

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393240
    .line 393241
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "createLiveExploreFragment, is Installed"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    const v0, -0x5e087fe1

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    check-cast v0, Lov4/c;

    .line 393258
    .line 393259
    invoke-interface {v0}, Lov4/c;->yc()Lli8/r;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-interface {v0}, Lli8/r;->Dj()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    return-object v0

    .line 393268
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393269
    .line 393270
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    const-string v1, "createLiveExploreFragment, not Installed"

    .line 393275
    .line 393276
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    new-instance v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 393280
    .line 393281
    invoke-direct {v0}, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;-><init>()V

    .line 393282
    .line 393283
    .line 393284
    return-object v0
.end method

.method public F()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->F()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public FM0(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16973825
    .line 16973826
    const-string v1, "74"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-wide/16 v1, 0x0

    .line 16973848
    .line 16973849
    const-string v3, "livePluginFilteredInFind"

    .line 16973850
    .line 16973851
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v0

    .line 16973855
    const-wide/16 v2, 0x1

    .line 16973856
    .line 16973857
    cmp-long v4, v0, v2

    .line 16973858
    .line 16973859
    if-eqz v4, :cond_2

    .line 16973860
    .line 16973861
    const-string v0, "live_audience_plugin"

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lni8/e;->e(Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_2

    .line 16973868
    .line 16973869
    const-string v0, "delay_from_live_priview"

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-eqz p1, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const/4 p1, 0x0

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973881
    :goto_1
    return p1
.end method

.method public FZ()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "103"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->FZ()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public G3(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "118"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Lli8/r;->G3(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public GZ()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "121"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ld05/i;->c()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public Gl0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Go0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "79"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->Go0()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public HD(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "26"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-interface {v0, p1, p2}, Lli8/r;->HD(II)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public Hv0()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 393217
    .line 393218
    const-string v1, "76"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v1, "LivePluginImplWrapper"

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "loadLivePlugin on launch finish: "

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    const/4 v0, 0x0

    .line 393241
    const-string v1, "key_enable_plugin_preload"

    .line 393242
    .line 393243
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-nez v0, :cond_1

    .line 393248
    .line 393249
    const/4 v0, 0x1

    .line 393250
    invoke-static {v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->f(Z)V

    .line 393251
    .line 393252
    .line 393253
    :cond_1
    return-void
.end method

.method public Hw(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "81"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-interface {v0, p1, p2}, Lli8/r;->Hw(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public I30(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "95"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lli8/r;->I30(Ljava/util/List;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public IQ0(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lmi8/b;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lcom/kuaishou/live/external/l;

    .line 67764225
    .line 67764226
    const-string v6, "42"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-class v0, Lli8/r;

    .line 67764241
    .line 67764242
    sget-object v1, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->SILENT:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 67764243
    .line 67764244
    const/4 v2, 0x0

    .line 67764245
    const-string v3, "subscribeLive"

    .line 67764246
    .line 67764247
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->d(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;)Leek/z;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    new-instance v7, Lov4/n;

    .line 67764252
    .line 67764253
    move-object v1, v7

    .line 67764254
    move-object v2, p0

    .line 67764255
    move-object v3, p1

    .line 67764256
    move-object v4, p2

    .line 67764257
    move-object v5, p3

    .line 67764258
    move-object v6, p4

    .line 67764259
    invoke-direct/range {v1 .. v6}, Lov4/n;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lmi8/b;Ljava/lang/String;)V

    .line 67764260
    .line 67764261
    .line 67764262
    new-instance p1, Lov4/p;

    .line 67764263
    .line 67764264
    invoke-direct {p1, p3}, Lov4/p;-><init>(Lmi8/b;)V

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-virtual {v0, v7, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 67764268
    .line 67764269
    .line 67764270
    return-void
.end method

.method public Iu0([BII)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 50659329
    .line 50659330
    const-string v1, "87"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {p1, p2, p3}, Lul3/d0;->b([BII)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    return-object p1
.end method

.method public J1(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "5"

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
    new-instance v0, Lov4/f;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p0, p1, p2}, Lov4/f;-><init>(Lcom/kuaishou/live/external/l;Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p2, "startLivePlayActivity"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public JE0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "58"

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
    const/4 v0, 0x1

    .line 262156
    new-instance v1, Lcom/kuaishou/live/external/l$c;

    .line 262157
    .line 262158
    const-string v2, "initPerformanceReport"

    .line 262159
    .line 262160
    invoke-direct {v1, p0, v2}, Lcom/kuaishou/live/external/l$c;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public JR0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "68"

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
    new-instance v2, Lcom/kuaishou/live/rerank/e;

    .line 16908304
    .line 16908305
    invoke-direct {v2, p1}, Lcom/kuaishou/live/rerank/e;-><init>(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-object v2
.end method

.method public KM0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    const/4 v0, 0x1

    .line 262156
    new-instance v1, Lcom/kuaishou/live/external/l$n;

    .line 262157
    .line 262158
    const-string v2, "initLiveResourcePreFetcherService"

    .line 262159
    .line 262160
    invoke-direct {v1, p0, v2}, Lcom/kuaishou/live/external/l$n;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public Ka(Landroid/net/Uri;)Z
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "97"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lr44/e;->a(Landroid/net/Uri;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public Ks0(ZI)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "69"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v2

    .line 34013192
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v2, v3, :cond_0

    .line 34013195
    .line 34013196
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34013197
    .line 34013198
    return-object v2

    .line 34013199
    :cond_0
    new-instance v2, Ld25/i;

    .line 34013200
    .line 34013201
    invoke-direct {v2, p1, p2}, Ld25/i;-><init>(ZI)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-object v2
.end method

.method public LG0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/kuaishou/live/external/l;

    .line 67764237
    .line 67764238
    const-string v7, "34"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    new-instance v0, Lov4/i;

    .line 67764252
    .line 67764253
    move-object v1, v0

    .line 67764254
    move-object v2, p0

    .line 67764255
    move-object v3, p1

    .line 67764256
    move-object v4, p2

    .line 67764257
    move v5, p3

    .line 67764258
    move-object v6, p4

    .line 67764259
    invoke-direct/range {v1 .. v6}, Lov4/i;-><init>(Lcom/kuaishou/live/external/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 67764260
    .line 67764261
    .line 67764262
    const-string p2, "openLiveQuizRoom"

    .line 67764263
    .line 67764264
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67764265
    .line 67764266
    .line 67764267
    return-void
.end method

.method public LL0()Lg7a/d;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    check-cast v0, Lg7a/d;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    const-string v1, "LivePluginImplWrapper"

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393240
    .line 393241
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "newGrootLivePlayFragment, is Installed"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    const v0, -0x5e087fe1

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    check-cast v0, Lov4/c;

    .line 393258
    .line 393259
    invoke-interface {v0}, Lov4/c;->yc()Lli8/r;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-interface {v0}, Lli8/r;->LL0()Lg7a/d;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    return-object v0

    .line 393268
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393269
    .line 393270
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    const-string v1, "newGrootLivePlayFragment, not Installed"

    .line 393275
    .line 393276
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    new-instance v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393280
    .line 393281
    const-string v1, "LIVE_PLAY_PLUGIN"

    .line 393282
    .line 393283
    invoke-direct {v0, v1}, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;-><init>(Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    return-object v0
.end method

.method public Lm0(Landroid/content/Intent;)Z
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "75"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p1}, Lli8/r;->Lm0(Landroid/content/Intent;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public M2()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "57"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    const/4 v1, 0x0

    .line 262168
    const-string v2, "liveAutoPlayLowQualityLevel"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public MG0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "67"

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
    sget-object v0, Lw62/g0;->a:Lw62/g0;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lw62/g0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public Mc(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "32"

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
    const/4 v0, 0x1

    .line 16908300
    new-instance v1, Lcom/kuaishou/live/external/l$p;

    .line 16908301
    .line 16908302
    const-string v2, "fetchLastAuditedCover"

    .line 16908303
    .line 16908304
    invoke-direct {v1, p0, v2, p1}, Lcom/kuaishou/live/external/l$p;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public Mr()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    const/4 v0, 0x1

    .line 262156
    new-instance v1, Lcom/kuaishou/live/external/l$a;

    .line 262157
    .line 262158
    const-string v2, "clearLastAuditedCover"

    .line 262159
    .line 262160
    invoke-direct {v1, p0, v2}, Lcom/kuaishou/live/external/l$a;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public N80(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "31"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lli8/r;->N80(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public NO()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "120"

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
    sget-object v0, Ld15/e;->a:Ld15/e;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ld15/e;->b()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public Nh()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "116"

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
    invoke-static {}, Ly62/b;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public Nk0(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lmi8/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/external/l;

    .line 50659329
    .line 50659330
    const-string v5, "43"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-class v0, Lli8/r;

    .line 50659344
    .line 50659345
    sget-object v1, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->SILENT:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 50659346
    .line 50659347
    const/4 v2, 0x0

    .line 50659348
    const-string v3, "unSubscribeLive"

    .line 50659349
    .line 50659350
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->d(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;)Leek/z;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    new-instance v1, Lov4/m;

    .line 50659355
    .line 50659356
    invoke-direct {v1, p0, p1, p2, p3}, Lov4/m;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lmi8/b;)V

    .line 50659357
    .line 50659358
    .line 50659359
    new-instance p1, Lov4/q;

    .line 50659360
    .line 50659361
    invoke-direct {p1, p3}, Lov4/q;-><init>(Lmi8/b;)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public Nr0(Ljava/lang/String;I)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34078721
    .line 34078722
    const-string v1, "77"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN_LOAD_MOCK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078732
    .line 34078733
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v6

    .line 34078737
    const-string v2, "logLiveFeedFiltered"

    .line 34078738
    .line 34078739
    const-string v3, "delayFrom"

    .line 34078740
    .line 34078741
    const-string v5, "count"

    .line 34078742
    .line 34078743
    move-object v4, p1

    .line 34078744
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    const-string v1, "from"

    .line 34078756
    .line 34078757
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    const-string p2, "count"

    .line 34078765
    .line 34078766
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    const/4 p2, 0x3

    .line 34078774
    const-string v0, "LIVE_PLUGIN_EXP_EVENT"

    .line 34078775
    .line 34078776
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34078777
    .line 34078778
    .line 34078779
    return-void
.end method

.method public Nx0(Lcom/kuaishou/live/basic/model/QLiveMessage;Lcom/kuaishou/live/basic/textstyle/LiveSpannable;Lmc2/k;)V
    .locals 6
    .param p1    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lmc2/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/external/l;

    .line 50659329
    .line 50659330
    const-string v5, "114"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-interface {v0, p1, p2, p3}, Lli8/r;->Nx0(Lcom/kuaishou/live/basic/model/QLiveMessage;Lcom/kuaishou/live/basic/textstyle/LiveSpannable;Lmc2/k;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public O80(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p1}, Lli8/r;->O80(Landroidx/fragment/app/Fragment;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public OU()Ljava/lang/Object;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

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
    return-object v0

    .line 262157
    :cond_0
    new-instance v0, Lcom/kuaishou/live/external/p;

    .line 262158
    .line 262159
    invoke-direct {v0}, Lcom/kuaishou/live/external/p;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    return-object v0
.end method

.method public OU0()Lri8/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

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
    check-cast v0, Lri8/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, 0x77edb35

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lri8/a;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public Q9(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "73"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    return-object v0

    .line 16908301
    :cond_0
    const/4 v0, 0x1

    .line 16908302
    if-ne p1, v0, :cond_1

    .line 16908303
    .line 16908304
    invoke-static {}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->d()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    return-object p1

    .line 16908313
    :cond_1
    const/4 p1, 0x0

    .line 16908314
    return-object p1
.end method

.method public Qt(ZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67764224
    new-instance v7, Lcom/kuaishou/live/external/l$b;

    .line 67764225
    .line 67764226
    const-string v2, "asyncDownloadMagicGift"

    .line 67764227
    .line 67764228
    move-object v0, v7

    .line 67764229
    move-object v1, p0

    .line 67764230
    move v3, p1

    .line 67764231
    move v4, p2

    .line 67764232
    move-object v5, p3

    .line 67764233
    move v6, p4

    .line 67764234
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/live/external/l$b;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;ZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V

    .line 67764235
    .line 67764236
    .line 67764237
    const/4 p1, 0x1

    .line 67764238
    invoke-static {p1, v7}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 67764239
    .line 67764240
    .line 67764241
    return-void
.end method

.method public R40()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->R40()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public Rh(Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-static {p1}, Lgc9/d;->i1(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public Rr()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/external/l;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const-string v1, "SOURCE_LIVE"

    .line 393232
    .line 393233
    sget-object v2, Lcom/kuaishou/live/external/i;->a:Lcom/kuaishou/live/external/i;

    .line 393234
    .line 393235
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    const-class v3, Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    const-string v4, "44"

    .line 393241
    .line 393242
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v3

    .line 393246
    if-eqz v3, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 393250
    .line 393251
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    const-class v3, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 393255
    .line 393256
    const-string v4, "36"

    .line 393257
    .line 393258
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v3

    .line 393262
    if-eqz v3, :cond_2

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_2
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->e:Ljava/util/Map;

    .line 393266
    .line 393267
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    :goto_0
    return-void
.end method

.method public Sl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;"
        }
    .end annotation

    .line 103153664
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    aput-object p2, v1, v2

    .line 103153680
    .line 103153681
    const/4 v2, 0x2

    .line 103153682
    aput-object p3, v1, v2

    .line 103153683
    .line 103153684
    const/4 v2, 0x3

    .line 103153685
    aput-object p4, v1, v2

    .line 103153686
    .line 103153687
    const/4 v2, 0x4

    .line 103153688
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153689
    .line 103153690
    .line 103153691
    move-result-object v3

    .line 103153692
    aput-object v3, v1, v2

    .line 103153693
    .line 103153694
    const/4 v2, 0x5

    .line 103153695
    aput-object p6, v1, v2

    .line 103153696
    .line 103153697
    const-string v2, "50"

    .line 103153698
    .line 103153699
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153700
    .line 103153701
    .line 103153702
    move-result-object v0

    .line 103153703
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153704
    .line 103153705
    if-eq v0, v1, :cond_0

    .line 103153706
    .line 103153707
    check-cast v0, Lio/reactivex/Observable;

    .line 103153708
    .line 103153709
    return-object v0

    .line 103153710
    :cond_0
    invoke-virtual {p0, p6}, Lcom/kuaishou/live/external/l;->i(Ljava/lang/String;)V

    .line 103153711
    .line 103153712
    .line 103153713
    invoke-static {}, Luj3/h;->a()Luj3/i;

    .line 103153714
    .line 103153715
    .line 103153716
    move-result-object v1

    .line 103153717
    move-object v2, p1

    .line 103153718
    move-object v3, p2

    .line 103153719
    move-object v4, p3

    .line 103153720
    move-object v5, p4

    .line 103153721
    move v6, p5

    .line 103153722
    move-object v7, p6

    .line 103153723
    invoke-interface/range {v1 .. v7}, Luj3/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 103153724
    .line 103153725
    .line 103153726
    move-result-object p1

    .line 103153727
    new-instance p2, Lp3k/e;

    .line 103153728
    .line 103153729
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 103153730
    .line 103153731
    .line 103153732
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 103153733
    .line 103153734
    .line 103153735
    move-result-object p1

    .line 103153736
    sget-object p2, Lcom/kuaishou/live/external/k;->b:Lcom/kuaishou/live/external/k;

    .line 103153737
    .line 103153738
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 103153739
    .line 103153740
    .line 103153741
    move-result-object p1

    .line 103153742
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 103153743
    .line 103153744
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 103153745
    .line 103153746
    .line 103153747
    move-result-object p1

    .line 103153748
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 103153749
    .line 103153750
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 103153751
    .line 103153752
    .line 103153753
    move-result-object p1

    .line 103153754
    return-object p1
.end method

.method public TD0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "80"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->TD0()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public TE0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "105"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lli8/r;->TE0(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public TT0(ILjava/util/Map;)Lhl5/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lhl5/b;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "72"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lhl5/b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const/4 v0, 0x1

    .line 34013200
    if-ne p1, v0, :cond_1

    .line 34013201
    .line 34013202
    invoke-static {}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->d()Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result p1

    .line 34013206
    if-eqz p1, :cond_1

    .line 34013207
    .line 34013208
    if-eqz p2, :cond_1

    .line 34013209
    .line 34013210
    const-string p1, "KEY_LIVE_SLIDE_ADAPTER"

    .line 34013211
    .line 34013212
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    instance-of p2, p1, Lhl5/a;

    .line 34013217
    .line 34013218
    if-eqz p2, :cond_1

    .line 34013219
    .line 34013220
    new-instance p2, Lwa2/h;

    .line 34013221
    .line 34013222
    check-cast p1, Lhl5/a;

    .line 34013223
    .line 34013224
    invoke-direct {p2, p1}, Lwa2/h;-><init>(Lhl5/a;)V

    .line 34013225
    .line 34013226
    .line 34013227
    return-object p2

    .line 34013228
    :cond_1
    const/4 p1, 0x0

    .line 34013229
    return-object p1
.end method

.method public Tc(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "53"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lcm5/c;->d(I)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public U4(Landroid/app/Activity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Lbf8/c;Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            "Ljava/lang/String;",
            "Lbf8/c;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84934656
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    aput-object p1, v1, v2

    .line 84934669
    .line 84934670
    const/4 v2, 0x1

    .line 84934671
    aput-object p2, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x2

    .line 84934674
    aput-object p3, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x3

    .line 84934677
    aput-object p4, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x4

    .line 84934680
    aput-object p5, v1, v2

    .line 84934681
    .line 84934682
    const-string v2, "27"

    .line 84934683
    .line 84934684
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934685
    .line 84934686
    .line 84934687
    move-result v0

    .line 84934688
    if-eqz v0, :cond_0

    .line 84934689
    .line 84934690
    return-void

    .line 84934691
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 84934692
    .line 84934693
    .line 84934694
    move-result-object v1

    .line 84934695
    move-object v2, p1

    .line 84934696
    move-object v3, p2

    .line 84934697
    move-object v4, p3

    .line 84934698
    move-object v5, p4

    .line 84934699
    move-object v6, p5

    .line 84934700
    invoke-interface/range {v1 .. v6}, Lli8/r;->U4(Landroid/app/Activity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Lbf8/c;Ljava/util/Collection;)V

    .line 84934701
    .line 84934702
    .line 84934703
    return-void
.end method

.method public U9()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "113"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->U9()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public Ug0()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lli8/r;->Ug0()Landroidx/fragment/app/Fragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public Vg0()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 393217
    .line 393218
    const-string v1, "47"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/4 v1, 0x2

    .line 393232
    new-array v1, v1, [Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 393233
    .line 393234
    const/4 v2, 0x0

    .line 393235
    sget-object v3, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 393236
    .line 393237
    aput-object v3, v1, v2

    .line 393238
    .line 393239
    const/4 v2, 0x1

    .line 393240
    sget-object v3, Lcom/kwai/sdk/switchconfig/ConfigPriority;->MIDDLE:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 393241
    .line 393242
    aput-object v3, v1, v2

    .line 393243
    .line 393244
    const-string v2, "SOURCE_LIVE"

    .line 393245
    .line 393246
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->r(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 393247
    .line 393248
    .line 393249
    sget-object v0, Lcom/kuaishou/live/external/j;->b:Lcom/kuaishou/live/external/j;

    .line 393250
    .line 393251
    const-string v1, "LiveSwitchConfigEventHelper_execute"

    .line 393252
    .line 393253
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public W30()Lxwi/i;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    check-cast v0, Lxwi/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lgl5/f;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lgl5/f;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public WN(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    new-instance v0, Lov4/g;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Lov4/g;-><init>(Lcom/kuaishou/live/external/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "startLiveSettingActivity"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0, v1}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public X(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lli8/r;->X(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public ZO()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "109"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->ZO()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public ZO0(Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "65"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-interface {v0, p1, p2}, Lli8/r;->ZO0(Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public ag()Lzk2/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "94"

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
    check-cast v0, Lzk2/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lli8/r;->ag()Lzk2/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public ao()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    invoke-static {}, Lr55/d;->a()Lr55/c;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-eqz v0, :cond_2

    .line 393241
    .line 393242
    invoke-virtual {v0}, Lr55/c;->d()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v2

    .line 393246
    if-nez v2, :cond_1

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lr55/c;->e()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    if-eqz v0, :cond_2

    .line 393253
    .line 393254
    :cond_1
    const/4 v1, 0x1

    .line 393255
    :cond_2
    return v1
.end method

.method public aw(Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "66"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-interface {v0, p1, p2}, Lli8/r;->aw(Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public b1(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "59"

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
    invoke-static {p1}, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public bC()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "86"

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
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->f()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public bu0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "55"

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
    new-instance v2, Le15/e;

    .line 262160
    .line 262161
    invoke-direct {v2}, Le15/e;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public by(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroidx/fragment/app/Fragment;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/external/l;

    .line 50659329
    .line 50659330
    const-string v5, "119"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    sget-object v0, Ld15/e;->a:Ld15/e;

    .line 50659348
    .line 50659349
    invoke-virtual {v0, p1, p2, p3}, Ld15/e;->c(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroidx/fragment/app/Fragment;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    return-object p1
.end method

.method public c0(Landroid/app/Activity;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "54"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p1}, Lli8/r;->c0(Landroid/app/Activity;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public cJ()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "61"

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
    const/4 v0, 0x1

    .line 262156
    new-instance v1, Lcom/kuaishou/live/external/l$e;

    .line 262157
    .line 262158
    const-string v2, "asyncInstallAbrPlugin"

    .line 262159
    .line 262160
    invoke-direct {v1, p0, v2}, Lcom/kuaishou/live/external/l$e;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public cy(ZI)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "70"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v2

    .line 34013192
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v2, v3, :cond_0

    .line 34013195
    .line 34013196
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34013197
    .line 34013198
    return-object v2

    .line 34013199
    :cond_0
    new-instance v2, Lcom/kuaishou/live/network/c;

    .line 34013200
    .line 34013201
    invoke-direct {v2, p1, p2}, Lcom/kuaishou/live/network/c;-><init>(ZI)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-object v2
.end method

.method public d80()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "111"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->d80()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public dv(Lcom/kwai/framework/model/feed/BaseFeed;Lsvi/j5;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lsvi/j5;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "46"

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
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-static {p1}, Lcm5/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p2

    .line 34013207
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public e00(Landroid/content/Context;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p1}, Lli8/r;->e00(Landroid/content/Context;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public e20()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "64"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lli8/r;->e20()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public fd0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "101"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->fd0()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public gN(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 50659329
    .line 50659330
    const-string v1, "83"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-interface {v0, p1, p2, p3}, Lli8/r;->gN(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public go0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/android/model/feed/QLiveLaunchInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 136249344
    move-object v0, p0

    .line 136249345
    move-object/from16 v9, p8

    .line 136249346
    .line 136249347
    const-class v1, Lcom/kuaishou/live/external/l;

    .line 136249348
    .line 136249349
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249350
    .line 136249351
    .line 136249352
    move-result v2

    .line 136249353
    if-eqz v2, :cond_0

    .line 136249354
    .line 136249355
    const/16 v2, 0x8

    .line 136249356
    .line 136249357
    new-array v2, v2, [Ljava/lang/Object;

    .line 136249358
    .line 136249359
    const/4 v3, 0x0

    .line 136249360
    aput-object p1, v2, v3

    .line 136249361
    .line 136249362
    const/4 v3, 0x1

    .line 136249363
    aput-object p2, v2, v3

    .line 136249364
    .line 136249365
    const/4 v3, 0x2

    .line 136249366
    aput-object p3, v2, v3

    .line 136249367
    .line 136249368
    const/4 v3, 0x3

    .line 136249369
    aput-object p4, v2, v3

    .line 136249370
    .line 136249371
    const/4 v3, 0x4

    .line 136249372
    aput-object p5, v2, v3

    .line 136249373
    .line 136249374
    const/4 v3, 0x5

    .line 136249375
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249376
    .line 136249377
    .line 136249378
    move-result-object v4

    .line 136249379
    aput-object v4, v2, v3

    .line 136249380
    .line 136249381
    const/4 v3, 0x6

    .line 136249382
    aput-object p7, v2, v3

    .line 136249383
    .line 136249384
    const/4 v3, 0x7

    .line 136249385
    aput-object v9, v2, v3

    .line 136249386
    .line 136249387
    const-string v3, "51"

    .line 136249388
    .line 136249389
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136249390
    .line 136249391
    .line 136249392
    move-result-object v1

    .line 136249393
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 136249394
    .line 136249395
    if-eq v1, v2, :cond_0

    .line 136249396
    .line 136249397
    check-cast v1, Lio/reactivex/Observable;

    .line 136249398
    .line 136249399
    return-object v1

    .line 136249400
    :cond_0
    invoke-virtual {p0, v9}, Lcom/kuaishou/live/external/l;->i(Ljava/lang/String;)V

    .line 136249401
    .line 136249402
    .line 136249403
    invoke-static {}, Luj3/h;->a()Luj3/i;

    .line 136249404
    .line 136249405
    .line 136249406
    move-result-object v1

    .line 136249407
    move-object v2, p1

    .line 136249408
    move-object v3, p2

    .line 136249409
    move-object v4, p3

    .line 136249410
    move-object v5, p4

    .line 136249411
    move-object v6, p5

    .line 136249412
    move/from16 v7, p6

    .line 136249413
    .line 136249414
    move-object/from16 v8, p7

    .line 136249415
    .line 136249416
    move-object/from16 v9, p8

    .line 136249417
    .line 136249418
    invoke-interface/range {v1 .. v9}, Luj3/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 136249419
    .line 136249420
    .line 136249421
    move-result-object v1

    .line 136249422
    new-instance v2, Lp3k/e;

    .line 136249423
    .line 136249424
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 136249425
    .line 136249426
    .line 136249427
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 136249428
    .line 136249429
    .line 136249430
    move-result-object v1

    .line 136249431
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 136249432
    .line 136249433
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 136249434
    .line 136249435
    .line 136249436
    move-result-object v1

    .line 136249437
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 136249438
    .line 136249439
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 136249440
    .line 136249441
    .line 136249442
    move-result-object v1

    .line 136249443
    return-object v1
.end method

.method public gs0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "78"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->gs0()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public gx0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "44"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lli8/r;->gx0()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public h90(ILjava/util/Map;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "71"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p2, v2, :cond_0

    .line 34013195
    .line 34013196
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34013197
    .line 34013198
    return-object p2

    .line 34013199
    :cond_0
    const/4 p2, 0x1

    .line 34013200
    if-ne p1, p2, :cond_1

    .line 34013201
    .line 34013202
    invoke-static {}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->d()Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result p1

    .line 34013206
    if-eqz p1, :cond_1

    .line 34013207
    .line 34013208
    new-instance p1, Lwa2/d;

    .line 34013209
    .line 34013210
    invoke-direct {p1}, Lwa2/d;-><init>()V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013214
    .line 34013215
    .line 34013216
    return-object p1

    .line 34013217
    :cond_1
    const/4 p1, 0x0

    .line 34013218
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013219
    .line 34013220
    .line 34013221
    return-object p1
.end method

.method public hB()Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "117"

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
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/live/dialog/logger/LiveBusinessEventTracker;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public hC()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lli8/r;->hC()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lov4/h;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p0, p1, p2, p3}, Lov4/h;-><init>(Lcom/kuaishou/live/external/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p2, "startLivePlayActivityForResult"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public hd0()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/external/l;

    .line 393219
    .line 393220
    const-string v2, "85"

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
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    const-class v1, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    const-string v3, "8"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    if-eq v1, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Ljava/lang/String;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/d;->b()Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    const-string v1, "krtcengine"

    .line 393255
    .line 393256
    :goto_0
    return-object v1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16973825
    .line 16973826
    const-string v1, "52"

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-nez p1, :cond_2

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_2
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973850
    .line 16973851
    const-string v0, "checkLiveSourceParamValidity: liveSourceType is null"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973857
    .line 16973858
    const-string v0, "request infoForLive, must set liveSourceTypeStr"

    .line 16973859
    .line 16973860
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    throw p1
.end method

.method public iV0(Lqvh/i;)Lqvh/i;
    .locals 2
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "82"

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
    check-cast v0, Lqvh/i;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Lli8/r;->iV0(Lqvh/i;)Lqvh/i;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public id(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public ih0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ILcom/yxcorp/gifshow/entity/QPreInfo;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
    .locals 3
    .param p8    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 137625600
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 137625601
    .line 137625602
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result v1

    .line 137625606
    if-eqz v1, :cond_0

    .line 137625607
    .line 137625608
    const/16 v1, 0x8

    .line 137625609
    .line 137625610
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625611
    .line 137625612
    const/4 v2, 0x0

    .line 137625613
    aput-object p1, v1, v2

    .line 137625614
    .line 137625615
    const/4 p1, 0x1

    .line 137625616
    aput-object p2, v1, p1

    .line 137625617
    .line 137625618
    const/4 p1, 0x2

    .line 137625619
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625620
    .line 137625621
    .line 137625622
    move-result-object v2

    .line 137625623
    aput-object v2, v1, p1

    .line 137625624
    .line 137625625
    const/4 p1, 0x3

    .line 137625626
    aput-object p4, v1, p1

    .line 137625627
    .line 137625628
    const/4 p1, 0x4

    .line 137625629
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625630
    .line 137625631
    .line 137625632
    move-result-object v2

    .line 137625633
    aput-object v2, v1, p1

    .line 137625634
    .line 137625635
    const/4 p1, 0x5

    .line 137625636
    aput-object p6, v1, p1

    .line 137625637
    .line 137625638
    const/4 p1, 0x6

    .line 137625639
    aput-object p7, v1, p1

    .line 137625640
    .line 137625641
    const/4 p1, 0x7

    .line 137625642
    aput-object p8, v1, p1

    .line 137625643
    .line 137625644
    const-string p1, "11"

    .line 137625645
    .line 137625646
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137625647
    .line 137625648
    .line 137625649
    move-result-object p1

    .line 137625650
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 137625651
    .line 137625652
    if-eq p1, p6, :cond_0

    .line 137625653
    .line 137625654
    check-cast p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 137625655
    .line 137625656
    return-object p1

    .line 137625657
    :cond_0
    const/4 p1, 0x0

    .line 137625658
    invoke-static {p3, p2, p1, p1, p1}, Lcm5/d;->a(ILcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 137625659
    .line 137625660
    .line 137625661
    move-result p1

    .line 137625662
    new-instance p3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 137625663
    .line 137625664
    invoke-direct {p3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 137625665
    .line 137625666
    .line 137625667
    invoke-virtual {p3, p2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 137625668
    .line 137625669
    .line 137625670
    invoke-virtual {p3, p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 137625671
    .line 137625672
    .line 137625673
    invoke-virtual {p3, p4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->l(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 137625674
    .line 137625675
    .line 137625676
    invoke-virtual {p3, p5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 137625677
    .line 137625678
    .line 137625679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137625680
    .line 137625681
    .line 137625682
    move-result-wide p4

    .line 137625683
    invoke-virtual {p3, p4, p5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->G(J)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 137625684
    .line 137625685
    .line 137625686
    invoke-virtual {p3, p7}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->h(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 137625687
    .line 137625688
    .line 137625689
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/SearchParams;->getSearchParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/SearchParams;

    .line 137625690
    .line 137625691
    .line 137625692
    move-result-object p1

    .line 137625693
    invoke-virtual {p3, p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o(Lcom/kuaishou/android/model/feed/SearchParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 137625694
    .line 137625695
    .line 137625696
    invoke-virtual {p8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 137625697
    .line 137625698
    .line 137625699
    move-result-object p1

    .line 137625700
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableRealShowExtraParamMap()Ljava/util/Map;

    .line 137625701
    .line 137625702
    .line 137625703
    move-result-object p1

    .line 137625704
    invoke-virtual {p3, p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->z(Ljava/util/Map;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 137625705
    .line 137625706
    .line 137625707
    invoke-virtual {p3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 137625708
    .line 137625709
    .line 137625710
    move-result-object p1

    .line 137625711
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jR0()Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lw62/d0;->a()Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public js0()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 393217
    .line 393218
    const-string v1, "39"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-interface {v0}, Lli8/r;->js0()Lio/reactivex/Observable;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    return-object v0

    .line 393246
    :cond_1
    new-instance v0, Ln4/f;

    .line 393247
    .line 393248
    const/4 v1, 0x0

    .line 393249
    invoke-direct {v0, v1}, Ln4/f;-><init>(Ljava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    new-instance v1, Lov4/j;

    .line 393253
    .line 393254
    invoke-direct {v1, p0, v0}, Lov4/j;-><init>(Lcom/kuaishou/live/external/l;Ln4/f;)V

    .line 393255
    .line 393256
    .line 393257
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v2

    .line 393265
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    new-instance v2, Lov4/k;

    .line 393270
    .line 393271
    invoke-direct {v2, v0}, Lov4/k;-><init>(Ln4/f;)V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    return-object v0
.end method

.method public kD0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "112"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->kD0()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public kb0(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lmi8/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/external/l;

    .line 50659329
    .line 50659330
    const-string v5, "41"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-class v0, Lli8/r;

    .line 50659344
    .line 50659345
    sget-object v1, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->SILENT:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 50659346
    .line 50659347
    const/4 v2, 0x0

    .line 50659348
    const-string v3, "subscribeLive"

    .line 50659349
    .line 50659350
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->d(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;)Leek/z;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    new-instance v1, Lov4/l;

    .line 50659355
    .line 50659356
    invoke-direct {v1, p0, p1, p2, p3}, Lov4/l;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lmi8/b;)V

    .line 50659357
    .line 50659358
    .line 50659359
    new-instance p1, Lov4/o;

    .line 50659360
    .line 50659361
    invoke-direct {p1, p3}, Lov4/o;-><init>(Lmi8/b;)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public kf0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "45"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013196
    .line 34013197
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "LIVE_ICON_TYPE"

    .line 34013201
    .line 34013202
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013203
    .line 34013204
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013205
    .line 34013206
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34013207
    .line 34013208
    .line 34013209
    const/4 v1, 0x2

    .line 34013210
    invoke-static {p1, v1}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34013215
    .line 34013216
    const/4 p1, 0x3

    .line 34013217
    invoke-static {p1, p2, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method

.method public km0(Landroid/content/Context;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p1}, Lli8/r;->km0(Landroid/content/Context;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public l1(Landroid/app/Activity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Lbf8/c;Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            "Ljava/lang/String;",
            "Lbf8/c;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84934656
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    aput-object p1, v1, v2

    .line 84934669
    .line 84934670
    const/4 v2, 0x1

    .line 84934671
    aput-object p2, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x2

    .line 84934674
    aput-object p3, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x3

    .line 84934677
    aput-object p4, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x4

    .line 84934680
    aput-object p5, v1, v2

    .line 84934681
    .line 84934682
    const-string v2, "28"

    .line 84934683
    .line 84934684
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934685
    .line 84934686
    .line 84934687
    move-result v0

    .line 84934688
    if-eqz v0, :cond_0

    .line 84934689
    .line 84934690
    return-void

    .line 84934691
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 84934692
    .line 84934693
    .line 84934694
    move-result-object v1

    .line 84934695
    move-object v2, p1

    .line 84934696
    move-object v3, p2

    .line 84934697
    move-object v4, p3

    .line 84934698
    move-object v5, p4

    .line 84934699
    move-object v6, p5

    .line 84934700
    invoke-interface/range {v1 .. v6}, Lli8/r;->l1(Landroid/app/Activity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Lbf8/c;Ljava/util/Collection;)V

    .line 84934701
    .line 84934702
    .line 84934703
    return-void
.end method

.method public l6()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/AryaInitializer;->initialize()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public lU0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    const-class v0, Lzj3/e;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const-string v2, "1"

    .line 16973839
    .line 16973840
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    goto/16 :goto_2

    .line 16973847
    .line 16973848
    :cond_1
    sget-object v0, Lzj3/h;->a:Lzj3/h;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v1, Lzj3/h;

    .line 16973854
    .line 16973855
    const-string v2, "2"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    const-string v0, "requestTiming"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    sget-boolean v0, Lzj3/h;->c:Z

    .line 16973870
    .line 16973871
    if-nez v0, :cond_3

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    sget-object v0, Lzj3/h;->b:Laz/c;

    .line 16973875
    .line 16973876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, "onFetchLiveConfigStartup "

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v2, ", isMainProgress: "

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    sget-boolean v2, Ljz8/d;->k:Z

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    sget-object v0, Lhe9/d;->h:Lhe9/d$a;

    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Lhe9/d$a;->a()Lhe9/d;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    sget-object v2, Lzj3/h;->h:Lzj3/h$f;

    .line 16973913
    .line 16973914
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    const-class v3, Lhe9/d;

    .line 16973918
    .line 16973919
    const-string v4, "8"

    .line 16973920
    .line 16973921
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    if-eqz v3, :cond_4

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_4
    const-string v3, "callback"

    .line 16973929
    .line 16973930
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iput-object v2, v1, Lhe9/d;->f:Lhe9/b;

    .line 16973934
    .line 16973935
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-wide v1

    .line 16973939
    sput-wide v1, Lzj3/h;->g:J

    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Lhe9/d$a;->a()Lhe9/d;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    invoke-virtual {v0, p1}, Lcom/kwai/framework/switchs/etagopt/e;->j(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :goto_1
    sget-boolean v0, Lzj3/h;->d:Z

    .line 16973949
    .line 16973950
    invoke-static {}, Luj3/h;->a()Luj3/i;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    invoke-interface {v1, v0, p1}, Luj3/i;->b(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    new-instance v1, Lp3k/e;

    .line 16973959
    .line 16973960
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973968
    .line 16973969
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    new-instance v1, Lzj3/c;

    .line 16973974
    .line 16973975
    invoke-direct {v1, p1}, Lzj3/c;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973976
    .line 16973977
    .line 16973978
    sget-object p1, Lcom/kuaishou/live/core/basic/config/d;->b:Lcom/kuaishou/live/core/basic/config/d;

    .line 16973979
    .line 16973980
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973981
    .line 16973982
    .line 16973983
    :goto_2
    return-void
.end method

.method public m()Lli8/r;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/external/l;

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
    check-cast v0, Lli8/r;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    const v0, -0x5e087fe1

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Lov4/c;

    .line 393245
    .line 393246
    invoke-interface {v0}, Lov4/c;->yc()Lli8/r;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/external/l;->b:Lli8/r;

    .line 393252
    .line 393253
    :goto_0
    return-object v0
.end method

.method public mA0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "110"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lli8/r;->mA0()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public n90(Landroidx/fragment/app/Fragment;)Lu55/b;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "93"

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
    check-cast v0, Lu55/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Lli8/r;->n90(Landroidx/fragment/app/Fragment;)Lu55/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public na(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/live/external/l;

    .line 67764225
    .line 67764226
    const-string v6, "49"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Lio/reactivex/Observable;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    const/4 v6, 0x0

    .line 67764245
    const-string v5, ""

    .line 67764246
    .line 67764247
    move-object v1, p0

    .line 67764248
    move-object v2, p1

    .line 67764249
    move-object v3, p2

    .line 67764250
    move-object v4, p3

    .line 67764251
    move-object v7, p4

    .line 67764252
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/live/external/l;->Sl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object p1

    .line 67764256
    return-object p1
.end method

.method public nw()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "60"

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
    const/4 v0, 0x1

    .line 262156
    new-instance v1, Lcom/kuaishou/live/external/l$d;

    .line 262157
    .line 262158
    const-string v2, "asyncInstallKlpPlugin"

    .line 262159
    .line 262160
    invoke-direct {v1, p0, v2}, Lcom/kuaishou/live/external/l$d;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public o6(Landroid/app/Activity;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "56"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p1}, Lli8/r;->o6(Landroid/app/Activity;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public pI()Lg7a/d;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 393217
    .line 393218
    const-string v1, "91"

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
    check-cast v0, Lg7a/d;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    const-string v1, "LivePluginImplWrapper"

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393240
    .line 393241
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "buildLivePlaybillInterfaceFragment, is Installed"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    const v0, -0x5e087fe1

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    check-cast v0, Lov4/c;

    .line 393258
    .line 393259
    invoke-interface {v0}, Lov4/c;->yc()Lli8/r;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-interface {v0}, Lli8/r;->pI()Lg7a/d;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    return-object v0

    .line 393268
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393269
    .line 393270
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    const-string v1, "buildLivePlaybillInterfaceFragment, not Installed"

    .line 393275
    .line 393276
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-static {}, Ljz8/a;->e()Z

    .line 393280
    .line 393281
    .line 393282
    move-result v0

    .line 393283
    if-nez v0, :cond_2

    .line 393284
    .line 393285
    new-instance v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393286
    .line 393287
    const-string v1, "LIVE_PLAY_PLUGIN"

    .line 393288
    .line 393289
    invoke-direct {v0, v1}, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;-><init>(Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    return-object v0

    .line 393293
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 393294
    .line 393295
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    throw v0
.end method

.method public q90()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/external/l;

    .line 393219
    .line 393220
    const-string v2, "84"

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
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    const-class v1, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    const-string v3, "7"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    if-eq v1, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Ljava/lang/String;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/arya/d;->b()Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/basic/arya/d;->c()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    :goto_0
    return-object v1
.end method

.method public r70(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 16908300
    new-instance v1, Lcom/kuaishou/live/external/l$m;

    .line 16908301
    .line 16908302
    const-string v2, "initGiftStore"

    .line 16908303
    .line 16908304
    invoke-direct {v1, p0, v2, p1}, Lcom/kuaishou/live/external/l$m;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public rC(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "107"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Lli8/r;->rC(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public rb()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "115"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lli8/r;->rb()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public s10(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "99"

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
    check-cast v0, Ljava/io/File;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Lli8/r;->s10(Ljava/lang/String;)Ljava/io/File;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public st0(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public tc0()Lu55/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "92"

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
    check-cast v0, Lu55/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lli8/r;->tc0()Lu55/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public uc(Ljava/util/List;I)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I)",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/rerank/LiveRerankResponse;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 34013185
    .line 34013186
    const-string v1, "88"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lio/reactivex/Observable;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {}, Lkk5/a;->b()Lkk5/b;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    const/4 v1, 0x0

    .line 34013204
    const/4 v4, 0x0

    .line 34013205
    const/4 v5, 0x0

    .line 34013206
    const/4 v6, 0x0

    .line 34013207
    const/4 v7, 0x0

    .line 34013208
    move-object v2, p1

    .line 34013209
    move v3, p2

    .line 34013210
    invoke-static/range {v1 .. v7}, Lkk5/o;->a(Ljava/util/Map;Ljava/util/List;ILjava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    invoke-interface {v0, p1}, Lkk5/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    new-instance p2, Lp3k/e;

    .line 34013219
    .line 34013220
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p1

    .line 34013227
    return-object p1
.end method

.method public uz0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "104"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->uz0()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public vW(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    const/4 v0, 0x1

    .line 16908300
    new-instance v1, Lcom/kuaishou/live/external/l$o;

    .line 16908301
    .line 16908302
    const-string v2, "fetchLiveConfigOnColdStart"

    .line 16908303
    .line 16908304
    invoke-direct {v1, p0, v2, p1}, Lcom/kuaishou/live/external/l$o;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public va()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "102"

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
    invoke-static {}, Ly62/b;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public vi()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "96"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x5949f5a7

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lr44/m;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lr44/m;->d()Ljava/util/Map;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public wJ(I)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, -0x1

    .line 16973844
    if-eq p1, v0, :cond_9

    .line 16973845
    .line 16973846
    const/4 v0, 0x2

    .line 16973847
    if-eq p1, v0, :cond_8

    .line 16973848
    .line 16973849
    const/4 v0, 0x5

    .line 16973850
    if-eq p1, v0, :cond_7

    .line 16973851
    .line 16973852
    const/4 v1, 0x6

    .line 16973853
    if-eq p1, v1, :cond_6

    .line 16973854
    .line 16973855
    const/16 v2, 0x8

    .line 16973856
    .line 16973857
    if-eq p1, v2, :cond_a

    .line 16973858
    .line 16973859
    const/16 v0, 0x9

    .line 16973860
    .line 16973861
    if-eq p1, v0, :cond_5

    .line 16973862
    .line 16973863
    const/16 v1, 0x2f

    .line 16973864
    .line 16973865
    if-eq p1, v1, :cond_4

    .line 16973866
    .line 16973867
    const/16 v1, 0x30

    .line 16973868
    .line 16973869
    if-eq p1, v1, :cond_3

    .line 16973870
    .line 16973871
    const/16 v1, 0x46

    .line 16973872
    .line 16973873
    if-eq p1, v1, :cond_a

    .line 16973874
    .line 16973875
    const/16 v0, 0x47

    .line 16973876
    .line 16973877
    if-eq p1, v0, :cond_2

    .line 16973878
    .line 16973879
    const/16 v0, 0x52

    .line 16973880
    .line 16973881
    if-eq p1, v0, :cond_1

    .line 16973882
    .line 16973883
    const/16 v0, 0x53

    .line 16973884
    .line 16973885
    if-eq p1, v0, :cond_8

    .line 16973886
    .line 16973887
    sparse-switch p1, :sswitch_data_0

    .line 16973888
    .line 16973889
    .line 16973890
    packed-switch p1, :pswitch_data_0

    .line 16973891
    .line 16973892
    .line 16973893
    packed-switch p1, :pswitch_data_1

    .line 16973894
    .line 16973895
    .line 16973896
    const/4 v0, 0x0

    .line 16973897
    goto :goto_0

    .line 16973898
    :sswitch_0
    const/16 v0, 0xf

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :sswitch_1
    const/16 v0, 0x151

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :sswitch_2
    const/16 v0, 0x116

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :sswitch_3
    const/16 v0, 0x34

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :sswitch_4
    const/16 v0, 0x17

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :sswitch_5
    const/16 v0, 0x16

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :sswitch_6
    const/16 v0, 0xd1

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :sswitch_7
    const/16 v0, 0xe

    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :sswitch_8
    const/4 v0, 0x4

    .line 16973923
    goto :goto_0

    .line 16973924
    :pswitch_0
    const/16 v0, 0x14

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :pswitch_1
    const/16 v0, 0x3e

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :pswitch_2
    const/16 v0, 0x3f

    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :pswitch_3
    const/16 v0, 0x3c

    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_1
    const/16 v0, 0x68

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_2
    const/16 v0, 0xa

    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_3
    :pswitch_4
    :sswitch_9
    const/16 v0, 0x8

    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_4
    const/4 v0, 0x7

    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_5
    const/4 v0, 0x6

    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_6
    :pswitch_5
    const/16 v0, 0xd

    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_7
    const/16 v0, 0x18

    .line 16973953
    .line 16973954
    goto :goto_0

    .line 16973955
    :cond_8
    :sswitch_a
    const/16 v0, 0x5b

    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_9
    const/16 v0, 0x10

    .line 16973959
    .line 16973960
    :cond_a
    :goto_0
    return v0

    .line 16973961
    nop

    .line 16973962
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_a
        0x10 -> :sswitch_8
        0x1c -> :sswitch_7
        0x36 -> :sswitch_9
        0x39 -> :sswitch_6
        0x40 -> :sswitch_5
        0x42 -> :sswitch_4
        0x58 -> :sswitch_3
        0x106 -> :sswitch_2
        0x121 -> :sswitch_1
        0x2710 -> :sswitch_0
    .end sparse-switch

    .line 16973963
    .line 16973964
    .line 16973965
    .line 16973966
    .line 16973967
    .line 16973968
    .line 16973969
    .line 16973970
    .line 16973971
    .line 16973972
    .line 16973973
    .line 16973974
    .line 16973975
    .line 16973976
    .line 16973977
    .line 16973978
    .line 16973979
    .line 16973980
    .line 16973981
    .line 16973982
    .line 16973983
    .line 16973984
    .line 16973985
    .line 16973986
    .line 16973987
    .line 16973988
    .line 16973989
    .line 16973990
    .line 16973991
    .line 16973992
    .line 16973993
    .line 16973994
    .line 16973995
    .line 16973996
    .line 16973997
    .line 16973998
    .line 16973999
    .line 16974000
    .line 16974001
    .line 16974002
    .line 16974003
    .line 16974004
    .line 16974005
    .line 16974006
    .line 16974007
    .line 16974008
    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 16974009
    .line 16974010
    .line 16974011
    .line 16974012
    .line 16974013
    .line 16974014
    .line 16974015
    .line 16974016
    .line 16974017
    .line 16974018
    .line 16974019
    .line 16974020
    .line 16974021
    .line 16974022
    .line 16974023
    .line 16974024
    .line 16974025
    .line 16974026
    .line 16974027
    .line 16974028
    .line 16974029
    .line 16974030
    .line 16974031
    .line 16974032
    :pswitch_data_1
    .packed-switch 0x5d
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public ww()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "62"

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
    const/4 v0, 0x1

    .line 262156
    new-instance v1, Lcom/kuaishou/live/external/l$f;

    .line 262157
    .line 262158
    const-string v2, "asyncInstallNtpPlugin"

    .line 262159
    .line 262160
    invoke-direct {v1, p0, v2}, Lcom/kuaishou/live/external/l$f;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public x()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lli8/r;->x()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public xR()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-interface {v2}, Lli8/r;->xR()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v2
.end method

.method public z2()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "108"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->z2()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public zl0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "98"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lli8/r;->zl0()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public zy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    const-string v1, "63"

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
    const/4 v0, 0x1

    .line 262156
    new-instance v1, Lcom/kuaishou/live/external/l$g;

    .line 262157
    .line 262158
    const-string v2, "tryAsyncInstallRtmLibWhenLanch"

    .line 262159
    .line 262160
    invoke-direct {v1, p0, v2}, Lcom/kuaishou/live/external/l$g;-><init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
