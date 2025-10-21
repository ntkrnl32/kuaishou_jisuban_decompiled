.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x26069b635ee751e8L


# instance fields
.field public mShowLimitForCategoryOneDay:I
    .annotation runtime Lxs/c;
        value = "show_limit_for_type_one_day"
    .end annotation
.end field

.field public mShowLimitForCategoryOneWeek:I
    .annotation runtime Lxs/c;
        value = "show_limit_for_type_one_week"
    .end annotation
.end field

.field public mShowLimitOneDay:I
    .annotation runtime Lxs/c;
        value = "show_limit_one_day"
    .end annotation
.end field

.field public mShowLimitOneWeek:I
    .annotation runtime Lxs/c;
        value = "show_limit_one_week"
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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;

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
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;->mShowLimitOneDay:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;->mShowLimitOneWeek:I

    .line 65554
    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;->mShowLimitForCategoryOneDay:I

    .line 65556
    .line 65557
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;->mShowLimitForCategoryOneWeek:I

    .line 65558
    .line 65559
    return-void
.end method
