.class public final Lngk/y2;
.super Lngk/h2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lngk/h2;"
    }
.end annotation


# instance fields
.field public final f:Lwgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgk/f<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final g:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT;",
            "Ldfk/c<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwgk/f;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgk/f<",
            "-TR;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lngk/h2;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lngk/y2;->f:Lwgk/f;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lngk/y2;->g:Lqfk/p;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public b0(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lngk/y2;->f:Lwgk/f;

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Lwgk/f;->p()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lngk/h2;->c0()Lkotlinx/coroutines/JobSupport;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    iget-object v0, p0, Lngk/y2;->f:Lwgk/f;

    .line 17235981
    .line 17235982
    iget-object v1, p0, Lngk/y2;->g:Lqfk/p;

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/JobSupport;->b1(Lwgk/f;Lqfk/p;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lngk/y2;->b0(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method
