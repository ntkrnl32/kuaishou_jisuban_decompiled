.class public Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->b:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->c:I

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->d:Z

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 786448
    .line 786449
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->a:I

    .line 786450
    .line 786451
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->b:I

    .line 786452
    .line 786453
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->c:I

    .line 786454
    .line 786455
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->d:Z

    .line 786456
    .line 786457
    const/4 v6, 0x0

    .line 786458
    move-object v1, v0

    .line 786459
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;-><init>(IIIZLcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$a;)V

    .line 786460
    .line 786461
    .line 786462
    return-object v0
.end method

.method public b(I)Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->a:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
