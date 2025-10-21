.class public final synthetic Lgc5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

.field public final synthetic c:Lgc5/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lgc5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc5/b;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    iput-object p2, p0, Lgc5/b;->c:Lgc5/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 0
    iget-object v0, p0, Lgc5/b;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 1
    .line 2
    iget-object v1, p0, Lgc5/b;->c:Lgc5/d;

    .line 3
    .line 4
    const-class v2, Lgc5/d;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "7"

    .line 8
    .line 9
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 14
    .line 15
    if-eq v3, v5, :cond_0

    .line 16
    .line 17
    check-cast v3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "$commonParams"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "this$0"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lgc5/d$d;

    .line 31
    .line 32
    invoke-direct {v7, v1}, Lgc5/d$d;-><init>(Lgc5/d;)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lyg3/a;->a:Lyg3/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->g()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->g()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v0, "commonParams.photo.liveStreamId"

    .line 50
    .line 51
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v9, Lgc5/d$b;->a:Lgc5/d$b;

    .line 55
    .line 56
    sget-object v10, Lgc5/d$c;->a:Lgc5/d$c;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-virtual/range {v5 .. v11}, Lyg3/a;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;Ljava/lang/String;Lj2/a;Lhek/b;Z)Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v3
.end method
