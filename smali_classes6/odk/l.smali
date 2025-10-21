.class public final Lodk/l;
.super Lio/netty/channel/b;
.source "kSourceFile"


# instance fields
.field public final o:Lio/netty/channel/g;


# direct methods
.method public constructor <init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;Lio/netty/channel/g;)V
    .locals 6

    .line 67764224
    instance-of v4, p4, Lio/netty/channel/j;

    .line 67764225
    .line 67764226
    instance-of v5, p4, Lio/netty/channel/n;

    .line 67764227
    .line 67764228
    move-object v0, p0

    .line 67764229
    move-object v1, p1

    .line 67764230
    move-object v2, p2

    .line 67764231
    move-object v3, p3

    .line 67764232
    invoke-direct/range {v0 .. v5}, Lio/netty/channel/b;-><init>(Lio/netty/channel/u;Lodk/f;Ljava/lang/String;ZZ)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string p1, "handler"

    .line 67764236
    .line 67764237
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764238
    .line 67764239
    .line 67764240
    iput-object p4, p0, Lodk/l;->o:Lio/netty/channel/g;

    .line 67764241
    .line 67764242
    return-void
.end method


# virtual methods
.method public s0()Lio/netty/channel/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lodk/l;->o:Lio/netty/channel/g;

    .line 65537
    .line 65538
    return-object v0
.end method
