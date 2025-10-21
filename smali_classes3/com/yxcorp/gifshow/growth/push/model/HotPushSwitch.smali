.class public Lcom/yxcorp/gifshow/growth/push/model/HotPushSwitch;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x79a79a10f8cbd392L


# instance fields
.field public dayMax:I
    .annotation runtime Lxs/c;
        value = "max"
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/HotPushSwitch;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/growth/push/model/HotPushSwitch;->dayMax:I

    .line 16
    .line 17
    iput v0, p0, Lcom/yxcorp/gifshow/growth/push/model/HotPushSwitch;->period:I

    .line 18
    .line 19
    iput v0, p0, Lcom/yxcorp/gifshow/growth/push/model/HotPushSwitch;->perMax:I

    .line 20
    .line 21
    return-void
.end method
