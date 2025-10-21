.class public final synthetic Lac5/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac5/x;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, Lac5/x;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "4"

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
    check-cast v2, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "this$0"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b$c;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b$c;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;)V

    .line 26
    .line 27
    .line 28
    sget-object v4, Lyg3/a;->a:Lyg3/a;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v0, "photo.liveStreamId"

    .line 37
    .line 38
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v8, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b$a;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b$a;

    .line 42
    .line 43
    sget-object v9, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b$b;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b$b;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-virtual/range {v4 .. v10}, Lyg3/a;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;Ljava/lang/String;Lj2/a;Lhek/b;Z)Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v2
.end method
