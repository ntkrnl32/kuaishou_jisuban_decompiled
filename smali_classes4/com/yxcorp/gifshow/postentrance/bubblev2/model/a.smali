.class public final synthetic Lcom/yxcorp/gifshow/postentrance/bubblev2/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->Companion:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "2"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v0, v1, :cond_0

    .line 655374
    .line 655375
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 655379
    .line 655380
    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    const/4 v1, 0x3

    .line 655384
    iput v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->dailyShowTimes:I

    .line 655385
    .line 655386
    const/4 v1, 0x2

    .line 655387
    iput v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->lifeCycleShowTimes:I

    .line 655388
    .line 655389
    const/16 v1, 0x3c

    .line 655390
    .line 655391
    iput v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->showInterval:I

    .line 655392
    .line 655393
    const-class v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 655394
    .line 655395
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    :goto_0
    return-object v0
.end method
