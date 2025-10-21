.class public Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(IIIIF)V
    .locals 4

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;

    .line 85131265
    .line 85131266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v2, 0x0

    .line 85131279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v1, v2

    .line 85131284
    .line 85131285
    const/4 v2, 0x1

    .line 85131286
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v3

    .line 85131290
    aput-object v3, v1, v2

    .line 85131291
    .line 85131292
    const/4 v2, 0x2

    .line 85131293
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v3

    .line 85131297
    aput-object v3, v1, v2

    .line 85131298
    .line 85131299
    const/4 v2, 0x3

    .line 85131300
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object v3

    .line 85131304
    aput-object v3, v1, v2

    .line 85131305
    .line 85131306
    const/4 v2, 0x4

    .line 85131307
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131308
    .line 85131309
    .line 85131310
    move-result-object v3

    .line 85131311
    aput-object v3, v1, v2

    .line 85131312
    .line 85131313
    const-string v2, "1"

    .line 85131314
    .line 85131315
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131316
    .line 85131317
    .line 85131318
    move-result v0

    .line 85131319
    if-eqz v0, :cond_0

    .line 85131320
    .line 85131321
    return-void

    .line 85131322
    :cond_0
    const/4 v0, -0x1

    .line 85131323
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->d:I

    .line 85131324
    .line 85131325
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->a:I

    .line 85131326
    .line 85131327
    iput p2, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->b:I

    .line 85131328
    .line 85131329
    iput p3, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->c:I

    .line 85131330
    .line 85131331
    iput p4, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->d:I

    .line 85131332
    .line 85131333
    iput p5, p0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;->e:F

    .line 85131334
    .line 85131335
    return-void
.end method
