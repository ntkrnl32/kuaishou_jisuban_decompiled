.class public final Lrdk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrdk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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
.method public a(Lio/netty/channel/d;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/d;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Lio/netty/channel/d;->b3()Lodk/m;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {p1}, Lio/netty/channel/d;->isActive()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    :goto_0
    invoke-interface {v0, p1}, Lbek/e;->u0(Ljava/lang/Object;)Lio/netty/util/concurrent/f;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method
