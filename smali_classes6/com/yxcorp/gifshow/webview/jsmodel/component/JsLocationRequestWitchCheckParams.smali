.class public final Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams$a;

.field public static final serialVersionUID:J = -0x5c27063f23611e9bL


# instance fields
.field public bizType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "biz_type"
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

.field public mCallback:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mRequestMsg:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "guide_msg"
    .end annotation
.end field

.field public mShowMultiTimeDialog:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showMultiTimeDialog"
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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->Companion:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->title:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->content:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->bizType:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->featureId:Ljava/lang/String;

    .line 327703
    .line 327704
    sget v0, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->b:I

    .line 327705
    .line 327706
    iput v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->forcePermissionRequest:I

    .line 327707
    .line 327708
    return-void
.end method
