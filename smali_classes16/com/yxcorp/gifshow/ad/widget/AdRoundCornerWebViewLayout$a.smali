.class public Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(FIIII)V
    .locals 3

    .line 85131264
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 85131265
    .line 85131266
    .line 85131267
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;

    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v0

    .line 85131273
    if-eqz v0, :cond_0

    .line 85131274
    .line 85131275
    const/4 v0, 0x5

    .line 85131276
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v1, 0x0

    .line 85131279
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v2

    .line 85131283
    aput-object v2, v0, v1

    .line 85131284
    .line 85131285
    const/4 v1, 0x1

    .line 85131286
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v2

    .line 85131290
    aput-object v2, v0, v1

    .line 85131291
    .line 85131292
    const/4 v1, 0x2

    .line 85131293
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v2

    .line 85131297
    aput-object v2, v0, v1

    .line 85131298
    .line 85131299
    const/4 v1, 0x3

    .line 85131300
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object v2

    .line 85131304
    aput-object v2, v0, v1

    .line 85131305
    .line 85131306
    const/4 v1, 0x4

    .line 85131307
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131308
    .line 85131309
    .line 85131310
    move-result-object v2

    .line 85131311
    aput-object v2, v0, v1

    .line 85131312
    .line 85131313
    const-class v1, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;

    .line 85131314
    .line 85131315
    const-string v2, "1"

    .line 85131316
    .line 85131317
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131318
    .line 85131319
    .line 85131320
    move-result v0

    .line 85131321
    if-eqz v0, :cond_0

    .line 85131322
    .line 85131323
    return-void

    .line 85131324
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;->a:F

    .line 85131325
    .line 85131326
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;->b:I

    .line 85131327
    .line 85131328
    iput p3, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;->c:I

    .line 85131329
    .line 85131330
    iput p4, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;->d:I

    .line 85131331
    .line 85131332
    iput p5, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;->e:I

    .line 85131333
    .line 85131334
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 4

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result p1

    .line 38076424
    if-eqz p1, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 38076428
    .line 38076429
    iget v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;->b:I

    .line 38076430
    .line 38076431
    iget v1, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;->c:I

    .line 38076432
    .line 38076433
    iget v2, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;->d:I

    .line 38076434
    .line 38076435
    iget v3, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;->e:I

    .line 38076436
    .line 38076437
    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38076438
    .line 38076439
    .line 38076440
    iget v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdRoundCornerWebViewLayout$a;->a:F

    .line 38076441
    .line 38076442
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 38076443
    .line 38076444
    .line 38076445
    return-void
.end method
