.class public Lckd/g$a;
.super Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lckd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Landroid/view/MotionEvent;

.field public final synthetic b:Lckd/g;


# direct methods
.method public constructor <init>(Lckd/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lckd/g$a;->b:Lckd/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16842752
    const-class v0, Lckd/g$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lckd/g$a;->b:Lckd/g;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lckd/g;->Le(Landroid/view/MotionEvent;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    iget-object v0, p0, Lckd/g$a;->b:Lckd/g;

    .line 16842773
    .line 16842774
    iget-object v0, v0, Lckd/g;->D:Lio/reactivex/subjects/PublishSubject;

    .line 16842775
    .line 16842776
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16842779
    .line 16842780
    .line 16842781
    iget-object v0, p0, Lckd/g$a;->b:Lckd/g;

    .line 16842782
    .line 16842783
    iget-object v0, v0, Lckd/g;->E:Ljava/util/Set;

    .line 16842784
    .line 16842785
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v1

    .line 16842793
    if-eqz v1, :cond_2

    .line 16842794
    .line 16842795
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v1

    .line 16842799
    check-cast v1, Lmv7/c;

    .line 16842800
    .line 16842801
    invoke-interface {v1, p1}, Lmv7/c;->a(Landroid/view/MotionEvent;)Z

    .line 16842802
    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :cond_2
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Lckd/g$a;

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
    iget-object v0, p0, Lckd/g$a;->b:Lckd/g;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lckd/g;->Le(Landroid/view/MotionEvent;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_4

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lckd/g$a;->b:Lckd/g;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lckd/g;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_1

    .line 17170462
    :cond_1
    iget-object v0, p0, Lckd/g$a;->a:Landroid/view/MotionEvent;

    .line 17170463
    .line 17170464
    if-eqz v0, :cond_3

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    const/4 v1, 0x1

    .line 17170471
    if-eq v0, v1, :cond_2

    .line 17170472
    .line 17170473
    iget-object v0, p0, Lckd/g$a;->a:Landroid/view/MotionEvent;

    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v0

    .line 17170479
    const/4 v1, 0x3

    .line 17170480
    if-ne v0, v1, :cond_3

    .line 17170481
    .line 17170482
    :cond_2
    return-void

    .line 17170483
    :cond_3
    iget-object v0, p0, Lckd/g$a;->b:Lckd/g;

    .line 17170484
    .line 17170485
    iget-object v0, v0, Lckd/g;->E:Ljava/util/Set;

    .line 17170486
    .line 17170487
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v1

    .line 17170495
    if-eqz v1, :cond_4

    .line 17170496
    .line 17170497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v1

    .line 17170501
    check-cast v1, Lmv7/c;

    .line 17170502
    .line 17170503
    invoke-interface {v1, p1}, Lmv7/c;->onLongPress(Landroid/view/MotionEvent;)V

    .line 17170504
    .line 17170505
    .line 17170506
    goto :goto_0

    .line 17170507
    :cond_4
    :goto_1
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16842752
    const-class v0, Lckd/g$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lckd/g$a;->b:Lckd/g;

    .line 16842764
    .line 16842765
    iget-boolean v1, v0, Lckd/g;->N:Z

    .line 16842766
    .line 16842767
    if-nez v1, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iget-object v0, v0, Lckd/g;->E:Ljava/util/Set;

    .line 16842771
    .line 16842772
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_2

    .line 16842781
    .line 16842782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    check-cast v1, Lmv7/c;

    .line 16842787
    .line 16842788
    invoke-interface {v1, p1}, Lmv7/c;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17170432
    const-class v0, Lckd/g$a;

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
    iput-object p1, p0, Lckd/g$a;->a:Landroid/view/MotionEvent;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lckd/g$a;->b:Lckd/g;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Lckd/g;->Le(Landroid/view/MotionEvent;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    iput-boolean v1, v0, Lckd/g;->N:Z

    .line 17170466
    .line 17170467
    :cond_1
    iget-object v0, p0, Lckd/g$a;->b:Lckd/g;

    .line 17170468
    .line 17170469
    iget-boolean v1, v0, Lckd/g;->N:Z

    .line 17170470
    .line 17170471
    const/4 v2, 0x0

    .line 17170472
    if-nez v1, :cond_2

    .line 17170473
    .line 17170474
    return v2

    .line 17170475
    :cond_2
    iget-object v0, v0, Lckd/g;->E:Ljava/util/Set;

    .line 17170476
    .line 17170477
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v1

    .line 17170485
    const/4 v3, 0x1

    .line 17170486
    if-eqz v1, :cond_4

    .line 17170487
    .line 17170488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v1

    .line 17170492
    check-cast v1, Lmv7/c;

    .line 17170493
    .line 17170494
    invoke-interface {v1, p1}, Lmv7/c;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result v1

    .line 17170498
    if-eqz v1, :cond_3

    .line 17170499
    .line 17170500
    return v3

    .line 17170501
    :cond_4
    iget-object p1, p0, Lckd/g$a;->b:Lckd/g;

    .line 17170502
    .line 17170503
    iget-object p1, p1, Lckd/g;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170504
    .line 17170505
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 17170506
    .line 17170507
    .line 17170508
    move-result p1

    .line 17170509
    if-eqz p1, :cond_5

    .line 17170510
    .line 17170511
    const/4 v2, 0x1

    .line 17170512
    :cond_5
    return v2
.end method
