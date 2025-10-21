.class public Lhw7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mConservativeCount:I
    .annotation runtime Lxs/c;
        value = "conservativeCount"
    .end annotation
.end field

.field public mDayLimit:I
    .annotation runtime Lxs/c;
        value = "dayLimit"
    .end annotation
.end field

.field public mMonthLimit:I
    .annotation runtime Lxs/c;
        value = "monthLimit"
    .end annotation
.end field

.field public mRadicalCount:I
    .annotation runtime Lxs/c;
        value = "radicalCount"
    .end annotation
.end field

.field public mShowFocus:Z
    .annotation runtime Lxs/c;
        value = "ShowFocus"
    .end annotation
.end field

.field public mWeekLimit:I
    .annotation runtime Lxs/c;
        value = "weekLimit"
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
    const-class v0, Lhw7/g;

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
    const/16 v0, 0x1e

    .line 131087
    .line 131088
    iput v0, p0, Lhw7/g;->mDayLimit:I

    .line 131089
    .line 131090
    const/16 v0, 0x96

    .line 131091
    .line 131092
    iput v0, p0, Lhw7/g;->mWeekLimit:I

    .line 131093
    .line 131094
    const/16 v0, 0x258

    .line 131095
    .line 131096
    iput v0, p0, Lhw7/g;->mMonthLimit:I

    .line 131097
    .line 131098
    const/4 v0, 0x2

    .line 131099
    iput v0, p0, Lhw7/g;->mRadicalCount:I

    .line 131100
    .line 131101
    iput v0, p0, Lhw7/g;->mConservativeCount:I

    .line 131102
    .line 131103
    return-void
.end method
