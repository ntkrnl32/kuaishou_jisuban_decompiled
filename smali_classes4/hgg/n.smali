.class public final Lhgg/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhgg/f;


# direct methods
.method public constructor <init>(Lhgg/f;)V
    .locals 0

    iput-object p1, p0, Lhgg/n;->b:Lhgg/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;

    .line 17170433
    .line 17170434
    const-class v0, Lhgg/n;

    .line 17170435
    .line 17170436
    const-string v1, "1"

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
    goto :goto_2

    .line 17170445
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;->getMDetailSurvey()Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-eqz v0, :cond_4

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lhgg/n;->b:Lhgg/f;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    if-eqz v0, :cond_3

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;->getMDetailSurvey()Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    const/4 v2, 0x0

    .line 17170466
    if-eqz v1, :cond_1

    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->getMSurveyId()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    move-object v1, v2

    .line 17170474
    :goto_0
    const-class v3, Lcom/yxcorp/gifshow/model/m;

    .line 17170475
    .line 17170476
    const-string v4, "3"

    .line 17170477
    .line 17170478
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v2

    .line 17170482
    if-eqz v2, :cond_2

    .line 17170483
    .line 17170484
    goto :goto_1

    .line 17170485
    :cond_2
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170486
    .line 17170487
    new-instance v3, Lcgh/u;

    .line 17170488
    .line 17170489
    invoke-direct {v3, v1}, Lcgh/u;-><init>(Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-static {v0, v2, v3}, Lmpc/e;->g(Lmpc/d;Ljava/lang/Class;Lmpc/f;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :cond_3
    :goto_1
    iget-object v0, p0, Lhgg/n;->b:Lhgg/f;

    .line 17170496
    .line 17170497
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;->getMDetailSurvey()Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    iput-object p1, v0, Lhgg/f;->i:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 17170502
    .line 17170503
    new-instance p1, Lhgg/m;

    .line 17170504
    .line 17170505
    iget-object v0, p0, Lhgg/n;->b:Lhgg/f;

    .line 17170506
    .line 17170507
    invoke-direct {p1, v0}, Lhgg/m;-><init>(Lhgg/f;)V

    .line 17170508
    .line 17170509
    .line 17170510
    const-wide/16 v0, 0x64

    .line 17170511
    .line 17170512
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170513
    .line 17170514
    .line 17170515
    :cond_4
    :goto_2
    return-void
.end method
