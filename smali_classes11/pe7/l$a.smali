.class public final Lpe7/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpe7/l;->a(Lpe7/j;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpe7/j;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lpe7/j;ZZ)V
    .locals 0

    iput-object p1, p0, Lpe7/l$a;->b:Lpe7/j;

    iput-boolean p2, p0, Lpe7/l$a;->c:Z

    iput-boolean p3, p0, Lpe7/l$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Ljvc/a;

    .line 16908289
    .line 16908290
    const-class v0, Lpe7/l;

    .line 16908291
    .line 16908292
    const-class v1, Lpe7/l$a;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    goto/16 :goto_0

    .line 16908303
    .line 16908304
    :cond_0
    iget-object v1, p0, Lpe7/l$a;->b:Lpe7/j;

    .line 16908305
    .line 16908306
    invoke-virtual {v1}, Lpe7/j;->b()Lpe7/j$b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v2, p0, Lpe7/l$a;->b:Lpe7/j;

    .line 16908313
    .line 16908314
    const-string v3, "permission"

    .line 16908315
    .line 16908316
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-interface {v1, v2, p1}, Lpe7/j$b;->a(Lpe7/j;Ljvc/a;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    iget-boolean v1, p1, Ljvc/a;->b:Z

    .line 16908323
    .line 16908324
    if-nez v1, :cond_6

    .line 16908325
    .line 16908326
    iget-boolean v1, p0, Lpe7/l$a;->c:Z

    .line 16908327
    .line 16908328
    if-eqz v1, :cond_2

    .line 16908329
    .line 16908330
    goto/16 :goto_0

    .line 16908331
    .line 16908332
    :cond_2
    iget-boolean p1, p1, Ljvc/a;->c:Z

    .line 16908333
    .line 16908334
    const v1, 0x7f0705fd

    .line 16908335
    .line 16908336
    .line 16908337
    const v2, 0x7f110166

    .line 16908338
    .line 16908339
    .line 16908340
    const/4 v3, 0x1

    .line 16908341
    if-eqz p1, :cond_4

    .line 16908342
    .line 16908343
    sget-object p1, Lpe7/l;->a:Lpe7/l;

    .line 16908344
    .line 16908345
    iget-object v4, p0, Lpe7/l$a;->b:Lpe7/j;

    .line 16908346
    .line 16908347
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    const-string v5, "3"

    .line 16908351
    .line 16908352
    invoke-static {v4, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result p1

    .line 16908356
    if-eqz p1, :cond_3

    .line 16908357
    .line 16908358
    goto/16 :goto_0

    .line 16908359
    .line 16908360
    :cond_3
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908361
    .line 16908362
    invoke-virtual {v4}, Lpe7/j;->a()Landroid/app/Activity;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v0

    .line 16908366
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908370
    .line 16908371
    .line 16908372
    const v0, 0x7f110164

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908376
    .line 16908377
    .line 16908378
    const v0, 0x7f110165

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908382
    .line 16908383
    .line 16908384
    const v0, 0x7f11016a

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908394
    .line 16908395
    .line 16908396
    new-instance v0, Lpe7/o;

    .line 16908397
    .line 16908398
    invoke-direct {v0, v4}, Lpe7/o;-><init>(Lpe7/j;)V

    .line 16908399
    .line 16908400
    .line 16908401
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908402
    .line 16908403
    .line 16908404
    sget-object v0, Lpe7/p;->b:Lpe7/p;

    .line 16908405
    .line 16908406
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object p1

    .line 16908413
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16908414
    .line 16908415
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908416
    .line 16908417
    .line 16908418
    goto :goto_0

    .line 16908419
    :cond_4
    iget-boolean p1, p0, Lpe7/l$a;->d:Z

    .line 16908420
    .line 16908421
    if-nez p1, :cond_6

    .line 16908422
    .line 16908423
    sget-object p1, Lpe7/l;->a:Lpe7/l;

    .line 16908424
    .line 16908425
    iget-object v4, p0, Lpe7/l$a;->b:Lpe7/j;

    .line 16908426
    .line 16908427
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908428
    .line 16908429
    .line 16908430
    const-string v5, "4"

    .line 16908431
    .line 16908432
    invoke-static {v4, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908433
    .line 16908434
    .line 16908435
    move-result p1

    .line 16908436
    if-eqz p1, :cond_5

    .line 16908437
    .line 16908438
    goto :goto_0

    .line 16908439
    :cond_5
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908440
    .line 16908441
    invoke-virtual {v4}, Lpe7/j;->a()Landroid/app/Activity;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v0

    .line 16908445
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 16908446
    .line 16908447
    .line 16908448
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908449
    .line 16908450
    .line 16908451
    const v0, 0x7f110168

    .line 16908452
    .line 16908453
    .line 16908454
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908455
    .line 16908456
    .line 16908457
    const v0, 0x7f110169

    .line 16908458
    .line 16908459
    .line 16908460
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908461
    .line 16908462
    .line 16908463
    const v0, 0x7f110167

    .line 16908464
    .line 16908465
    .line 16908466
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908467
    .line 16908468
    .line 16908469
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908470
    .line 16908471
    .line 16908472
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908473
    .line 16908474
    .line 16908475
    new-instance v0, Lpe7/m;

    .line 16908476
    .line 16908477
    invoke-direct {v0, v4}, Lpe7/m;-><init>(Lpe7/j;)V

    .line 16908478
    .line 16908479
    .line 16908480
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908481
    .line 16908482
    .line 16908483
    sget-object v0, Lpe7/n;->b:Lpe7/n;

    .line 16908484
    .line 16908485
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908486
    .line 16908487
    .line 16908488
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908489
    .line 16908490
    .line 16908491
    move-result-object p1

    .line 16908492
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16908493
    .line 16908494
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908495
    .line 16908496
    .line 16908497
    :cond_6
    :goto_0
    return-void
.end method
