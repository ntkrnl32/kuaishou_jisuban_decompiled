.class public final Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/DetailCoverInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/detail/DetailCoverInfo;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;-><init>(Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;Lcom/yxcorp/gifshow/detail/DetailCoverInfo$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public b(I)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->e:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(F)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->a:F

    .line 16777217
    .line 16777218
    return-object p0
.end method
