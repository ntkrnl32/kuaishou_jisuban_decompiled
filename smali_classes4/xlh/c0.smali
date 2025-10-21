.class public final synthetic Lxlh/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlh/c0;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lxlh/c0;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655361
    .line 655362
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655363
    .line 655364
    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655365
    .line 655366
    const/4 v3, 0x0

    .line 655367
    const-string v4, "21"

    .line 655368
    .line 655369
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v3

    .line 655373
    if-eq v3, v1, :cond_0

    .line 655374
    .line 655375
    check-cast v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655376
    .line 655377
    goto :goto_1

    .line 655378
    :cond_0
    const-string v3, "this$0"

    .line 655379
    .line 655380
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    const-class v3, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 655387
    .line 655388
    const-string v5, "42"

    .line 655389
    .line 655390
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v3

    .line 655394
    if-eq v3, v1, :cond_1

    .line 655395
    .line 655396
    check-cast v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->q0:Ltek/u;

    .line 655400
    .line 655401
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655406
    .line 655407
    move-object v3, v0

    .line 655408
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655409
    .line 655410
    .line 655411
    :goto_1
    return-object v3
.end method
