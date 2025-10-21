.class public final synthetic Ldq7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/feedsmonitor/FeedMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq7/f;->b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ldq7/f;->b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    const-string v1, "report event error"

    .line 16908295
    .line 16908296
    invoke-static {v0, v1, p1}, Ldq7/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
