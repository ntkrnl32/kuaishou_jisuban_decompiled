.class public final Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule;
.super Lcom/yxcorp/gifshow/ad/report/ReportSampleRule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule;,
        Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$a;

.field public static final serialVersionUID:J = -0x6bfL


# instance fields
.field public final checkRule:Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "checkRule"
    .end annotation
.end field

.field public final delayMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "delayMs"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public final popDialog:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "popDialog"
    .end annotation
.end field

.field public final screenshot:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screenshot"
    .end annotation
.end field

.field public final screenshotId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screenshotId"
    .end annotation
.end field

.field public final targetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "target"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule;->Companion:Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/report/ReportSampleRule;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule;->desc:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v1, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule;->targetList:Ljava/util/List;

    .line 262168
    .line 262169
    new-instance v1, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule;->checkRule:Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule$CheckRule;

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule;->screenshotId:Ljava/lang/String;

    .line 262177
    .line 262178
    const/4 v0, 0x1

    .line 262179
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule;->screenshot:Z

    .line 262180
    .line 262181
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/report/ReportUiSampleRule;->popDialog:Z

    .line 262182
    .line 262183
    return-void
.end method
