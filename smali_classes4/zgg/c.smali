.class public final synthetic Lzgg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgg/c;->b:Lcom/yxcorp/gifshow/message/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lzgg/c;->b:Lcom/yxcorp/gifshow/message/a;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/message/a;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "18"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v4

    .line 655371
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v4, v5, :cond_0

    .line 655374
    .line 655375
    check-cast v4, Landroid/animation/ObjectAnimator;

    .line 655376
    .line 655377
    goto :goto_1

    .line 655378
    :cond_0
    const-string v4, "this$0"

    .line 655379
    .line 655380
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/a;->t:Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 655384
    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    const-string v0, "mCropOverlayView"

    .line 655388
    .line 655389
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    move-object v2, v0

    .line 655394
    :goto_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 655395
    .line 655396
    const/4 v4, 0x2

    .line 655397
    new-array v4, v4, [F

    .line 655398
    .line 655399
    fill-array-data v4, :array_0

    .line 655400
    .line 655401
    .line 655402
    invoke-static {v2, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v4

    .line 655406
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655407
    .line 655408
    .line 655409
    :goto_1
    return-object v4

    .line 655410
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method
