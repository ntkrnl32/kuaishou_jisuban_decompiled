.class public Lgoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgoh/a$d;,
        Lgoh/a$c;,
        Lgoh/a$e;
    }
.end annotation


# static fields
.field public static final k:I


# instance fields
.field public a:I

.field public b:Landroid/view/GestureDetector;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgoh/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgoh/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgoh/a$d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:J

.field public h:Z

.field public final i:Landroid/view/GestureDetector$OnGestureListener;

.field public final j:Landroid/view/GestureDetector$OnDoubleTapListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 589825
    .line 589826
    .line 589827
    move-result v0

    .line 589828
    sput v0, Lgoh/a;->k:I

    .line 589829
    .line 589830
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lgoh/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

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
    new-instance v0, Lgoh/a$a;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Lgoh/a$a;-><init>(Lgoh/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lgoh/a;->i:Landroid/view/GestureDetector$OnGestureListener;

    .line 17170452
    .line 17170453
    new-instance v1, Lgoh/a$b;

    .line 17170454
    .line 17170455
    invoke-direct {v1, p0}, Lgoh/a$b;-><init>(Lgoh/a;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v1, p0, Lgoh/a;->j:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 17170459
    .line 17170460
    new-instance v1, Landroid/view/GestureDetector;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v1, p0, Lgoh/a;->b:Landroid/view/GestureDetector;

    .line 17170466
    .line 17170467
    return-void
.end method


# virtual methods
.method public a(Lgoh/a$c;)V
    .locals 2
    .param p1    # Lgoh/a$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgoh/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object v0, p0, Lgoh/a;->d:Ljava/util/Set;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/util/HashSet;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object v0, p0, Lgoh/a;->d:Ljava/util/Set;

    .line 17170453
    .line 17170454
    :cond_1
    iget-object v0, p0, Lgoh/a;->d:Ljava/util/Set;

    .line 17170455
    .line 17170456
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lgoh/a;->l()V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public b(Lgoh/a$e;)V
    .locals 2
    .param p1    # Lgoh/a$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgoh/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lgoh/a;->c:Ljava/util/Set;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/util/HashSet;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object v0, p0, Lgoh/a;->c:Ljava/util/Set;

    .line 17170453
    .line 17170454
    :cond_1
    iget-object v0, p0, Lgoh/a;->c:Ljava/util/Set;

    .line 17170455
    .line 17170456
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public c(Landroid/view/MotionEvent;ZI)V
    .locals 7

    .line 51052544
    const-class v0, Lgoh/a;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lgoh/a;

    .line 51052561
    .line 51052562
    const-string v6, "11"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    const-string v1, "dispatchDoubleTap "

    .line 51052579
    .line 51052580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v0

    .line 51052590
    invoke-virtual {p0, v0}, Lgoh/a;->f(Ljava/lang/String;)V

    .line 51052591
    .line 51052592
    .line 51052593
    iget-object v0, p0, Lgoh/a;->d:Ljava/util/Set;

    .line 51052594
    .line 51052595
    if-eqz v0, :cond_1

    .line 51052596
    .line 51052597
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v0

    .line 51052601
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052602
    .line 51052603
    .line 51052604
    move-result v1

    .line 51052605
    if-eqz v1, :cond_1

    .line 51052606
    .line 51052607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object v1

    .line 51052611
    check-cast v1, Lgoh/a$c;

    .line 51052612
    .line 51052613
    invoke-interface {v1, p1, p2, p3}, Lgoh/a$c;->a(Landroid/view/MotionEvent;ZI)V

    .line 51052614
    .line 51052615
    .line 51052616
    goto :goto_0

    .line 51052617
    :cond_1
    return-void
.end method

.method public d(Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lgoh/a;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "dispatchSingleTap"

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v0}, Lgoh/a;->f(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lgoh/a;->c:Ljava/util/Set;

    .line 33685521
    .line 33685522
    if-eqz v0, :cond_1

    .line 33685523
    .line 33685524
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-eqz v1, :cond_1

    .line 33685533
    .line 33685534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    check-cast v1, Lgoh/a$e;

    .line 33685539
    .line 33685540
    invoke-interface {v1, p1, p2}, Lgoh/a$e;->a(Landroid/view/MotionEvent;Z)V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 2

    .line 655360
    const-class v0, Lgoh/a;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lgoh/a;->d:Ljava/util/Set;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public g(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;)V
    .locals 2

    .line 17170432
    const-class v0, Lgoh/a;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lgoh/a;->b:Landroid/view/GestureDetector;

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public h(Lgoh/a$c;)V
    .locals 2
    .param p1    # Lgoh/a$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgoh/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-object v0, p0, Lgoh/a;->d:Ljava/util/Set;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    invoke-virtual {p0}, Lgoh/a;->l()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public i(Lgoh/a$e;)V
    .locals 2
    .param p1    # Lgoh/a$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgoh/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p0, Lgoh/a;->c:Ljava/util/Set;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lgoh/a;->f:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public k(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;)V
    .locals 2

    .line 17170432
    const-class v0, Lgoh/a;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lgoh/a;->b:Landroid/view/GestureDetector;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 655360
    const-class v0, Lgoh/a;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lgoh/a;->b:Landroid/view/GestureDetector;

    .line 655372
    .line 655373
    invoke-virtual {p0}, Lgoh/a;->e()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v1

    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    iget-object v1, p0, Lgoh/a;->j:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    const/4 v1, 0x0

    .line 655383
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method
