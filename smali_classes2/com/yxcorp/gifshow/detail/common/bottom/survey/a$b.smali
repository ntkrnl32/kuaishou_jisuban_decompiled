.class public final Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$b;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$b;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022412
    .line 18022413
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_4

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$b;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022421
    .line 18022422
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022426
    .line 18022427
    const-string v1, "15"

    .line 18022428
    .line 18022429
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-eqz v0, :cond_1

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v0, 0x4

    .line 18022437
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->N0(I)V

    .line 18022438
    .line 18022439
    .line 18022440
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$b;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022441
    .line 18022442
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->D:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022443
    .line 18022444
    if-nez v0, :cond_2

    .line 18022445
    .line 18022446
    return-void

    .line 18022447
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyBottomSupplement:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    if-nez p1, :cond_3

    .line 18022452
    .line 18022453
    const-string p1, "mPhoto"

    .line 18022454
    .line 18022455
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    const/4 p1, 0x0

    .line 18022459
    :cond_3
    move-object v2, p1

    .line 18022460
    iget-object v3, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 18022461
    .line 18022462
    iget-object v4, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 18022463
    .line 18022464
    const/4 v5, 0x0

    .line 18022465
    const/16 v6, 0x10

    .line 18022466
    .line 18022467
    const/4 v7, 0x0

    .line 18022468
    invoke-static/range {v1 .. v7}, Lg2e/f;->h(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_4
    return-void
.end method
