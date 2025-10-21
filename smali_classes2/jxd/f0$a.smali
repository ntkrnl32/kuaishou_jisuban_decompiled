.class public final Ljxd/f0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljxd/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ljxd/f0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 34209792
    const-class v0, Ljxd/f0$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "photo"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "params"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    if-nez v0, :cond_1

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    invoke-virtual {p0, p1}, Ljxd/f0$a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    if-eqz v0, :cond_2

    .line 34209825
    .line 34209826
    const-string v1, "comment_show_num"

    .line 34209827
    .line 34209828
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v0

    .line 34209835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    const-string v1, "photo_comment_num"

    .line 34209840
    .line 34209841
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p0, p1}, Ljxd/f0$a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isEnable()Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v0

    .line 34209852
    if-eqz v0, :cond_3

    .line 34209853
    .line 34209854
    invoke-virtual {p0, p1}, Ljxd/f0$a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v0

    .line 34209858
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isPostCommentByPanelShowing()Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v0

    .line 34209862
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v0

    .line 34209866
    const-string v1, "is_comment"

    .line 34209867
    .line 34209868
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p0, p1}, Ljxd/f0$a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v0

    .line 34209875
    if-eqz v0, :cond_3

    .line 34209876
    .line 34209877
    const-string v1, "first_comment_info"

    .line 34209878
    .line 34209879
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209880
    .line 34209881
    .line 34209882
    :cond_3
    invoke-virtual {p0, p1}, Ljxd/f0$a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209883
    .line 34209884
    .line 34209885
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 12

    .line 18022400
    const-class v0, Ljxd/f0$a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "photo"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedRootCommentIdSet:Ljava/util/Set;

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_2

    .line 18022426
    .line 18022427
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18022428
    .line 18022429
    .line 18022430
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedChildCommentIdSet:Ljava/util/Set;

    .line 18022431
    .line 18022432
    if-eqz v0, :cond_3

    .line 18022433
    .line 18022434
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18022435
    .line 18022436
    .line 18022437
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mViewedRootTotalChildCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022438
    .line 18022439
    if-eqz v0, :cond_4

    .line 18022440
    .line 18022441
    const/4 v1, 0x0

    .line 18022442
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    :cond_4
    new-instance v0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 18022446
    .line 18022447
    const/4 v3, 0x0

    .line 18022448
    const/4 v4, 0x0

    .line 18022449
    const/4 v5, 0x0

    .line 18022450
    const/4 v6, 0x0

    .line 18022451
    const/4 v7, 0x0

    .line 18022452
    const/4 v8, 0x0

    .line 18022453
    const/4 v9, 0x0

    .line 18022454
    const/16 v10, 0x7f

    .line 18022455
    .line 18022456
    const/4 v11, 0x0

    .line 18022457
    move-object v2, v0

    .line 18022458
    invoke-direct/range {v2 .. v11}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;-><init>(Ljava/lang/Integer;Ljava/lang/Long;ZIZZZILrfk/u;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentAddVseModel:Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 18022462
    .line 18022463
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/CommentAddVseModel;
    .locals 11

    .line 18022400
    const-class v0, Ljxd/f0$a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentAddVseModel:Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 18022424
    .line 18022425
    if-nez v0, :cond_4

    .line 18022426
    .line 18022427
    :cond_1
    new-instance v0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 18022428
    .line 18022429
    const/4 v2, 0x0

    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    const/4 v4, 0x0

    .line 18022432
    const/4 v5, 0x0

    .line 18022433
    const/4 v6, 0x0

    .line 18022434
    const/4 v7, 0x0

    .line 18022435
    const/4 v8, 0x0

    .line 18022436
    const/16 v9, 0x7f

    .line 18022437
    .line 18022438
    const/4 v10, 0x0

    .line 18022439
    move-object v1, v0

    .line 18022440
    invoke-direct/range {v1 .. v10}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;-><init>(Ljava/lang/Integer;Ljava/lang/Long;ZIZZZILrfk/u;)V

    .line 18022441
    .line 18022442
    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    const/4 p1, 0x0

    .line 18022451
    :goto_0
    if-nez p1, :cond_3

    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_3
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentAddVseModel:Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 18022455
    .line 18022456
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4

    .line 18022400
    const-class v0, Ljxd/f0$a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "photo"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    if-nez p1, :cond_1

    .line 18022425
    .line 18022426
    const/4 p1, 0x0

    .line 18022427
    return-object p1

    .line 18022428
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedRootCommentIdSet:Ljava/util/Set;

    .line 18022433
    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    if-eqz v1, :cond_2

    .line 18022436
    .line 18022437
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    const/4 v1, 0x0

    .line 18022443
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    const-string v3, "first_cmt"

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedChildCommentIdSet:Ljava/util/Set;

    .line 18022453
    .line 18022454
    if-eqz v1, :cond_3

    .line 18022455
    .line 18022456
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v1

    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_3
    const/4 v1, 0x0

    .line 18022462
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v1

    .line 18022466
    const-string v3, "second_cmt"

    .line 18022467
    .line 18022468
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mViewedRootTotalChildCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022472
    .line 18022473
    if-eqz p1, :cond_4

    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v2

    .line 18022479
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    const-string v1, "all_second_cmt"

    .line 18022484
    .line 18022485
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    return-object p1
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 18022400
    const-class v0, Ljxd/f0$a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "photo"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    const/4 v0, 0x0

    .line 18022429
    if-nez p1, :cond_1

    .line 18022430
    .line 18022431
    return v0

    .line 18022432
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedRootCommentIdSet:Ljava/util/Set;

    .line 18022433
    .line 18022434
    if-eqz v1, :cond_2

    .line 18022435
    .line 18022436
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    const/4 v1, 0x0

    .line 18022442
    :goto_0
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedChildCommentIdSet:Ljava/util/Set;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_3

    .line 18022445
    .line 18022446
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    :cond_3
    add-int/2addr v1, v0

    .line 18022451
    return v1
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4

    .line 18022400
    const-class v0, Ljxd/f0$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-virtual {p0, p1}, Ljxd/f0$a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isEnable()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-nez v0, :cond_1

    .line 18022425
    .line 18022426
    return-object v1

    .line 18022427
    :cond_1
    if-eqz p1, :cond_6

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    if-eqz v0, :cond_6

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentAddVseModel:Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 18022436
    .line 18022437
    if-nez v0, :cond_2

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isPostCommentByPanelShowing()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    if-nez v2, :cond_3

    .line 18022445
    .line 18022446
    return-object v1

    .line 18022447
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->getPlayCnt()Ljava/lang/Integer;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    if-eqz v2, :cond_4

    .line 18022456
    .line 18022457
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v2

    .line 18022461
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v2

    .line 18022465
    const-string v3, "play_cnt"

    .line 18022466
    .line 18022467
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->getPlayTime()Ljava/lang/Long;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    if-eqz v0, :cond_5

    .line 18022475
    .line 18022476
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-wide v2

    .line 18022480
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    const-string v2, "play_time"

    .line 18022485
    .line 18022486
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022487
    .line 18022488
    .line 18022489
    :cond_5
    sget-object v0, Ljxd/f0;->d:Ljxd/f0$a;

    .line 18022490
    .line 18022491
    invoke-virtual {v0, p1}, Ljxd/f0$a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022492
    .line 18022493
    .line 18022494
    move-result p1

    .line 18022495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    const-string v0, "end_comment_show_num"

    .line 18022500
    .line 18022501
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    return-object p1

    .line 18022509
    :cond_6
    :goto_0
    return-object v1
.end method
