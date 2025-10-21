.class public Lcom/kuaishou/animation/AnimatorException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public mErrorReason:Ljava/lang/String;

.field public mErrorType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/animation/AnimatorException;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput p1, p0, Lcom/kuaishou/animation/AnimatorException;->mErrorType:I

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/kuaishou/animation/AnimatorException;->mErrorReason:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    .line 22020096
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/animation/AnimatorException;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result p1

    .line 22020107
    if-eqz p1, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    const/4 p1, 0x0

    .line 22020111
    iput p1, p0, Lcom/kuaishou/animation/AnimatorException;->mErrorType:I

    .line 22020112
    .line 22020113
    const-string p1, "unknown"

    .line 22020114
    .line 22020115
    iput-object p1, p0, Lcom/kuaishou/animation/AnimatorException;->mErrorReason:Ljava/lang/String;

    .line 22020116
    .line 22020117
    return-void
.end method
