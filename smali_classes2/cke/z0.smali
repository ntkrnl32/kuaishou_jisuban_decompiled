.class public final synthetic Lcke/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/z0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lcke/z0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/ref/SoftReference;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_0

    .line 18022408
    .line 18022409
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object p1

    .line 18022413
    check-cast p1, Lkt8/a;

    .line 18022414
    .line 18022415
    goto :goto_0

    .line 18022416
    :cond_0
    const/4 p1, 0x0

    .line 18022417
    :goto_0
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    .line 18022421
    .line 18022422
    const-string v2, "6"

    .line 18022423
    .line 18022424
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_2

    .line 18022429
    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->h0()V

    .line 18022432
    .line 18022433
    .line 18022434
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 18022435
    .line 18022436
    invoke-interface {p1}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    invoke-interface {p1}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v3

    .line 18022444
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022448
    .line 18022449
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    invoke-static {v1, p1}, Lgd7/u0;->b(ILkt8/a;)Lgt8/m;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->o:Lgt8/m;

    .line 18022458
    .line 18022459
    if-eqz p1, :cond_3

    .line 18022460
    .line 18022461
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->q:Landroid/view/ViewGroup;

    .line 18022462
    .line 18022463
    if-eqz v1, :cond_3

    .line 18022464
    .line 18022465
    iget-object v1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 18022466
    .line 18022467
    check-cast v1, Landroid/view/ViewGroup;

    .line 18022468
    .line 18022469
    invoke-interface {p1, v1}, Lgt8/m;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->q:Landroid/view/ViewGroup;

    .line 18022474
    .line 18022475
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022476
    .line 18022477
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    invoke-static {v1, v2}, Ldke/c;->b(Landroid/view/View;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->o:Lgt8/m;

    .line 18022485
    .line 18022486
    new-instance v2, Lcke/b1;

    .line 18022487
    .line 18022488
    invoke-direct {v2, v0}, Lcke/b1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-interface {v1, v2}, Lgt8/m;->n(Lgt8/m$a;)V

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->q:Landroid/view/ViewGroup;

    .line 18022495
    .line 18022496
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18022497
    .line 18022498
    .line 18022499
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->o:Lgt8/m;

    .line 18022500
    .line 18022501
    invoke-interface {v1, p1}, Lgt8/m;->r(Landroid/view/View;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->o:Lgt8/m;

    .line 18022505
    .line 18022506
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022507
    .line 18022508
    invoke-interface {p1, v1}, Lgt8/m;->g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18022509
    .line 18022510
    .line 18022511
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->o:Lgt8/m;

    .line 18022512
    .line 18022513
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022514
    .line 18022515
    invoke-interface {p1, v1}, Lgt8/m;->y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18022516
    .line 18022517
    .line 18022518
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->o:Lgt8/m;

    .line 18022519
    .line 18022520
    new-instance v1, Lcke/c1;

    .line 18022521
    .line 18022522
    invoke-direct {v1, v0}, Lcke/c1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p;)V

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-interface {p1, v1}, Lgt8/m;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022526
    .line 18022527
    .line 18022528
    :cond_3
    :goto_1
    return-void
.end method
