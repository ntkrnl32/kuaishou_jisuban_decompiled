.class public Lcom/yxcorp/gifshow/ad/report/ReportSampleRule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/report/ReportSampleRule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/report/ReportSampleRule$a;

.field public static final serialVersionUID:J = -0x72809bL


# instance fields
.field public transient b:Ljava/lang/Boolean;

.field public mMinAppVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "minAppVersion"
    .end annotation
.end field

.field public sampleRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/report/ReportSampleRule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/report/ReportSampleRule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/report/ReportSampleRule;->Companion:Lcom/yxcorp/gifshow/ad/report/ReportSampleRule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/report/ReportSampleRule;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/report/ReportSampleRule;->mMinAppVersion:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final getMCanReportByMinAppVersion()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/report/ReportSampleRule;->b:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setMCanReportByMinAppVersion(Ljava/lang/Boolean;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/report/ReportSampleRule;->b:Ljava/lang/Boolean;

    .line 21495809
    .line 21495810
    return-void
.end method
