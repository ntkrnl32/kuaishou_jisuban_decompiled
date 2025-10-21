.class public final Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NeoTaskData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData$a;

.field public static final serialVersionUID:J = 0x2a48835bf919793L


# instance fields
.field public canPerform:Z
    .annotation runtime Lxs/c;
        value = "canPerform"
    .end annotation
.end field

.field public neoAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "neoAmount"
    .end annotation
.end field

.field public report:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "report"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->Companion:Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData$a;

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
.method public final getCanPerform()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->canPerform:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getNeoAmount()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->neoAmount:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getReport()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->report:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setCanPerform(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->canPerform:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setNeoAmount(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->neoAmount:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setReport(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->report:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
