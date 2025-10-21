.class public Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x79a79a10f8cbd392L


# instance fields
.field public btnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "btnText"
    .end annotation
.end field

.field public darkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIcon"
    .end annotation
.end field

.field public dayMax:I
    .annotation runtime Lxs/c;
        value = "max"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public perMax:I
    .annotation runtime Lxs/c;
        value = "total"
    .end annotation
.end field

.field public period:I
    .annotation runtime Lxs/c;
        value = "day"
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public tip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tip"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->dayMax:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->period:I

    .line 65554
    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->perMax:I

    .line 65556
    .line 65557
    const-string v0, ""

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->title:Ljava/lang/String;

    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->subtitle:Ljava/lang/String;

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->btnText:Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->icon:Ljava/lang/String;

    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->darkIcon:Ljava/lang/String;

    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->tip:Ljava/lang/String;

    .line 65570
    .line 65571
    return-void
.end method
