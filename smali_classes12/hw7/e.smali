.class public Lhw7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDayLimit:I
    .annotation runtime Lxs/c;
        value = "dayLimit"
    .end annotation
.end field

.field public mForbidShowDays:I
    .annotation runtime Lxs/c;
        value = "forbidShowDays"
    .end annotation
.end field

.field public mShowDuration:I
    .annotation runtime Lxs/c;
        value = "showDuration"
    .end annotation
.end field

.field public mUnclickLimit:I
    .annotation runtime Lxs/c;
        value = "unclickLimit"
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
    const-class v0, Lhw7/e;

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
    const/16 v0, 0xa

    .line 131087
    .line 131088
    iput v0, p0, Lhw7/e;->mShowDuration:I

    .line 131089
    .line 131090
    const/4 v0, 0x1

    .line 131091
    iput v0, p0, Lhw7/e;->mDayLimit:I

    .line 131092
    .line 131093
    const/4 v0, 0x3

    .line 131094
    iput v0, p0, Lhw7/e;->mUnclickLimit:I

    .line 131095
    .line 131096
    const/4 v0, 0x7

    .line 131097
    iput v0, p0, Lhw7/e;->mForbidShowDays:I

    .line 131098
    .line 131099
    return-void
.end method
