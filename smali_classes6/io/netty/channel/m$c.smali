.class public Lio/netty/channel/m$c;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/m;->b(Ljava/nio/channels/ClosedChannelException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/nio/channels/ClosedChannelException;

.field public final synthetic e:Lio/netty/channel/m;


# direct methods
.method public constructor <init>(Lio/netty/channel/m;Ljava/nio/channels/ClosedChannelException;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lio/netty/channel/m$c;->e:Lio/netty/channel/m;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lio/netty/channel/m$c;->d:Ljava/nio/channels/ClosedChannelException;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/m$c;->e:Lio/netty/channel/m;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/netty/channel/m$c;->d:Ljava/nio/channels/ClosedChannelException;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Lio/netty/channel/m;->b(Ljava/nio/channels/ClosedChannelException;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
