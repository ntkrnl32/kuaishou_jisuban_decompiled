.class public Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$a;->b:Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$a;->b:Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;

    .line 655372
    .line 655373
    iget-object v1, v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->u:Landroid/view/View;

    .line 655374
    .line 655375
    if-eqz v1, :cond_2

    .line 655376
    .line 655377
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->x:Z

    .line 655378
    .line 655379
    if-eqz v2, :cond_1

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    goto :goto_0

    .line 655383
    :cond_1
    iget-wide v2, v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->w:J

    .line 655384
    .line 655385
    long-to-float v0, v2

    .line 655386
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 655387
    .line 655388
    .line 655389
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$a;->b:Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;

    .line 655390
    .line 655391
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->x:Z

    .line 655392
    .line 655393
    xor-int/lit8 v1, v1, 0x1

    .line 655394
    .line 655395
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->x:Z

    .line 655396
    .line 655397
    iget-object v1, v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->y:Ljava/lang/Runnable;

    .line 655398
    .line 655399
    iget-wide v2, v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->v:J

    .line 655400
    .line 655401
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655402
    .line 655403
    .line 655404
    return-void
.end method
