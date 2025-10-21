.class public final synthetic Ljoi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljoi/o;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljoi/o;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljoi/n;->b:Ljoi/o;

    iput p2, p0, Ljoi/n;->c:I

    iput-object p3, p0, Ljoi/n;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v6, p0, Ljoi/n;->b:Ljoi/o;

    .line 786433
    .line 786434
    iget v7, p0, Ljoi/n;->c:I

    .line 786435
    .line 786436
    iget-object v8, p0, Ljoi/n;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 786437
    .line 786438
    const-class v0, Ljoi/o$a;

    .line 786439
    .line 786440
    const/4 v2, 0x0

    .line 786441
    const-string v1, "9"

    .line 786442
    .line 786443
    move-object v3, v6

    .line 786444
    move v4, v7

    .line 786445
    move-object v5, v8

    .line 786446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786451
    .line 786452
    if-eq v0, v1, :cond_0

    .line 786453
    .line 786454
    check-cast v0, Ltek/q1;

    .line 786455
    .line 786456
    goto :goto_1

    .line 786457
    :cond_0
    const-string v0, "this$0"

    .line 786458
    .line 786459
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const-string v0, "$downloadText"

    .line 786463
    .line 786464
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, v6, Ljoi/o;->f:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 786468
    .line 786469
    const/4 v1, 0x0

    .line 786470
    if-nez v0, :cond_1

    .line 786471
    .line 786472
    const-string v0, "progressBar"

    .line 786473
    .line 786474
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v0, v1

    .line 786478
    :cond_1
    int-to-float v2, v7

    .line 786479
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/SectorProgressView;->setPercent(F)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, v6, Ljoi/o;->g:Landroid/widget/TextView;

    .line 786483
    .line 786484
    if-nez v0, :cond_2

    .line 786485
    .line 786486
    const-string v0, "progressText"

    .line 786487
    .line 786488
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_2
    move-object v1, v0

    .line 786493
    :goto_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 786494
    .line 786495
    const/4 v0, 0x1

    .line 786496
    new-array v2, v0, [Ljava/lang/Object;

    .line 786497
    .line 786498
    const/4 v3, 0x0

    .line 786499
    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786500
    .line 786501
    aput-object v4, v2, v3

    .line 786502
    .line 786503
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const-string v2, "\u4e0b\u8f7d\u4e2d %1$s%%"

    .line 786508
    .line 786509
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const-string v2, "format(format, *args)"

    .line 786514
    .line 786515
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786519
    .line 786520
    .line 786521
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786522
    .line 786523
    const-class v1, Ljoi/o$a;

    .line 786524
    .line 786525
    const-string v2, "9"

    .line 786526
    .line 786527
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    :goto_1
    return-object v0
.end method
