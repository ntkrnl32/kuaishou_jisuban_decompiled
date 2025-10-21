.class public final Lngk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngk/e$b;,
        Lngk/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Lngk/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/Deferred<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile synthetic notCompletedCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lngk/e;

    const-string v1, "notCompletedCount"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lngk/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lngk/u0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/Deferred<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lngk/e;->a:[Lngk/u0;

    .line 17039364
    .line 17039365
    array-length p1, p1

    .line 17039366
    iput p1, p0, Lngk/e;->notCompletedCount:I

    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public final a(Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lngk/o;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    const/4 v2, 0x1

    .line 17235975
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object v1, p0, Lngk/e;->a:[Lngk/u0;

    .line 17235982
    .line 17235983
    array-length v1, v1

    .line 17235984
    new-array v2, v1, [Lngk/e$a;

    .line 17235985
    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    const/4 v4, 0x0

    .line 17235988
    :goto_0
    if-ge v4, v1, :cond_0

    .line 17235989
    .line 17235990
    iget-object v5, p0, Lngk/e;->a:[Lngk/u0;

    .line 17235991
    .line 17235992
    aget-object v5, v5, v4

    .line 17235993
    .line 17235994
    invoke-interface {v5}, Lngk/b2;->start()Z

    .line 17235995
    .line 17235996
    .line 17235997
    new-instance v6, Lngk/e$a;

    .line 17235998
    .line 17235999
    invoke-direct {v6, p0, v0}, Lngk/e$a;-><init>(Lngk/e;Lngk/n;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-interface {v5, v6}, Lngk/b2;->V(Lqfk/l;)Lngk/f1;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v5

    .line 17236006
    invoke-virtual {v6, v5}, Lngk/e$a;->h0(Lngk/f1;)V

    .line 17236007
    .line 17236008
    .line 17236009
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 17236010
    .line 17236011
    aput-object v6, v2, v4

    .line 17236012
    .line 17236013
    add-int/lit8 v4, v4, 0x1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_0
    new-instance v4, Lngk/e$b;

    .line 17236017
    .line 17236018
    invoke-direct {v4, p0, v2}, Lngk/e$b;-><init>(Lngk/e;[Lngk/e$a;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_1
    if-ge v3, v1, :cond_1

    .line 17236022
    .line 17236023
    aget-object v5, v2, v3

    .line 17236024
    .line 17236025
    invoke-virtual {v5, v4}, Lngk/e$a;->g0(Lngk/e$b;)V

    .line 17236026
    .line 17236027
    .line 17236028
    add-int/lit8 v3, v3, 0x1

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_1
    invoke-interface {v0}, Lngk/n;->e()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    if-eqz v1, :cond_2

    .line 17236036
    .line 17236037
    invoke-virtual {v4}, Lngk/e$b;->b()V

    .line 17236038
    .line 17236039
    .line 17236040
    goto :goto_2

    .line 17236041
    :cond_2
    invoke-interface {v0, v4}, Lngk/n;->N(Lqfk/l;)V

    .line 17236042
    .line 17236043
    .line 17236044
    :goto_2
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    if-ne v0, v1, :cond_3

    .line 17236053
    .line 17236054
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_3
    return-object v0
.end method
