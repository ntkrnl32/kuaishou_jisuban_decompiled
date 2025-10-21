.class public Lmyh/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lryh/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lmyh/s;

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
    const-class v0, Lryh/t;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lryh/t;

    .line 655378
    .line 655379
    iput-object v0, p0, Lmyh/s;->u:Lryh/t;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lmyh/s;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f090b29

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lmyh/s;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 4

    .line 655360
    const-class v0, Lmyh/s;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lmyh/s;->u:Lryh/t;

    .line 655372
    .line 655373
    iget-object v0, v0, Lryh/t;->c:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 655374
    .line 655375
    iget v1, v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 655376
    .line 655377
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 655378
    .line 655379
    div-float/2addr v1, v0

    .line 655380
    iget-object v0, p0, Lmyh/s;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lmyh/s;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655386
    .line 655387
    iget-object v1, p0, Lmyh/s;->u:Lryh/t;

    .line 655388
    .line 655389
    iget-object v1, v1, Lryh/t;->b:Ljava/util/List;

    .line 655390
    .line 655391
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    const-string v3, ":ks-components:photo-download"

    .line 655396
    .line 655397
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v2

    .line 655404
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 655405
    .line 655406
    .line 655407
    return-void
.end method
