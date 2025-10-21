.class public Lngk/o;
.super Lngk/z0;
.source "kSourceFile"

# interfaces
.implements Lngk/n;
.implements Lgfk/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lngk/z0<",
        "TT;>;",
        "Lngk/n<",
        "TT;>;",
        "Lgfk/c;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _decision:I

.field public volatile synthetic _state:Ljava/lang/Object;

.field public final e:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public g:Lngk/f1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lngk/o;

    const-string v1, "_decision"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lngk/o;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Lngk/o;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lngk/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ldfk/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p2}, Lngk/z0;-><init>(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lngk/o;->e:Ldfk/c;

    .line 33751044
    .line 33751045
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    iput-object p1, p0, Lngk/o;->f:Lkotlin/coroutines/CoroutineContext;

    .line 33751050
    .line 33751051
    const/4 p1, 0x0

    .line 33751052
    iput p1, p0, Lngk/o;->_decision:I

    .line 33751053
    .line 33751054
    sget-object p1, Lngk/d;->b:Lngk/d;

    .line 33751055
    .line 33751056
    iput-object p1, p0, Lngk/o;->_state:Ljava/lang/Object;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public static synthetic J(Lngk/o;Ljava/lang/Object;ILqfk/l;ILjava/lang/Object;)V
    .locals 0

    .line 102563840
    if-nez p5, :cond_1

    .line 102563841
    .line 102563842
    and-int/lit8 p4, p4, 0x4

    .line 102563843
    .line 102563844
    if-eqz p4, :cond_0

    .line 102563845
    .line 102563846
    const/4 p3, 0x0

    .line 102563847
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lngk/o;->I(Ljava/lang/Object;ILqfk/l;)V

    .line 102563848
    .line 102563849
    .line 102563850
    return-void

    .line 102563851
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102563852
    .line 102563853
    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    .line 102563854
    .line 102563855
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102563856
    .line 102563857
    .line 102563858
    throw p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 327680
    iget v0, p0, Lngk/z0;->d:I

    .line 327681
    .line 327682
    invoke-static {v0}, Lngk/a1;->d(I)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lngk/o;->e:Ldfk/c;

    .line 327689
    .line 327690
    check-cast v0, Ltgk/k;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Ltgk/k;->p()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    const/4 v0, 0x0

    .line 327701
    :goto_0
    return v0
.end method

.method public final B(Lqfk/l;)Lngk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Lngk/l;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p1, Lngk/l;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Lngk/l;

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    new-instance v0, Lngk/y1;

    .line 17235976
    .line 17235977
    invoke-direct {v0, p1}, Lngk/y1;-><init>(Lqfk/l;)V

    .line 17235978
    .line 17235979
    .line 17235980
    move-object p1, v0

    .line 17235981
    :goto_0
    return-object p1
.end method

.method public C(Ljava/lang/Object;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lngk/o;->M(Ljava/lang/Object;Ljava/lang/Object;Lqfk/l;)Ltgk/n0;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public final D(Lqfk/l;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33751040
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33751041
    .line 33751042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 33751048
    .line 33751049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    .line 33751055
    const-string p1, ", already has "

    .line 33751056
    .line 33751057
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751072
    .line 33751073
    .line 33751074
    throw v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public final F(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Lngk/o;->p(Ljava/lang/Throwable;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    invoke-virtual {p0, p1}, Lngk/o;->b(Ljava/lang/Throwable;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lngk/o;->r()V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public final G()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lngk/o;->e:Ldfk/c;

    .line 327681
    .line 327682
    instance-of v1, v0, Ltgk/k;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    check-cast v0, Ltgk/k;

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    if-eqz v0, :cond_2

    .line 327691
    .line 327692
    invoke-virtual {v0, p0}, Ltgk/k;->w(Lngk/n;)Ljava/lang/Throwable;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    goto :goto_1

    .line 327699
    :cond_1
    invoke-virtual {p0}, Lngk/o;->q()V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0, v0}, Lngk/o;->b(Ljava/lang/Throwable;)Z

    .line 327703
    .line 327704
    .line 327705
    :cond_2
    :goto_1
    return-void
.end method

.method public final H()Z
    .locals 3
    .annotation build Lpfk/h;
        name = "resetStateReusable"
    .end annotation

    .line 327680
    iget-object v0, p0, Lngk/o;->_state:Ljava/lang/Object;

    .line 327681
    .line 327682
    instance-of v1, v0, Lngk/a0;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    if-eqz v1, :cond_0

    .line 327686
    .line 327687
    check-cast v0, Lngk/a0;

    .line 327688
    .line 327689
    iget-object v0, v0, Lngk/a0;->d:Ljava/lang/Object;

    .line 327690
    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    invoke-virtual {p0}, Lngk/o;->q()V

    .line 327694
    .line 327695
    .line 327696
    return v2

    .line 327697
    :cond_0
    iput v2, p0, Lngk/o;->_decision:I

    .line 327698
    .line 327699
    sget-object v0, Lngk/d;->b:Lngk/d;

    .line 327700
    .line 327701
    iput-object v0, p0, Lngk/o;->_state:Ljava/lang/Object;

    .line 327702
    .line 327703
    const/4 v0, 0x1

    .line 327704
    return v0
.end method

.method public final I(Ljava/lang/Object;ILqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    :cond_0
    iget-object v0, p0, Lngk/o;->_state:Ljava/lang/Object;

    .line 52035585
    .line 52035586
    instance-of v1, v0, Lngk/p2;

    .line 52035587
    .line 52035588
    if-eqz v1, :cond_1

    .line 52035589
    .line 52035590
    move-object v3, v0

    .line 52035591
    check-cast v3, Lngk/p2;

    .line 52035592
    .line 52035593
    const/4 v7, 0x0

    .line 52035594
    move-object v2, p0

    .line 52035595
    move-object v4, p1

    .line 52035596
    move v5, p2

    .line 52035597
    move-object v6, p3

    .line 52035598
    invoke-virtual/range {v2 .. v7}, Lngk/o;->K(Lngk/p2;Ljava/lang/Object;ILqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v1

    .line 52035602
    sget-object v2, Lngk/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52035603
    .line 52035604
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v0

    .line 52035608
    if-eqz v0, :cond_0

    .line 52035609
    .line 52035610
    invoke-virtual {p0}, Lngk/o;->r()V

    .line 52035611
    .line 52035612
    .line 52035613
    invoke-virtual {p0, p2}, Lngk/o;->s(I)V

    .line 52035614
    .line 52035615
    .line 52035616
    return-void

    .line 52035617
    :cond_1
    instance-of p2, v0, Lngk/r;

    .line 52035618
    .line 52035619
    if-eqz p2, :cond_3

    .line 52035620
    .line 52035621
    check-cast v0, Lngk/r;

    .line 52035622
    .line 52035623
    invoke-virtual {v0}, Lngk/r;->c()Z

    .line 52035624
    .line 52035625
    .line 52035626
    move-result p2

    .line 52035627
    if-eqz p2, :cond_3

    .line 52035628
    .line 52035629
    if-eqz p3, :cond_2

    .line 52035630
    .line 52035631
    iget-object p1, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 52035632
    .line 52035633
    invoke-virtual {p0, p3, p1}, Lngk/o;->o(Lqfk/l;Ljava/lang/Throwable;)V

    .line 52035634
    .line 52035635
    .line 52035636
    :cond_2
    return-void

    .line 52035637
    :cond_3
    invoke-virtual {p0, p1}, Lngk/o;->j(Ljava/lang/Object;)Ljava/lang/Void;

    .line 52035638
    .line 52035639
    .line 52035640
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 52035641
    .line 52035642
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 52035643
    .line 52035644
    .line 52035645
    throw p1
.end method

.method public final K(Lngk/p2;Ljava/lang/Object;ILqfk/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/p2;",
            "Ljava/lang/Object;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85524480
    instance-of v0, p2, Lngk/b0;

    .line 85524481
    .line 85524482
    if-eqz v0, :cond_0

    .line 85524483
    .line 85524484
    goto :goto_1

    .line 85524485
    :cond_0
    invoke-static {p3}, Lngk/a1;->c(I)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result p3

    .line 85524489
    if-nez p3, :cond_1

    .line 85524490
    .line 85524491
    if-nez p5, :cond_1

    .line 85524492
    .line 85524493
    goto :goto_1

    .line 85524494
    :cond_1
    if-nez p4, :cond_3

    .line 85524495
    .line 85524496
    instance-of p3, p1, Lngk/l;

    .line 85524497
    .line 85524498
    if-eqz p3, :cond_2

    .line 85524499
    .line 85524500
    instance-of p3, p1, Lngk/f;

    .line 85524501
    .line 85524502
    if-eqz p3, :cond_3

    .line 85524503
    .line 85524504
    :cond_2
    if-eqz p5, :cond_5

    .line 85524505
    .line 85524506
    :cond_3
    new-instance p3, Lngk/a0;

    .line 85524507
    .line 85524508
    instance-of v0, p1, Lngk/l;

    .line 85524509
    .line 85524510
    if-eqz v0, :cond_4

    .line 85524511
    .line 85524512
    check-cast p1, Lngk/l;

    .line 85524513
    .line 85524514
    goto :goto_0

    .line 85524515
    :cond_4
    const/4 p1, 0x0

    .line 85524516
    :goto_0
    move-object v2, p1

    .line 85524517
    const/4 v5, 0x0

    .line 85524518
    const/16 v6, 0x10

    .line 85524519
    .line 85524520
    const/4 v7, 0x0

    .line 85524521
    move-object v0, p3

    .line 85524522
    move-object v1, p2

    .line 85524523
    move-object v3, p4

    .line 85524524
    move-object v4, p5

    .line 85524525
    invoke-direct/range {v0 .. v7}, Lngk/a0;-><init>(Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;ILrfk/u;)V

    .line 85524526
    .line 85524527
    .line 85524528
    move-object p2, p3

    .line 85524529
    :cond_5
    :goto_1
    return-object p2
.end method

.method public final L()Z
    .locals 4

    .line 327680
    :cond_0
    iget v0, p0, Lngk/o;->_decision:I

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x1

    .line 327684
    if-eqz v0, :cond_2

    .line 327685
    .line 327686
    if-ne v0, v2, :cond_1

    .line 327687
    .line 327688
    return v1

    .line 327689
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327690
    .line 327691
    const-string v1, "Already resumed"

    .line 327692
    .line 327693
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    throw v0

    .line 327701
    :cond_2
    sget-object v0, Lngk/o;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327702
    .line 327703
    const/4 v3, 0x2

    .line 327704
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_0

    .line 327709
    .line 327710
    return v2
.end method

.method public final M(Ljava/lang/Object;Ljava/lang/Object;Lqfk/l;)Ltgk/n0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Ltgk/n0;"
        }
    .end annotation

    .line 52035584
    :cond_0
    iget-object v0, p0, Lngk/o;->_state:Ljava/lang/Object;

    .line 52035585
    .line 52035586
    instance-of v1, v0, Lngk/p2;

    .line 52035587
    .line 52035588
    if-eqz v1, :cond_1

    .line 52035589
    .line 52035590
    move-object v3, v0

    .line 52035591
    check-cast v3, Lngk/p2;

    .line 52035592
    .line 52035593
    iget v5, p0, Lngk/z0;->d:I

    .line 52035594
    .line 52035595
    move-object v2, p0

    .line 52035596
    move-object v4, p1

    .line 52035597
    move-object v6, p3

    .line 52035598
    move-object v7, p2

    .line 52035599
    invoke-virtual/range {v2 .. v7}, Lngk/o;->K(Lngk/p2;Ljava/lang/Object;ILqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object v1

    .line 52035603
    sget-object v2, Lngk/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52035604
    .line 52035605
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035606
    .line 52035607
    .line 52035608
    move-result v0

    .line 52035609
    if-eqz v0, :cond_0

    .line 52035610
    .line 52035611
    invoke-virtual {p0}, Lngk/o;->r()V

    .line 52035612
    .line 52035613
    .line 52035614
    sget-object p1, Lngk/p;->a:Ltgk/n0;

    .line 52035615
    .line 52035616
    return-object p1

    .line 52035617
    :cond_1
    instance-of p1, v0, Lngk/a0;

    .line 52035618
    .line 52035619
    const/4 p3, 0x0

    .line 52035620
    if-eqz p1, :cond_2

    .line 52035621
    .line 52035622
    if-eqz p2, :cond_2

    .line 52035623
    .line 52035624
    check-cast v0, Lngk/a0;

    .line 52035625
    .line 52035626
    iget-object p1, v0, Lngk/a0;->d:Ljava/lang/Object;

    .line 52035627
    .line 52035628
    if-ne p1, p2, :cond_2

    .line 52035629
    .line 52035630
    sget-object p3, Lngk/p;->a:Ltgk/n0;

    .line 52035631
    .line 52035632
    :cond_2
    return-object p3
.end method

.method public N(Lqfk/l;)V
    .locals 11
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

    .line 17825792
    invoke-virtual {p0, p1}, Lngk/o;->B(Lqfk/l;)Lngk/l;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v8

    .line 17825796
    :cond_0
    :goto_0
    iget-object v9, p0, Lngk/o;->_state:Ljava/lang/Object;

    .line 17825797
    .line 17825798
    instance-of v0, v9, Lngk/d;

    .line 17825799
    .line 17825800
    if-eqz v0, :cond_1

    .line 17825801
    .line 17825802
    sget-object v0, Lngk/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17825803
    .line 17825804
    invoke-virtual {v0, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825805
    .line 17825806
    .line 17825807
    move-result v0

    .line 17825808
    if-eqz v0, :cond_0

    .line 17825809
    .line 17825810
    return-void

    .line 17825811
    :cond_1
    instance-of v0, v9, Lngk/l;

    .line 17825812
    .line 17825813
    if-eqz v0, :cond_2

    .line 17825814
    .line 17825815
    invoke-virtual {p0, p1, v9}, Lngk/o;->D(Lqfk/l;Ljava/lang/Object;)V

    .line 17825816
    .line 17825817
    .line 17825818
    goto :goto_0

    .line 17825819
    :cond_2
    instance-of v0, v9, Lngk/b0;

    .line 17825820
    .line 17825821
    if-eqz v0, :cond_7

    .line 17825822
    .line 17825823
    move-object v1, v9

    .line 17825824
    check-cast v1, Lngk/b0;

    .line 17825825
    .line 17825826
    invoke-virtual {v1}, Lngk/b0;->b()Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v2

    .line 17825830
    if-nez v2, :cond_3

    .line 17825831
    .line 17825832
    invoke-virtual {p0, p1, v9}, Lngk/o;->D(Lqfk/l;Ljava/lang/Object;)V

    .line 17825833
    .line 17825834
    .line 17825835
    :cond_3
    instance-of v2, v9, Lngk/r;

    .line 17825836
    .line 17825837
    if-eqz v2, :cond_6

    .line 17825838
    .line 17825839
    const/4 v2, 0x0

    .line 17825840
    if-eqz v0, :cond_4

    .line 17825841
    .line 17825842
    goto :goto_1

    .line 17825843
    :cond_4
    move-object v1, v2

    .line 17825844
    :goto_1
    if-eqz v1, :cond_5

    .line 17825845
    .line 17825846
    iget-object v2, v1, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 17825847
    .line 17825848
    :cond_5
    invoke-virtual {p0, p1, v2}, Lngk/o;->m(Lqfk/l;Ljava/lang/Throwable;)V

    .line 17825849
    .line 17825850
    .line 17825851
    :cond_6
    return-void

    .line 17825852
    :cond_7
    instance-of v0, v9, Lngk/a0;

    .line 17825853
    .line 17825854
    if-eqz v0, :cond_b

    .line 17825855
    .line 17825856
    move-object v0, v9

    .line 17825857
    check-cast v0, Lngk/a0;

    .line 17825858
    .line 17825859
    iget-object v1, v0, Lngk/a0;->b:Lngk/l;

    .line 17825860
    .line 17825861
    if-eqz v1, :cond_8

    .line 17825862
    .line 17825863
    invoke-virtual {p0, p1, v9}, Lngk/o;->D(Lqfk/l;Ljava/lang/Object;)V

    .line 17825864
    .line 17825865
    .line 17825866
    :cond_8
    instance-of v1, v8, Lngk/f;

    .line 17825867
    .line 17825868
    if-eqz v1, :cond_9

    .line 17825869
    .line 17825870
    return-void

    .line 17825871
    :cond_9
    invoke-virtual {v0}, Lngk/a0;->h()Z

    .line 17825872
    .line 17825873
    .line 17825874
    move-result v1

    .line 17825875
    if-eqz v1, :cond_a

    .line 17825876
    .line 17825877
    iget-object v0, v0, Lngk/a0;->e:Ljava/lang/Throwable;

    .line 17825878
    .line 17825879
    invoke-virtual {p0, p1, v0}, Lngk/o;->m(Lqfk/l;Ljava/lang/Throwable;)V

    .line 17825880
    .line 17825881
    .line 17825882
    return-void

    .line 17825883
    :cond_a
    const/4 v1, 0x0

    .line 17825884
    const/4 v3, 0x0

    .line 17825885
    const/4 v4, 0x0

    .line 17825886
    const/4 v5, 0x0

    .line 17825887
    const/16 v6, 0x1d

    .line 17825888
    .line 17825889
    const/4 v7, 0x0

    .line 17825890
    move-object v2, v8

    .line 17825891
    invoke-static/range {v0 .. v7}, Lngk/a0;->g(Lngk/a0;Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lngk/a0;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v0

    .line 17825895
    sget-object v1, Lngk/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17825896
    .line 17825897
    invoke-virtual {v1, p0, v9, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v0

    .line 17825901
    if-eqz v0, :cond_0

    .line 17825902
    .line 17825903
    return-void

    .line 17825904
    :cond_b
    instance-of v0, v8, Lngk/f;

    .line 17825905
    .line 17825906
    if-eqz v0, :cond_c

    .line 17825907
    .line 17825908
    return-void

    .line 17825909
    :cond_c
    new-instance v10, Lngk/a0;

    .line 17825910
    .line 17825911
    const/4 v3, 0x0

    .line 17825912
    const/4 v4, 0x0

    .line 17825913
    const/4 v5, 0x0

    .line 17825914
    const/16 v6, 0x1c

    .line 17825915
    .line 17825916
    const/4 v7, 0x0

    .line 17825917
    move-object v0, v10

    .line 17825918
    move-object v1, v9

    .line 17825919
    move-object v2, v8

    .line 17825920
    invoke-direct/range {v0 .. v7}, Lngk/a0;-><init>(Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17825921
    .line 17825922
    .line 17825923
    sget-object v0, Lngk/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17825924
    .line 17825925
    invoke-virtual {v0, p0, v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825926
    .line 17825927
    .line 17825928
    move-result v0

    .line 17825929
    if-eqz v0, :cond_0

    .line 17825930
    .line 17825931
    return-void
.end method

.method public final O()Z
    .locals 3

    .line 327680
    :cond_0
    iget v0, p0, Lngk/o;->_decision:I

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_2

    .line 327684
    .line 327685
    const/4 v2, 0x2

    .line 327686
    if-ne v0, v2, :cond_1

    .line 327687
    .line 327688
    return v1

    .line 327689
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327690
    .line 327691
    const-string v1, "Already suspended"

    .line 327692
    .line 327693
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    throw v0

    .line 327701
    :cond_2
    sget-object v0, Lngk/o;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327702
    .line 327703
    const/4 v2, 0x1

    .line 327704
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_0

    .line 327709
    .line 327710
    return v2
.end method

.method public P()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lngk/o;->z()Lngk/f1;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    invoke-virtual {p0}, Lngk/o;->e()Z

    .line 327688
    .line 327689
    .line 327690
    move-result v1

    .line 327691
    if-eqz v1, :cond_1

    .line 327692
    .line 327693
    invoke-interface {v0}, Lngk/f1;->dispose()V

    .line 327694
    .line 327695
    .line 327696
    sget-object v0, Lngk/o2;->b:Lngk/o2;

    .line 327697
    .line 327698
    iput-object v0, p0, Lngk/o;->g:Lngk/f1;

    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public T(Ljava/lang/Object;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iget v0, p0, Lngk/z0;->d:I

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, v0, p2}, Lngk/o;->I(Ljava/lang/Object;ILqfk/l;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-virtual {p0, p1, p2, v0}, Lngk/o;->M(Ljava/lang/Object;Ljava/lang/Object;Lqfk/l;)Ltgk/n0;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p1

    .line 33751045
    return-object p1
.end method

.method public W(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 4

    .line 17039360
    new-instance v0, Lngk/b0;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const/4 v2, 0x2

    .line 17039364
    const/4 v3, 0x0

    .line 17039365
    invoke-direct {v0, p1, v1, v2, v3}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {p0, v0, v3, v3}, Lngk/o;->M(Ljava/lang/Object;Ljava/lang/Object;Lqfk/l;)Ltgk/n0;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public b(Ljava/lang/Throwable;)Z
    .locals 4

    .line 17235968
    :cond_0
    iget-object v0, p0, Lngk/o;->_state:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    instance-of v1, v0, Lngk/p2;

    .line 17235971
    .line 17235972
    if-nez v1, :cond_1

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    return p1

    .line 17235976
    :cond_1
    new-instance v1, Lngk/r;

    .line 17235977
    .line 17235978
    instance-of v2, v0, Lngk/l;

    .line 17235979
    .line 17235980
    invoke-direct {v1, p0, p1, v2}, Lngk/r;-><init>(Ldfk/c;Ljava/lang/Throwable;Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    sget-object v3, Lngk/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235984
    .line 17235985
    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_0

    .line 17235990
    .line 17235991
    if-eqz v2, :cond_2

    .line 17235992
    .line 17235993
    check-cast v0, Lngk/l;

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_2
    const/4 v0, 0x0

    .line 17235997
    :goto_0
    if-eqz v0, :cond_3

    .line 17235998
    .line 17235999
    invoke-virtual {p0, v0, p1}, Lngk/o;->k(Lngk/l;Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_3
    invoke-virtual {p0}, Lngk/o;->r()V

    .line 17236003
    .line 17236004
    .line 17236005
    iget p1, p0, Lngk/z0;->d:I

    .line 17236006
    .line 17236007
    invoke-virtual {p0, p1}, Lngk/o;->s(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 p1, 0x1

    .line 17236011
    return p1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    .line 34537472
    :cond_0
    iget-object p1, p0, Lngk/o;->_state:Ljava/lang/Object;

    .line 34537473
    .line 34537474
    instance-of v0, p1, Lngk/p2;

    .line 34537475
    .line 34537476
    if-nez v0, :cond_4

    .line 34537477
    .line 34537478
    instance-of v0, p1, Lngk/b0;

    .line 34537479
    .line 34537480
    if-eqz v0, :cond_1

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_1
    instance-of v0, p1, Lngk/a0;

    .line 34537484
    .line 34537485
    if-eqz v0, :cond_3

    .line 34537486
    .line 34537487
    move-object v0, p1

    .line 34537488
    check-cast v0, Lngk/a0;

    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Lngk/a0;->h()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v1

    .line 34537494
    xor-int/lit8 v1, v1, 0x1

    .line 34537495
    .line 34537496
    if-eqz v1, :cond_2

    .line 34537497
    .line 34537498
    const/4 v2, 0x0

    .line 34537499
    const/4 v3, 0x0

    .line 34537500
    const/4 v4, 0x0

    .line 34537501
    const/4 v5, 0x0

    .line 34537502
    const/16 v7, 0xf

    .line 34537503
    .line 34537504
    const/4 v8, 0x0

    .line 34537505
    move-object v1, v0

    .line 34537506
    move-object v6, p2

    .line 34537507
    invoke-static/range {v1 .. v8}, Lngk/a0;->g(Lngk/a0;Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lngk/a0;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v1

    .line 34537511
    sget-object v2, Lngk/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34537512
    .line 34537513
    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result p1

    .line 34537517
    if-eqz p1, :cond_0

    .line 34537518
    .line 34537519
    invoke-virtual {v0, p0, p2}, Lngk/a0;->i(Lngk/o;Ljava/lang/Throwable;)V

    .line 34537520
    .line 34537521
    .line 34537522
    return-void

    .line 34537523
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537524
    .line 34537525
    const-string p2, "Must be called at most once"

    .line 34537526
    .line 34537527
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p2

    .line 34537531
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    throw p1

    .line 34537535
    :cond_3
    sget-object v8, Lngk/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34537536
    .line 34537537
    new-instance v9, Lngk/a0;

    .line 34537538
    .line 34537539
    const/4 v2, 0x0

    .line 34537540
    const/4 v3, 0x0

    .line 34537541
    const/4 v4, 0x0

    .line 34537542
    const/16 v6, 0xe

    .line 34537543
    .line 34537544
    const/4 v7, 0x0

    .line 34537545
    move-object v0, v9

    .line 34537546
    move-object v1, p1

    .line 34537547
    move-object v5, p2

    .line 34537548
    invoke-direct/range {v0 .. v7}, Lngk/a0;-><init>(Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {v8, p0, p1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537552
    .line 34537553
    .line 34537554
    move-result p1

    .line 34537555
    if-eqz p1, :cond_0

    .line 34537556
    .line 34537557
    return-void

    .line 34537558
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537559
    .line 34537560
    const-string p2, "Not completed"

    .line 34537561
    .line 34537562
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p2

    .line 34537566
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537567
    .line 34537568
    .line 34537569
    throw p1
.end method

.method public final d()Ldfk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldfk/c<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lngk/o;->e:Ldfk/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lngk/o;->w()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v0, v0, Lngk/p2;

    .line 327685
    .line 327686
    xor-int/lit8 v0, v0, 0x1

    .line 327687
    .line 327688
    return v0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lngk/z0;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    const/4 p1, 0x0

    .line 17039368
    :goto_0
    return-object p1
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    instance-of v0, p1, Lngk/a0;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Lngk/a0;

    .line 17039365
    .line 17039366
    iget-object p1, p1, Lngk/a0;->a:Ljava/lang/Object;

    .line 17039367
    .line 17039368
    :cond_0
    return-object p1
.end method

.method public getCallerFrame()Lgfk/c;
    .locals 2

    .line 327680
    iget-object v0, p0, Lngk/o;->e:Ldfk/c;

    .line 327681
    .line 327682
    instance-of v1, v0, Lgfk/c;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    check-cast v0, Lgfk/c;

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return-object v0
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lngk/o;->f:Lkotlin/coroutines/CoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lngk/o;->w()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lngk/o;->w()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v0, v0, Lngk/p2;

    .line 327685
    .line 327686
    return v0
.end method

.method public isCancelled()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lngk/o;->w()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v0, v0, Lngk/r;

    .line 327685
    .line 327686
    return v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 3

    .line 17235968
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v2, "Already resumed, but proposed with update "

    .line 17235976
    .line 17235977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    throw v0
.end method

.method public final k(Lngk/l;Ljava/lang/Throwable;)V
    .locals 3

    .line 33751040
    :try_start_0
    invoke-virtual {p1, p2}, Lngk/m;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751041
    .line 33751042
    .line 33751043
    goto :goto_0

    .line 33751044
    :catchall_0
    move-exception p1

    .line 33751045
    invoke-virtual {p0}, Lngk/o;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p2

    .line 33751049
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    .line 33751050
    .line 33751051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 33751057
    .line 33751058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-static {p2, v0}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :goto_0
    return-void
.end method

.method public l(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Throwable;)V
    .locals 9

    .line 33751040
    iget-object v0, p0, Lngk/o;->e:Ldfk/c;

    .line 33751041
    .line 33751042
    instance-of v1, v0, Ltgk/k;

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    if-eqz v1, :cond_0

    .line 33751046
    .line 33751047
    check-cast v0, Ltgk/k;

    .line 33751048
    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    move-object v0, v2

    .line 33751051
    :goto_0
    new-instance v4, Lngk/b0;

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    const/4 v3, 0x2

    .line 33751055
    invoke-direct {v4, p2, v1, v3, v2}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 33751056
    .line 33751057
    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    iget-object v2, v0, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751061
    .line 33751062
    :cond_1
    if-ne v2, p1, :cond_2

    .line 33751063
    .line 33751064
    const/4 p1, 0x4

    .line 33751065
    const/4 v5, 0x4

    .line 33751066
    goto :goto_1

    .line 33751067
    :cond_2
    iget p1, p0, Lngk/z0;->d:I

    .line 33751068
    .line 33751069
    move v5, p1

    .line 33751070
    :goto_1
    const/4 v6, 0x0

    .line 33751071
    const/4 v7, 0x4

    .line 33751072
    const/4 v8, 0x0

    .line 33751073
    move-object v3, p0

    .line 33751074
    invoke-static/range {v3 .. v8}, Lngk/o;->J(Lngk/o;Ljava/lang/Object;ILqfk/l;ILjava/lang/Object;)V

    .line 33751075
    .line 33751076
    .line 33751077
    return-void
.end method

.method public final m(Lqfk/l;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751041
    .line 33751042
    .line 33751043
    goto :goto_0

    .line 33751044
    :catchall_0
    move-exception p1

    .line 33751045
    invoke-virtual {p0}, Lngk/o;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p2

    .line 33751049
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    .line 33751050
    .line 33751051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 33751057
    .line 33751058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-static {p2, v0}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :goto_0
    return-void
.end method

.method public final n(Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235969
    .line 17235970
    .line 17235971
    goto :goto_0

    .line 17235972
    :catchall_0
    move-exception p1

    .line 17235973
    invoke-virtual {p0}, Lngk/o;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    .line 17235978
    .line 17235979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v3, "Exception in invokeOnCancellation handler for "

    .line 17235985
    .line 17235986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-direct {v1, v2, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0, v1}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_0
    return-void
.end method

.method public final o(Lqfk/l;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751041
    .line 33751042
    .line 33751043
    goto :goto_0

    .line 33751044
    :catchall_0
    move-exception p1

    .line 33751045
    invoke-virtual {p0}, Lngk/o;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p2

    .line 33751049
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    .line 33751050
    .line 33751051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v2, "Exception in resume onCancellation handler for "

    .line 33751057
    .line 33751058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-static {p2, v0}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/Throwable;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lngk/o;->A()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    return p1

    .line 17235976
    :cond_0
    iget-object v0, p0, Lngk/o;->e:Ldfk/c;

    .line 17235977
    .line 17235978
    check-cast v0, Ltgk/k;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Ltgk/k;->q(Ljava/lang/Throwable;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method

.method public final q()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lngk/o;->g:Lngk/f1;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    invoke-interface {v0}, Lngk/f1;->dispose()V

    .line 327686
    .line 327687
    .line 327688
    sget-object v0, Lngk/o2;->b:Lngk/o2;

    .line 327689
    .line 327690
    iput-object v0, p0, Lngk/o;->g:Lngk/f1;

    .line 327691
    .line 327692
    return-void
.end method

.method public final r()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lngk/o;->A()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lngk/o;->q()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    invoke-static {p1, p0}, Lngk/g0;->b(Ljava/lang/Object;Lngk/n;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v1

    .line 17235972
    iget v2, p0, Lngk/z0;->d:I

    .line 17235973
    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    const/4 v4, 0x4

    .line 17235976
    const/4 v5, 0x0

    .line 17235977
    move-object v0, p0

    .line 17235978
    invoke-static/range {v0 .. v5}, Lngk/o;->J(Lngk/o;Ljava/lang/Object;ILqfk/l;ILjava/lang/Object;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lngk/o;->L()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    invoke-static {p0, p1}, Lngk/a1;->a(Lngk/z0;I)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    iget p1, p0, Lngk/z0;->d:I

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lngk/o;->s(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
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
    invoke-virtual {p0}, Lngk/o;->E()Ljava/lang/String;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v1

    .line 917513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917514
    .line 917515
    .line 917516
    const/16 v1, 0x28

    .line 917517
    .line 917518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917519
    .line 917520
    .line 917521
    iget-object v1, p0, Lngk/o;->e:Ldfk/c;

    .line 917522
    .line 917523
    invoke-static {v1}, Lngk/r0;->c(Ldfk/c;)Ljava/lang/String;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v1

    .line 917527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917528
    .line 917529
    .line 917530
    const-string v1, "){"

    .line 917531
    .line 917532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917533
    .line 917534
    .line 917535
    invoke-virtual {p0}, Lngk/o;->x()Ljava/lang/String;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v1

    .line 917539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917540
    .line 917541
    .line 917542
    const-string v1, "}@"

    .line 917543
    .line 917544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917545
    .line 917546
    .line 917547
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v0

    .line 917558
    return-object v0
.end method

.method public u(Lngk/b2;)Ljava/lang/Throwable;
    .locals 0

    .line 17039360
    invoke-interface {p1}, Lngk/b2;->w()Ljava/util/concurrent/CancellationException;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final v()Ljava/lang/Object;
    .locals 3
    .annotation build Ltek/m0;
    .end annotation

    .line 1114112
    invoke-virtual {p0}, Lngk/o;->A()Z

    .line 1114113
    .line 1114114
    .line 1114115
    move-result v0

    .line 1114116
    invoke-virtual {p0}, Lngk/o;->O()Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_2

    .line 1114121
    .line 1114122
    iget-object v1, p0, Lngk/o;->g:Lngk/f1;

    .line 1114123
    .line 1114124
    if-nez v1, :cond_0

    .line 1114125
    .line 1114126
    invoke-virtual {p0}, Lngk/o;->z()Lngk/f1;

    .line 1114127
    .line 1114128
    .line 1114129
    :cond_0
    if-eqz v0, :cond_1

    .line 1114130
    .line 1114131
    invoke-virtual {p0}, Lngk/o;->G()V

    .line 1114132
    .line 1114133
    .line 1114134
    :cond_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    return-object v0

    .line 1114139
    :cond_2
    if-eqz v0, :cond_3

    .line 1114140
    .line 1114141
    invoke-virtual {p0}, Lngk/o;->G()V

    .line 1114142
    .line 1114143
    .line 1114144
    :cond_3
    invoke-virtual {p0}, Lngk/o;->w()Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v0

    .line 1114148
    instance-of v1, v0, Lngk/b0;

    .line 1114149
    .line 1114150
    if-nez v1, :cond_6

    .line 1114151
    .line 1114152
    iget v1, p0, Lngk/z0;->d:I

    .line 1114153
    .line 1114154
    invoke-static {v1}, Lngk/a1;->c(I)Z

    .line 1114155
    .line 1114156
    .line 1114157
    move-result v1

    .line 1114158
    if-eqz v1, :cond_5

    .line 1114159
    .line 1114160
    invoke-virtual {p0}, Lngk/o;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v1

    .line 1114164
    sget-object v2, Lngk/b2;->J6:Lngk/b2$b;

    .line 1114165
    .line 1114166
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v1

    .line 1114170
    check-cast v1, Lngk/b2;

    .line 1114171
    .line 1114172
    if-eqz v1, :cond_5

    .line 1114173
    .line 1114174
    invoke-interface {v1}, Lngk/b2;->isActive()Z

    .line 1114175
    .line 1114176
    .line 1114177
    move-result v2

    .line 1114178
    if-eqz v2, :cond_4

    .line 1114179
    .line 1114180
    goto :goto_0

    .line 1114181
    :cond_4
    invoke-interface {v1}, Lngk/b2;->w()Ljava/util/concurrent/CancellationException;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v1

    .line 1114185
    invoke-virtual {p0, v0, v1}, Lngk/o;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1114186
    .line 1114187
    .line 1114188
    throw v1

    .line 1114189
    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lngk/o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114190
    .line 1114191
    .line 1114192
    move-result-object v0

    .line 1114193
    return-object v0

    .line 1114194
    :cond_6
    check-cast v0, Lngk/b0;

    .line 1114195
    .line 1114196
    iget-object v0, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 1114197
    .line 1114198
    throw v0
.end method

.method public final w()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lngk/o;->_state:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lngk/o;->w()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lngk/p2;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    const-string v0, "Active"

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    instance-of v0, v0, Lngk/r;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const-string v0, "Cancelled"

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_1
    const-string v0, "Completed"

    .line 327699
    .line 327700
    :goto_0
    return-object v0
.end method

.method public y(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "TT;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lngk/o;->e:Ldfk/c;

    .line 33751041
    .line 33751042
    instance-of v1, v0, Ltgk/k;

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    if-eqz v1, :cond_0

    .line 33751046
    .line 33751047
    check-cast v0, Ltgk/k;

    .line 33751048
    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    move-object v0, v2

    .line 33751051
    :goto_0
    if-eqz v0, :cond_1

    .line 33751052
    .line 33751053
    iget-object v2, v0, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751054
    .line 33751055
    :cond_1
    if-ne v2, p1, :cond_2

    .line 33751056
    .line 33751057
    const/4 p1, 0x4

    .line 33751058
    const/4 v2, 0x4

    .line 33751059
    goto :goto_1

    .line 33751060
    :cond_2
    iget p1, p0, Lngk/z0;->d:I

    .line 33751061
    .line 33751062
    move v2, p1

    .line 33751063
    :goto_1
    const/4 v3, 0x0

    .line 33751064
    const/4 v4, 0x4

    .line 33751065
    const/4 v5, 0x0

    .line 33751066
    move-object v0, p0

    .line 33751067
    move-object v1, p2

    .line 33751068
    invoke-static/range {v0 .. v5}, Lngk/o;->J(Lngk/o;Ljava/lang/Object;ILqfk/l;ILjava/lang/Object;)V

    .line 33751069
    .line 33751070
    .line 33751071
    return-void
.end method

.method public final z()Lngk/f1;
    .locals 7

    .line 327680
    invoke-virtual {p0}, Lngk/o;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sget-object v1, Lngk/b2;->J6:Lngk/b2$b;

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    move-object v1, v0

    .line 327691
    check-cast v1, Lngk/b2;

    .line 327692
    .line 327693
    if-nez v1, :cond_0

    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    return-object v0

    .line 327697
    :cond_0
    const/4 v2, 0x1

    .line 327698
    const/4 v3, 0x0

    .line 327699
    new-instance v4, Lngk/s;

    .line 327700
    .line 327701
    invoke-direct {v4, p0}, Lngk/s;-><init>(Lngk/o;)V

    .line 327702
    .line 327703
    .line 327704
    const/4 v5, 0x2

    .line 327705
    const/4 v6, 0x0

    .line 327706
    invoke-static/range {v1 .. v6}, Lngk/b2$a;->f(Lngk/b2;ZZLqfk/l;ILjava/lang/Object;)Lngk/f1;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    iput-object v0, p0, Lngk/o;->g:Lngk/f1;

    .line 327711
    .line 327712
    return-object v0
.end method
