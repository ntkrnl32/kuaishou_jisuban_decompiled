.class public final synthetic Lcom/yxcorp/gifshow/postentrance/util/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postentrance/util/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/util/i;->b:Lcom/yxcorp/gifshow/postentrance/util/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "23"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v3

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v3, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v3, Ljava/util/List;

    .line 655376
    .line 655377
    goto :goto_1

    .line 655378
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v3

    .line 655382
    const-string v4, "post_entrance_local_bubble_allow_tabs"

    .line 655383
    .line 655384
    new-instance v5, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$a;

    .line 655385
    .line 655386
    invoke-direct {v5}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$a;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v5

    .line 655393
    invoke-interface {v3, v4, v5, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v3

    .line 655397
    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655398
    .line 655399
    move-object v1, v3

    .line 655400
    goto :goto_0

    .line 655401
    :catchall_0
    move-exception v3

    .line 655402
    const/4 v4, 0x0

    .line 655403
    const-string v5, "Edit"

    .line 655404
    .line 655405
    const-string v6, "FrequencyControl"

    .line 655406
    .line 655407
    const-string v7, "localBubbleAllowedTabs error"

    .line 655408
    .line 655409
    invoke-static {v5, v6, v7, v3, v4}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 655410
    .line 655411
    .line 655412
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    move-object v3, v1

    .line 655416
    :goto_1
    return-object v3
.end method
