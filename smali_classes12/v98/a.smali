.class public final synthetic Lv98/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/danmaku/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/danmaku/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv98/a;->b:Lcom/kwai/feature/api/danmaku/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lv98/a;->b:Lcom/kwai/feature/api/danmaku/b;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Throwable;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object p1

    .line 17104907
    sget-object v1, Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;->DETAIL:Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;

    .line 17104908
    .line 17104909
    const-string v2, "danmaku_plugin"

    .line 17104910
    .line 17104911
    invoke-static {v2, p1, v1}, Lcom/kwai/feature/api/feed/home/XfPluginLogUtil;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object p1, v0, Lcom/kwai/feature/api/danmaku/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104915
    .line 17104916
    const/4 v0, 0x0

    .line 17104917
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method
