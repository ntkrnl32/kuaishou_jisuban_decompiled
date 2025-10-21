.class public final synthetic Lcom/yxcorp/gifshow/postentrance/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postentrance/util/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/util/h;->b:Lcom/yxcorp/gifshow/postentrance/util/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "25"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Ljava/lang/Number;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 655378
    .line 655379
    .line 655380
    move-result-wide v0

    .line 655381
    goto :goto_0

    .line 655382
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 655383
    .line 655384
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->e()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->getShowInterval()I

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    int-to-long v3, v1

    .line 655393
    const-wide/32 v5, 0xea60

    .line 655394
    .line 655395
    .line 655396
    mul-long v3, v3, v5

    .line 655397
    .line 655398
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    move-wide v0, v3

    .line 655402
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    return-object v0
.end method
