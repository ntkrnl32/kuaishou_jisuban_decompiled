.class public Lcom/kwai/component/feedstaggercard/startup/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/component/feedstaggercard/startup/FeedStaggerCardStartupPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/component/feedstaggercard/startup/a;->b:Lcom/kwai/component/feedstaggercard/startup/a;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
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

    .line 16908288
    check-cast p1, Lcom/kwai/component/feedstaggercard/startup/FeedStaggerCardStartupPojo;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/component/feedstaggercard/startup/b;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lhq7/b;->a:Landroid/content/SharedPreferences;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p1, Lcom/kwai/component/feedstaggercard/startup/FeedStaggerCardStartupPojo;->mFeedCoverConfig:Lcom/kwai/component/feedstaggercard/model/FeedCoverStyle;

    .line 16908308
    .line 16908309
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const-string v2, "feedCoverStyle"

    .line 16908314
    .line 16908315
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p1, Lcom/kwai/component/feedstaggercard/startup/FeedStaggerCardStartupPojo;->mLivePlayConfig:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 16908319
    .line 16908320
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    const-string v1, "hotLiveStreamConfig"

    .line 16908325
    .line 16908326
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method
