.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/m;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/m;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/m;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->R:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 655374
    .line 655375
    const/4 v1, 0x1

    .line 655376
    const/4 v2, 0x0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-ne v0, v1, :cond_1

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v1, 0x0

    .line 655387
    :goto_0
    if-eqz v1, :cond_3

    .line 655388
    .line 655389
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/m;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655390
    .line 655391
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->R:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 655392
    .line 655393
    if-eqz v0, :cond_2

    .line 655394
    .line 655395
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->dismiss()V

    .line 655396
    .line 655397
    .line 655398
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/m;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655399
    .line 655400
    const/4 v1, 0x0

    .line 655401
    iput-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->R:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 655402
    .line 655403
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/m;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655404
    .line 655405
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Oe()V

    .line 655406
    .line 655407
    .line 655408
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/m;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655409
    .line 655410
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->E:Landroid/widget/FrameLayout;

    .line 655411
    .line 655412
    if-eqz v1, :cond_4

    .line 655413
    .line 655414
    new-instance v2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/m$a;

    .line 655415
    .line 655416
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/m$a;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V

    .line 655417
    .line 655418
    .line 655419
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 655420
    .line 655421
    .line 655422
    :cond_4
    return-void
.end method
