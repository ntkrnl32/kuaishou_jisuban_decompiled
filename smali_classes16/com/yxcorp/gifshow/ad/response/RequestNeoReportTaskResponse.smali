.class public final Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$a;,
        Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$a;

.field public static final serialVersionUID:J = 0x239f35e704e9794L


# instance fields
.field public data:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse;->Companion:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getData()Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse;->data:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setData(Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse;->data:Lcom/yxcorp/gifshow/ad/response/RequestNeoReportTaskResponse$NeoReportData;

    .line 21495809
    .line 21495810
    return-void
.end method
