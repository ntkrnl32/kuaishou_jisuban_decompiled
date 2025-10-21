.class public Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;
.super Landroidx/viewpager/widget/CorrectOffsetViewPager;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/log/widget/a;


# static fields
.field public static final s:Lcom/yxcorp/gifshow/log/widget/a$a;

.field public static final t:Lcom/yxcorp/gifshow/log/widget/a$a;


# instance fields
.field public f:Landroidx/viewpager/widget/ViewPager$i;

.field public g:Z

.field public h:Z

.field public i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Ljava/lang/String;

.field public p:J

.field public q:J

.field public final r:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 655360
    new-instance v6, Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 655361
    .line 655362
    const-string v1, "NoReason"

    .line 655363
    .line 655364
    const-wide/16 v2, 0x0

    .line 655365
    .line 655366
    const-wide/16 v4, 0x0

    .line 655367
    .line 655368
    move-object v0, v6

    .line 655369
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/widget/a$a;-><init>(Ljava/lang/String;JJ)V

    .line 655370
    .line 655371
    .line 655372
    sput-object v6, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->s:Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 655373
    .line 655374
    new-instance v0, Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 655375
    .line 655376
    const-string v8, "REASON_EXPIRED"

    .line 655377
    .line 655378
    const-wide/16 v9, 0x0

    .line 655379
    .line 655380
    const-wide/16 v11, 0x0

    .line 655381
    .line 655382
    move-object v7, v0

    .line 655383
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/log/widget/a$a;-><init>(Ljava/lang/String;JJ)V

    .line 655384
    .line 655385
    .line 655386
    sput-object v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->t:Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 655387
    .line 655388
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/CorrectOffsetViewPager;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->j:Z

    .line 17170448
    .line 17170449
    const/4 v0, 0x1

    .line 17170450
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->k:Z

    .line 17170451
    .line 17170452
    const/4 v0, -0x1

    .line 17170453
    iput v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->n:I

    .line 17170454
    .line 17170455
    new-instance v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;

    .line 17170456
    .line 17170457
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;-><init>(Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->r:Landroidx/viewpager/widget/ViewPager$i;

    .line 17170461
    .line 17170462
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->i(Landroid/content/Context;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/CorrectOffsetViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p2

    .line 33685515
    if-eqz p2, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 p2, 0x0

    .line 33685519
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->j:Z

    .line 33685520
    .line 33685521
    const/4 p2, 0x1

    .line 33685522
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->k:Z

    .line 33685523
    .line 33685524
    const/4 p2, -0x1

    .line 33685525
    iput p2, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->n:I

    .line 33685526
    .line 33685527
    new-instance p2, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;

    .line 33685528
    .line 33685529
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;-><init>(Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;)V

    .line 33685530
    .line 33685531
    .line 33685532
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->r:Landroidx/viewpager/widget/ViewPager$i;

    .line 33685533
    .line 33685534
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->i(Landroid/content/Context;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method


# virtual methods
.method public addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->h:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void

    .line 17170451
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170452
    .line 17170453
    if-nez v0, :cond_2

    .line 17170454
    .line 17170455
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170456
    .line 17170457
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170461
    .line 17170462
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public clearOnPageChangeListeners()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->h:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 655376
    .line 655377
    .line 655378
    return-void

    .line 655379
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655380
    .line 655381
    if-nez v0, :cond_2

    .line 655382
    .line 655383
    return-void

    .line 655384
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public final e(Z)Lcom/yxcorp/gifshow/log/widget/a$a;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->getItemSelectionReasonInternal()Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz p1, :cond_2

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    :goto_0
    instance-of v1, p1, Landroid/view/View;

    .line 17170458
    .line 17170459
    if-eqz v1, :cond_2

    .line 17170460
    .line 17170461
    instance-of v1, p1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170462
    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    move-object v1, p1

    .line 17170466
    check-cast v1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->getItemSelectionReasonInternal()Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    iget-wide v2, v0, Lcom/yxcorp/gifshow/log/widget/a$a;->b:J

    .line 17170473
    .line 17170474
    iget-wide v4, v1, Lcom/yxcorp/gifshow/log/widget/a$a;->b:J

    .line 17170475
    .line 17170476
    cmp-long v6, v2, v4

    .line 17170477
    .line 17170478
    if-gez v6, :cond_1

    .line 17170479
    .line 17170480
    move-object v0, v1

    .line 17170481
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_2
    return-object v0
.end method

.method public final getItemSelectionReasonInternal()Lcom/yxcorp/gifshow/log/widget/a$a;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-gez v0, :cond_1

    .line 655380
    .line 655381
    sget-object v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->s:Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 655382
    .line 655383
    return-object v0

    .line 655384
    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    iget v1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->n:I

    .line 655389
    .line 655390
    if-eq v0, v1, :cond_2

    .line 655391
    .line 655392
    sget-object v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->t:Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 655393
    .line 655394
    return-object v0

    .line 655395
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 655396
    .line 655397
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->o:Ljava/lang/String;

    .line 655398
    .line 655399
    iget-wide v3, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->p:J

    .line 655400
    .line 655401
    iget-wide v5, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->q:J

    .line 655402
    .line 655403
    move-object v1, v0

    .line 655404
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/widget/a$a;-><init>(Ljava/lang/String;JJ)V

    .line 655405
    .line 655406
    .line 655407
    return-object v0
.end method

.method public getItemSelectionReasonStr()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->e(Z)Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/widget/a$a;->a:Ljava/lang/String;

    .line 655381
    .line 655382
    return-object v0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->r:Landroidx/viewpager/widget/ViewPager$i;

    .line 16777228
    .line 16777229
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->g:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    const/4 v0, 0x1

    .line 17170449
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->j:Z

    .line 17170450
    .line 17170451
    new-instance v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$b;

    .line 17170452
    .line 17170453
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$b;-><init>(Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public k(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->n:I

    .line 33685516
    .line 33685517
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->o:Ljava/lang/String;

    .line 33685518
    .line 33685519
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-wide p1

    .line 33685523
    iput-wide p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->p:J

    .line 33685524
    .line 33685525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide p1

    .line 33685529
    iput-wide p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->q:J

    .line 33685530
    .line 33685531
    return-void
.end method

.method public l(IZLjava/lang/String;)V
    .locals 7

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    const-class v5, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 50528273
    .line 50528274
    const-string v6, "13"

    .line 50528275
    .line 50528276
    move-object v3, p3

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v0

    .line 50528282
    if-eqz v0, :cond_0

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->k(ILjava/lang/String;)V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 50528289
    .line 50528290
    .line 50528291
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->k:Z

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    const/4 p1, 0x0

    .line 17170456
    return p1

    .line 17170457
    :cond_1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/CorrectOffsetViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803597
    .line 84803598
    .line 84803599
    move-result-object v2

    .line 84803600
    aput-object v2, v0, v1

    .line 84803601
    .line 84803602
    const/4 v1, 0x1

    .line 84803603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v2

    .line 84803607
    aput-object v2, v0, v1

    .line 84803608
    .line 84803609
    const/4 v1, 0x2

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v2

    .line 84803614
    aput-object v2, v0, v1

    .line 84803615
    .line 84803616
    const/4 v1, 0x3

    .line 84803617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803618
    .line 84803619
    .line 84803620
    move-result-object v2

    .line 84803621
    aput-object v2, v0, v1

    .line 84803622
    .line 84803623
    const/4 v1, 0x4

    .line 84803624
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v2

    .line 84803628
    aput-object v2, v0, v1

    .line 84803629
    .line 84803630
    const-class v1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 84803631
    .line 84803632
    const-string v2, "6"

    .line 84803633
    .line 84803634
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803635
    .line 84803636
    .line 84803637
    move-result v0

    .line 84803638
    if-eqz v0, :cond_0

    .line 84803639
    .line 84803640
    return-void

    .line 84803641
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/viewpager/widget/ViewPager;->onLayout(ZIIII)V

    .line 84803642
    .line 84803643
    .line 84803644
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->g:Z

    .line 84803645
    .line 84803646
    if-nez p1, :cond_1

    .line 84803647
    .line 84803648
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->j:Z

    .line 84803649
    .line 84803650
    if-nez p1, :cond_1

    .line 84803651
    .line 84803652
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 84803653
    .line 84803654
    .line 84803655
    move-result p1

    .line 84803656
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->j(I)V

    .line 84803657
    .line 84803658
    .line 84803659
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->k:Z

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    return v1

    .line 17170457
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    and-int/lit16 v0, v0, 0xff

    .line 17170462
    .line 17170463
    const/4 v2, 0x1

    .line 17170464
    if-ne v0, v2, :cond_2

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    const/4 v2, 0x0

    .line 17170468
    :goto_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->m:Z

    .line 17170469
    .line 17170470
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->m:Z

    .line 17170475
    .line 17170476
    return p1
.end method

.method public removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->h:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void

    .line 17170451
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170452
    .line 17170453
    if-nez v0, :cond_2

    .line 17170454
    .line 17170455
    return-void

    .line 17170456
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public setAdapter(Ls3/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, -0x1

    .line 17170444
    const/4 v1, 0x0

    .line 17170445
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->k(ILjava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->l:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_2

    .line 17170446
    .line 17170447
    const-string v0, "unknown"

    .line 17170448
    .line 17170449
    const-class v1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170450
    .line 17170451
    const-string v2, "12"

    .line 17170452
    .line 17170453
    invoke-static {v1, v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->k(ILjava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    return-void

    .line 17170467
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170468
    .line 17170469
    const-string v0, "\u8bf7\u4f7f\u7528\u5e26 reason \u7684 setCurrentItem \u65b9\u6cd5"

    .line 17170470
    .line 17170471
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    throw p1
.end method

.method public setCurrentItem(IZ)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->l:Z

    .line 33685516
    .line 33685517
    if-nez v0, :cond_1

    .line 33685518
    .line 33685519
    const-string v0, "unknown"

    .line 33685520
    .line 33685521
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->l(IZLjava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void

    .line 33685525
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685526
    .line 33685527
    const-string p2, "\u8bf7\u4f7f\u7528\u5e26 reason \u7684 setCurrentItem \u65b9\u6cd5"

    .line 33685528
    .line 33685529
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    throw p1
.end method

.method public final setForbidCallSetCurrentItemWithoutReason(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->l:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->f:Landroidx/viewpager/widget/ViewPager$i;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setScrollable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->k:Z

    .line 16777217
    .line 16777218
    return-void
.end method
