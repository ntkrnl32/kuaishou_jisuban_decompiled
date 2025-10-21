.class public final Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;,
        Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$a;

.field public static final serialVersionUID:J = -0xb12ab5ea531L


# instance fields
.field public activityId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public bizType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public cardData:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardData"
    .end annotation
.end field

.field public cardId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardId"
    .end annotation
.end field

.field public cardName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardName"
    .end annotation
.end field

.field public cardPeople:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardPeople"
    .end annotation
.end field

.field public cardType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public contentType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "contentType"
    .end annotation
.end field

.field public extraInfo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra_info"
    .end annotation
.end field

.field public feedId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public transient hasReportDuration:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient hasReportShow:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient hasShown:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient isFirst:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient isShowing:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public metaStyle:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "metaStyle"
    .end annotation
.end field

.field public photoPage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoPage"
    .end annotation
.end field

.field public transient trigger:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public type:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->Companion:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->metaStyle:I

    .line 65554
    .line 65555
    const-string v1, "default"

    .line 65556
    .line 65557
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->photoPage:Ljava/lang/String;

    .line 65558
    .line 65559
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->bizType:I

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->isFirst:Z

    .line 65563
    .line 65564
    const-string v0, ""

    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->trigger:Ljava/lang/String;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
