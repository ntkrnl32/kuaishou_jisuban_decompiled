.class public final Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig$a;

.field public static final defaultHomePostBubbleFrequencyConfig$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dailyShowTimes:I
    .annotation runtime Lxs/c;
        value = "dailyShowTimes"
    .end annotation
.end field

.field public lifeCycleShowTimes:I
    .annotation runtime Lxs/c;
        value = "lifeCycleShowTimes"
    .end annotation
.end field

.field public showInterval:I
    .annotation runtime Lxs/c;
        value = "showInterval"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->Companion:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig$a;

    .line 589831
    .line 589832
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/a;

    .line 589833
    .line 589834
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    sput-object v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->defaultHomePostBubbleFrequencyConfig$delegate:Ltek/u;

    .line 589839
    .line 589840
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x3

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->dailyShowTimes:I

    .line 655376
    .line 655377
    const/4 v0, 0x2

    .line 655378
    iput v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->lifeCycleShowTimes:I

    .line 655379
    .line 655380
    const/16 v0, 0x3c

    .line 655381
    .line 655382
    iput v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->showInterval:I

    .line 655383
    .line 655384
    return-void
.end method


# virtual methods
.method public final getDailyShowTimes()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->dailyShowTimes:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getLifeCycleShowTimes()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->lifeCycleShowTimes:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getShowInterval()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->showInterval:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setDailyShowTimes(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->dailyShowTimes:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLifeCycleShowTimes(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->lifeCycleShowTimes:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setShowInterval(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->showInterval:I

    .line 16777217
    .line 16777218
    return-void
.end method
