.class public final Lgc5/a;
.super Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lmz4/b;Lxb5/b;)V
    .locals 1

    .line 38010880
    const-string v0, "liveJsBridgeService"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    const-string v0, "livePreviewRightActionKrnPanelService"

    .line 38010886
    .line 38010887
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010888
    .line 38010889
    .line 38010890
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;-><init>(Lmz4/b;Lxb5/b;)V

    .line 38010891
    .line 38010892
    .line 38010893
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "LivePreviewCommentPanel"

    return-object v0
.end method

.method public e()Laz/c;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ONLINE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 1
    .line 2
    return-object v0
.end method
