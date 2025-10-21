.class public final synthetic Lmpe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpe/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lmpe/a;->c:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    iput-object p3, p0, Lmpe/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Lmpe/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lmpe/a;->c:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 18022403
    .line 18022404
    iget-object v2, p0, Lmpe/a;->d:Ljava/lang/String;

    .line 18022405
    .line 18022406
    check-cast p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;

    .line 18022407
    .line 18022408
    iget-object v3, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022409
    .line 18022410
    if-eqz v3, :cond_1

    .line 18022411
    .line 18022412
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v3

    .line 18022416
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v4

    .line 18022420
    div-int/2addr v3, v4

    .line 18022421
    const/4 v4, 0x3

    .line 18022422
    if-le v3, v4, :cond_0

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-wide v3

    .line 18022429
    sget-object v5, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18022430
    .line 18022431
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v5

    .line 18022435
    const-string v6, "action_survey_showed_last_time"

    .line 18022436
    .line 18022437
    invoke-interface {v5, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022441
    .line 18022442
    .line 18022443
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022444
    .line 18022445
    new-instance v4, Ltne/f;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->getType()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    invoke-direct {v4, p1, v1, v2, v0}, Ltne/f;-><init>(Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_1
    :goto_0
    return-void
.end method
