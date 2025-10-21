.class public final synthetic Lob5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lob5/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lob5/m;

    invoke-direct {v0}, Lob5/m;-><init>()V

    sput-object v0, Lob5/m;->a:Lob5/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    check-cast p1, Lpb5/g;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908294
    .line 16908295
    const-class v1, Lpb5/g;

    .line 16908296
    .line 16908297
    const-string v2, "5"

    .line 16908298
    .line 16908299
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v2

    .line 16908303
    if-eq v2, v0, :cond_0

    .line 16908304
    .line 16908305
    check-cast v2, Lx75/d;

    .line 16908306
    .line 16908307
    goto/16 :goto_3

    .line 16908308
    .line 16908309
    :cond_0
    const-string v2, "12"

    .line 16908310
    .line 16908311
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    if-eq v1, v0, :cond_1

    .line 16908316
    .line 16908317
    check-cast v1, Lx75/d;

    .line 16908318
    .line 16908319
    :goto_0
    move-object v2, v1

    .line 16908320
    goto/16 :goto_3

    .line 16908321
    .line 16908322
    :cond_1
    iget-object v0, p1, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908323
    .line 16908324
    const/4 v1, 0x0

    .line 16908325
    if-nez v0, :cond_2

    .line 16908326
    .line 16908327
    iget-object p1, p1, Lpb5/g;->m:Laz/d;

    .line 16908328
    .line 16908329
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908330
    .line 16908331
    const-string v2, "detach player view failed, has no playerView"

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0, v2}, Laz/d;->b(Laz/c;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    iget-object v0, p1, Lpb5/g;->m:Laz/d;

    .line 16908338
    .line 16908339
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908340
    .line 16908341
    const-string v3, "detach player view"

    .line 16908342
    .line 16908343
    invoke-virtual {v0, v2, v3}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    iget-object v0, p1, Lpb5/g;->G:Ljava/util/Set;

    .line 16908347
    .line 16908348
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v2

    .line 16908356
    if-eqz v2, :cond_3

    .line 16908357
    .line 16908358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v2

    .line 16908362
    check-cast v2, Lpb5/o;

    .line 16908363
    .line 16908364
    invoke-interface {v2}, Lpb5/o;->f()V

    .line 16908365
    .line 16908366
    .line 16908367
    goto :goto_1

    .line 16908368
    :cond_3
    iget-object v0, p1, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908369
    .line 16908370
    iget-object v2, p1, Lpb5/g;->w:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908371
    .line 16908372
    iget-boolean v3, p1, Lpb5/g;->y:Z

    .line 16908373
    .line 16908374
    if-eqz v3, :cond_4

    .line 16908375
    .line 16908376
    iget-object v3, p1, Lpb5/g;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 16908377
    .line 16908378
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_4
    sget-object v3, Lq52/l;->a:Lq52/l;

    .line 16908382
    .line 16908383
    invoke-virtual {v3}, Lq52/l;->e()Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v3

    .line 16908387
    if-eqz v3, :cond_6

    .line 16908388
    .line 16908389
    iget-object v3, p1, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908390
    .line 16908391
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v3

    .line 16908395
    const/4 v4, 0x1

    .line 16908396
    if-eqz v3, :cond_5

    .line 16908397
    .line 16908398
    iget-object v3, p1, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908399
    .line 16908400
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setRemainSnapShot(Z)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_5
    iget-object v3, p1, Lpb5/g;->w:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908404
    .line 16908405
    if-eqz v3, :cond_6

    .line 16908406
    .line 16908407
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 16908408
    .line 16908409
    .line 16908410
    move-result v3

    .line 16908411
    if-eqz v3, :cond_6

    .line 16908412
    .line 16908413
    iget-object v3, p1, Lpb5/g;->w:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908414
    .line 16908415
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setRemainSnapShot(Z)V

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_6
    iget-object v3, p1, Lpb5/g;->f:Landroid/view/ViewGroup;

    .line 16908419
    .line 16908420
    iget-object v4, p1, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908421
    .line 16908422
    invoke-static {v3, v4}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908423
    .line 16908424
    .line 16908425
    iput-object v1, p1, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908426
    .line 16908427
    iget-object v3, p1, Lpb5/g;->w:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908428
    .line 16908429
    if-eqz v3, :cond_7

    .line 16908430
    .line 16908431
    iget-object v4, p1, Lpb5/g;->g:Landroid/view/ViewGroup;

    .line 16908432
    .line 16908433
    invoke-static {v4, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908434
    .line 16908435
    .line 16908436
    iput-object v1, p1, Lpb5/g;->w:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908437
    .line 16908438
    :cond_7
    iget-object p1, p1, Lpb5/g;->G:Ljava/util/Set;

    .line 16908439
    .line 16908440
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object p1

    .line 16908444
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v1

    .line 16908448
    if-eqz v1, :cond_8

    .line 16908449
    .line 16908450
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v1

    .line 16908454
    check-cast v1, Lpb5/o;

    .line 16908455
    .line 16908456
    invoke-interface {v1}, Lpb5/o;->l()V

    .line 16908457
    .line 16908458
    .line 16908459
    goto :goto_2

    .line 16908460
    :cond_8
    new-instance p1, Lx75/d;

    .line 16908461
    .line 16908462
    invoke-direct {p1, v0, v2}, Lx75/d;-><init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 16908463
    .line 16908464
    .line 16908465
    move-object v2, p1

    .line 16908466
    :goto_3
    return-object v2
.end method
