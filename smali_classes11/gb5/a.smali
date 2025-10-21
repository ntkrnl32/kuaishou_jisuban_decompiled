.class public final synthetic Lgb5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb5/a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lgb5/a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1
    .line 2
    const-class v1, Lgb5/c;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "6"

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v2, v4, :cond_0

    .line 14
    .line 15
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v0, "buildLiveStreamPackage(\n\u2026pe.LIVE_PREVIEW\n        )"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v2
.end method
