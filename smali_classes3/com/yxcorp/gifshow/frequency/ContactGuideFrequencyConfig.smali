.class public final Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$a;,
        Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$a;

.field public static final serialVersionUID:J = -0x553620521d4af6c1L


# instance fields
.field public maxShowCountInDay:I
    .annotation runtime Lxs/c;
        value = "maxShowCountInDay"
    .end annotation
.end field

.field public negativeFeedbackExitDay:I
    .annotation runtime Lxs/c;
        value = "negativeFeedbackExitDay"
    .end annotation
.end field

.field public unClickFrequencyConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "unclickConfigArray"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->Companion:Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->maxShowCountInDay:I

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    iput v0, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->negativeFeedbackExitDay:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getMaxShowCountInDay()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->maxShowCountInDay:I

    .line 1
    .line 2
    return v0
.end method

.method public final getNegativeFeedbackExitDay()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->negativeFeedbackExitDay:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUnClickFrequencyConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->unClickFrequencyConfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMaxShowCountInDay(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->maxShowCountInDay:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setNegativeFeedbackExitDay(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->negativeFeedbackExitDay:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUnClickFrequencyConfig(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig$ContactGuideUnClickFrequencyConfig;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/frequency/ContactGuideFrequencyConfig;->unClickFrequencyConfig:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method
