.class public Lio/netty/channel/u$g;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/u;->D(Ljava/lang/Thread;Lio/netty/channel/b;Z)V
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
    iput-object p1, p0, Lio/netty/channel/u$g;->e:Lio/netty/channel/u;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lio/netty/channel/u$g;->d:Lio/netty/channel/b;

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
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/netty/channel/u$g;->e:Lio/netty/channel/u;

    .line 327681
    .line 327682
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    iget-object v2, p0, Lio/netty/channel/u$g;->d:Lio/netty/channel/b;

    .line 327687
    .line 327688
    const/4 v3, 0x1

    .line 327689
    invoke-virtual {v0, v1, v2, v3}, Lio/netty/channel/u;->D(Ljava/lang/Thread;Lio/netty/channel/b;Z)V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method
