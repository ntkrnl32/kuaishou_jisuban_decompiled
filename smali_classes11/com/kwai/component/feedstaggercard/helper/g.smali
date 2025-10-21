.class public final Lcom/kwai/component/feedstaggercard/helper/g;
.super Lrg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FFFLandroid/app/Activity;F)V
    .locals 0

    .line 119668736
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/g;->a:Landroid/view/View;

    .line 119668737
    .line 119668738
    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/helper/g;->b:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 119668739
    .line 119668740
    iput p3, p0, Lcom/kwai/component/feedstaggercard/helper/g;->c:F

    .line 119668741
    .line 119668742
    iput p4, p0, Lcom/kwai/component/feedstaggercard/helper/g;->d:F

    .line 119668743
    .line 119668744
    iput p5, p0, Lcom/kwai/component/feedstaggercard/helper/g;->e:F

    .line 119668745
    .line 119668746
    iput-object p6, p0, Lcom/kwai/component/feedstaggercard/helper/g;->f:Landroid/app/Activity;

    .line 119668747
    .line 119668748
    iput p7, p0, Lcom/kwai/component/feedstaggercard/helper/g;->g:F

    .line 119668749
    .line 119668750
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 119668751
    .line 119668752
    .line 119668753
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dataSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_5

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-lez v0, :cond_5

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-lez v0, :cond_5

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/g;->a:Landroid/view/View;

    .line 16908321
    .line 16908322
    const v1, 0x7f090b4c

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/helper/g;->b:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16908330
    .line 16908331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-nez v0, :cond_2

    .line 16908336
    .line 16908337
    return-void

    .line 16908338
    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908339
    .line 16908340
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    if-nez v0, :cond_3

    .line 16908348
    .line 16908349
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16908350
    .line 16908351
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v1

    .line 16908355
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p1

    .line 16908359
    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908360
    .line 16908361
    goto :goto_0

    .line 16908362
    :catchall_0
    move-exception p1

    .line 16908363
    sget v0, Lhjd/b;->a:I

    .line 16908364
    .line 16908365
    if-eqz v0, :cond_4

    .line 16908366
    .line 16908367
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    :goto_0
    new-instance p1, Lcom/kwai/component/feedstaggercard/helper/g$a;

    .line 16908374
    .line 16908375
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/helper/g;->a:Landroid/view/View;

    .line 16908376
    .line 16908377
    iget-object v3, p0, Lcom/kwai/component/feedstaggercard/helper/g;->b:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16908378
    .line 16908379
    iget v5, p0, Lcom/kwai/component/feedstaggercard/helper/g;->c:F

    .line 16908380
    .line 16908381
    iget v6, p0, Lcom/kwai/component/feedstaggercard/helper/g;->d:F

    .line 16908382
    .line 16908383
    iget v7, p0, Lcom/kwai/component/feedstaggercard/helper/g;->e:F

    .line 16908384
    .line 16908385
    iget-object v8, p0, Lcom/kwai/component/feedstaggercard/helper/g;->f:Landroid/app/Activity;

    .line 16908386
    .line 16908387
    iget v9, p0, Lcom/kwai/component/feedstaggercard/helper/g;->g:F

    .line 16908388
    .line 16908389
    move-object v1, p1

    .line 16908390
    invoke-direct/range {v1 .. v9}, Lcom/kwai/component/feedstaggercard/helper/g$a;-><init>(Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Lkotlin/jvm/internal/Ref$ObjectRef;FFFLandroid/app/Activity;F)V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_5
    :goto_1
    return-void
.end method
