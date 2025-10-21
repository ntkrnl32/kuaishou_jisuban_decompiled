.class public Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JsElementLogParam"
.end annotation


# instance fields
.field public mAction2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action2"
    .end annotation
.end field

.field public mClickEventType:I
    .annotation runtime Lxs/c;
        value = "clickEventType"
    .end annotation
.end field

.field public mElementPackageParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "elementPackageParam"
    .end annotation
.end field

.field public mElementPackageType:I
    .annotation runtime Lxs/c;
        value = "elementPackageType"
    .end annotation
.end field

.field public mShowEventType:I
    .annotation runtime Lxs/c;
        value = "showEventType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;->mElementPackageParam:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method
