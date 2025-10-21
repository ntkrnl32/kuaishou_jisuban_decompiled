.class public Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lble/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/os/Handler;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lble/h;

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final t:Lble/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 786433
    .line 786434
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v0

    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->u:Lgkb/a0;

    .line 786439
    .line 786440
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 786441
    .line 786442
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v0

    .line 786446
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->v:Lgkb/a0;

    .line 786447
    .line 786448
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 786449
    .line 786450
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->w:Lgkb/a0;

    .line 786455
    .line 786456
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 786457
    .line 786458
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->x:Lgkb/a0;

    .line 786463
    .line 786464
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->r:Ljava/util/HashMap;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->s:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->t:Lble/c;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SearchDetailSegmentRecyclerView;

    .line 65552
    .line 65553
    iget-object v1, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SearchDetailSegmentRecyclerView;-><init>(Landroid/content/Context;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    check-cast p1, Lble/o;

    .line 18022401
    .line 18022402
    const-class v0, Lble/o;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 18022405
    .line 18022406
    const-string v2, "4"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_3

    .line 18022415
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->r:Ljava/util/HashMap;

    .line 18022416
    .line 18022417
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Lble/i;

    .line 18022421
    .line 18022422
    invoke-direct {v1, p0}, Lble/i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v3, "2"

    .line 18022429
    .line 18022430
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-eqz v3, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    iget-object v3, p1, Lble/o;->h:Lfkb/a;

    .line 18022438
    .line 18022439
    iget-object v4, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022440
    .line 18022441
    invoke-virtual {v3, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022442
    .line 18022443
    .line 18022444
    :goto_0
    new-instance v1, Lble/j;

    .line 18022445
    .line 18022446
    invoke-direct {v1, p0}, Lble/j;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v2

    .line 18022453
    if-eqz v2, :cond_2

    .line 18022454
    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_2
    iget-object v2, p1, Lble/o;->i:Lfkb/a;

    .line 18022457
    .line 18022458
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022459
    .line 18022460
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_1
    new-instance v1, Lble/k;

    .line 18022464
    .line 18022465
    invoke-direct {v1, p0}, Lble/k;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v2, "7"

    .line 18022469
    .line 18022470
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v2

    .line 18022474
    if-eqz v2, :cond_3

    .line 18022475
    .line 18022476
    goto :goto_2

    .line 18022477
    :cond_3
    iget-object v2, p1, Lble/o;->j:Lfkb/a;

    .line 18022478
    .line 18022479
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022480
    .line 18022481
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_2
    new-instance v1, Lble/l;

    .line 18022485
    .line 18022486
    invoke-direct {v1, p0}, Lble/l;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V

    .line 18022487
    .line 18022488
    .line 18022489
    const-string v2, "9"

    .line 18022490
    .line 18022491
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v0

    .line 18022495
    if-eqz v0, :cond_4

    .line 18022496
    .line 18022497
    goto :goto_3

    .line 18022498
    :cond_4
    iget-object v0, p1, Lble/o;->k:Lfkb/a;

    .line 18022499
    .line 18022500
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022501
    .line 18022502
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022503
    .line 18022504
    .line 18022505
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786444
    .line 786445
    iget-object v1, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 786452
    .line 786453
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786454
    .line 786455
    .line 786456
    new-instance v0, Lble/h;

    .line 786457
    .line 786458
    const/4 v1, 0x1

    .line 786459
    invoke-direct {v0, v1}, Lble/h;-><init>(I)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->q:Lble/h;

    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->t:Lble/c;

    .line 786465
    .line 786466
    const-string v2, "summaryAction"

    .line 786467
    .line 786468
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 786472
    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->q:Lble/h;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public h0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->r:Ljava/util/HashMap;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    return-void

    .line 18022420
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->r:Ljava/util/HashMap;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_4

    .line 18022435
    .line 18022436
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    check-cast v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 18022441
    .line 18022442
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->r:Ljava/util/HashMap;

    .line 18022443
    .line 18022444
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    check-cast v1, Landroid/view/View;

    .line 18022449
    .line 18022450
    if-nez v1, :cond_3

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_3
    new-instance v2, Landroid/graphics/Rect;

    .line 18022454
    .line 18022455
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-boolean v3, v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsDetailShow:Z

    .line 18022459
    .line 18022460
    if-nez v3, :cond_2

    .line 18022461
    .line 18022462
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    if-eqz v1, :cond_2

    .line 18022467
    .line 18022468
    const/4 v1, 0x1

    .line 18022469
    iput-boolean v1, v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsDetailShow:Z

    .line 18022470
    .line 18022471
    iget-object v1, p0, Lgkb/r;->k:Lgkb/q;

    .line 18022472
    .line 18022473
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->v:Lgkb/a0;

    .line 18022474
    .line 18022475
    invoke-virtual {v1, v2, v0}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_4
    return-void
.end method

.method public i0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->s:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
