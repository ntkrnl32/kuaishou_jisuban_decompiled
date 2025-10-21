.class public Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7e10df69892bcb15L


# instance fields
.field public mData:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;)V
    .locals 6

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move-object v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult;->mResult:I

    .line 51707923
    .line 51707924
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult;->mErrorMsg:Ljava/lang/String;

    .line 51707925
    .line 51707926
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult;->mData:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;

    .line 51707927
    .line 51707928
    return-void
.end method
