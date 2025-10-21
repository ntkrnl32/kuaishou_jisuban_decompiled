.class public final Lkfd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/Choreographer$FrameCallback;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lkfd/b;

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
    const-string v0, "AdHalfPageUtil"

    .line 262159
    .line 262160
    iput-object v0, p0, Lkfd/b;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lkfd/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "enableZoomSmallWindow"

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    invoke-static {p1, v0, v1}, Lcom/kuaishou/android/model/feed/k;->B(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v2, "adDisableHalfContainerAdaptZoomWindow"

    .line 17170465
    .line 17170466
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-nez v0, :cond_1

    .line 17170471
    .line 17170472
    new-instance v0, Ljava/util/ArrayList;

    .line 17170473
    .line 17170474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v2, "adapt_zoom_small_window_source_list"

    .line 17170478
    .line 17170479
    invoke-static {p1, v2, v0}, Lsyh/k;->D(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    check-cast p1, Ljava/util/List;

    .line 17170484
    .line 17170485
    sget-object v0, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->AD_HALF_CONTAINER:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 17170486
    .line 17170487
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->getValue()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170496
    .line 17170497
    .line 17170498
    move-result p1

    .line 17170499
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    invoke-static {p1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17170504
    .line 17170505
    .line 17170506
    move-result p1

    .line 17170507
    if-eqz p1, :cond_1

    .line 17170508
    .line 17170509
    const/4 v1, 0x1

    .line 17170510
    :cond_1
    return v1
.end method

.method public final b()Z
    .locals 3

    .line 262144
    const-class v0, Lkfd/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const/4 v1, 0x0

    .line 262168
    const-string v2, "adDisableShowDetainDialogForHalfFragment"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    xor-int/lit8 v0, v0, 0x1

    .line 262175
    .line 262176
    return v0
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lkfd/b;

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
    iget-object v0, p0, Lkfd/b;->a:Landroid/view/Choreographer$FrameCallback;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lkfd/b;->a:Landroid/view/Choreographer$FrameCallback;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    iput-object v0, p0, Lkfd/b;->a:Landroid/view/Choreographer$FrameCallback;

    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;IIJZ)V
    .locals 9

    .line 85131264
    const-class v0, Lkfd/b;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x0

    .line 85131271
    if-eqz v1, :cond_0

    .line 85131272
    .line 85131273
    const/4 v1, 0x5

    .line 85131274
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v3, 0x1

    .line 85131279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v4

    .line 85131283
    aput-object v4, v1, v3

    .line 85131284
    .line 85131285
    const/4 v3, 0x2

    .line 85131286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v4

    .line 85131290
    aput-object v4, v1, v3

    .line 85131291
    .line 85131292
    const/4 v3, 0x3

    .line 85131293
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v4

    .line 85131297
    aput-object v4, v1, v3

    .line 85131298
    .line 85131299
    const/4 v3, 0x4

    .line 85131300
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object v4

    .line 85131304
    aput-object v4, v1, v3

    .line 85131305
    .line 85131306
    const-string v3, "5"

    .line 85131307
    .line 85131308
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131309
    .line 85131310
    .line 85131311
    move-result v0

    .line 85131312
    if-eqz v0, :cond_0

    .line 85131313
    .line 85131314
    return-void

    .line 85131315
    :cond_0
    if-nez p1, :cond_1

    .line 85131316
    .line 85131317
    iget-object p1, p0, Lkfd/b;->b:Ljava/lang/String;

    .line 85131318
    .line 85131319
    new-array p2, v2, [Ljava/lang/Object;

    .line 85131320
    .line 85131321
    const-string p3, "photo is null"

    .line 85131322
    .line 85131323
    invoke-static {p1, p3, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85131324
    .line 85131325
    .line 85131326
    return-void

    .line 85131327
    :cond_1
    invoke-virtual {p0}, Lkfd/b;->c()V

    .line 85131328
    .line 85131329
    .line 85131330
    new-instance v8, Lkfd/b$a;

    .line 85131331
    .line 85131332
    move-object v0, v8

    .line 85131333
    move v1, p6

    .line 85131334
    move-wide v2, p4

    .line 85131335
    move-object v4, p0

    .line 85131336
    move-object v5, p1

    .line 85131337
    move v6, p2

    .line 85131338
    move v7, p3

    .line 85131339
    invoke-direct/range {v0 .. v7}, Lkfd/b$a;-><init>(ZJLkfd/b;Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 85131340
    .line 85131341
    .line 85131342
    iput-object v8, p0, Lkfd/b;->a:Landroid/view/Choreographer$FrameCallback;

    .line 85131343
    .line 85131344
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 85131345
    .line 85131346
    .line 85131347
    move-result-object p1

    .line 85131348
    invoke-virtual {p1, v8}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 85131349
    .line 85131350
    .line 85131351
    return-void
.end method
