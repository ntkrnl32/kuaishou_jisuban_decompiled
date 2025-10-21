.class public Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/TextWithEndTagView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(IIFLjava/lang/String;IIIFFF)V
    .locals 4

    .line 172556288
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 172556289
    .line 172556290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172556291
    .line 172556292
    .line 172556293
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172556294
    .line 172556295
    .line 172556296
    move-result v1

    .line 172556297
    if-eqz v1, :cond_0

    .line 172556298
    .line 172556299
    const/16 v1, 0xa

    .line 172556300
    .line 172556301
    new-array v1, v1, [Ljava/lang/Object;

    .line 172556302
    .line 172556303
    const/4 v2, 0x0

    .line 172556304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556305
    .line 172556306
    .line 172556307
    move-result-object v3

    .line 172556308
    aput-object v3, v1, v2

    .line 172556309
    .line 172556310
    const/4 v2, 0x1

    .line 172556311
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556312
    .line 172556313
    .line 172556314
    move-result-object v3

    .line 172556315
    aput-object v3, v1, v2

    .line 172556316
    .line 172556317
    const/4 v2, 0x2

    .line 172556318
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172556319
    .line 172556320
    .line 172556321
    move-result-object v3

    .line 172556322
    aput-object v3, v1, v2

    .line 172556323
    .line 172556324
    const/4 v2, 0x3

    .line 172556325
    aput-object p4, v1, v2

    .line 172556326
    .line 172556327
    const/4 v2, 0x4

    .line 172556328
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556329
    .line 172556330
    .line 172556331
    move-result-object v3

    .line 172556332
    aput-object v3, v1, v2

    .line 172556333
    .line 172556334
    const/4 v2, 0x5

    .line 172556335
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556336
    .line 172556337
    .line 172556338
    move-result-object v3

    .line 172556339
    aput-object v3, v1, v2

    .line 172556340
    .line 172556341
    const/4 v2, 0x6

    .line 172556342
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172556343
    .line 172556344
    .line 172556345
    move-result-object v3

    .line 172556346
    aput-object v3, v1, v2

    .line 172556347
    .line 172556348
    const/4 v2, 0x7

    .line 172556349
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172556350
    .line 172556351
    .line 172556352
    move-result-object v3

    .line 172556353
    aput-object v3, v1, v2

    .line 172556354
    .line 172556355
    const/16 v2, 0x8

    .line 172556356
    .line 172556357
    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172556358
    .line 172556359
    .line 172556360
    move-result-object v3

    .line 172556361
    aput-object v3, v1, v2

    .line 172556362
    .line 172556363
    const/16 v2, 0x9

    .line 172556364
    .line 172556365
    invoke-static {p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172556366
    .line 172556367
    .line 172556368
    move-result-object v3

    .line 172556369
    aput-object v3, v1, v2

    .line 172556370
    .line 172556371
    const-string v2, "1"

    .line 172556372
    .line 172556373
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172556374
    .line 172556375
    .line 172556376
    move-result v0

    .line 172556377
    if-eqz v0, :cond_0

    .line 172556378
    .line 172556379
    return-void

    .line 172556380
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->a:I

    .line 172556381
    .line 172556382
    iput p2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->b:I

    .line 172556383
    .line 172556384
    iput p3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->c:F

    .line 172556385
    .line 172556386
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->d:Ljava/lang/CharSequence;

    .line 172556387
    .line 172556388
    iput p5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->e:I

    .line 172556389
    .line 172556390
    iput p6, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->f:I

    .line 172556391
    .line 172556392
    iput p7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->g:I

    .line 172556393
    .line 172556394
    iput p8, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->h:F

    .line 172556395
    .line 172556396
    iput p9, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->i:F

    .line 172556397
    .line 172556398
    iput p10, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->j:F

    .line 172556399
    .line 172556400
    return-void
.end method
