.class public Lcom/yxcorp/gifshow/growth/push/permission/CommonGrowthUpPushGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public buttonCopy:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "button_copy"
    .end annotation
.end field

.field public momentView:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moment_view"
    .end annotation
.end field

.field public popUp:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pop_up"
    .end annotation
.end field

.field public pushButtonOn:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "push_button_on"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public toast:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "toast"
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
    const-class v0, Lcom/yxcorp/gifshow/growth/push/permission/CommonGrowthUpPushGuideConfig;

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
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/CommonGrowthUpPushGuideConfig;->popUp:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/CommonGrowthUpPushGuideConfig;->title:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/CommonGrowthUpPushGuideConfig;->buttonCopy:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/permission/CommonGrowthUpPushGuideConfig;->toast:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method
