.class public final synthetic Ls3i/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3i/n0;->b:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    iget-object v0, p0, Ls3i/n0;->b:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;->o:I

    .line 655363
    .line 655364
    const-class v1, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;

    .line 655365
    .line 655366
    const/4 v2, 0x0

    .line 655367
    const-string v3, "6"

    .line 655368
    .line 655369
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v1

    .line 655373
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v1, v2, :cond_0

    .line 655376
    .line 655377
    check-cast v1, Lsvi/c4;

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
    new-instance v1, Lsvi/c4;

    .line 655386
    .line 655387
    invoke-direct {v1, v0, v0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 655388
    .line 655389
    .line 655390
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment;

    .line 655391
    .line 655392
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    :goto_0
    return-object v1
.end method
