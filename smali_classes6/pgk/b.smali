.class public abstract Lpgk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpgk/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgk/b$b;,
        Lpgk/b$d;,
        Lpgk/b$c;,
        Lpgk/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpgk/b0<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TE;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ltgk/u;

.field public volatile synthetic onCloseHandler:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lpgk/b;

    const-class v1, Ljava/lang/Object;

    const-string v2, "onCloseHandler"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lpgk/b;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lpgk/b;->b:Lqfk/l;

    .line 17235972
    .line 17235973
    new-instance p1, Ltgk/u;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ltgk/u;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lpgk/b;->c:Ltgk/u;

    .line 17235979
    .line 17235980
    const/4 p1, 0x0

    .line 17235981
    iput-object p1, p0, Lpgk/b;->onCloseHandler:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    return-void
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public final B()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    instance-of v0, v0, Lpgk/y;

    .line 327687
    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    invoke-virtual {p0}, Lpgk/b;->A()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    :goto_0
    return v0
.end method

.method public C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    :cond_0
    invoke-virtual {p0}, Lpgk/b;->N()Lpgk/y;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_1

    .line 17235973
    .line 17235974
    sget-object p1, Lpgk/a;->c:Ltgk/n0;

    .line 17235975
    .line 17235976
    return-object p1

    .line 17235977
    :cond_1
    const/4 v1, 0x0

    .line 17235978
    invoke-interface {v0, p1, v1}, Lpgk/y;->m(Ljava/lang/Object;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {v0, p1}, Lpgk/y;->r(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-interface {v0}, Lpgk/y;->c()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    return-object p1
.end method

.method public F(Ljava/lang/Object;Lwgk/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lwgk/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p1}, Lpgk/b;->h(Ljava/lang/Object;)Lpgk/b$d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {p2, v0}, Lwgk/f;->o(Ltgk/b;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-object p2

    .line 33751051
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->o()Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p2

    .line 33751055
    check-cast p2, Lpgk/y;

    .line 33751056
    .line 33751057
    invoke-interface {p2, p1}, Lpgk/y;->r(Ljava/lang/Object;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-interface {p2}, Lpgk/y;->c()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1
.end method

.method public final H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p1}, Lpgk/b;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    sget-object v1, Lpgk/a;->b:Ltgk/n0;

    .line 33751045
    .line 33751046
    if-ne v0, v1, :cond_0

    .line 33751047
    .line 33751048
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751049
    .line 33751050
    return-object p1

    .line 33751051
    :cond_0
    invoke-virtual {p0, p1, p2}, Lpgk/b;->L(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    if-ne p1, p2, :cond_1

    .line 33751060
    .line 33751061
    return-object p1

    .line 33751062
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751063
    .line 33751064
    return-object p1
.end method

.method public I(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .locals 0

    return-void
.end method

.method public final J(Lwgk/f;Ljava/lang/Object;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/f<",
            "-TR;>;TE;",
            "Lqfk/p<",
            "-",
            "Lpgk/b0<",
            "-TE;>;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52756480
    :cond_0
    invoke-interface {p1}, Lwgk/f;->isSelected()Z

    .line 52756481
    .line 52756482
    .line 52756483
    move-result v0

    .line 52756484
    if-eqz v0, :cond_1

    .line 52756485
    .line 52756486
    return-void

    .line 52756487
    :cond_1
    invoke-virtual {p0}, Lpgk/b;->B()Z

    .line 52756488
    .line 52756489
    .line 52756490
    move-result v0

    .line 52756491
    if-eqz v0, :cond_5

    .line 52756492
    .line 52756493
    new-instance v0, Lpgk/b$c;

    .line 52756494
    .line 52756495
    invoke-direct {v0, p2, p0, p1, p3}, Lpgk/b$c;-><init>(Ljava/lang/Object;Lpgk/b;Lwgk/f;Lqfk/p;)V

    .line 52756496
    .line 52756497
    .line 52756498
    invoke-virtual {p0, v0}, Lpgk/b;->j(Lpgk/a0;)Ljava/lang/Object;

    .line 52756499
    .line 52756500
    .line 52756501
    move-result-object v1

    .line 52756502
    if-nez v1, :cond_2

    .line 52756503
    .line 52756504
    invoke-interface {p1, v0}, Lwgk/f;->f(Lngk/f1;)V

    .line 52756505
    .line 52756506
    .line 52756507
    return-void

    .line 52756508
    :cond_2
    instance-of v0, v1, Lpgk/p;

    .line 52756509
    .line 52756510
    if-nez v0, :cond_4

    .line 52756511
    .line 52756512
    sget-object v0, Lpgk/a;->e:Ltgk/n0;

    .line 52756513
    .line 52756514
    if-eq v1, v0, :cond_5

    .line 52756515
    .line 52756516
    instance-of v0, v1, Lpgk/x;

    .line 52756517
    .line 52756518
    if-eqz v0, :cond_3

    .line 52756519
    .line 52756520
    goto :goto_0

    .line 52756521
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52756522
    .line 52756523
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756524
    .line 52756525
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756526
    .line 52756527
    .line 52756528
    const-string p3, "enqueueSend returned "

    .line 52756529
    .line 52756530
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756531
    .line 52756532
    .line 52756533
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756534
    .line 52756535
    .line 52756536
    const/16 p3, 0x20

    .line 52756537
    .line 52756538
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52756539
    .line 52756540
    .line 52756541
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756542
    .line 52756543
    .line 52756544
    move-result-object p2

    .line 52756545
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52756546
    .line 52756547
    .line 52756548
    move-result-object p2

    .line 52756549
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756550
    .line 52756551
    .line 52756552
    throw p1

    .line 52756553
    :cond_4
    check-cast v1, Lpgk/p;

    .line 52756554
    .line 52756555
    invoke-virtual {p0, p2, v1}, Lpgk/b;->u(Ljava/lang/Object;Lpgk/p;)Ljava/lang/Throwable;

    .line 52756556
    .line 52756557
    .line 52756558
    move-result-object p1

    .line 52756559
    invoke-static {p1}, Ltgk/m0;->o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 52756560
    .line 52756561
    .line 52756562
    move-result-object p1

    .line 52756563
    throw p1

    .line 52756564
    :cond_5
    :goto_0
    invoke-virtual {p0, p2, p1}, Lpgk/b;->F(Ljava/lang/Object;Lwgk/f;)Ljava/lang/Object;

    .line 52756565
    .line 52756566
    .line 52756567
    move-result-object v0

    .line 52756568
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 52756569
    .line 52756570
    .line 52756571
    move-result-object v1

    .line 52756572
    if-ne v0, v1, :cond_6

    .line 52756573
    .line 52756574
    return-void

    .line 52756575
    :cond_6
    sget-object v1, Lpgk/a;->c:Ltgk/n0;

    .line 52756576
    .line 52756577
    if-eq v0, v1, :cond_0

    .line 52756578
    .line 52756579
    sget-object v1, Ltgk/c;->b:Ljava/lang/Object;

    .line 52756580
    .line 52756581
    if-eq v0, v1, :cond_0

    .line 52756582
    .line 52756583
    sget-object v1, Lpgk/a;->b:Ltgk/n0;

    .line 52756584
    .line 52756585
    if-ne v0, v1, :cond_7

    .line 52756586
    .line 52756587
    invoke-interface {p1}, Lwgk/f;->n()Ldfk/c;

    .line 52756588
    .line 52756589
    .line 52756590
    move-result-object p1

    .line 52756591
    invoke-static {p3, p0, p1}, Lugk/b;->d(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V

    .line 52756592
    .line 52756593
    .line 52756594
    return-void

    .line 52756595
    :cond_7
    instance-of p1, v0, Lpgk/p;

    .line 52756596
    .line 52756597
    if-eqz p1, :cond_8

    .line 52756598
    .line 52756599
    check-cast v0, Lpgk/p;

    .line 52756600
    .line 52756601
    invoke-virtual {p0, p2, v0}, Lpgk/b;->u(Ljava/lang/Object;Lpgk/p;)Ljava/lang/Throwable;

    .line 52756602
    .line 52756603
    .line 52756604
    move-result-object p1

    .line 52756605
    invoke-static {p1}, Ltgk/m0;->o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 52756606
    .line 52756607
    .line 52756608
    move-result-object p1

    .line 52756609
    throw p1

    .line 52756610
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52756611
    .line 52756612
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756613
    .line 52756614
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756615
    .line 52756616
    .line 52756617
    const-string p3, "offerSelectInternal returned "

    .line 52756618
    .line 52756619
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756620
    .line 52756621
    .line 52756622
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756623
    .line 52756624
    .line 52756625
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756626
    .line 52756627
    .line 52756628
    move-result-object p2

    .line 52756629
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52756630
    .line 52756631
    .line 52756632
    move-result-object p2

    .line 52756633
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756634
    .line 52756635
    .line 52756636
    throw p1
.end method

.method public final K(Ljava/lang/Object;)Lpgk/y;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lpgk/y<",
            "*>;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 17235969
    .line 17235970
    new-instance v1, Lpgk/b$a;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p1}, Lpgk/b$a;-><init>(Ljava/lang/Object;)V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    instance-of v2, p1, Lpgk/y;

    .line 17235980
    .line 17235981
    if-eqz v2, :cond_1

    .line 17235982
    .line 17235983
    check-cast p1, Lpgk/y;

    .line 17235984
    .line 17235985
    return-object p1

    .line 17235986
    :cond_1
    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_0

    .line 17235991
    .line 17235992
    const/4 p1, 0x0

    .line 17235993
    return-object p1
.end method

.method public final L(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34537472
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-static {v0}, Lngk/q;->b(Ldfk/c;)Lngk/o;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    :cond_0
    invoke-virtual {p0}, Lpgk/b;->B()Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v1

    .line 34537484
    if-eqz v1, :cond_5

    .line 34537485
    .line 34537486
    iget-object v1, p0, Lpgk/b;->b:Lqfk/l;

    .line 34537487
    .line 34537488
    if-nez v1, :cond_1

    .line 34537489
    .line 34537490
    new-instance v1, Lpgk/c0;

    .line 34537491
    .line 34537492
    invoke-direct {v1, p1, v0}, Lpgk/c0;-><init>(Ljava/lang/Object;Lngk/n;)V

    .line 34537493
    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_1
    new-instance v1, Lpgk/d0;

    .line 34537497
    .line 34537498
    iget-object v2, p0, Lpgk/b;->b:Lqfk/l;

    .line 34537499
    .line 34537500
    invoke-direct {v1, p1, v0, v2}, Lpgk/d0;-><init>(Ljava/lang/Object;Lngk/n;Lqfk/l;)V

    .line 34537501
    .line 34537502
    .line 34537503
    :goto_0
    invoke-virtual {p0, v1}, Lpgk/b;->j(Lpgk/a0;)Ljava/lang/Object;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v2

    .line 34537507
    if-nez v2, :cond_2

    .line 34537508
    .line 34537509
    invoke-static {v0, v1}, Lngk/q;->c(Lngk/n;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 34537510
    .line 34537511
    .line 34537512
    goto :goto_2

    .line 34537513
    :cond_2
    instance-of v1, v2, Lpgk/p;

    .line 34537514
    .line 34537515
    if-eqz v1, :cond_3

    .line 34537516
    .line 34537517
    check-cast v2, Lpgk/p;

    .line 34537518
    .line 34537519
    invoke-virtual {p0, v0, p1, v2}, Lpgk/b;->w(Ldfk/c;Ljava/lang/Object;Lpgk/p;)V

    .line 34537520
    .line 34537521
    .line 34537522
    goto :goto_2

    .line 34537523
    :cond_3
    sget-object v1, Lpgk/a;->e:Ltgk/n0;

    .line 34537524
    .line 34537525
    if-eq v2, v1, :cond_5

    .line 34537526
    .line 34537527
    instance-of v1, v2, Lpgk/x;

    .line 34537528
    .line 34537529
    if-eqz v1, :cond_4

    .line 34537530
    .line 34537531
    goto :goto_1

    .line 34537532
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537533
    .line 34537534
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537537
    .line 34537538
    .line 34537539
    const-string v0, "enqueueSend returned "

    .line 34537540
    .line 34537541
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p2

    .line 34537551
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p2

    .line 34537555
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537556
    .line 34537557
    .line 34537558
    throw p1

    .line 34537559
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lpgk/b;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v1

    .line 34537563
    sget-object v2, Lpgk/a;->b:Ltgk/n0;

    .line 34537564
    .line 34537565
    if-ne v1, v2, :cond_6

    .line 34537566
    .line 34537567
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537568
    .line 34537569
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34537570
    .line 34537571
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object p1

    .line 34537575
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34537576
    .line 34537577
    .line 34537578
    goto :goto_2

    .line 34537579
    :cond_6
    sget-object v2, Lpgk/a;->c:Ltgk/n0;

    .line 34537580
    .line 34537581
    if-eq v1, v2, :cond_0

    .line 34537582
    .line 34537583
    instance-of v2, v1, Lpgk/p;

    .line 34537584
    .line 34537585
    if-eqz v2, :cond_9

    .line 34537586
    .line 34537587
    check-cast v1, Lpgk/p;

    .line 34537588
    .line 34537589
    invoke-virtual {p0, v0, p1, v1}, Lpgk/b;->w(Ldfk/c;Ljava/lang/Object;Lpgk/p;)V

    .line 34537590
    .line 34537591
    .line 34537592
    :goto_2
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 34537593
    .line 34537594
    .line 34537595
    move-result-object p1

    .line 34537596
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object v0

    .line 34537600
    if-ne p1, v0, :cond_7

    .line 34537601
    .line 34537602
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 34537603
    .line 34537604
    .line 34537605
    :cond_7
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537606
    .line 34537607
    .line 34537608
    move-result-object p2

    .line 34537609
    if-ne p1, p2, :cond_8

    .line 34537610
    .line 34537611
    return-object p1

    .line 34537612
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34537613
    .line 34537614
    return-object p1

    .line 34537615
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537616
    .line 34537617
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537618
    .line 34537619
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537620
    .line 34537621
    .line 34537622
    const-string v0, "offerInternal returned "

    .line 34537623
    .line 34537624
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537625
    .line 34537626
    .line 34537627
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537628
    .line 34537629
    .line 34537630
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object p2

    .line 34537634
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537635
    .line 34537636
    .line 34537637
    move-result-object p2

    .line 34537638
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537639
    .line 34537640
    .line 34537641
    throw p1
.end method

.method public N()Lpgk/y;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpgk/y<",
            "TE;>;"
        }
    .end annotation

    .line 851968
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 851969
    .line 851970
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v1

    .line 851974
    check-cast v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 851975
    .line 851976
    const/4 v2, 0x0

    .line 851977
    if-ne v1, v0, :cond_0

    .line 851978
    .line 851979
    :goto_1
    move-object v1, v2

    .line 851980
    goto :goto_2

    .line 851981
    :cond_0
    instance-of v3, v1, Lpgk/y;

    .line 851982
    .line 851983
    if-nez v3, :cond_1

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_1
    move-object v2, v1

    .line 851987
    check-cast v2, Lpgk/y;

    .line 851988
    .line 851989
    instance-of v2, v2, Lpgk/p;

    .line 851990
    .line 851991
    if-eqz v2, :cond_2

    .line 851992
    .line 851993
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->M()Z

    .line 851994
    .line 851995
    .line 851996
    move-result v2

    .line 851997
    if-nez v2, :cond_2

    .line 851998
    .line 851999
    goto :goto_2

    .line 852000
    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->X()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    if-nez v2, :cond_3

    .line 852005
    .line 852006
    :goto_2
    check-cast v1, Lpgk/y;

    .line 852007
    .line 852008
    return-object v1

    .line 852009
    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->L()V

    .line 852010
    .line 852011
    .line 852012
    goto :goto_0
.end method

.method public final O()Lpgk/a0;
    .locals 4

    .line 851968
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 851969
    .line 851970
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v1

    .line 851974
    check-cast v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 851975
    .line 851976
    const/4 v2, 0x0

    .line 851977
    if-ne v1, v0, :cond_0

    .line 851978
    .line 851979
    :goto_1
    move-object v1, v2

    .line 851980
    goto :goto_2

    .line 851981
    :cond_0
    instance-of v3, v1, Lpgk/a0;

    .line 851982
    .line 851983
    if-nez v3, :cond_1

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_1
    move-object v2, v1

    .line 851987
    check-cast v2, Lpgk/a0;

    .line 851988
    .line 851989
    instance-of v2, v2, Lpgk/p;

    .line 851990
    .line 851991
    if-eqz v2, :cond_2

    .line 851992
    .line 851993
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->M()Z

    .line 851994
    .line 851995
    .line 851996
    move-result v2

    .line 851997
    if-nez v2, :cond_2

    .line 851998
    .line 851999
    goto :goto_2

    .line 852000
    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->X()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    if-nez v2, :cond_3

    .line 852005
    .line 852006
    :goto_2
    check-cast v1, Lpgk/a0;

    .line 852007
    .line 852008
    return-object v1

    .line 852009
    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->L()V

    .line 852010
    .line 852011
    .line 852012
    goto :goto_0
.end method

.method public final a()Lwgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/e<",
            "TE;",
            "Lpgk/b0<",
            "TE;>;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lpgk/b$f;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lpgk/b$f;-><init>(Lpgk/b;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public final e()I
    .locals 4

    .line 327680
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    check-cast v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327687
    .line 327688
    const/4 v2, 0x0

    .line 327689
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327690
    .line 327691
    .line 327692
    move-result v3

    .line 327693
    if-nez v3, :cond_1

    .line 327694
    .line 327695
    instance-of v3, v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327696
    .line 327697
    if-eqz v3, :cond_0

    .line 327698
    .line 327699
    add-int/lit8 v2, v2, 0x1

    .line 327700
    .line 327701
    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public final g(Ljava/lang/Object;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b<",
            "*>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lpgk/b$b;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lpgk/b;->c:Ltgk/u;

    .line 17039363
    .line 17039364
    invoke-direct {v0, v1, p1}, Lpgk/b$b;-><init>(Ltgk/u;Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Lpgk/b$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lpgk/b$d<",
            "TE;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lpgk/b$d;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lpgk/b;->c:Ltgk/u;

    .line 17039363
    .line 17039364
    invoke-direct {v0, p1, v1}, Lpgk/b$d;-><init>(Ljava/lang/Object;Ltgk/u;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public i(Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lpgk/b;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    iget-object p1, p0, Lpgk/b;->onCloseHandler:Ljava/lang/Object;

    .line 17235978
    .line 17235979
    sget-object v0, Lpgk/a;->f:Ltgk/n0;

    .line 17235980
    .line 17235981
    if-ne p1, v0, :cond_0

    .line 17235982
    .line 17235983
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235984
    .line 17235985
    const-string v0, "Another handler was already registered and successfully invoked"

    .line 17235986
    .line 17235987
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    throw p1

    .line 17235991
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235992
    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "Another handler was already registered: "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    throw v0

    .line 17236014
    :cond_1
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    if-eqz v1, :cond_2

    .line 17236019
    .line 17236020
    sget-object v2, Lpgk/a;->f:Ltgk/n0;

    .line 17236021
    .line 17236022
    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    if-eqz v0, :cond_2

    .line 17236027
    .line 17236028
    iget-object v0, v1, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 17236029
    .line 17236030
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_2
    return-void
.end method

.method public j(Lpgk/a0;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Lpgk/b;->y()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_2

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 17235975
    .line 17235976
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    instance-of v2, v1, Lpgk/y;

    .line 17235981
    .line 17235982
    if-eqz v2, :cond_1

    .line 17235983
    .line 17235984
    return-object v1

    .line 17235985
    :cond_1
    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_0

    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_2
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 17235993
    .line 17235994
    new-instance v1, Lpgk/b$e;

    .line 17235995
    .line 17235996
    invoke-direct {v1, p1, p0}, Lpgk/b$e;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lpgk/b;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    instance-of v3, v2, Lpgk/y;

    .line 17236004
    .line 17236005
    if-eqz v3, :cond_3

    .line 17236006
    .line 17236007
    return-object v2

    .line 17236008
    :cond_3
    invoke-virtual {v2, p1, v0, v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->Z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    const/4 v3, 0x1

    .line 17236013
    if-eq v2, v3, :cond_5

    .line 17236014
    .line 17236015
    const/4 v3, 0x2

    .line 17236016
    if-eq v2, v3, :cond_4

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_4
    const/4 v3, 0x0

    .line 17236020
    :cond_5
    if-nez v3, :cond_6

    .line 17236021
    .line 17236022
    sget-object p1, Lpgk/a;->e:Ltgk/n0;

    .line 17236023
    .line 17236024
    return-object p1

    .line 17236025
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 17236026
    return-object p1
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final l()Lpgk/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpgk/p<",
            "*>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    instance-of v1, v0, Lpgk/p;

    .line 327687
    .line 327688
    const/4 v2, 0x0

    .line 327689
    if-eqz v1, :cond_0

    .line 327690
    .line 327691
    check-cast v0, Lpgk/p;

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    move-object v0, v2

    .line 327695
    :goto_0
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lpgk/b;->t(Lpgk/p;)V

    .line 327698
    .line 327699
    .line 327700
    move-object v2, v0

    .line 327701
    :cond_1
    return-object v2
.end method

.method public final m()Lpgk/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpgk/p<",
            "*>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    instance-of v1, v0, Lpgk/p;

    .line 327687
    .line 327688
    const/4 v2, 0x0

    .line 327689
    if-eqz v1, :cond_0

    .line 327690
    .line 327691
    check-cast v0, Lpgk/p;

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    move-object v0, v2

    .line 327695
    :goto_0
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lpgk/b;->t(Lpgk/p;)V

    .line 327698
    .line 327699
    .line 327700
    move-object v2, v0

    .line 327701
    :cond_1
    return-object v2
.end method

.method public final n()Ltgk/u;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lpgk/b;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    sget-object v0, Lpgk/a;->b:Ltgk/n0;

    .line 17235973
    .line 17235974
    if-ne p1, v0, :cond_0

    .line 17235975
    .line 17235976
    sget-object p1, Lpgk/n;->b:Lpgk/n$b;

    .line 17235977
    .line 17235978
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17235979
    .line 17235980
    invoke-virtual {p1, v0}, Lpgk/n$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    sget-object v0, Lpgk/a;->c:Ltgk/n0;

    .line 17235986
    .line 17235987
    if-ne p1, v0, :cond_2

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    if-nez p1, :cond_1

    .line 17235994
    .line 17235995
    sget-object p1, Lpgk/n;->b:Lpgk/n$b;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lpgk/n$b;->b()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    return-object p1

    .line 17236002
    :cond_1
    sget-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 17236003
    .line 17236004
    invoke-virtual {p0, p1}, Lpgk/b;->v(Lpgk/p;)Ljava/lang/Throwable;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-virtual {v0, p1}, Lpgk/n$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    instance-of v0, p1, Lpgk/p;

    .line 17236014
    .line 17236015
    if-eqz v0, :cond_3

    .line 17236016
    .line 17236017
    sget-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 17236018
    .line 17236019
    check-cast p1, Lpgk/p;

    .line 17236020
    .line 17236021
    invoke-virtual {p0, p1}, Lpgk/b;->v(Lpgk/p;)Ljava/lang/Throwable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-virtual {v0, p1}, Lpgk/n$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    :goto_0
    return-object p1

    .line 17236030
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236031
    .line 17236032
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v2, "trySend returned "

    .line 17236038
    .line 17236039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    throw v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17235968
    :try_start_0
    invoke-static {p0, p1}, Lpgk/b0$a;->c(Lpgk/b0;Ljava/lang/Object;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    return p1

    .line 17235973
    :catchall_0
    move-exception v0

    .line 17235974
    iget-object v1, p0, Lpgk/b;->b:Lqfk/l;

    .line 17235975
    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    const/4 v2, 0x2

    .line 17235979
    const/4 v3, 0x0

    .line 17235980
    invoke-static {v1, p1, v3, v2, v3}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->d(Lqfk/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    if-eqz p1, :cond_0

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    throw p1

    .line 17235990
    :cond_0
    throw v0
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    .line 1179648
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v0

    .line 1179654
    iget-object v1, p0, Lpgk/b;->c:Ltgk/u;

    .line 1179655
    .line 1179656
    if-ne v0, v1, :cond_0

    .line 1179657
    .line 1179658
    const-string v0, "EmptyQueue"

    .line 1179659
    .line 1179660
    return-object v0

    .line 1179661
    :cond_0
    instance-of v1, v0, Lpgk/p;

    .line 1179662
    .line 1179663
    if-eqz v1, :cond_1

    .line 1179664
    .line 1179665
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->toString()Ljava/lang/String;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v1

    .line 1179669
    goto :goto_0

    .line 1179670
    :cond_1
    instance-of v1, v0, Lpgk/x;

    .line 1179671
    .line 1179672
    if-eqz v1, :cond_2

    .line 1179673
    .line 1179674
    const-string v1, "ReceiveQueued"

    .line 1179675
    .line 1179676
    goto :goto_0

    .line 1179677
    :cond_2
    instance-of v1, v0, Lpgk/a0;

    .line 1179678
    .line 1179679
    if-eqz v1, :cond_3

    .line 1179680
    .line 1179681
    const-string v1, "SendQueued"

    .line 1179682
    .line 1179683
    goto :goto_0

    .line 1179684
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179685
    .line 1179686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179687
    .line 1179688
    .line 1179689
    const-string v2, "UNEXPECTED:"

    .line 1179690
    .line 1179691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179695
    .line 1179696
    .line 1179697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v1

    .line 1179701
    :goto_0
    iget-object v2, p0, Lpgk/b;->c:Ltgk/u;

    .line 1179702
    .line 1179703
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v2

    .line 1179707
    if-eq v2, v0, :cond_4

    .line 1179708
    .line 1179709
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179710
    .line 1179711
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179712
    .line 1179713
    .line 1179714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179715
    .line 1179716
    .line 1179717
    const-string v1, ",queueSize="

    .line 1179718
    .line 1179719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179720
    .line 1179721
    .line 1179722
    invoke-virtual {p0}, Lpgk/b;->e()I

    .line 1179723
    .line 1179724
    .line 1179725
    move-result v1

    .line 1179726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v1

    .line 1179733
    instance-of v0, v2, Lpgk/p;

    .line 1179734
    .line 1179735
    if-eqz v0, :cond_4

    .line 1179736
    .line 1179737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179738
    .line 1179739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179743
    .line 1179744
    .line 1179745
    const-string v1, ",closedForSend="

    .line 1179746
    .line 1179747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v1

    .line 1179757
    :cond_4
    return-object v1
.end method

.method public final t(Lpgk/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/p<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x1

    .line 17235970
    invoke-static {v0, v1, v0}, Ltgk/o;->c(Ljava/lang/Object;ILrfk/u;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v2

    .line 17235974
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v3

    .line 17235978
    instance-of v4, v3, Lpgk/x;

    .line 17235979
    .line 17235980
    if-eqz v4, :cond_0

    .line 17235981
    .line 17235982
    check-cast v3, Lpgk/x;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    move-object v3, v0

    .line 17235986
    :goto_1
    if-nez v3, :cond_3

    .line 17235987
    .line 17235988
    if-eqz v2, :cond_2

    .line 17235989
    .line 17235990
    instance-of v0, v2, Ljava/util/ArrayList;

    .line 17235991
    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    check-cast v2, Lpgk/x;

    .line 17235995
    .line 17235996
    invoke-virtual {v2, p1}, Lpgk/x;->d0(Lpgk/p;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_3

    .line 17236000
    :cond_1
    check-cast v2, Ljava/util/ArrayList;

    .line 17236001
    .line 17236002
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    sub-int/2addr v0, v1

    .line 17236007
    :goto_2
    const/4 v1, -0x1

    .line 17236008
    if-ge v1, v0, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    check-cast v1, Lpgk/x;

    .line 17236015
    .line 17236016
    invoke-virtual {v1, p1}, Lpgk/x;->d0(Lpgk/p;)V

    .line 17236017
    .line 17236018
    .line 17236019
    add-int/lit8 v0, v0, -0x1

    .line 17236020
    .line 17236021
    goto :goto_2

    .line 17236022
    :cond_2
    :goto_3
    invoke-virtual {p0, p1}, Lpgk/b;->I(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void

    .line 17236026
    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->R()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v4

    .line 17236030
    if-nez v4, :cond_4

    .line 17236031
    .line 17236032
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->K()V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_4
    invoke-static {v2, v3}, Ltgk/o;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v2

    .line 17236040
    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 917504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    invoke-static {p0}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v1

    .line 917513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917514
    .line 917515
    .line 917516
    const/16 v1, 0x40

    .line 917517
    .line 917518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917519
    .line 917520
    .line 917521
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v1

    .line 917525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917526
    .line 917527
    .line 917528
    const/16 v1, 0x7b

    .line 917529
    .line 917530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917531
    .line 917532
    .line 917533
    invoke-virtual {p0}, Lpgk/b;->r()Ljava/lang/String;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v1

    .line 917537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917538
    .line 917539
    .line 917540
    const/16 v1, 0x7d

    .line 917541
    .line 917542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917543
    .line 917544
    .line 917545
    invoke-virtual {p0}, Lpgk/b;->k()Ljava/lang/String;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v1

    .line 917549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917550
    .line 917551
    .line 917552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917553
    .line 917554
    .line 917555
    move-result-object v0

    .line 917556
    return-object v0
.end method

.method public final u(Ljava/lang/Object;Lpgk/p;)Ljava/lang/Throwable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lpgk/p<",
            "*>;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p2}, Lpgk/b;->t(Lpgk/p;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lpgk/b;->b:Lqfk/l;

    .line 33751044
    .line 33751045
    if-eqz v0, :cond_1

    .line 33751046
    .line 33751047
    const/4 v1, 0x2

    .line 33751048
    const/4 v2, 0x0

    .line 33751049
    invoke-static {v0, p1, v2, v1, v2}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->d(Lqfk/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    if-nez p1, :cond_0

    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    invoke-virtual {p2}, Lpgk/p;->j0()Ljava/lang/Throwable;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p2

    .line 33751060
    invoke-static {p1, p2}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33751061
    .line 33751062
    .line 33751063
    throw p1

    .line 33751064
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lpgk/p;->j0()Ljava/lang/Throwable;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    return-object p1
.end method

.method public final v(Lpgk/p;)Ljava/lang/Throwable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/p<",
            "*>;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lpgk/b;->t(Lpgk/p;)V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p1}, Lpgk/p;->j0()Ljava/lang/Throwable;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    return-object p1
.end method

.method public final w(Ldfk/c;Ljava/lang/Object;Lpgk/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "*>;TE;",
            "Lpgk/p<",
            "*>;)V"
        }
    .end annotation

    .line 52035584
    invoke-virtual {p0, p3}, Lpgk/b;->t(Lpgk/p;)V

    .line 52035585
    .line 52035586
    .line 52035587
    invoke-virtual {p3}, Lpgk/p;->j0()Ljava/lang/Throwable;

    .line 52035588
    .line 52035589
    .line 52035590
    move-result-object p3

    .line 52035591
    iget-object v0, p0, Lpgk/b;->b:Lqfk/l;

    .line 52035592
    .line 52035593
    if-eqz v0, :cond_0

    .line 52035594
    .line 52035595
    const/4 v1, 0x2

    .line 52035596
    const/4 v2, 0x0

    .line 52035597
    invoke-static {v0, p2, v2, v1, v2}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->d(Lqfk/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 52035598
    .line 52035599
    .line 52035600
    move-result-object p2

    .line 52035601
    if-eqz p2, :cond_0

    .line 52035602
    .line 52035603
    invoke-static {p2, p3}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 52035604
    .line 52035605
    .line 52035606
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035607
    .line 52035608
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p2

    .line 52035612
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p2

    .line 52035616
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 52035617
    .line 52035618
    .line 52035619
    return-void

    .line 52035620
    :cond_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035621
    .line 52035622
    invoke-static {p3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p2

    .line 52035630
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 52035631
    .line 52035632
    .line 52035633
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lpgk/b;->onCloseHandler:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object v1, Lpgk/a;->f:Ltgk/n0;

    .line 17235973
    .line 17235974
    if-eq v0, v1, :cond_0

    .line 17235975
    .line 17235976
    sget-object v2, Lpgk/b;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235977
    .line 17235978
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    invoke-static {v0, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Lqfk/l;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_0
    return-void
.end method

.method public abstract y()Z
.end method

.method public z(Ljava/lang/Throwable;)Z
    .locals 5

    .line 17235968
    new-instance v0, Lpgk/p;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lpgk/p;-><init>(Ljava/lang/Throwable;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v1, p0, Lpgk/b;->c:Ltgk/u;

    .line 17235974
    .line 17235975
    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    instance-of v3, v2, Lpgk/p;

    .line 17235980
    .line 17235981
    const/4 v4, 0x1

    .line 17235982
    xor-int/2addr v3, v4

    .line 17235983
    if-nez v3, :cond_1

    .line 17235984
    .line 17235985
    const/4 v4, 0x0

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-eqz v2, :cond_0

    .line 17235992
    .line 17235993
    :goto_0
    if-eqz v4, :cond_2

    .line 17235994
    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_2
    iget-object v0, p0, Lpgk/b;->c:Ltgk/u;

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    check-cast v0, Lpgk/p;

    .line 17236003
    .line 17236004
    :goto_1
    invoke-virtual {p0, v0}, Lpgk/b;->t(Lpgk/p;)V

    .line 17236005
    .line 17236006
    .line 17236007
    if-eqz v4, :cond_3

    .line 17236008
    .line 17236009
    invoke-virtual {p0, p1}, Lpgk/b;->x(Ljava/lang/Throwable;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_3
    return v4
.end method
