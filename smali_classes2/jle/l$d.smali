.class public Ljle/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljle/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljle/l;


# direct methods
.method public constructor <init>(Ljle/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljle/l$d;->b:Ljle/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 13

    .line 18022400
    const-class v0, Ljle/l$d;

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
    iget-object p1, p0, Ljle/l$d;->b:Ljle/l;

    .line 18022412
    .line 18022413
    iget-boolean v0, p1, Ljle/l;->T:Z

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_6

    .line 18022416
    .line 18022417
    iget v0, p1, Ljle/l;->P:I

    .line 18022418
    .line 18022419
    const/4 v1, 0x3

    .line 18022420
    if-ne v0, v1, :cond_6

    .line 18022421
    .line 18022422
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    const-class v0, Ljle/l;

    .line 18022426
    .line 18022427
    const-string v1, "16"

    .line 18022428
    .line 18022429
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    const/4 v1, 0x0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_1
    iget-boolean v0, p1, Ljle/l;->Q:Z

    .line 18022438
    .line 18022439
    if-eqz v0, :cond_2

    .line 18022440
    .line 18022441
    iget-object v0, p1, Ljle/l;->f0:Ljava/lang/String;

    .line 18022442
    .line 18022443
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-nez v0, :cond_5

    .line 18022448
    .line 18022449
    iget-object v0, p1, Ljle/l;->f0:Ljava/lang/String;

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Ljle/l;->a1(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_2
    iget-object v0, p1, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022456
    .line 18022457
    if-nez v0, :cond_3

    .line 18022458
    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_3
    const/4 v2, 0x0

    .line 18022461
    iget-object v3, p1, Ljle/l;->M:Ljava/lang/String;

    .line 18022462
    .line 18022463
    iget-object v4, p1, Ljle/l;->N:Ljava/lang/String;

    .line 18022464
    .line 18022465
    iget-object v5, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 18022466
    .line 18022467
    iget-object v6, p1, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022468
    .line 18022469
    const/4 v7, 0x0

    .line 18022470
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022471
    .line 18022472
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022473
    .line 18022474
    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v8

    .line 18022478
    const/4 v9, 0x4

    .line 18022479
    iget-object v0, p1, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022480
    .line 18022481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    if-nez v0, :cond_4

    .line 18022486
    .line 18022487
    const/4 v10, 0x0

    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_4
    iget-object v0, p1, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022490
    .line 18022491
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v0

    .line 18022495
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 18022496
    .line 18022497
    move v10, v0

    .line 18022498
    :goto_0
    iget-object p1, p1, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022499
    .line 18022500
    iget-object v11, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 18022501
    .line 18022502
    iget-object v12, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 18022503
    .line 18022504
    invoke-static/range {v2 .. v12}, Lyd8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_5
    :goto_1
    iget-object p1, p0, Ljle/l$d;->b:Ljle/l;

    .line 18022512
    .line 18022513
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022514
    .line 18022515
    .line 18022516
    iget-object p1, p0, Ljle/l$d;->b:Ljle/l;

    .line 18022517
    .line 18022518
    iput-boolean v1, p1, Ljle/l;->B:Z

    .line 18022519
    .line 18022520
    iput-boolean v1, p1, Ljle/l;->T:Z

    .line 18022521
    .line 18022522
    invoke-virtual {p1}, Ljle/l;->Y0()V

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_6
    return-void
.end method
