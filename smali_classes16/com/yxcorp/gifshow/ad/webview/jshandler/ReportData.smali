.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData$a;

.field public static final serialVersionUID:J = 0x33c90L


# instance fields
.field public final params:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->Companion:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;)V
    .locals 1

    .line 33751040
    const-string v0, "sessionId"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->sessionId:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->params:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;ILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p3, p3, 0x1

    .line 67108865
    .line 67108866
    if-eqz p3, :cond_0

    .line 67108867
    .line 67108868
    const-string p1, ""

    .line 67108869
    .line 67108870
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method


# virtual methods
.method public final getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->params:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->sessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
