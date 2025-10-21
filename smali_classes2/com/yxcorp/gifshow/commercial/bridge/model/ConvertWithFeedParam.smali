.class public final Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam$a;

.field public static final serialVersionUID:J = -0x6da0c3b7L


# instance fields
.field public feed:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedData"
    .end annotation
.end field

.field public isDefaultWay:Z
    .annotation runtime Lxs/c;
        value = "isDefaultWay"
    .end annotation
.end field

.field public itemClickType:I
    .annotation runtime Lxs/c;
        value = "clickType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->Companion:Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->feed:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->isDefaultWay:Z

    .line 65556
    .line 65557
    return-void
.end method

.method public static synthetic getItemClickType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getFeed()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->feed:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getItemClickType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->itemClickType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isDefaultWay()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->isDefaultWay:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setDefaultWay(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->isDefaultWay:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFeed(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->feed:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setItemClickType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->itemClickType:I

    .line 16777217
    .line 16777218
    return-void
.end method
