.class public Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/TextWithEndTagView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>(IIIIIIIF)V
    .locals 5

    .line 136380416
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 136380417
    .line 136380418
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136380419
    .line 136380420
    .line 136380421
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136380422
    .line 136380423
    .line 136380424
    move-result v1

    .line 136380425
    const/4 v2, 0x0

    .line 136380426
    if-eqz v1, :cond_0

    .line 136380427
    .line 136380428
    const/16 v1, 0x8

    .line 136380429
    .line 136380430
    new-array v1, v1, [Ljava/lang/Object;

    .line 136380431
    .line 136380432
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380433
    .line 136380434
    .line 136380435
    move-result-object v3

    .line 136380436
    aput-object v3, v1, v2

    .line 136380437
    .line 136380438
    const/4 v3, 0x1

    .line 136380439
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380440
    .line 136380441
    .line 136380442
    move-result-object v4

    .line 136380443
    aput-object v4, v1, v3

    .line 136380444
    .line 136380445
    const/4 v3, 0x2

    .line 136380446
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380447
    .line 136380448
    .line 136380449
    move-result-object v4

    .line 136380450
    aput-object v4, v1, v3

    .line 136380451
    .line 136380452
    const/4 v3, 0x3

    .line 136380453
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380454
    .line 136380455
    .line 136380456
    move-result-object v4

    .line 136380457
    aput-object v4, v1, v3

    .line 136380458
    .line 136380459
    const/4 v3, 0x4

    .line 136380460
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380461
    .line 136380462
    .line 136380463
    move-result-object v4

    .line 136380464
    aput-object v4, v1, v3

    .line 136380465
    .line 136380466
    const/4 v3, 0x5

    .line 136380467
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380468
    .line 136380469
    .line 136380470
    move-result-object v4

    .line 136380471
    aput-object v4, v1, v3

    .line 136380472
    .line 136380473
    const/4 v3, 0x6

    .line 136380474
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380475
    .line 136380476
    .line 136380477
    move-result-object v4

    .line 136380478
    aput-object v4, v1, v3

    .line 136380479
    .line 136380480
    const/4 v3, 0x7

    .line 136380481
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136380482
    .line 136380483
    .line 136380484
    move-result-object v4

    .line 136380485
    aput-object v4, v1, v3

    .line 136380486
    .line 136380487
    const-string v3, "1"

    .line 136380488
    .line 136380489
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136380490
    .line 136380491
    .line 136380492
    move-result v0

    .line 136380493
    if-eqz v0, :cond_0

    .line 136380494
    .line 136380495
    return-void

    .line 136380496
    :cond_0
    iput v2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 136380497
    .line 136380498
    iput v2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 136380499
    .line 136380500
    const/4 v0, 0x0

    .line 136380501
    iput v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->k:F

    .line 136380502
    .line 136380503
    iput v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->l:F

    .line 136380504
    .line 136380505
    iput p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->a:I

    .line 136380506
    .line 136380507
    iput p2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->b:I

    .line 136380508
    .line 136380509
    iput p3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->c:I

    .line 136380510
    .line 136380511
    iput p4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->d:I

    .line 136380512
    .line 136380513
    iput p5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->e:I

    .line 136380514
    .line 136380515
    iput p6, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->f:I

    .line 136380516
    .line 136380517
    iput p7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->g:I

    .line 136380518
    .line 136380519
    iput p8, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->h:F

    .line 136380520
    .line 136380521
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->f:I

    .line 327681
    .line 327682
    iget v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->g:I

    .line 327683
    .line 327684
    add-int/2addr v0, v1

    .line 327685
    return v0
.end method

.method public b()I
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->a:I

    .line 327681
    .line 327682
    iget v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->c:I

    .line 327683
    .line 327684
    add-int/2addr v0, v1

    .line 327685
    iget v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->e:I

    .line 327686
    .line 327687
    add-int/2addr v0, v1

    .line 327688
    return v0
.end method

.method public c()I
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->b:I

    .line 327681
    .line 327682
    iget v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->d:I

    .line 327683
    .line 327684
    add-int/2addr v0, v1

    .line 327685
    return v0
.end method
