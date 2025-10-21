.class public Lcom/yxcorp/gifshow/postentrance/util/u;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lk1i/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/t;->b:Lcom/yxcorp/gifshow/postentrance/util/t;

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lk1i/l;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/u;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    iget-object v1, p1, Lk1i/l;->mHomePostLocalBubbleFrequencyMap:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    const-string v2, "localBubbleFrequency"

    .line 17170458
    .line 17170459
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v1, p1, Lk1i/l;->mPostShowStartUpInfo:Ljava/util/List;

    .line 17170463
    .line 17170464
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    const-string v2, "posterShowStartConfig"

    .line 17170469
    .line 17170470
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v1, p1, Lk1i/l;->mPublishGuideFrequencyConfig:Lcom/kwai/gifshow/post/api/feature/postentrance/bubble/model/PublishGuideFrequencyConfig;

    .line 17170474
    .line 17170475
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    const-string v2, "publishGuideFrequencyConfig"

    .line 17170480
    .line 17170481
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170482
    .line 17170483
    .line 17170484
    iget-object v1, p1, Lk1i/l;->mPublishGuideInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170485
    .line 17170486
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    const-string v2, "publishGuide"

    .line 17170491
    .line 17170492
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170493
    .line 17170494
    .line 17170495
    iget-object p1, p1, Lk1i/l;->mPublishGuidesInfo:Lcom/google/gson/JsonArray;

    .line 17170496
    .line 17170497
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    const-string v1, "publishGuides"

    .line 17170502
    .line 17170503
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170507
    .line 17170508
    .line 17170509
    :goto_0
    return-void
.end method
