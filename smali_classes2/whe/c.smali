.class public final synthetic Lwhe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwhe/p;


# direct methods
.method public synthetic constructor <init>(Lwhe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhe/c;->b:Lwhe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 18022400
    iget-object v0, p0, Lwhe/c;->b:Lwhe/p;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Long;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class p1, Lwhe/p;

    .line 18022408
    .line 18022409
    const-string v1, "23"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    iget-object p1, v0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022419
    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_1

    .line 18022423
    :cond_1
    const/4 v1, 0x0

    .line 18022424
    iget-object v2, v0, Lwhe/p;->R:Ljava/lang/String;

    .line 18022425
    .line 18022426
    iget-object v3, v0, Lwhe/p;->S:Ljava/lang/String;

    .line 18022427
    .line 18022428
    iget-object v4, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 18022429
    .line 18022430
    iget-object v5, v0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    const/4 v6, 0x0

    .line 18022433
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022434
    .line 18022435
    iget-object p1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022436
    .line 18022437
    invoke-virtual {v7, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v7

    .line 18022441
    const/4 v8, 0x5

    .line 18022442
    iget-object p1, v0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    if-nez p1, :cond_2

    .line 18022449
    .line 18022450
    const/4 p1, 0x0

    .line 18022451
    const/4 v9, 0x0

    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_2
    iget-object p1, v0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 18022460
    .line 18022461
    move v9, p1

    .line 18022462
    :goto_0
    iget-object p1, v0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022463
    .line 18022464
    iget-object v10, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 18022465
    .line 18022466
    iget-object v11, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 18022467
    .line 18022468
    invoke-static/range {v1 .. v11}, Lyd8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_1
    return-void
.end method
