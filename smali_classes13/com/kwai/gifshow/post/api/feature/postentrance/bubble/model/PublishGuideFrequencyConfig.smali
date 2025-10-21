.class public final Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig$a;

.field public static final serialVersionUID:J = 0x2aL


# instance fields
.field public dayInterval:I
    .annotation runtime Lxs/c;
        value = "dayInterval"
    .end annotation
.end field

.field public guideTypeConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideTypeConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideTypeConfigMap"
    .end annotation
.end field

.field public timesPerDay:I
    .annotation runtime Lxs/c;
        value = "timesPerDay"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;->Companion:Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;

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
    iput v0, p0, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;->dayInterval:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;->timesPerDay:I

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public final getDayInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;->dayInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGuideTypeConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideTypeConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;->guideTypeConfigMap:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTimesPerDay()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;->timesPerDay:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setDayInterval(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;->dayInterval:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setGuideTypeConfigMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideTypeConfig;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;->guideTypeConfigMap:Ljava/util/Map;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setTimesPerDay(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;->timesPerDay:I

    .line 18612225
    .line 18612226
    return-void
.end method
