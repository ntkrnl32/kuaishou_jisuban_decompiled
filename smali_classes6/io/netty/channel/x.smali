.class public abstract Lio/netty/channel/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodk/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/x$a;
    }
.end annotation


# instance fields
.field public volatile a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-direct {p0, v0}, Lio/netty/channel/x;-><init>(I)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lio/netty/channel/x;->c(I)Lodk/p;

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method


# virtual methods
.method public c(I)Lodk/p;
    .locals 3

    .line 17235968
    if-lez p1, :cond_0

    .line 17235969
    .line 17235970
    iput p1, p0, Lio/netty/channel/x;->a:I

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235974
    .line 17235975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v2, "maxMessagesPerRead: "

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    const-string p1, " (expected: > 0)"

    .line 17235989
    .line 17235990
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    throw v0
.end method

.method public e()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/channel/x;->a:I

    .line 65537
    .line 65538
    return v0
.end method
