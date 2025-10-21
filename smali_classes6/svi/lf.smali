.class public final Lsvi/lf;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lqfk/a;)Lsvi/lf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lsvi/lf;"
        }
    .end annotation

    .line 17235968
    const-string v0, "tryAction"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Lsvi/lf;->a:Z

    .line 17235974
    .line 17235975
    if-nez v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    check-cast p1, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-eqz p1, :cond_0

    .line 17235988
    .line 17235989
    const/4 p1, 0x1

    .line 17235990
    iput-boolean p1, p0, Lsvi/lf;->a:Z

    .line 17235991
    .line 17235992
    :cond_0
    return-object p0
.end method
