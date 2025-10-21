.class public Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/compat/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/kmp/common/core/component/comments/compat/a<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentsSubject.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsSubject.kt\ncom/kwai/kmp/common/core/component/comments/compat/CommentsSubject\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,226:1\n1#2:227\n1863#3,2:228\n*S KotlinDebug\n*F\n+ 1 CommentsSubject.kt\ncom/kwai/kmp/common/core/component/comments/compat/CommentsSubject\n*L\n139#1:228,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Liv9/l<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->f:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;-><init>(ZLjava/lang/Object;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTT;)V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->a:Z

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->b:Ljava/lang/Object;

    .line 33947665
    .line 33947666
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->c:Ljava/lang/Object;

    .line 33947667
    .line 33947668
    new-instance p1, Ljava/util/ArrayList;

    .line 33947669
    .line 33947670
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->e:Ljava/util/List;

    .line 33947674
    .line 33947675
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;ILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p2, p3, 0x1

    .line 67567617
    .line 67567618
    if-eqz p2, :cond_0

    .line 67567619
    .line 67567620
    const/4 p1, 0x0

    .line 67567621
    :cond_0
    const/4 p2, 0x0

    .line 67567622
    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;-><init>(ZLjava/lang/Object;)V

    .line 67567623
    .line 67567624
    .line 67567625
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)Liv9/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Liv9/b;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 17039363
    .line 17039364
    const-string v2, "6"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v1

    .line 17039370
    if-eq v1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast v1, Liv9/b;

    .line 17039373
    .line 17039374
    return-object v1

    .line 17039375
    :cond_0
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/compat/a$a;

    .line 17039376
    .line 17039377
    const/4 v2, 0x0

    .line 17039378
    const-string v3, "3"

    .line 17039379
    .line 17039380
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v1

    .line 17039384
    if-eq v1, v0, :cond_1

    .line 17039385
    .line 17039386
    check-cast v1, Liv9/b;

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const-string v0, "onNext"

    .line 17039390
    .line 17039391
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsObservable$subscribe$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsObservable$subscribe$1;

    .line 17039395
    .line 17039396
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->d(Lqfk/l;Lqfk/l;)Liv9/b;

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-object v1

    .line 17039400
    :goto_0
    return-object v1
.end method

.method public b(Lqfk/l;)Lcom/kwai/kmp/common/core/component/comments/compat/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/kmp/common/core/component/comments/compat/a<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 17039363
    .line 17039364
    const-string v2, "7"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v1

    .line 17039370
    if-eq v1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/compat/a;

    .line 17039373
    .line 17039374
    return-object v1

    .line 17039375
    :cond_0
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/compat/a$a;

    .line 17039376
    .line 17039377
    const/4 v2, 0x0

    .line 17039378
    const-string v3, "1"

    .line 17039379
    .line 17039380
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v1

    .line 17039384
    if-eq v1, v0, :cond_1

    .line 17039385
    .line 17039386
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/compat/a;

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const-string v0, "onError"

    .line 17039390
    .line 17039391
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsObservable$doOnError$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsObservable$doOnError$1;

    .line 17039395
    .line 17039396
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->d(Lqfk/l;Lqfk/l;)Liv9/b;

    .line 17039397
    .line 17039398
    .line 17039399
    move-object v1, p0

    .line 17039400
    :goto_0
    return-object v1
.end method

.method public c(Liv9/l;)Liv9/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv9/l<",
            "TT;>;)",
            "Liv9/b;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Liv9/b;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "subscriber"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->d:Ljava/lang/Throwable;

    .line 18284565
    .line 18284566
    if-eqz v0, :cond_2

    .line 18284567
    .line 18284568
    iget-boolean v1, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->a:Z

    .line 18284569
    .line 18284570
    if-eqz v1, :cond_1

    .line 18284571
    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    invoke-interface {p1, v0}, Liv9/l;->onError(Ljava/lang/Throwable;)V

    .line 18284575
    .line 18284576
    .line 18284577
    :cond_1
    sget-object p1, Liv9/c;->a:Liv9/c;

    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Liv9/c;->a()Liv9/b;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    return-object p1

    .line 18284584
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->a:Z

    .line 18284585
    .line 18284586
    if-eqz v0, :cond_3

    .line 18284587
    .line 18284588
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->c:Ljava/lang/Object;

    .line 18284589
    .line 18284590
    if-eqz v0, :cond_3

    .line 18284591
    .line 18284592
    invoke-interface {p1, v0}, Liv9/l;->onNext(Ljava/lang/Object;)V

    .line 18284593
    .line 18284594
    .line 18284595
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->e:Ljava/util/List;

    .line 18284596
    .line 18284597
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    sget-object v0, Liv9/c;->a:Liv9/c;

    .line 18284601
    .line 18284602
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$subscribe$3;

    .line 18284603
    .line 18284604
    invoke-direct {v1, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$subscribe$3;-><init>(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Liv9/l;)V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-virtual {v0, v1}, Liv9/c;->b(Lqfk/a;)Liv9/b;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    return-object p1
.end method

.method public d(Lqfk/l;Lqfk/l;)Liv9/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Liv9/b;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 33947651
    .line 33947652
    const-string v2, "5"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Liv9/b;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/compat/a$a;

    .line 33947664
    .line 33947665
    const/4 v5, 0x0

    .line 33947666
    const-string v7, "2"

    .line 33947667
    .line 33947668
    move-object v2, p0

    .line 33947669
    move-object v3, p1

    .line 33947670
    move-object v4, p2

    .line 33947671
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    if-eq v1, v0, :cond_1

    .line 33947676
    .line 33947677
    check-cast v1, Liv9/b;

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    const-string v0, "onNext"

    .line 33947681
    .line 33947682
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v0, "onError"

    .line 33947686
    .line 33947687
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    new-instance v0, Liv9/k;

    .line 33947691
    .line 33947692
    invoke-direct {v0, p1, p2}, Liv9/k;-><init>(Lqfk/l;Lqfk/l;)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->c(Liv9/l;)Liv9/b;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    :goto_0
    return-object v1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->d:Ljava/lang/Throwable;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    return-void

    .line 17039376
    :cond_1
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->c:Ljava/lang/Object;

    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->e:Ljava/util/List;

    .line 17039379
    .line 17039380
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v1

    .line 17039388
    if-eqz v1, :cond_2

    .line 17039389
    .line 17039390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object v1

    .line 17039394
    check-cast v1, Liv9/l;

    .line 17039395
    .line 17039396
    invoke-interface {v1, p1}, Liv9/l;->onNext(Ljava/lang/Object;)V

    .line 17039397
    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :cond_2
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "error"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->d:Ljava/lang/Throwable;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method
