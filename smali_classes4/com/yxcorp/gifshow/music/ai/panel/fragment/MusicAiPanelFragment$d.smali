.class public final Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    if-eqz v0, :cond_2

    .line 655378
    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$d;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655380
    .line 655381
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    if-eqz v1, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    const/4 v1, 0x0

    .line 655393
    :goto_0
    const v2, 0x7f0500dd

    .line 655394
    .line 655395
    .line 655396
    invoke-static {v0, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    invoke-static {v1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 655401
    .line 655402
    .line 655403
    :cond_2
    return-void
.end method
