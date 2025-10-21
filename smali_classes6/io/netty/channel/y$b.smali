.class public final Lio/netty/channel/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/b0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Lio/netty/channel/y$b;->a:I

    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(ILio/netty/channel/y$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lio/netty/channel/y$b;-><init>(I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 1

    .line 17235968
    instance-of v0, p1, Lio/netty/buffer/d;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Lio/netty/buffer/d;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lio/netty/buffer/d;->S6()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1

    .line 17235979
    :cond_0
    instance-of v0, p1, Lndk/f;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    check-cast p1, Lndk/f;

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lndk/f;->f()Lio/netty/buffer/d;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {p1}, Lio/netty/buffer/d;->S6()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1

    .line 17235994
    :cond_1
    instance-of p1, p1, Lio/netty/channel/a0;

    .line 17235995
    .line 17235996
    if-eqz p1, :cond_2

    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    return p1

    .line 17236000
    :cond_2
    iget p1, p0, Lio/netty/channel/y$b;->a:I

    .line 17236001
    .line 17236002
    return p1
.end method
