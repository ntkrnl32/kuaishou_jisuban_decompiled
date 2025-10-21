.class public final Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "Lsfk/d;"
    }
.end annotation


# instance fields
.field public final b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TK;TV;TE;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap<",
            "TK;TV;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-TK;-TV;+TE;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->b:Lqfk/p;

    .line 33751046
    .line 33751047
    const/4 p1, -0x1

    .line 33751048
    iput p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->c:I

    .line 33751049
    .line 33751050
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->a()V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 917504
    :cond_0
    :goto_0
    iget v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->c:I

    .line 917505
    .line 917506
    add-int/lit8 v0, v0, 0x1

    .line 917507
    .line 917508
    iput v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->c:I

    .line 917509
    .line 917510
    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 917511
    .line 917512
    iget v2, v1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->a:I

    .line 917513
    .line 917514
    if-ge v0, v2, :cond_3

    .line 917515
    .line 917516
    iget-object v1, v1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 917517
    .line 917518
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v0

    .line 917522
    check-cast v0, Lqgk/g;

    .line 917523
    .line 917524
    if-eqz v0, :cond_0

    .line 917525
    .line 917526
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v0

    .line 917530
    if-nez v0, :cond_1

    .line 917531
    .line 917532
    goto :goto_0

    .line 917533
    :cond_1
    iput-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->d:Ljava/lang/Object;

    .line 917534
    .line 917535
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 917536
    .line 917537
    iget-object v0, v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 917538
    .line 917539
    iget v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->c:I

    .line 917540
    .line 917541
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v0

    .line 917545
    instance-of v1, v0, Lqgk/h;

    .line 917546
    .line 917547
    if-eqz v1, :cond_2

    .line 917548
    .line 917549
    check-cast v0, Lqgk/h;

    .line 917550
    .line 917551
    iget-object v0, v0, Lqgk/h;->a:Ljava/lang/Object;

    .line 917552
    .line 917553
    :cond_2
    if-eqz v0, :cond_0

    .line 917554
    .line 917555
    iput-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->e:Ljava/lang/Object;

    .line 917556
    .line 917557
    :cond_3
    return-void
.end method

.method public b()Ljava/lang/Void;
    .locals 1

    .line 327680
    invoke-static {}, Lqgk/b;->b()Ljava/lang/Void;

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 327684
    .line 327685
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->c:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 327683
    .line 327684
    iget v1, v1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->a:I

    .line 327685
    .line 327686
    if-ge v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 851968
    iget v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->c:I

    .line 851969
    .line 851970
    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 851971
    .line 851972
    iget v1, v1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->a:I

    .line 851973
    .line 851974
    if-ge v0, v1, :cond_2

    .line 851975
    .line 851976
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->b:Lqfk/p;

    .line 851977
    .line 851978
    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->d:Ljava/lang/Object;

    .line 851979
    .line 851980
    if-nez v1, :cond_0

    .line 851981
    .line 851982
    const-string v1, "key"

    .line 851983
    .line 851984
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851985
    .line 851986
    .line 851987
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 851988
    .line 851989
    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->e:Ljava/lang/Object;

    .line 851990
    .line 851991
    if-nez v2, :cond_1

    .line 851992
    .line 851993
    const-string v2, "value"

    .line 851994
    .line 851995
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 851999
    .line 852000
    :cond_1
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->a()V

    .line 852005
    .line 852006
    .line 852007
    return-object v0

    .line 852008
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 852009
    .line 852010
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    throw v0
.end method

.method public bridge synthetic remove()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;->b()Ljava/lang/Void;

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
