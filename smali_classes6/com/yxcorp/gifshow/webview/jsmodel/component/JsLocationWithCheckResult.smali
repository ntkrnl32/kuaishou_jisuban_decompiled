.class public Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x68bbe6c17c725b14L


# instance fields
.field public final mData:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public final withPermissionCheck:Z
    .annotation runtime Lxs/c;
        value = "withPermissionCheck"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 v0, 0x1

    .line 33751055
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;->withPermissionCheck:Z

    .line 33751056
    .line 33751057
    iput p1, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;->mResult:I

    .line 33751058
    .line 33751059
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;->mData:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;

    .line 33751060
    .line 33751061
    return-void
.end method
