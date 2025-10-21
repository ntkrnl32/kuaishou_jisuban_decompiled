.class public final Lcom/kwai/component/stargateegg/model/TkDialog;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public cardData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardData"
    .end annotation
.end field

.field public minVersion:I
    .annotation runtime Lxs/c;
        value = "minVersion"
    .end annotation
.end field

.field public viewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/stargateegg/model/TkDialog;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/component/stargateegg/model/TkDialog;->bundleId:Ljava/lang/String;

    .line 131089
    .line 131090
    iput-object v0, p0, Lcom/kwai/component/stargateegg/model/TkDialog;->viewKey:Ljava/lang/String;

    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/component/stargateegg/model/TkDialog;->cardData:Ljava/lang/String;

    .line 131093
    .line 131094
    return-void
.end method
