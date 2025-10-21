.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$4;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $addToPool:I

.field public final synthetic $removeFromPool:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$4;->$addToPool:I

    iput p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$4;->$removeFromPool:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$4;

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
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v1, "assertion failed(addToPool >= removeFromPool): addToPool: "

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$4;->$addToPool:I

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    const-string v1, ", removeFromPool: "

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$4;->$removeFromPool:I

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    return-object v0
.end method
