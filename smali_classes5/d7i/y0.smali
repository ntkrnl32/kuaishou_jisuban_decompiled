.class public Ld7i/y0;
.super Lcom/yxcorp/gifshow/profile/http/n;
.source "kSourceFile"


# instance fields
.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/RecoUser;ZLjava/lang/String;)V
    .locals 1

    .line 51249152
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51249153
    .line 51249154
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249155
    .line 51249156
    .line 51249157
    move-result-object v0

    .line 51249158
    invoke-direct {p0, v0, p2, p3}, Lcom/yxcorp/gifshow/profile/http/n;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51249159
    .line 51249160
    .line 51249161
    new-instance p2, Ljava/util/ArrayList;

    .line 51249162
    .line 51249163
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51249164
    .line 51249165
    .line 51249166
    iput-object p2, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 51249167
    .line 51249168
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 51249169
    .line 51249170
    if-eqz p1, :cond_0

    .line 51249171
    .line 51249172
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p1

    .line 51249176
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result p2

    .line 51249180
    if-eqz p2, :cond_0

    .line 51249181
    .line 51249182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p2

    .line 51249186
    check-cast p2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249187
    .line 51249188
    iget-object p3, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 51249189
    .line 51249190
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249191
    .line 51249192
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249196
    .line 51249197
    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_0
    iget-object p1, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 51249200
    .line 51249201
    invoke-virtual {p0, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 51249202
    .line 51249203
    .line 51249204
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/RecoUser;ZLjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 68091904
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68091905
    .line 68091906
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68091907
    .line 68091908
    .line 68091909
    move-result-object v0

    .line 68091910
    invoke-direct {p0, v0, p2, p3}, Lcom/yxcorp/gifshow/profile/http/n;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 68091911
    .line 68091912
    .line 68091913
    new-instance p2, Ljava/util/ArrayList;

    .line 68091914
    .line 68091915
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68091916
    .line 68091917
    .line 68091918
    iput-object p2, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 68091919
    .line 68091920
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 68091921
    .line 68091922
    if-eqz p1, :cond_0

    .line 68091923
    .line 68091924
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object p1

    .line 68091928
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68091929
    .line 68091930
    .line 68091931
    move-result p2

    .line 68091932
    if-eqz p2, :cond_0

    .line 68091933
    .line 68091934
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68091935
    .line 68091936
    .line 68091937
    move-result-object p2

    .line 68091938
    check-cast p2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68091939
    .line 68091940
    new-instance p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68091941
    .line 68091942
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 68091943
    .line 68091944
    .line 68091945
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 68091946
    .line 68091947
    .line 68091948
    move-result-object p2

    .line 68091949
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 68091950
    .line 68091951
    .line 68091952
    move-result-object v0

    .line 68091953
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 68091954
    .line 68091955
    .line 68091956
    move-result-object v0

    .line 68091957
    invoke-static {p2, v0}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 68091958
    .line 68091959
    .line 68091960
    iget-object p2, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 68091961
    .line 68091962
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68091963
    .line 68091964
    .line 68091965
    goto :goto_0

    .line 68091966
    :cond_0
    iget-object p1, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 68091967
    .line 68091968
    invoke-virtual {p0, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 68091969
    .line 68091970
    .line 68091971
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    invoke-direct {p0, p2, v0, p3}, Lcom/yxcorp/gifshow/profile/http/n;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51511298
    .line 51511299
    .line 51511300
    new-instance p2, Ljava/util/ArrayList;

    .line 51511301
    .line 51511302
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51511303
    .line 51511304
    .line 51511305
    iput-object p2, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 51511306
    .line 51511307
    if-eqz p1, :cond_0

    .line 51511308
    .line 51511309
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51511310
    .line 51511311
    .line 51511312
    move-result-object p1

    .line 51511313
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51511314
    .line 51511315
    .line 51511316
    move-result p2

    .line 51511317
    if-eqz p2, :cond_0

    .line 51511318
    .line 51511319
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-object p2

    .line 51511323
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51511324
    .line 51511325
    iget-object p3, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 51511326
    .line 51511327
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51511328
    .line 51511329
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51511330
    .line 51511331
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51511332
    .line 51511333
    .line 51511334
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51511335
    .line 51511336
    .line 51511337
    goto :goto_0

    .line 51511338
    :cond_0
    iget-object p1, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 51511339
    .line 51511340
    invoke-virtual {p0, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 51511341
    .line 51511342
    .line 51511343
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ld7i/y0;->V3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public V3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Ld7i/y0;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/http/n;->V3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34406412
    .line 34406413
    .line 34406414
    const-string p1, "2"

    .line 34406415
    .line 34406416
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406417
    .line 34406418
    .line 34406419
    move-result p1

    .line 34406420
    if-eqz p1, :cond_1

    .line 34406421
    .line 34406422
    goto :goto_3

    .line 34406423
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 34406424
    .line 34406425
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v0

    .line 34406432
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v1

    .line 34406436
    if-eqz v1, :cond_4

    .line 34406437
    .line 34406438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v1

    .line 34406442
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406443
    .line 34406444
    iget-object v2, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 34406445
    .line 34406446
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v2

    .line 34406450
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406451
    .line 34406452
    .line 34406453
    move-result v3

    .line 34406454
    if-eqz v3, :cond_2

    .line 34406455
    .line 34406456
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v3

    .line 34406460
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406461
    .line 34406462
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v3

    .line 34406466
    if-eqz v3, :cond_3

    .line 34406467
    .line 34406468
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406469
    .line 34406470
    .line 34406471
    goto :goto_0

    .line 34406472
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object p1

    .line 34406476
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406477
    .line 34406478
    .line 34406479
    move-result v0

    .line 34406480
    if-eqz v0, :cond_5

    .line 34406481
    .line 34406482
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v0

    .line 34406486
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406487
    .line 34406488
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34406489
    .line 34406490
    .line 34406491
    goto :goto_1

    .line 34406492
    :cond_5
    const/4 p1, 0x0

    .line 34406493
    :goto_2
    iget-object v0, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 34406494
    .line 34406495
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v0

    .line 34406499
    if-ge p1, v0, :cond_6

    .line 34406500
    .line 34406501
    iget-object v0, p0, Ld7i/y0;->Z:Ljava/util/List;

    .line 34406502
    .line 34406503
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v0

    .line 34406507
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406508
    .line 34406509
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34406510
    .line 34406511
    .line 34406512
    add-int/lit8 p1, p1, 0x1

    .line 34406513
    .line 34406514
    goto :goto_2

    .line 34406515
    :cond_6
    :goto_3
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ld7i/y0;->V3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
