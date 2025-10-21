.class public final Luai/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luai/o;->onPhotoPositionReportEvent(Lm6f/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luai/o;

.field public final synthetic c:Lm6f/k;


# direct methods
.method public constructor <init>(Luai/o;Lm6f/k;)V
    .locals 0

    iput-object p1, p0, Luai/o$d;->b:Luai/o;

    iput-object p2, p0, Luai/o$d;->c:Lm6f/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    const-class v0, Luai/o$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Luai/o$d;->b:Luai/o;

    .line 786444
    .line 786445
    iget-object v1, v0, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    const-string v1, "mRecyclerView"

    .line 786451
    .line 786452
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v1, v2

    .line 786456
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eqz v1, :cond_2

    .line 786461
    .line 786462
    iget-object v2, p0, Luai/o$d;->b:Luai/o;

    .line 786463
    .line 786464
    iget v2, v2, Luai/o;->F:I

    .line 786465
    .line 786466
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    :cond_2
    iput-object v2, v0, Luai/o;->C:Landroid/view/View;

    .line 786471
    .line 786472
    iget-object v0, p0, Luai/o$d;->c:Lm6f/k;

    .line 786473
    .line 786474
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lm6f/k;->d()I

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    goto :goto_0

    .line 786481
    :cond_3
    const/4 v0, -0x1

    .line 786482
    :goto_0
    iget-object v1, p0, Luai/o$d;->c:Lm6f/k;

    .line 786483
    .line 786484
    const/4 v2, 0x1

    .line 786485
    const/4 v3, 0x0

    .line 786486
    if-eqz v1, :cond_4

    .line 786487
    .line 786488
    invoke-virtual {v1}, Lm6f/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    if-eqz v1, :cond_4

    .line 786493
    .line 786494
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v1

    .line 786498
    if-ne v1, v2, :cond_4

    .line 786499
    .line 786500
    goto :goto_1

    .line 786501
    :cond_4
    const/4 v2, 0x0

    .line 786502
    :goto_1
    iget-object v1, p0, Luai/o$d;->b:Luai/o;

    .line 786503
    .line 786504
    iget-object v9, v1, Luai/o;->C:Landroid/view/View;

    .line 786505
    .line 786506
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    const-class v3, Luai/o;

    .line 786510
    .line 786511
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786512
    .line 786513
    .line 786514
    move-result v3

    .line 786515
    if-eqz v3, :cond_5

    .line 786516
    .line 786517
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v3

    .line 786521
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v5

    .line 786525
    const-class v7, Luai/o;

    .line 786526
    .line 786527
    const-string v8, "18"

    .line 786528
    .line 786529
    move-object v4, v9

    .line 786530
    move-object v6, v1

    .line 786531
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786532
    .line 786533
    .line 786534
    move-result v3

    .line 786535
    if-eqz v3, :cond_5

    .line 786536
    .line 786537
    goto :goto_2

    .line 786538
    :cond_5
    if-eqz v9, :cond_6

    .line 786539
    .line 786540
    const-string v3, "resetSlotView"

    .line 786541
    .line 786542
    invoke-virtual {v1, v3}, Luai/o;->Ne(Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    invoke-static {v0}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    if-eqz v0, :cond_6

    .line 786550
    .line 786551
    invoke-interface {v0, v9, v2}, Ltwi/b0;->l(Landroid/view/View;Z)V

    .line 786552
    .line 786553
    .line 786554
    :cond_6
    :goto_2
    return-void
.end method
