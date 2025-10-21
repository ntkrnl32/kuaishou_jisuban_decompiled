.class public final Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule$a;

.field public static final serialVersionUID:J = -0x6eL


# instance fields
.field public mFileSize:F
    .annotation runtime Lxs/c;
        value = "fileSize"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mSampleRatio:F
    .annotation runtime Lxs/c;
        value = "rate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->Companion:Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;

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
    const v0, 0x38d1b717    # 1.0E-4f

    .line 262159
    .line 262160
    .line 262161
    iput v0, p0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->mSampleRatio:F

    .line 262162
    .line 262163
    const-string v0, ""

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->mName:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public final getMFileSize()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->mFileSize:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->mName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMSampleRatio()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->mSampleRatio:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final setMFileSize(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->mFileSize:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMName(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->mName:Ljava/lang/String;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setMSampleRatio(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->mSampleRatio:F

    .line 21495809
    .line 21495810
    return-void
.end method
