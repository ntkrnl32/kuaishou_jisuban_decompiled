.class public final Lvx9/g;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/a;
.source "kSourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvx9/g;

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
    const-string v0, "LiveManualHistoryCommentsPool"

    .line 65551
    .line 65552
    iput-object v0, p0, Lvx9/g;->f:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-static {}, Lvx9/j;->a()I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    iput v0, p0, Lvx9/g;->g:I

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvx9/g;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 65536
    iget v0, p0, Lvx9/g;->g:I

    .line 65537
    .line 65538
    return v0
.end method
