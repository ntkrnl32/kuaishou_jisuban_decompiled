.class public Lhw7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mComebackDays:I
    .annotation runtime Lxs/c;
        value = "no_click_comeback"
    .end annotation
.end field

.field public mEnableNewStrategy:Z
    .annotation runtime Lxs/c;
        value = "enable_new_strategy"
    .end annotation
.end field

.field public mNoClickCount:I
    .annotation runtime Lxs/c;
        value = "no_click_exit"
    .end annotation
.end field

.field public mPhotoEnterFirstShow:I
    .annotation runtime Lxs/c;
        value = "photo_enter_first_show"
    .end annotation
.end field

.field public mPhotoEnterSecondShow:I
    .annotation runtime Lxs/c;
        value = "photo_enter_second_show"
    .end annotation
.end field

.field public mPhotoExit:I
    .annotation runtime Lxs/c;
        value = "photo_exit"
    .end annotation
.end field

.field public mVideoEnterFirstShow:I
    .annotation runtime Lxs/c;
        value = "video_enter_first_show"
    .end annotation
.end field

.field public mVideoEnterPercentShow:I
    .annotation runtime Lxs/c;
        value = "video_enter_percent_show"
    .end annotation
.end field

.field public mVideoEnterSecondShow:I
    .annotation runtime Lxs/c;
        value = "video_enter_second_show"
    .end annotation
.end field

.field public mVideoExit:I
    .annotation runtime Lxs/c;
        value = "video_exit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lhw7/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lhw7/b;->mEnableNewStrategy:Z

    .line 131088
    .line 131089
    const/4 v1, -0x1

    .line 131090
    iput v1, p0, Lhw7/b;->mPhotoEnterFirstShow:I

    .line 131091
    .line 131092
    iput v1, p0, Lhw7/b;->mPhotoEnterSecondShow:I

    .line 131093
    .line 131094
    iput v1, p0, Lhw7/b;->mVideoEnterFirstShow:I

    .line 131095
    .line 131096
    iput v1, p0, Lhw7/b;->mVideoEnterSecondShow:I

    .line 131097
    .line 131098
    iput v1, p0, Lhw7/b;->mVideoEnterPercentShow:I

    .line 131099
    .line 131100
    iput v1, p0, Lhw7/b;->mPhotoExit:I

    .line 131101
    .line 131102
    iput v1, p0, Lhw7/b;->mVideoExit:I

    .line 131103
    .line 131104
    iput v1, p0, Lhw7/b;->mNoClickCount:I

    .line 131105
    .line 131106
    iput v0, p0, Lhw7/b;->mComebackDays:I

    .line 131107
    .line 131108
    return-void
.end method
