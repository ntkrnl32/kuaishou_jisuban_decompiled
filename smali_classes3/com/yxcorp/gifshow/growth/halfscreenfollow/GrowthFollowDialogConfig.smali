.class public Lcom/yxcorp/gifshow/growth/halfscreenfollow/GrowthFollowDialogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xc317f30919e4511L


# instance fields
.field public frequency:I
    .annotation runtime Lxs/c;
        value = "frequency"
    .end annotation
.end field

.field public pageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public talentKwaiUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "talentKwaiUrl"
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
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/GrowthFollowDialogConfig;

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
    iput v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/GrowthFollowDialogConfig;->frequency:I

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/GrowthFollowDialogConfig;->pageUrl:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/GrowthFollowDialogConfig;->talentKwaiUrl:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
