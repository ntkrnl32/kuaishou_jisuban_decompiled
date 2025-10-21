.class public Lio/netty/channel/u$b;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/u;->e0(Lio/netty/channel/b;)Lio/netty/channel/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/channel/b;

.field public final synthetic e:Lio/netty/channel/u;


# direct methods
.method public constructor <init>(Lio/netty/channel/u;Lio/netty/channel/b;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lio/netty/channel/u$b;->e:Lio/netty/channel/u;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lio/netty/channel/u$b;->d:Lio/netty/channel/b;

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
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u$b;->e:Lio/netty/channel/u;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget-object v1, p0, Lio/netty/channel/u$b;->e:Lio/netty/channel/u;

    .line 327684
    .line 327685
    iget-object v2, p0, Lio/netty/channel/u$b;->d:Lio/netty/channel/b;

    .line 327686
    .line 327687
    invoke-virtual {v1, v2}, Lio/netty/channel/u;->g0(Lio/netty/channel/b;)V

    .line 327688
    .line 327689
    .line 327690
    monitor-exit v0

    .line 327691
    return-void

    .line 327692
    :catchall_0
    move-exception v1

    .line 327693
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327694
    throw v1
.end method
