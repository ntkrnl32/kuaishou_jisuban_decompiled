.class public Lcom/yxcorp/plugin/emotion/presenter/u$c;
.super Landroid/text/InputFilter$LengthFilter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/u;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$c;->a:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    .line 102629376
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u$c;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v0

    .line 102629382
    if-eqz v0, :cond_0

    .line 102629383
    .line 102629384
    const/4 v0, 0x6

    .line 102629385
    new-array v0, v0, [Ljava/lang/Object;

    .line 102629386
    .line 102629387
    const/4 v1, 0x0

    .line 102629388
    aput-object p1, v0, v1

    .line 102629389
    .line 102629390
    const/4 v1, 0x1

    .line 102629391
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629392
    .line 102629393
    .line 102629394
    move-result-object v2

    .line 102629395
    aput-object v2, v0, v1

    .line 102629396
    .line 102629397
    const/4 v1, 0x2

    .line 102629398
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629399
    .line 102629400
    .line 102629401
    move-result-object v2

    .line 102629402
    aput-object v2, v0, v1

    .line 102629403
    .line 102629404
    const/4 v1, 0x3

    .line 102629405
    aput-object p4, v0, v1

    .line 102629406
    .line 102629407
    const/4 v1, 0x4

    .line 102629408
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629409
    .line 102629410
    .line 102629411
    move-result-object v2

    .line 102629412
    aput-object v2, v0, v1

    .line 102629413
    .line 102629414
    const/4 v1, 0x5

    .line 102629415
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629416
    .line 102629417
    .line 102629418
    move-result-object v2

    .line 102629419
    aput-object v2, v0, v1

    .line 102629420
    .line 102629421
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/u$c;

    .line 102629422
    .line 102629423
    const-string v2, "1"

    .line 102629424
    .line 102629425
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629426
    .line 102629427
    .line 102629428
    move-result-object v0

    .line 102629429
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102629430
    .line 102629431
    if-eq v0, v1, :cond_0

    .line 102629432
    .line 102629433
    check-cast v0, Ljava/lang/CharSequence;

    .line 102629434
    .line 102629435
    return-object v0

    .line 102629436
    :cond_0
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 102629437
    .line 102629438
    .line 102629439
    move-result-object p1

    .line 102629440
    if-eqz p1, :cond_1

    .line 102629441
    .line 102629442
    const p2, 0x7f120626

    .line 102629443
    .line 102629444
    .line 102629445
    const p3, 0x7f112c71

    .line 102629446
    .line 102629447
    .line 102629448
    invoke-static {p2, p3}, Lkea/i;->b(II)Lkea/i;

    .line 102629449
    .line 102629450
    .line 102629451
    :cond_1
    return-object p1
.end method
