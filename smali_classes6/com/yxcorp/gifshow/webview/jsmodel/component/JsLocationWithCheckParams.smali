.class public final Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bizType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "biz_type"
    .end annotation
.end field

.field public callback:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public featureId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feature_id"
    .end annotation
.end field

.field public forcePermissionRequest:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "forced_permission_request"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->title:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->content:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->bizType:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->featureId:Ljava/lang/String;

    .line 327703
    .line 327704
    sget v1, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->b:I

    .line 327705
    .line 327706
    iput v1, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->forcePermissionRequest:I

    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->callback:Ljava/lang/String;

    .line 327709
    .line 327710
    return-void
.end method
