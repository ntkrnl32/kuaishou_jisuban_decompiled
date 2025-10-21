.class public final synthetic Lnlh/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlh/c1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lnlh/c1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655361
    .line 655362
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->O:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$a;

    .line 655363
    .line 655364
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655365
    .line 655366
    const/4 v2, 0x0

    .line 655367
    const-string v3, "29"

    .line 655368
    .line 655369
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v1

    .line 655373
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v1, v4, :cond_0

    .line 655376
    .line 655377
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_0
    const-string v1, "this$0"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    const v1, 0x7f09287d

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    move-object v2, v0

    .line 655399
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 655400
    .line 655401
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655402
    .line 655403
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    move-object v1, v2

    .line 655407
    :goto_0
    return-object v1
.end method
