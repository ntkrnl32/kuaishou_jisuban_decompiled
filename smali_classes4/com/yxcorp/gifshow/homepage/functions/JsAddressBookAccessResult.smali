.class public Lcom/yxcorp/gifshow/homepage/functions/JsAddressBookAccessResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1c8c2bf5e0a3cdcfL


# instance fields
.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/JsAddressBookAccessResult;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/functions/JsAddressBookAccessResult;->mResult:I

    .line 33685519
    .line 33685520
    iput p2, p0, Lcom/yxcorp/gifshow/homepage/functions/JsAddressBookAccessResult;->mStatus:I

    .line 33685521
    .line 33685522
    return-void
.end method
