.class public Lkp0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La28/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic m(Lkp0/f;Ljava/lang/String;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 102760448
    const-class p2, Lkp0/f;

    .line 102760449
    .line 102760450
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result p5

    .line 102760454
    const/4 v0, 0x0

    .line 102760455
    if-eqz p5, :cond_0

    .line 102760456
    .line 102760457
    const/4 p5, 0x6

    .line 102760458
    new-array p5, p5, [Ljava/lang/Object;

    .line 102760459
    .line 102760460
    const/4 v1, 0x0

    .line 102760461
    aput-object p0, p5, v1

    .line 102760462
    .line 102760463
    const/4 v1, 0x1

    .line 102760464
    aput-object p1, p5, v1

    .line 102760465
    .line 102760466
    const/4 v1, 0x2

    .line 102760467
    aput-object v0, p5, v1

    .line 102760468
    .line 102760469
    const/4 v1, 0x3

    .line 102760470
    aput-object p3, p5, v1

    .line 102760471
    .line 102760472
    const/4 v1, 0x4

    .line 102760473
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object p4

    .line 102760477
    aput-object p4, p5, v1

    .line 102760478
    .line 102760479
    const/4 p4, 0x5

    .line 102760480
    aput-object v0, p5, p4

    .line 102760481
    .line 102760482
    const-string p4, "8"

    .line 102760483
    .line 102760484
    invoke-static {p5, v0, p2, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102760485
    .line 102760486
    .line 102760487
    move-result-object p2

    .line 102760488
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102760489
    .line 102760490
    if-eq p2, p4, :cond_0

    .line 102760491
    .line 102760492
    return-object p2

    .line 102760493
    :cond_0
    invoke-virtual {p0, p1, v0, p3}, Lkp0/f;->i(Ljava/lang/String;Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 102760494
    .line 102760495
    .line 102760496
    move-result-object p0

    .line 102760497
    return-object p0
.end method


# virtual methods
.method public Dc0()Z
    .locals 3

    .line 393216
    const-class v0, Lkp0/f;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393236
    .line 393237
    sget-object v1, Lkp0/e;->b:Lkp0/e;

    .line 393238
    .line 393239
    const-string v2, "ElderModePlugin_isElderMode"

    .line 393240
    .line 393241
    invoke-virtual {p0, v2, v0, v1}, Lkp0/f;->i(Ljava/lang/String;Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    check-cast v0, Ljava/lang/Boolean;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    const/4 v0, 0x0

    .line 393255
    :goto_0
    return v0
.end method

.method public Ho0(Lb28/a;)V
    .locals 7

    .line 16973824
    const-class v0, Lkp0/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "elderChangeInfo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    new-instance v4, Lkp0/a;

    .line 16973842
    .line 16973843
    invoke-direct {v4, p1}, Lkp0/a;-><init>(Lb28/a;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v5, 0x2

    .line 16973847
    const/4 v6, 0x0

    .line 16973848
    const-string v2, "ElderModePlugin_changeElderMode"

    .line 16973849
    .line 16973850
    move-object v1, p0

    .line 16973851
    invoke-static/range {v1 .. v6}, Lkp0/f;->m(Lkp0/f;Ljava/lang/String;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public cq0(Lp6f/s0;)V
    .locals 7

    .line 16973824
    const-class v0, Lkp0/f;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "lockEvent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    new-instance v4, Lkp0/c;

    .line 16973842
    .line 16973843
    invoke-direct {v4, p1}, Lkp0/c;-><init>(Lp6f/s0;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v5, 0x2

    .line 16973847
    const/4 v6, 0x0

    .line 16973848
    const-string v2, "ElderModePlugin_onHomeRebuildWhenChildLockChanged"

    .line 16973849
    .line 16973850
    move-object v1, p0

    .line 16973851
    invoke-static/range {v1 .. v6}, Lkp0/f;->m(Lkp0/f;Ljava/lang/String;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lkp0/f;

    .line 50659329
    .line 50659330
    const-string v5, "7"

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
    return-object v0

    .line 50659345
    :cond_0
    :try_start_0
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659349
    goto :goto_0

    .line 50659350
    :catch_0
    move-exception v3

    .line 50659351
    const v0, 0x3c23d70a    # 0.01f

    .line 50659352
    .line 50659353
    .line 50659354
    const/4 v2, 0x0

    .line 50659355
    const/4 v4, 0x4

    .line 50659356
    const/4 v5, 0x0

    .line 50659357
    move-object v1, p1

    .line 50659358
    invoke-static/range {v0 .. v5}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50659359
    .line 50659360
    .line 50659361
    :goto_0
    return-object p2
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, La28/a;->a(La28/b;)Z

    move-result v0

    return v0
.end method

.method public rr0()V
    .locals 7

    .line 262144
    const-class v0, Lkp0/f;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const/4 v3, 0x0

    .line 262156
    sget-object v4, Lkp0/d;->b:Lkp0/d;

    .line 262157
    .line 262158
    const/4 v5, 0x2

    .line 262159
    const/4 v6, 0x0

    .line 262160
    const-string v2, "ElderModePlugin_initWhenLaunchFinish"

    .line 262161
    .line 262162
    move-object v1, p0

    .line 262163
    invoke-static/range {v1 .. v6}, Lkp0/f;->m(Lkp0/f;Ljava/lang/String;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public tv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lkp0/f;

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
    const-string v0, "extra"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const/4 v3, 0x0

    .line 34013201
    new-instance v4, Lkp0/b;

    .line 34013202
    .line 34013203
    invoke-direct {v4, p1, p2}, Lkp0/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V

    .line 34013204
    .line 34013205
    .line 34013206
    const/4 v5, 0x2

    .line 34013207
    const/4 v6, 0x0

    .line 34013208
    const-string v2, "ElderModePlugin_tryShowElderGuide"

    .line 34013209
    .line 34013210
    move-object v1, p0

    .line 34013211
    invoke-static/range {v1 .. v6}, Lkp0/f;->m(Lkp0/f;Ljava/lang/String;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    return-void
.end method

.method public uj0()Z
    .locals 2

    .line 262144
    const-class v0, Lkp0/f;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    sget-object v0, Llp0/h;->b:Llp0/h;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Llp0/h;->uj0()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
