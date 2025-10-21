.class public Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Content"
.end annotation


# instance fields
.field public mEnglish:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "english"
    .end annotation
.end field

.field public simplifiedChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "simplifiedChinese"
    .end annotation
.end field

.field public traditionalChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "traditionalChinese"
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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;->mEnglish:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;->simplifiedChinese:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;->traditionalChinese:Ljava/lang/String;

    .line 65557
    .line 65558
    return-void
.end method
