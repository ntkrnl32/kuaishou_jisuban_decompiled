.class public Lio/netty/channel/t$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/t;->c(Lodk/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lodk/e;

.field public final synthetic c:Lio/netty/channel/t;


# direct methods
.method public constructor <init>(Lio/netty/channel/t;Lodk/e;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lio/netty/channel/t$f;->c:Lio/netty/channel/t;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lio/netty/channel/t$f;->b:Lodk/e;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/t$f;->b:Lodk/e;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/channel/i;->o(Lodk/e;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
