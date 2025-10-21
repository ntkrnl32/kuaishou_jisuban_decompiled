.class public final Lngk/s;
.super Lngk/c2;
.source "kSourceFile"


# instance fields
.field public final f:Lngk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/o<",
            "*>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lngk/c2;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lngk/s;->f:Lngk/o;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b0(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lngk/s;->f:Lngk/o;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lngk/h2;->c0()Lkotlinx/coroutines/JobSupport;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {p1, v0}, Lngk/o;->u(Lngk/b2;)Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-virtual {p1, v0}, Lngk/o;->F(Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lngk/s;->b0(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method
