.class public Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x392811fd2f61fee2L


# instance fields
.field public mContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dialogReasonContent"
    .end annotation
.end field

.field public mDialogContent:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;
    .annotation runtime Lxs/c;
        value = "dialogContent"
    .end annotation
.end field

.field public mIsGlobal:Z
    .annotation runtime Lxs/c;
        value = "isGlobal"
    .end annotation
.end field

.field public mIsMultiple:Z
    .annotation runtime Lxs/c;
        value = "isMultiple"
    .end annotation
.end field

.field public mValidPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "validPages"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mIsGlobal:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mIsMultiple:Z

    .line 65554
    .line 65555
    return-void
.end method
