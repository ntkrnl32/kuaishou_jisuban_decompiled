.class public final Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NeoReportData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData$a;

.field public static final serialVersionUID:J = 0x28101434fd09794L


# instance fields
.field public code:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public toast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;->Companion:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;->code:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;->code:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getToast()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;->toast:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setCode(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;->code:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setToast(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;->toast:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
