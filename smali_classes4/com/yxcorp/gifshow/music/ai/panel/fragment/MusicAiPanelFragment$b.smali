.class public final Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$b;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    sget-object v1, Lzlh/p;->a:Lzlh/p;

    .line 655380
    .line 655381
    invoke-virtual {v1, v0}, Lzlh/p;->d(Landroid/app/Activity;)I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655388
    .line 655389
    iget-object v1, v1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->p:Landroid/view/View;

    .line 655390
    .line 655391
    const/4 v2, 0x0

    .line 655392
    if-eqz v1, :cond_2

    .line 655393
    .line 655394
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    goto :goto_1

    .line 655399
    :cond_2
    move-object v1, v2

    .line 655400
    :goto_1
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 655401
    .line 655402
    if-eqz v3, :cond_3

    .line 655403
    .line 655404
    move-object v2, v1

    .line 655405
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 655406
    .line 655407
    :cond_3
    if-nez v2, :cond_4

    .line 655408
    .line 655409
    goto :goto_2

    .line 655410
    :cond_4
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 655411
    .line 655412
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655413
    .line 655414
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->p:Landroid/view/View;

    .line 655415
    .line 655416
    if-eqz v0, :cond_5

    .line 655417
    .line 655418
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 655419
    .line 655420
    .line 655421
    :cond_5
    return-void
.end method
