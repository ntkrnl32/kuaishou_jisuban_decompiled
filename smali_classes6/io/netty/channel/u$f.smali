.class public Lio/netty/channel/u$f;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/u;->E(Lio/netty/channel/b;Z)V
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
    iput-object p1, p0, Lio/netty/channel/u$f;->e:Lio/netty/channel/u;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lio/netty/channel/u$f;->d:Lio/netty/channel/b;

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
    iget-object v0, p0, Lio/netty/channel/u$f;->e:Lio/netty/channel/u;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/netty/channel/u$f;->d:Lio/netty/channel/b;

    .line 327683
    .line 327684
    const/4 v2, 0x1

    .line 327685
    invoke-virtual {v0, v1, v2}, Lio/netty/channel/u;->E(Lio/netty/channel/b;Z)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method
