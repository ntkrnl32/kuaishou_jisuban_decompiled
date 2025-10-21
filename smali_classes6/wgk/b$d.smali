.class public final Lwgk/b$d;
.super Lngk/c2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwgk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic f:Lwgk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgk/b<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwgk/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lwgk/b$d;->f:Lwgk/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lngk/c2;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b0(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lwgk/b$d;->f:Lwgk/b;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lwgk/b;->p()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    iget-object p1, p0, Lwgk/b$d;->f:Lwgk/b;

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lngk/h2;->c0()Lkotlinx/coroutines/JobSupport;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->w()Ljava/util/concurrent/CancellationException;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {p1, v0}, Lwgk/b;->i(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lwgk/b$d;->b0(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method
