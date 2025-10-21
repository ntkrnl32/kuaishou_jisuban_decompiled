.class public final Lwgk/b;
.super Ltgk/u;
.source "kSourceFile"

# interfaces
.implements Lwgk/a;
.implements Lwgk/f;
.implements Ldfk/c;
.implements Lgfk/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwgk/b$d;,
        Lwgk/b$c;,
        Lwgk/b$a;,
        Lwgk/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ltgk/u;",
        "Lwgk/a<",
        "TR;>;",
        "Lwgk/f<",
        "TR;>;",
        "Ldfk/c<",
        "TR;>;",
        "Lgfk/c;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _parentHandle:Ljava/lang/Object;

.field public volatile synthetic _result:Ljava/lang/Object;

.field public volatile synthetic _state:Ljava/lang/Object;

.field public final e:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lwgk/b;

    const-string v2, "_state"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lwgk/b;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_result"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lwgk/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ltgk/u;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lwgk/b;->e:Ldfk/c;

    .line 17235972
    .line 17235973
    invoke-static {}, Lwgk/g;->c()Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    iput-object p1, p0, Lwgk/b;->_state:Ljava/lang/Object;

    .line 17235978
    .line 17235979
    sget-object p1, Lwgk/g;->c:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    iput-object p1, p0, Lwgk/b;->_result:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    const/4 p1, 0x0

    .line 17235984
    iput-object p1, p0, Lwgk/b;->_parentHandle:Ljava/lang/Object;

    .line 17235985
    .line 17235986
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 7

    .line 851968
    invoke-virtual {p0}, Lwgk/b;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    sget-object v1, Lngk/b2;->J6:Lngk/b2$b;

    .line 851973
    .line 851974
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v0

    .line 851978
    move-object v1, v0

    .line 851979
    check-cast v1, Lngk/b2;

    .line 851980
    .line 851981
    if-nez v1, :cond_0

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_0
    const/4 v2, 0x1

    .line 851985
    const/4 v3, 0x0

    .line 851986
    new-instance v4, Lwgk/b$d;

    .line 851987
    .line 851988
    invoke-direct {v4, p0}, Lwgk/b$d;-><init>(Lwgk/b;)V

    .line 851989
    .line 851990
    .line 851991
    const/4 v5, 0x2

    .line 851992
    const/4 v6, 0x0

    .line 851993
    invoke-static/range {v1 .. v6}, Lngk/b2$a;->f(Lngk/b2;ZZLqfk/l;ILjava/lang/Object;)Lngk/f1;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    invoke-virtual {p0, v0}, Lwgk/b;->k0(Lngk/f1;)V

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {p0}, Lwgk/b;->isSelected()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v1

    .line 852004
    if-eqz v1, :cond_1

    .line 852005
    .line 852006
    invoke-interface {v0}, Lngk/f1;->dispose()V

    .line 852007
    .line 852008
    .line 852009
    :cond_1
    return-void
.end method

.method public d(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ljava/lang/Object;
    .locals 3

    .line 17825792
    :cond_0
    :goto_0
    iget-object v0, p0, Lwgk/b;->_state:Ljava/lang/Object;

    .line 17825793
    .line 17825794
    invoke-static {}, Lwgk/g;->c()Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object v1

    .line 17825798
    const/4 v2, 0x0

    .line 17825799
    if-ne v0, v1, :cond_3

    .line 17825800
    .line 17825801
    if-nez p1, :cond_1

    .line 17825802
    .line 17825803
    sget-object v0, Lwgk/b;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17825804
    .line 17825805
    invoke-static {}, Lwgk/g;->c()Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v1

    .line 17825809
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v0

    .line 17825813
    if-nez v0, :cond_2

    .line 17825814
    .line 17825815
    goto :goto_0

    .line 17825816
    :cond_1
    new-instance v0, Lwgk/b$c;

    .line 17825817
    .line 17825818
    invoke-direct {v0, p1}, Lwgk/b$c;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)V

    .line 17825819
    .line 17825820
    .line 17825821
    sget-object v1, Lwgk/b;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17825822
    .line 17825823
    invoke-static {}, Lwgk/g;->c()Ljava/lang/Object;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v2

    .line 17825827
    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v1

    .line 17825831
    if-eqz v1, :cond_0

    .line 17825832
    .line 17825833
    invoke-virtual {v0, p0}, Lwgk/b$c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object p1

    .line 17825837
    if-eqz p1, :cond_2

    .line 17825838
    .line 17825839
    return-object p1

    .line 17825840
    :cond_2
    invoke-virtual {p0}, Lwgk/b;->f0()V

    .line 17825841
    .line 17825842
    .line 17825843
    sget-object p1, Lngk/p;->a:Ltgk/n0;

    .line 17825844
    .line 17825845
    return-object p1

    .line 17825846
    :cond_3
    instance-of v1, v0, Ltgk/f0;

    .line 17825847
    .line 17825848
    if-eqz v1, :cond_7

    .line 17825849
    .line 17825850
    if-eqz p1, :cond_6

    .line 17825851
    .line 17825852
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->a()Ltgk/d;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v1

    .line 17825856
    instance-of v2, v1, Lwgk/b$a;

    .line 17825857
    .line 17825858
    if-eqz v2, :cond_5

    .line 17825859
    .line 17825860
    move-object v2, v1

    .line 17825861
    check-cast v2, Lwgk/b$a;

    .line 17825862
    .line 17825863
    iget-object v2, v2, Lwgk/b$a;->b:Lwgk/b;

    .line 17825864
    .line 17825865
    if-eq v2, p0, :cond_4

    .line 17825866
    .line 17825867
    goto :goto_1

    .line 17825868
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825869
    .line 17825870
    const-string v0, "Cannot use matching select clauses on the same object"

    .line 17825871
    .line 17825872
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v0

    .line 17825876
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825877
    .line 17825878
    .line 17825879
    throw p1

    .line 17825880
    :cond_5
    :goto_1
    move-object v2, v0

    .line 17825881
    check-cast v2, Ltgk/f0;

    .line 17825882
    .line 17825883
    invoke-virtual {v1, v2}, Ltgk/f0;->b(Ltgk/f0;)Z

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v1

    .line 17825887
    if-eqz v1, :cond_6

    .line 17825888
    .line 17825889
    sget-object p1, Ltgk/c;->b:Ljava/lang/Object;

    .line 17825890
    .line 17825891
    return-object p1

    .line 17825892
    :cond_6
    check-cast v0, Ltgk/f0;

    .line 17825893
    .line 17825894
    invoke-virtual {v0, p0}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825895
    .line 17825896
    .line 17825897
    goto :goto_0

    .line 17825898
    :cond_7
    if-nez p1, :cond_8

    .line 17825899
    .line 17825900
    return-object v2

    .line 17825901
    :cond_8
    iget-object p1, p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;

    .line 17825902
    .line 17825903
    if-ne v0, p1, :cond_9

    .line 17825904
    .line 17825905
    sget-object p1, Lngk/p;->a:Ltgk/n0;

    .line 17825906
    .line 17825907
    return-object p1

    .line 17825908
    :cond_9
    return-object v2
.end method

.method public f(Lngk/f1;)V
    .locals 2

    .line 17235968
    new-instance v0, Lwgk/b$b;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lwgk/b$b;-><init>(Lngk/f1;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lwgk/b;->isSelected()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-nez v1, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->u(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lwgk/b;->isSelected()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_0

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_0
    invoke-interface {p1}, Lngk/f1;->dispose()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public final f0()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lwgk/b;->h0()Lngk/f1;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-interface {v0}, Lngk/f1;->dispose()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327694
    .line 327695
    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v1

    .line 327699
    if-nez v1, :cond_2

    .line 327700
    .line 327701
    instance-of v1, v0, Lwgk/b$b;

    .line 327702
    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    move-object v1, v0

    .line 327706
    check-cast v1, Lwgk/b$b;

    .line 327707
    .line 327708
    iget-object v1, v1, Lwgk/b$b;->e:Lngk/f1;

    .line 327709
    .line 327710
    invoke-interface {v1}, Lngk/f1;->dispose()V

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    goto :goto_0

    .line 327718
    :cond_2
    return-void
.end method

.method public g(JLqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-wide/16 v0, 0x0

    .line 33751041
    .line 33751042
    cmp-long v2, p1, v0

    .line 33751043
    .line 33751044
    if-gtz v2, :cond_1

    .line 33751045
    .line 33751046
    invoke-virtual {p0}, Lwgk/b;->p()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    invoke-virtual {p0}, Lwgk/b;->n()Ldfk/c;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-static {p3, p1}, Lugk/b;->c(Lqfk/l;Ldfk/c;)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_0
    return-void

    .line 33751060
    :cond_1
    new-instance v0, Lwgk/b$e;

    .line 33751061
    .line 33751062
    invoke-direct {v0, p0, p3}, Lwgk/b$e;-><init>(Lwgk/b;Lqfk/l;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p0}, Lwgk/b;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p3

    .line 33751069
    invoke-static {p3}, Lkotlinx/coroutines/DelayKt;->d(Lkotlin/coroutines/CoroutineContext;)Lngk/w0;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p3

    .line 33751073
    invoke-virtual {p0}, Lwgk/b;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v1

    .line 33751077
    invoke-interface {p3, p1, p2, v0, v1}, Lngk/w0;->o(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    invoke-virtual {p0, p1}, Lwgk/b;->f(Lngk/f1;)V

    .line 33751082
    .line 33751083
    .line 33751084
    return-void
.end method

.method public final g0(Lqfk/a;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    :cond_0
    iget-object v0, p0, Lwgk/b;->_result:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    sget-object v1, Lwgk/g;->c:Ljava/lang/Object;

    .line 33751043
    .line 33751044
    if-ne v0, v1, :cond_1

    .line 33751045
    .line 33751046
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    sget-object v2, Lwgk/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751051
    .line 33751052
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    if-eqz v0, :cond_0

    .line 33751057
    .line 33751058
    return-void

    .line 33751059
    :cond_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v1

    .line 33751063
    if-ne v0, v1, :cond_2

    .line 33751064
    .line 33751065
    sget-object v0, Lwgk/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751066
    .line 33751067
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v1

    .line 33751071
    sget-object v2, Lwgk/g;->d:Ljava/lang/Object;

    .line 33751072
    .line 33751073
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v0

    .line 33751077
    if-eqz v0, :cond_0

    .line 33751078
    .line 33751079
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    return-void

    .line 33751083
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751084
    .line 33751085
    const-string p2, "Already resumed"

    .line 33751086
    .line 33751087
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751088
    .line 33751089
    .line 33751090
    throw p1
.end method

.method public getCallerFrame()Lgfk/c;
    .locals 2

    .line 327680
    iget-object v0, p0, Lwgk/b;->e:Ldfk/c;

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

    .line 327680
    iget-object v0, p0, Lwgk/b;->e:Ldfk/c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Lwgk/c;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgk/c;",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    invoke-interface {p1, p0, p2}, Lwgk/c;->F(Lwgk/f;Lqfk/l;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public final h0()Lngk/f1;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwgk/b;->_parentHandle:Ljava/lang/Object;

    .line 65537
    .line 65538
    check-cast v0, Lngk/f1;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    :cond_0
    iget-object v0, p0, Lwgk/b;->_result:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    sget-object v1, Lwgk/g;->c:Ljava/lang/Object;

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_1

    .line 17235973
    .line 17235974
    new-instance v0, Lngk/b0;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const/4 v3, 0x2

    .line 17235978
    const/4 v4, 0x0

    .line 17235979
    invoke-direct {v0, p1, v2, v3, v4}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object v2, Lwgk/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235983
    .line 17235984
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_0

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    if-ne v0, v1, :cond_2

    .line 17235996
    .line 17235997
    sget-object v0, Lwgk/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235998
    .line 17235999
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    sget-object v2, Lwgk/g;->d:Ljava/lang/Object;

    .line 17236004
    .line 17236005
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_0

    .line 17236010
    .line 17236011
    iget-object v0, p0, Lwgk/b;->e:Ldfk/c;

    .line 17236012
    .line 17236013
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236018
    .line 17236019
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :goto_0
    return-void

    .line 17236031
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236032
    .line 17236033
    const-string v0, "Already resumed"

    .line 17236034
    .line 17236035
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    throw p1
.end method

.method public final i0()Ljava/lang/Object;
    .locals 3
    .annotation build Ltek/m0;
    .end annotation

    .line 917504
    invoke-virtual {p0}, Lwgk/b;->isSelected()Z

    .line 917505
    .line 917506
    .line 917507
    move-result v0

    .line 917508
    if-nez v0, :cond_0

    .line 917509
    .line 917510
    invoke-virtual {p0}, Lwgk/b;->P()V

    .line 917511
    .line 917512
    .line 917513
    :cond_0
    iget-object v0, p0, Lwgk/b;->_result:Ljava/lang/Object;

    .line 917514
    .line 917515
    sget-object v1, Lwgk/g;->c:Ljava/lang/Object;

    .line 917516
    .line 917517
    if-ne v0, v1, :cond_2

    .line 917518
    .line 917519
    sget-object v0, Lwgk/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 917520
    .line 917521
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v2

    .line 917525
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917526
    .line 917527
    .line 917528
    move-result v0

    .line 917529
    if-eqz v0, :cond_1

    .line 917530
    .line 917531
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v0

    .line 917535
    return-object v0

    .line 917536
    :cond_1
    iget-object v0, p0, Lwgk/b;->_result:Ljava/lang/Object;

    .line 917537
    .line 917538
    :cond_2
    sget-object v1, Lwgk/g;->d:Ljava/lang/Object;

    .line 917539
    .line 917540
    if-eq v0, v1, :cond_4

    .line 917541
    .line 917542
    instance-of v1, v0, Lngk/b0;

    .line 917543
    .line 917544
    if-nez v1, :cond_3

    .line 917545
    .line 917546
    return-object v0

    .line 917547
    :cond_3
    check-cast v0, Lngk/b0;

    .line 917548
    .line 917549
    iget-object v0, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 917550
    .line 917551
    throw v0

    .line 917552
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 917553
    .line 917554
    const-string v1, "Already resumed"

    .line 917555
    .line 917556
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 917557
    .line 917558
    .line 917559
    throw v0
.end method

.method public isSelected()Z
    .locals 2

    .line 327680
    :goto_0
    iget-object v0, p0, Lwgk/b;->_state:Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-static {}, Lwgk/g;->c()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    return v0

    .line 327690
    :cond_0
    instance-of v1, v0, Ltgk/f0;

    .line 327691
    .line 327692
    if-eqz v1, :cond_1

    .line 327693
    .line 327694
    check-cast v0, Ltgk/f0;

    .line 327695
    .line 327696
    invoke-virtual {v0, p0}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    const/4 v0, 0x1

    .line 327701
    return v0
.end method

.method public j(Lwgk/e;Ljava/lang/Object;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/e<",
            "-TP;+TQ;>;TP;",
            "Lqfk/p<",
            "-TQ;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50462720
    invoke-interface {p1, p0, p2, p3}, Lwgk/e;->g(Lwgk/f;Ljava/lang/Object;Lqfk/p;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public final j0(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lwgk/b;->p()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235975
    .line 17235976
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-interface {p0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 17235989
    .line 17235990
    if-nez v0, :cond_2

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lwgk/b;->i0()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    instance-of v1, v0, Lngk/b0;

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    check-cast v0, Lngk/b0;

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 17236003
    .line 17236004
    if-eq v0, p1, :cond_2

    .line 17236005
    .line 17236006
    :cond_1
    invoke-virtual {p0}, Lwgk/b;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-static {v0, p1}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_2
    :goto_0
    return-void
.end method

.method public final k0(Lngk/f1;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lwgk/b;->_parentHandle:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public n()Ldfk/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldfk/c<",
            "TR;>;"
        }
    .end annotation

    return-object p0
.end method

.method public o(Ltgk/b;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    new-instance v0, Lwgk/b$a;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0, p1}, Lwgk/b$a;-><init>(Lwgk/b;Ltgk/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 p1, 0x0

    .line 17039366
    invoke-virtual {v0, p1}, Ltgk/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public p()Z
    .locals 4

    .line 851968
    const/4 v0, 0x0

    .line 851969
    invoke-virtual {p0, v0}, Lwgk/b;->d(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ljava/lang/Object;

    .line 851970
    .line 851971
    .line 851972
    move-result-object v0

    .line 851973
    sget-object v1, Lngk/p;->a:Ltgk/n0;

    .line 851974
    .line 851975
    if-ne v0, v1, :cond_0

    .line 851976
    .line 851977
    const/4 v0, 0x1

    .line 851978
    goto :goto_0

    .line 851979
    :cond_0
    if-nez v0, :cond_1

    .line 851980
    .line 851981
    const/4 v0, 0x0

    .line 851982
    :goto_0
    return v0

    .line 851983
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 851984
    .line 851985
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    const-string v3, "Unexpected trySelectIdempotent result "

    .line 851991
    .line 851992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851993
    .line 851994
    .line 851995
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    throw v1
.end method

.method public q(Lwgk/e;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/e<",
            "-TP;+TQ;>;",
            "Lqfk/p<",
            "-TQ;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2}, Lwgk/a$a;->a(Lwgk/a;Lwgk/e;Lqfk/p;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    :cond_0
    iget-object v0, p0, Lwgk/b;->_result:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    sget-object v1, Lwgk/g;->c:Ljava/lang/Object;

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_1

    .line 17235973
    .line 17235974
    const/4 v0, 0x1

    .line 17235975
    const/4 v2, 0x0

    .line 17235976
    invoke-static {p1, v2, v0, v2}, Lngk/g0;->d(Ljava/lang/Object;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    sget-object v2, Lwgk/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235981
    .line 17235982
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    if-ne v0, v1, :cond_3

    .line 17235994
    .line 17235995
    sget-object v0, Lwgk/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235996
    .line 17235997
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    sget-object v2, Lwgk/g;->d:Ljava/lang/Object;

    .line 17236002
    .line 17236003
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_0

    .line 17236008
    .line 17236009
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_2

    .line 17236014
    .line 17236015
    iget-object v0, p0, Lwgk/b;->e:Ldfk/c;

    .line 17236016
    .line 17236017
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236025
    .line 17236026
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_2
    iget-object v0, p0, Lwgk/b;->e:Ldfk/c;

    .line 17236039
    .line 17236040
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_0
    return-void

    .line 17236044
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236045
    .line 17236046
    const-string v0, "Already resumed"

    .line 17236047
    .line 17236048
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    throw p1
.end method

.method public s(Lwgk/d;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/d<",
            "+TQ;>;",
            "Lqfk/p<",
            "-TQ;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    invoke-interface {p1, p0, p2}, Lwgk/d;->B(Lwgk/f;Lqfk/p;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "SelectInstance(state="

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lwgk/b;->_state:Ljava/lang/Object;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const-string v1, ", result="

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lwgk/b;->_result:Ljava/lang/Object;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    const/16 v1, 0x29

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method
