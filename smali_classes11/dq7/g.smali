.class public final synthetic Ldq7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq7/g;->b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    iput-object p2, p0, Ldq7/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Ldq7/g;->b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 1
    .line 2
    iget-object v1, p0, Ldq7/g;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->e:Lgq7/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgq7/a;->a(Ljava/lang/String;)Leq7/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2, v0}, Lcom/kwai/component/feedsmonitor/FeedMonitor;->c(Ljava/lang/String;Leq7/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
