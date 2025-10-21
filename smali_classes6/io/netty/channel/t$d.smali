.class public Lio/netty/channel/t$d;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/t;->i(Lodk/e;Lio/netty/channel/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lodk/e;

.field public final synthetic e:Lio/netty/channel/r;

.field public final synthetic f:Lio/netty/channel/t;


# direct methods
.method public constructor <init>(Lio/netty/channel/t;Lodk/e;Lio/netty/channel/r;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lio/netty/channel/t$d;->f:Lio/netty/channel/t;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lio/netty/channel/t$d;->d:Lodk/e;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lio/netty/channel/t$d;->e:Lio/netty/channel/r;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/channel/t$d;->d:Lodk/e;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/netty/channel/t$d;->e:Lio/netty/channel/r;

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lio/netty/channel/i;->i(Lodk/e;Lio/netty/channel/r;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
