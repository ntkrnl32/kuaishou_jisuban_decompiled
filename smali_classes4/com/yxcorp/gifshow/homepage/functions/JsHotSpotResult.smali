.class public Lcom/yxcorp/gifshow/homepage/functions/JsHotSpotResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mData:Z
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mResult:Z
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/JsHotSpotResult;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/functions/JsHotSpotResult;->mResult:Z

    .line 33685519
    .line 33685520
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/homepage/functions/JsHotSpotResult;->mData:Z

    .line 33685521
    .line 33685522
    return-void
.end method
