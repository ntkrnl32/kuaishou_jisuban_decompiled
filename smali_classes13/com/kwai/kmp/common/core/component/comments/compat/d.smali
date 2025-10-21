.class public final Lcom/kwai/kmp/common/core/component/comments/compat/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liv9/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompositeDisposable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompositeDisposable.kt\ncom/kwai/kmp/common/core/component/comments/compat/CompositeDisposable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n1#2:114\n13409#3,2:115\n13409#3,2:117\n1863#4,2:119\n*S KotlinDebug\n*F\n+ 1 CompositeDisposable.kt\ncom/kwai/kmp/common/core/component/comments/compat/CompositeDisposable\n*L\n54#1:115,2\n61#1:117,2\n94#1:119,2\n*E\n"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Liv9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public varargs constructor <init>([Liv9/b;)V
    .locals 1

    .line 18612224
    const-string v0, "resources"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Bz([Ljava/lang/Object;)Ljava/util/Set;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object p1

    .line 18612236
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->c:Ljava/util/Set;

    .line 18612237
    .line 18612238
    return-void
.end method


# virtual methods
.method public final a(Liv9/b;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "disposable"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->b:Z

    .line 18415641
    .line 18415642
    if-nez v0, :cond_2

    .line 18415643
    .line 18415644
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->c:Ljava/util/Set;

    .line 18415645
    .line 18415646
    if-nez v0, :cond_1

    .line 18415647
    .line 18415648
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18415649
    .line 18415650
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18415651
    .line 18415652
    .line 18415653
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->c:Ljava/util/Set;

    .line 18415654
    .line 18415655
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18415656
    .line 18415657
    .line 18415658
    const/4 p1, 0x1

    .line 18415659
    return p1

    .line 18415660
    :cond_2
    invoke-interface {p1}, Liv9/b;->dispose()V

    .line 18415661
    .line 18415662
    .line 18415663
    const/4 p1, 0x0

    .line 18415664
    return p1
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->b:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->c:Ljava/util/Set;

    .line 65553
    .line 65554
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/compat/d;->c(Ljava/util/Set;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->c:Ljava/util/Set;

    .line 65559
    .line 65560
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Liv9/b;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-nez p1, :cond_1

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18284559
    .line 18284560
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object p1

    .line 18284567
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v1

    .line 18284571
    if-eqz v1, :cond_2

    .line 18284572
    .line 18284573
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v1

    .line 18284577
    check-cast v1, Liv9/b;

    .line 18284578
    .line 18284579
    :try_start_0
    invoke-interface {v1}, Liv9/b;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284580
    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :catchall_0
    move-exception v1

    .line 18284584
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    goto :goto_0

    .line 18284588
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result p1

    .line 18284592
    if-eqz p1, :cond_3

    .line 18284593
    .line 18284594
    return-void

    .line 18284595
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result p1

    .line 18284599
    const/4 v1, 0x1

    .line 18284600
    if-ne p1, v1, :cond_4

    .line 18284601
    .line 18284602
    const/4 p1, 0x0

    .line 18284603
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    check-cast p1, Ljava/lang/Throwable;

    .line 18284608
    .line 18284609
    throw p1

    .line 18284610
    :cond_4
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/compat/CompositeException;

    .line 18284611
    .line 18284612
    invoke-direct {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CompositeException;-><init>(Ljava/lang/Iterable;)V

    .line 18284613
    .line 18284614
    .line 18284615
    throw p1
.end method

.method public dispose()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->b:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->c:Ljava/util/Set;

    .line 65553
    .line 65554
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/compat/d;->c(Ljava/util/Set;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->b:Z

    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->c:Ljava/util/Set;

    .line 65562
    .line 65563
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/d;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
