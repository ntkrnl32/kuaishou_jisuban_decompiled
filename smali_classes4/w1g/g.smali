.class public final Lw1g/g;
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
.field public final synthetic b:Lw1g/a;


# direct methods
.method public constructor <init>(Lw1g/a;)V
    .locals 0

    iput-object p1, p0, Lw1g/g;->b:Lw1g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;

    .line 17170433
    .line 17170434
    const-class v0, Lw1g/g;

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
    iget-object v0, p0, Lw1g/g;->b:Lw1g/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    invoke-static {v0}, Lcom/yxcorp/gifshow/model/m;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    move-object v0, v1

    .line 17170470
    :goto_0
    if-nez v0, :cond_2

    .line 17170471
    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;->getMDetailSurvey()Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v2

    .line 17170477
    if-eqz v2, :cond_3

    .line 17170478
    .line 17170479
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->getMSurveyId()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    :cond_3
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->setMSurveyId(Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :goto_1
    iget-object v0, p0, Lw1g/g;->b:Lw1g/a;

    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FeedHotSurveyActionModel;->getMDetailSurvey()Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    iput-object p1, v0, Lw1g/a;->z:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 17170493
    .line 17170494
    new-instance p1, Lw1g/f;

    .line 17170495
    .line 17170496
    iget-object v0, p0, Lw1g/g;->b:Lw1g/a;

    .line 17170497
    .line 17170498
    invoke-direct {p1, v0}, Lw1g/f;-><init>(Lw1g/a;)V

    .line 17170499
    .line 17170500
    .line 17170501
    const-wide/16 v0, 0x64

    .line 17170502
    .line 17170503
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_4
    :goto_2
    return-void
.end method
