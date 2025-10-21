.class public final Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mLeftTopBtnType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftTopBtnType"
    .end annotation
.end field

.field public mTranslucent:Z
    .annotation runtime Lxs/c;
        value = "translucent"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
    const-class v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;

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
    const-string v0, "back"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;->mLeftTopBtnType:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method
