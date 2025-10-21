.class public Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShowDialogModel"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xab20ff423640dd6L


# instance fields
.field public mCurrentType:Ljava/lang/String;

.field public mDialogInfoJson:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "dialog"
    .end annotation
.end field

.field public mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

.field public mExtParams:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mKpn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kpn"
    .end annotation
.end field

.field public mKwaiUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiUrl"
    .end annotation
.end field

.field public mOriginKpn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originKpn"
    .end annotation
.end field

.field public mOriginSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originSubBiz"
    .end annotation
.end field

.field public mShareMessage:Ljava/lang/String;

.field public mShowTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "newShowTypes"
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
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
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;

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
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mCurrentType:Ljava/lang/String;

    .line 327696
    .line 327697
    return-void
.end method
