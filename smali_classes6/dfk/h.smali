.class public final Ldfk/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldfk/c;
.implements Lgfk/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldfk/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldfk/c<",
        "TT;>;",
        "Lgfk/c;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation

.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# static fields
.field public static final c:Ldfk/h$a;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Ldfk/h<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final b:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile result:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ldfk/h$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Ldfk/h$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Ldfk/h;->c:Ldfk/h$a;

    .line 327687
    .line 327688
    const-class v0, Ldfk/h;

    .line 327689
    .line 327690
    const-class v1, Ljava/lang/Object;

    .line 327691
    .line 327692
    const-string v2, "result"

    .line 327693
    .line 327694
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    sput-object v0, Ldfk/h;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327699
    .line 327700
    return-void
.end method

.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    const-string v0, "delegate"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17039366
    .line 17039367
    invoke-direct {p0, p1, v0}, Ldfk/h;-><init>(Ldfk/c;Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public constructor <init>(Ldfk/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "delegate"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Ldfk/h;->b:Ldfk/c;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Ldfk/h;->result:Ljava/lang/Object;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3
    .annotation build Ltek/m0;
    .end annotation

    .line 851968
    iget-object v0, p0, Ldfk/h;->result:Ljava/lang/Object;

    .line 851969
    .line 851970
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 851971
    .line 851972
    if-ne v0, v1, :cond_1

    .line 851973
    .line 851974
    sget-object v0, Ldfk/h;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 851975
    .line 851976
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v2

    .line 851980
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851981
    .line 851982
    .line 851983
    move-result v0

    .line 851984
    if-eqz v0, :cond_0

    .line 851985
    .line 851986
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    return-object v0

    .line 851991
    :cond_0
    iget-object v0, p0, Ldfk/h;->result:Ljava/lang/Object;

    .line 851992
    .line 851993
    :cond_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->RESUMED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 851994
    .line 851995
    if-ne v0, v1, :cond_2

    .line 851996
    .line 851997
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    goto :goto_0

    .line 852002
    :cond_2
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 852003
    .line 852004
    if-nez v1, :cond_3

    .line 852005
    .line 852006
    :goto_0
    return-object v0

    .line 852007
    :cond_3
    check-cast v0, Lkotlin/Result$Failure;

    .line 852008
    .line 852009
    iget-object v0, v0, Lkotlin/Result$Failure;->exception:Ljava/lang/Throwable;

    .line 852010
    .line 852011
    throw v0
.end method

.method public getCallerFrame()Lgfk/c;
    .locals 2

    .line 327680
    iget-object v0, p0, Ldfk/h;->b:Ldfk/c;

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
    iget-object v0, p0, Ldfk/h;->b:Ldfk/c;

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

.method public resumeWith(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    :cond_0
    iget-object v0, p0, Ldfk/h;->result:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_1

    .line 17235973
    .line 17235974
    sget-object v0, Ldfk/h;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    if-ne v0, v1, :cond_2

    .line 17235988
    .line 17235989
    sget-object v0, Ldfk/h;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235990
    .line 17235991
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->RESUMED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_0

    .line 17236002
    .line 17236003
    iget-object v0, p0, Ldfk/h;->b:Ldfk/c;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void

    .line 17236009
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236010
    .line 17236011
    const-string v0, "Already resumed"

    .line 17236012
    .line 17236013
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    throw p1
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
    const-string v1, "SafeContinuation for "

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Ldfk/h;->b:Ldfk/c;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method
