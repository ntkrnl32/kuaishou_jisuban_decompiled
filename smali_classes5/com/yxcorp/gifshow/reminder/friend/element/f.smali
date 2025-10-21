.class public Lcom/yxcorp/gifshow/reminder/friend/element/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/reminder/friend/element/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lxje/m;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lxkb/p;

.field public d:Ljava/lang/String;

.field public e:Luld/q;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/b;Lxje/h;Lxkb/p;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/reminder/friend/element/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lxje/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lxkb/p;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 v0, 0x0

    .line 51249171
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->f:Z

    .line 51249172
    .line 51249173
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->a:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 51249174
    .line 51249175
    check-cast p2, Lxje/m;

    .line 51249176
    .line 51249177
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 51249178
    .line 51249179
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->c:Lxkb/p;

    .line 51249180
    .line 51249181
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/mix/a;)Lcom/kuaishou/android/model/mix/QComment;
    .locals 7
    .param p1    # Lcom/kuaishou/android/model/mix/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 16908312
    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    check-cast v0, Ljava/lang/String;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 v0, 0x0

    .line 16908322
    :goto_0
    move-object v5, v0

    .line 16908323
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 16908324
    .line 16908325
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 16908326
    .line 16908327
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 16908328
    .line 16908329
    const/4 v4, 0x0

    .line 16908330
    const/4 v6, 0x0

    .line 16908331
    move-object v1, v0

    .line 16908332
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16908333
    .line 16908334
    .line 16908335
    new-instance v1, Lcom/kuaishou/android/model/mix/QComment;

    .line 16908336
    .line 16908337
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 16908341
    .line 16908342
    iput-object p1, v1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 16908343
    .line 16908344
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908345
    .line 16908346
    return-object v1
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 14
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 16973836
    .line 16973837
    iget-object v1, v1, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto/16 :goto_4

    .line 16973849
    .line 16973850
    :cond_1
    const-string v1, "8"

    .line 16973851
    .line 16973852
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    goto/16 :goto_4

    .line 16973859
    .line 16973860
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 16973861
    .line 16973862
    iget-object v1, v1, Lxje/m;->m:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973863
    .line 16973864
    const-string v2, "10"

    .line 16973865
    .line 16973866
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973871
    .line 16973872
    if-eq v0, v2, :cond_3

    .line 16973873
    .line 16973874
    check-cast v0, Ljava/lang/String;

    .line 16973875
    .line 16973876
    :goto_0
    move-object v5, v0

    .line 16973877
    goto :goto_3

    .line 16973878
    :cond_3
    if-eqz v1, :cond_6

    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    if-eqz v0, :cond_6

    .line 16973885
    .line 16973886
    const/4 v1, 0x2

    .line 16973887
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    const/4 v2, 0x0

    .line 16973890
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    const-string v4, "_"

    .line 16973895
    .line 16973896
    if-nez v3, :cond_4

    .line 16973897
    .line 16973898
    move-object v3, v4

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    :goto_1
    aput-object v3, v1, v2

    .line 16973905
    .line 16973906
    const/4 v2, 0x1

    .line 16973907
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    if-nez v3, :cond_5

    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    :goto_2
    aput-object v4, v1, v2

    .line 16973919
    .line 16973920
    const-string v0, "%s/%s"

    .line 16973921
    .line 16973922
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_6
    const-string v0, ""

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :goto_3
    new-instance v0, Lzx7/v0;

    .line 16973931
    .line 16973932
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 16973933
    .line 16973934
    iget-object v2, v1, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973935
    .line 16973936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v3, "#like"

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v3

    .line 16973957
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 16973958
    .line 16973959
    iget-object v1, v1, Lxje/m;->m:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973960
    .line 16973961
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v4

    .line 16973969
    const/4 v6, 0x0

    .line 16973970
    move-object v1, v0

    .line 16973971
    invoke-direct/range {v1 .. v6}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973972
    .line 16973973
    .line 16973974
    const/4 v8, 0x0

    .line 16973975
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 16973976
    .line 16973977
    iget-object v1, v1, Lxje/h;->d:Lrv7/b;

    .line 16973978
    .line 16973979
    invoke-interface {v1}, Lrv7/b;->c()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v9

    .line 16973983
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 16973984
    .line 16973985
    iget-object v1, v1, Lxje/h;->d:Lrv7/b;

    .line 16973986
    .line 16973987
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-wide v10

    .line 16973995
    const/4 v12, 0x0

    .line 16973996
    const-string v13, "FRIEND"

    .line 16973997
    .line 16973998
    move-object v6, v0

    .line 16973999
    move-object v7, p1

    .line 16974000
    invoke-virtual/range {v6 .. v13}, Lzx7/v0;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;JZLjava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    :goto_4
    return-void
.end method

.method public c(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5
    .param p1    # Lcom/kuaishou/android/model/mix/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34406401
    .line 34406402
    const-string v1, "19"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 34406412
    .line 34406413
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v1

    .line 34406417
    if-eqz v1, :cond_1

    .line 34406418
    .line 34406419
    sget-object p2, Lo08/a$b;->e:Lo08/a$b;

    .line 34406420
    .line 34406421
    invoke-virtual {p2}, Lm08/e;->g()Lm08/b;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object p2

    .line 34406425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406428
    .line 34406429
    .line 34406430
    const-string v1, "CommentOuterViewHelper onMarqueeCommentLikeClick, commentId is empty."

    .line 34406431
    .line 34406432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    .line 34406435
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 34406436
    .line 34406437
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p1

    .line 34406444
    invoke-interface {p2, p1}, Lm08/b;->b(Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    return-void

    .line 34406448
    :cond_1
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/a;->N:Z

    .line 34406449
    .line 34406450
    const v2, 0x1d0031ef

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v2

    .line 34406457
    check-cast v2, Lpwd/c;

    .line 34406458
    .line 34406459
    invoke-interface {v2}, Lpwd/c;->wM()Lywd/i;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v2

    .line 34406463
    if-eqz v1, :cond_2

    .line 34406464
    .line 34406465
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v3

    .line 34406469
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v4

    .line 34406473
    invoke-interface {v2, v0, v3, v4}, Lywd/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v0

    .line 34406477
    goto :goto_0

    .line 34406478
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v3

    .line 34406482
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v4

    .line 34406486
    invoke-interface {v2, v0, v3, v4}, Lywd/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v0

    .line 34406490
    :goto_0
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 34406491
    .line 34406492
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v0

    .line 34406496
    new-instance v2, Lp3k/e;

    .line 34406497
    .line 34406498
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v0

    .line 34406505
    new-instance v2, Ljii/p;

    .line 34406506
    .line 34406507
    invoke-direct {v2, p0, p1, p2, v1}, Ljii/p;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34406508
    .line 34406509
    .line 34406510
    new-instance v3, Ljii/q;

    .line 34406511
    .line 34406512
    invoke-direct {v3, v1, p1, p2}, Ljii/q;-><init>(ZLcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406516
    .line 34406517
    .line 34406518
    return-void
.end method

.method public d(Lalb/r$b;Lcom/yxcorp/gifshow/entity/QPhoto;Lzwd/b$b;)Z
    .locals 10
    .param p1    # Lalb/r$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lzwd/b$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 51576835
    .line 51576836
    const-string v6, "22"

    .line 51576837
    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    move-object v3, p3

    .line 51576841
    move-object v4, p0

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v1

    .line 51576859
    iget-object v2, p1, Lalb/r$b;->b:Lu68/b;

    .line 51576860
    .line 51576861
    invoke-virtual {v1, v2}, Lh88/l;->f(Lu68/b;)V

    .line 51576862
    .line 51576863
    .line 51576864
    iget-object v1, p1, Lalb/r$b;->a:Lcom/kuaishou/android/model/mix/a;

    .line 51576865
    .line 51576866
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->a(Lcom/kuaishou/android/model/mix/a;)Lcom/kuaishou/android/model/mix/QComment;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object v1

    .line 51576870
    const/4 v9, 0x1

    .line 51576871
    iput-boolean v9, v1, Lcom/kuaishou/android/model/mix/QComment;->mDoRefreshAfterSend:Z

    .line 51576872
    .line 51576873
    iget-object p1, p1, Lalb/r$b;->b:Lu68/b;

    .line 51576874
    .line 51576875
    const-class v7, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 51576876
    .line 51576877
    const-string v8, "24"

    .line 51576878
    .line 51576879
    move-object v2, p1

    .line 51576880
    move-object v3, v1

    .line 51576881
    move-object v4, p2

    .line 51576882
    move-object v5, p3

    .line 51576883
    move-object v6, p0

    .line 51576884
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object v2

    .line 51576888
    if-eq v2, v0, :cond_1

    .line 51576889
    .line 51576890
    check-cast v2, Ljava/lang/Boolean;

    .line 51576891
    .line 51576892
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576893
    .line 51576894
    .line 51576895
    move-result v9

    .line 51576896
    goto :goto_0

    .line 51576897
    :cond_1
    new-instance v0, Ljii/r;

    .line 51576898
    .line 51576899
    move-object v2, v0

    .line 51576900
    move-object v3, p0

    .line 51576901
    move-object v4, p2

    .line 51576902
    move-object v5, p1

    .line 51576903
    move-object v6, v1

    .line 51576904
    move-object v7, p3

    .line 51576905
    invoke-direct/range {v2 .. v7}, Ljii/r;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;Lcom/yxcorp/gifshow/entity/QPhoto;Lu68/b;Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$b;)V

    .line 51576906
    .line 51576907
    .line 51576908
    invoke-static {p2, v0}, Lcxd/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lcxd/a;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object p3

    .line 51576912
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 51576913
    .line 51576914
    iget-object v0, v0, Lxje/h;->e:Lywd/f;

    .line 51576915
    .line 51576916
    invoke-virtual {v0}, Lywd/f;->e()Lzwd/b;

    .line 51576917
    .line 51576918
    .line 51576919
    move-result-object v0

    .line 51576920
    if-eqz v0, :cond_2

    .line 51576921
    .line 51576922
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 51576923
    .line 51576924
    iget-object p1, p1, Lxje/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51576925
    .line 51576926
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51576927
    .line 51576928
    .line 51576929
    move-result-object p1

    .line 51576930
    invoke-interface {v0, p1, p3}, Lzwd/b;->i(Landroid/app/Activity;Lcxd/a;)Lfek/b;

    .line 51576931
    .line 51576932
    .line 51576933
    goto :goto_0

    .line 51576934
    :cond_2
    sget-object p3, Lo08/a$b;->e:Lo08/a$b;

    .line 51576935
    .line 51576936
    invoke-virtual {p3}, Lm08/e;->g()Lm08/b;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object p3

    .line 51576940
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576941
    .line 51576942
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576943
    .line 51576944
    .line 51576945
    const-string v2, "CommentOuterViewHelper quickReplyComment, commentHelper is null. emoji= "

    .line 51576946
    .line 51576947
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576948
    .line 51576949
    .line 51576950
    iget-object p1, p1, Lu68/b;->a:Ljava/lang/String;

    .line 51576951
    .line 51576952
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576953
    .line 51576954
    .line 51576955
    const-string p1, ", commentId= "

    .line 51576956
    .line 51576957
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576958
    .line 51576959
    .line 51576960
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 51576961
    .line 51576962
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576963
    .line 51576964
    .line 51576965
    const-string p1, ", photoId= "

    .line 51576966
    .line 51576967
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576968
    .line 51576969
    .line 51576970
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51576971
    .line 51576972
    .line 51576973
    move-result-object p1

    .line 51576974
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576975
    .line 51576976
    .line 51576977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576978
    .line 51576979
    .line 51576980
    move-result-object p1

    .line 51576981
    invoke-interface {p3, p1}, Lm08/b;->b(Ljava/lang/String;)V

    .line 51576982
    .line 51576983
    .line 51576984
    const/4 v9, 0x0

    .line 51576985
    :goto_0
    return v9
.end method

.method public e(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 17
    .param p1    # Lcom/kuaishou/android/model/mix/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 54198272
    move-object/from16 v6, p0

    .line 54198273
    .line 54198274
    move-object/from16 v7, p1

    .line 54198275
    .line 54198276
    move-object/from16 v10, p2

    .line 54198277
    .line 54198278
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 54198279
    .line 54198280
    const-string v5, "3"

    .line 54198281
    .line 54198282
    move-object/from16 v0, p1

    .line 54198283
    .line 54198284
    move-object/from16 v1, p2

    .line 54198285
    .line 54198286
    move-object/from16 v2, p3

    .line 54198287
    .line 54198288
    move-object/from16 v3, p0

    .line 54198289
    .line 54198290
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198291
    .line 54198292
    .line 54198293
    move-result v0

    .line 54198294
    if-eqz v0, :cond_0

    .line 54198295
    .line 54198296
    return-void

    .line 54198297
    :cond_0
    sget-object v0, Lzkb/j;->a:Lzkb/j;

    .line 54198298
    .line 54198299
    iget-object v1, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54198300
    .line 54198301
    iget-object v2, v1, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54198302
    .line 54198303
    const/4 v3, 0x0

    .line 54198304
    const/4 v4, 0x0

    .line 54198305
    move-object/from16 v1, p1

    .line 54198306
    .line 54198307
    move-object/from16 v5, p3

    .line 54198308
    .line 54198309
    invoke-virtual/range {v0 .. v5}, Lzkb/j;->d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 54198310
    .line 54198311
    .line 54198312
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54198313
    .line 54198314
    const-class v1, Liki/k;

    .line 54198315
    .line 54198316
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 54198317
    .line 54198318
    const-string v3, "14"

    .line 54198319
    .line 54198320
    invoke-static {v7, v10, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198321
    .line 54198322
    .line 54198323
    move-result v3

    .line 54198324
    if-eqz v3, :cond_1

    .line 54198325
    .line 54198326
    goto/16 :goto_12

    .line 54198327
    .line 54198328
    :cond_1
    const/4 v3, 0x1

    .line 54198329
    const/4 v4, 0x0

    .line 54198330
    if-eqz v7, :cond_3

    .line 54198331
    .line 54198332
    iget v5, v7, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 54198333
    .line 54198334
    if-eq v5, v3, :cond_2

    .line 54198335
    .line 54198336
    const/16 v8, 0x9

    .line 54198337
    .line 54198338
    if-eq v5, v8, :cond_2

    .line 54198339
    .line 54198340
    const/16 v8, 0x10

    .line 54198341
    .line 54198342
    if-eq v5, v8, :cond_2

    .line 54198343
    .line 54198344
    const/16 v8, 0x11

    .line 54198345
    .line 54198346
    if-eq v5, v8, :cond_2

    .line 54198347
    .line 54198348
    const/16 v8, 0x13

    .line 54198349
    .line 54198350
    if-ne v5, v8, :cond_3

    .line 54198351
    .line 54198352
    :cond_2
    const/4 v5, 0x1

    .line 54198353
    goto :goto_0

    .line 54198354
    :cond_3
    const/4 v5, 0x0

    .line 54198355
    :goto_0
    if-eqz v5, :cond_6

    .line 54198356
    .line 54198357
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->f:Z

    .line 54198358
    .line 54198359
    if-eqz v0, :cond_5

    .line 54198360
    .line 54198361
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/mix/a;->c()Z

    .line 54198362
    .line 54198363
    .line 54198364
    move-result v0

    .line 54198365
    if-eqz v0, :cond_5

    .line 54198366
    .line 54198367
    const-string v0, "16"

    .line 54198368
    .line 54198369
    invoke-static {v10, v7, v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198370
    .line 54198371
    .line 54198372
    move-result v0

    .line 54198373
    if-eqz v0, :cond_4

    .line 54198374
    .line 54198375
    goto/16 :goto_12

    .line 54198376
    .line 54198377
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->a(Lcom/kuaishou/android/model/mix/a;)Lcom/kuaishou/android/model/mix/QComment;

    .line 54198378
    .line 54198379
    .line 54198380
    move-result-object v0

    .line 54198381
    new-instance v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;

    .line 54198382
    .line 54198383
    invoke-direct {v1}, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;-><init>()V

    .line 54198384
    .line 54198385
    .line 54198386
    iput-object v10, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->context:Landroid/content/Context;

    .line 54198387
    .line 54198388
    iget-object v2, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54198389
    .line 54198390
    iget-object v2, v2, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54198391
    .line 54198392
    iput-object v2, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54198393
    .line 54198394
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 54198395
    .line 54198396
    invoke-direct {v2}, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;-><init>()V

    .line 54198397
    .line 54198398
    .line 54198399
    iput v4, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEditorMode:I

    .line 54198400
    .line 54198401
    const/16 v4, 0x3ed

    .line 54198402
    .line 54198403
    iput v4, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mSelectUserBizId:I

    .line 54198404
    .line 54198405
    const v4, 0x7f120261

    .line 54198406
    .line 54198407
    .line 54198408
    iput v4, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mFloatEditorTheme:I

    .line 54198409
    .line 54198410
    iput-object v2, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->commentEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 54198411
    .line 54198412
    iput v4, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->floatEditorTheme:I

    .line 54198413
    .line 54198414
    iput-object v0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->relayComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 54198415
    .line 54198416
    const v2, 0x7f112c62

    .line 54198417
    .line 54198418
    .line 54198419
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54198420
    .line 54198421
    .line 54198422
    move-result-object v2

    .line 54198423
    iput-object v2, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->sendSuccessToast:Ljava/lang/String;

    .line 54198424
    .line 54198425
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->addExtraWidget:Z

    .line 54198426
    .line 54198427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54198428
    .line 54198429
    .line 54198430
    move-result-object v2

    .line 54198431
    iput-object v2, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->notifyReplyType:Ljava/lang/Integer;

    .line 54198432
    .line 54198433
    const v2, 0x7f112d70

    .line 54198434
    .line 54198435
    .line 54198436
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 54198437
    .line 54198438
    .line 54198439
    move-result-object v0

    .line 54198440
    invoke-static {v0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 54198441
    .line 54198442
    .line 54198443
    move-result-object v0

    .line 54198444
    invoke-static {v2, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 54198445
    .line 54198446
    .line 54198447
    move-result-object v0

    .line 54198448
    iput-object v0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->hintText:Ljava/lang/String;

    .line 54198449
    .line 54198450
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;->SOCIAL_FRIENDS_SLIDE:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 54198451
    .line 54198452
    iput-object v0, v1, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->commentSendSource:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 54198453
    .line 54198454
    invoke-static {v1}, Lpwd/g;->g(Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;)Lfek/b;

    .line 54198455
    .line 54198456
    .line 54198457
    goto/16 :goto_12

    .line 54198458
    .line 54198459
    :cond_5
    iget-object v0, v7, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 54198460
    .line 54198461
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54198462
    .line 54198463
    .line 54198464
    move-result v0

    .line 54198465
    if-nez v0, :cond_26

    .line 54198466
    .line 54198467
    iget-object v0, v7, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 54198468
    .line 54198469
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->i(Ljava/lang/String;)V

    .line 54198470
    .line 54198471
    .line 54198472
    goto/16 :goto_12

    .line 54198473
    .line 54198474
    :cond_6
    const/4 v2, 0x2

    .line 54198475
    if-eqz v7, :cond_8

    .line 54198476
    .line 54198477
    iget v5, v7, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 54198478
    .line 54198479
    if-eq v5, v2, :cond_7

    .line 54198480
    .line 54198481
    const/16 v8, 0xa

    .line 54198482
    .line 54198483
    if-eq v5, v8, :cond_7

    .line 54198484
    .line 54198485
    const/16 v8, 0x12

    .line 54198486
    .line 54198487
    if-ne v5, v8, :cond_8

    .line 54198488
    .line 54198489
    :cond_7
    const/4 v5, 0x1

    .line 54198490
    goto :goto_1

    .line 54198491
    :cond_8
    const/4 v5, 0x0

    .line 54198492
    :goto_1
    const v8, -0x2cf16ec1

    .line 54198493
    .line 54198494
    .line 54198495
    const-string v9, "kwai://users/halfAggregateUsers"

    .line 54198496
    .line 54198497
    const/4 v11, 0x0

    .line 54198498
    if-eqz v5, :cond_9

    .line 54198499
    .line 54198500
    iget-object v0, v7, Lcom/kuaishou/android/model/mix/a;->C:Ljava/lang/String;

    .line 54198501
    .line 54198502
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54198503
    .line 54198504
    .line 54198505
    move-result v0

    .line 54198506
    if-nez v0, :cond_26

    .line 54198507
    .line 54198508
    iget-object v0, v7, Lcom/kuaishou/android/model/mix/a;->C:Ljava/lang/String;

    .line 54198509
    .line 54198510
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54198511
    .line 54198512
    .line 54198513
    move-result v0

    .line 54198514
    if-eqz v0, :cond_26

    .line 54198515
    .line 54198516
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 54198517
    .line 54198518
    .line 54198519
    move-result-object v0

    .line 54198520
    check-cast v0, Lv88/a;

    .line 54198521
    .line 54198522
    iget-object v1, v7, Lcom/kuaishou/android/model/mix/a;->C:Ljava/lang/String;

    .line 54198523
    .line 54198524
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54198525
    .line 54198526
    .line 54198527
    move-result-object v1

    .line 54198528
    invoke-interface {v0, v1, v10, v3, v11}, Lv88/a;->RI0(Landroid/net/Uri;Landroid/app/Activity;ZLu88/a;)Ljava/lang/Object;

    .line 54198529
    .line 54198530
    .line 54198531
    goto/16 :goto_12

    .line 54198532
    .line 54198533
    :cond_9
    iget v5, v7, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 54198534
    .line 54198535
    invoke-static {v5}, Ljii/n;->g(I)Z

    .line 54198536
    .line 54198537
    .line 54198538
    move-result v5

    .line 54198539
    if-eqz v5, :cond_26

    .line 54198540
    .line 54198541
    iget v5, v7, Lcom/kuaishou/android/model/mix/a;->w:I

    .line 54198542
    .line 54198543
    if-ne v5, v3, :cond_22

    .line 54198544
    .line 54198545
    iget v5, v7, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 54198546
    .line 54198547
    const/16 v12, 0xb

    .line 54198548
    .line 54198549
    if-eq v5, v12, :cond_b

    .line 54198550
    .line 54198551
    const/16 v13, 0xe

    .line 54198552
    .line 54198553
    if-ne v5, v13, :cond_a

    .line 54198554
    .line 54198555
    goto :goto_2

    .line 54198556
    :cond_a
    const/4 v13, 0x0

    .line 54198557
    goto :goto_3

    .line 54198558
    :cond_b
    :goto_2
    const/4 v13, 0x1

    .line 54198559
    :goto_3
    if-eqz v13, :cond_22

    .line 54198560
    .line 54198561
    const-string v7, "photo"

    .line 54198562
    .line 54198563
    if-ne v5, v12, :cond_16

    .line 54198564
    .line 54198565
    sget-object v5, Liki/k;->a:Liki/k;

    .line 54198566
    .line 54198567
    iget-object v12, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54198568
    .line 54198569
    iget-object v12, v12, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54198570
    .line 54198571
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54198572
    .line 54198573
    .line 54198574
    const-string v13, "2"

    .line 54198575
    .line 54198576
    invoke-static {v12, v5, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198577
    .line 54198578
    .line 54198579
    move-result-object v13

    .line 54198580
    if-eq v13, v0, :cond_c

    .line 54198581
    .line 54198582
    check-cast v13, Ljava/lang/Boolean;

    .line 54198583
    .line 54198584
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54198585
    .line 54198586
    .line 54198587
    move-result v5

    .line 54198588
    goto :goto_9

    .line 54198589
    :cond_c
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198590
    .line 54198591
    .line 54198592
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54198593
    .line 54198594
    .line 54198595
    move-result-object v13

    .line 54198596
    if-nez v13, :cond_d

    .line 54198597
    .line 54198598
    goto :goto_4

    .line 54198599
    :cond_d
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54198600
    .line 54198601
    .line 54198602
    move-result-object v13

    .line 54198603
    if-eqz v13, :cond_e

    .line 54198604
    .line 54198605
    iget-object v13, v13, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 54198606
    .line 54198607
    goto :goto_5

    .line 54198608
    :cond_e
    :goto_4
    move-object v13, v11

    .line 54198609
    :goto_5
    const-string v14, "3"

    .line 54198610
    .line 54198611
    invoke-static {v13, v5, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198612
    .line 54198613
    .line 54198614
    move-result-object v5

    .line 54198615
    if-eq v5, v0, :cond_f

    .line 54198616
    .line 54198617
    check-cast v5, Ljava/lang/Boolean;

    .line 54198618
    .line 54198619
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54198620
    .line 54198621
    .line 54198622
    move-result v5

    .line 54198623
    goto :goto_7

    .line 54198624
    :cond_f
    if-eqz v13, :cond_10

    .line 54198625
    .line 54198626
    iget-object v5, v13, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 54198627
    .line 54198628
    goto :goto_6

    .line 54198629
    :cond_10
    move-object v5, v11

    .line 54198630
    :goto_6
    if-eqz v5, :cond_11

    .line 54198631
    .line 54198632
    iget-object v5, v13, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 54198633
    .line 54198634
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 54198635
    .line 54198636
    .line 54198637
    move-result v5

    .line 54198638
    if-eqz v5, :cond_11

    .line 54198639
    .line 54198640
    iget-boolean v5, v13, Lcom/kuaishou/android/model/mix/HyperTag;->mFromLike:Z

    .line 54198641
    .line 54198642
    if-eqz v5, :cond_11

    .line 54198643
    .line 54198644
    const/4 v5, 0x1

    .line 54198645
    goto :goto_7

    .line 54198646
    :cond_11
    const/4 v5, 0x0

    .line 54198647
    :goto_7
    if-nez v5, :cond_13

    .line 54198648
    .line 54198649
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 54198650
    .line 54198651
    .line 54198652
    move-result v5

    .line 54198653
    if-eqz v5, :cond_12

    .line 54198654
    .line 54198655
    goto :goto_8

    .line 54198656
    :cond_12
    const/4 v5, 0x0

    .line 54198657
    goto :goto_9

    .line 54198658
    :cond_13
    :goto_8
    const/4 v5, 0x1

    .line 54198659
    :goto_9
    if-eqz v5, :cond_16

    .line 54198660
    .line 54198661
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54198662
    .line 54198663
    iget-object v0, v0, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54198664
    .line 54198665
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54198666
    .line 54198667
    .line 54198668
    move-result-object v0

    .line 54198669
    if-nez v0, :cond_14

    .line 54198670
    .line 54198671
    goto :goto_a

    .line 54198672
    :cond_14
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54198673
    .line 54198674
    iget-object v0, v0, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54198675
    .line 54198676
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54198677
    .line 54198678
    .line 54198679
    move-result-object v0

    .line 54198680
    iget-object v11, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 54198681
    .line 54198682
    :goto_a
    invoke-static {}, Lynb/c2;->R4()Z

    .line 54198683
    .line 54198684
    .line 54198685
    move-result v0

    .line 54198686
    xor-int/2addr v3, v0

    .line 54198687
    if-eqz v11, :cond_15

    .line 54198688
    .line 54198689
    invoke-static {}, Lune/a;->p()Z

    .line 54198690
    .line 54198691
    .line 54198692
    move-result v0

    .line 54198693
    if-eqz v0, :cond_15

    .line 54198694
    .line 54198695
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54198696
    .line 54198697
    iget-object v0, v0, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54198698
    .line 54198699
    invoke-static {v0, v11, v10, v3}, Lpke/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/HyperTag;Landroid/app/Activity;Z)V

    .line 54198700
    .line 54198701
    .line 54198702
    goto/16 :goto_12

    .line 54198703
    .line 54198704
    :cond_15
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54198705
    .line 54198706
    iget-object v1, v0, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54198707
    .line 54198708
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 54198709
    .line 54198710
    iget-object v0, v0, Lxje/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 54198711
    .line 54198712
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;-><init>(Lkbg/o0;)V

    .line 54198713
    .line 54198714
    .line 54198715
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54198716
    .line 54198717
    iget-object v0, v0, Lxje/m;->l:Ltfe/x0;

    .line 54198718
    .line 54198719
    iget-object v4, v0, Ltfe/x0;->wb:Lra8/a;

    .line 54198720
    .line 54198721
    const/4 v5, 0x0

    .line 54198722
    move-object/from16 v0, p2

    .line 54198723
    .line 54198724
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->ro(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;ZLra8/a;Z)Luld/q;

    .line 54198725
    .line 54198726
    .line 54198727
    move-result-object v0

    .line 54198728
    iput-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->e:Luld/q;

    .line 54198729
    .line 54198730
    goto/16 :goto_12

    .line 54198731
    .line 54198732
    :cond_16
    sget-object v5, Liki/k;->a:Liki/k;

    .line 54198733
    .line 54198734
    iget-object v12, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54198735
    .line 54198736
    iget-object v12, v12, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54198737
    .line 54198738
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54198739
    .line 54198740
    .line 54198741
    const-string v13, "1"

    .line 54198742
    .line 54198743
    invoke-static {v10, v12, v5, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198744
    .line 54198745
    .line 54198746
    move-result v13

    .line 54198747
    if-eqz v13, :cond_17

    .line 54198748
    .line 54198749
    goto/16 :goto_12

    .line 54198750
    .line 54198751
    :cond_17
    const-string v13, "activity"

    .line 54198752
    .line 54198753
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198754
    .line 54198755
    .line 54198756
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54198757
    .line 54198758
    .line 54198759
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54198760
    .line 54198761
    .line 54198762
    move-result-object v7

    .line 54198763
    if-nez v7, :cond_18

    .line 54198764
    .line 54198765
    goto :goto_b

    .line 54198766
    :cond_18
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54198767
    .line 54198768
    .line 54198769
    move-result-object v7

    .line 54198770
    if-eqz v7, :cond_19

    .line 54198771
    .line 54198772
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 54198773
    .line 54198774
    goto :goto_c

    .line 54198775
    :cond_19
    :goto_b
    move-object v7, v11

    .line 54198776
    :goto_c
    if-eqz v7, :cond_1a

    .line 54198777
    .line 54198778
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 54198779
    .line 54198780
    goto :goto_d

    .line 54198781
    :cond_1a
    move-object v7, v11

    .line 54198782
    :goto_d
    if-nez v7, :cond_1b

    .line 54198783
    .line 54198784
    const-string v7, ""

    .line 54198785
    .line 54198786
    :cond_1b
    const-string v12, "4"

    .line 54198787
    .line 54198788
    invoke-static {v7, v5, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198789
    .line 54198790
    .line 54198791
    move-result-object v12

    .line 54198792
    if-eq v12, v0, :cond_1c

    .line 54198793
    .line 54198794
    check-cast v12, Ljava/lang/Boolean;

    .line 54198795
    .line 54198796
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54198797
    .line 54198798
    .line 54198799
    move-result v0

    .line 54198800
    goto :goto_e

    .line 54198801
    :cond_1c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54198802
    .line 54198803
    .line 54198804
    move-result v0

    .line 54198805
    if-nez v0, :cond_1d

    .line 54198806
    .line 54198807
    invoke-static {v7, v9, v4, v2, v11}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 54198808
    .line 54198809
    .line 54198810
    move-result v0

    .line 54198811
    if-eqz v0, :cond_1d

    .line 54198812
    .line 54198813
    const/4 v0, 0x1

    .line 54198814
    goto :goto_e

    .line 54198815
    :cond_1d
    const/4 v0, 0x0

    .line 54198816
    :goto_e
    if-eqz v0, :cond_1f

    .line 54198817
    .line 54198818
    const-string v0, "5"

    .line 54198819
    .line 54198820
    invoke-static {v7, v10, v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198821
    .line 54198822
    .line 54198823
    move-result v0

    .line 54198824
    if-eqz v0, :cond_1e

    .line 54198825
    .line 54198826
    goto/16 :goto_12

    .line 54198827
    .line 54198828
    :cond_1e
    invoke-static {v7}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 54198829
    .line 54198830
    .line 54198831
    move-result-object v0

    .line 54198832
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 54198833
    .line 54198834
    .line 54198835
    move-result-object v1

    .line 54198836
    check-cast v1, Lv88/a;

    .line 54198837
    .line 54198838
    invoke-interface {v1, v0, v10, v3, v11}, Lv88/a;->RI0(Landroid/net/Uri;Landroid/app/Activity;ZLu88/a;)Ljava/lang/Object;

    .line 54198839
    .line 54198840
    .line 54198841
    goto/16 :goto_12

    .line 54198842
    .line 54198843
    :cond_1f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54198844
    .line 54198845
    .line 54198846
    move-result v0

    .line 54198847
    const-string v1, "FriendSlidePlayMsgPanelUtil"

    .line 54198848
    .line 54198849
    if-eqz v0, :cond_20

    .line 54198850
    .line 54198851
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 54198852
    .line 54198853
    .line 54198854
    move-result-object v0

    .line 54198855
    new-array v2, v4, [Ljava/lang/Object;

    .line 54198856
    .line 54198857
    const-string v3, "url is empty"

    .line 54198858
    .line 54198859
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54198860
    .line 54198861
    .line 54198862
    :cond_20
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->isFinishing()Z

    .line 54198863
    .line 54198864
    .line 54198865
    move-result v0

    .line 54198866
    if-eqz v0, :cond_21

    .line 54198867
    .line 54198868
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 54198869
    .line 54198870
    .line 54198871
    move-result-object v0

    .line 54198872
    new-array v2, v4, [Ljava/lang/Object;

    .line 54198873
    .line 54198874
    const-string v3, "activity is finishing"

    .line 54198875
    .line 54198876
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54198877
    .line 54198878
    .line 54198879
    goto/16 :goto_12

    .line 54198880
    .line 54198881
    :cond_21
    invoke-static {v10, v7}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 54198882
    .line 54198883
    .line 54198884
    move-result-object v0

    .line 54198885
    invoke-static {v0, v11}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 54198886
    .line 54198887
    .line 54198888
    goto/16 :goto_12

    .line 54198889
    .line 54198890
    :cond_22
    iget v0, v7, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 54198891
    .line 54198892
    const/16 v1, 0xd

    .line 54198893
    .line 54198894
    if-ne v0, v1, :cond_23

    .line 54198895
    .line 54198896
    const/4 v2, 0x4

    .line 54198897
    const/4 v12, 0x4

    .line 54198898
    goto :goto_f

    .line 54198899
    :cond_23
    const/4 v12, 0x0

    .line 54198900
    :goto_f
    if-ne v0, v1, :cond_24

    .line 54198901
    .line 54198902
    iget-object v2, v7, Lcom/kuaishou/android/model/mix/a;->E:Ljava/lang/String;

    .line 54198903
    .line 54198904
    goto :goto_10

    .line 54198905
    :cond_24
    iget-object v2, v7, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 54198906
    .line 54198907
    :goto_10
    move-object v13, v2

    .line 54198908
    if-ne v0, v1, :cond_25

    .line 54198909
    .line 54198910
    iget-object v0, v7, Lcom/kuaishou/android/model/mix/a;->D:Ljava/lang/String;

    .line 54198911
    .line 54198912
    goto :goto_11

    .line 54198913
    :cond_25
    iget-object v0, v7, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 54198914
    .line 54198915
    iget-object v1, v7, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 54198916
    .line 54198917
    invoke-static {v0, v1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54198918
    .line 54198919
    .line 54198920
    move-result-object v0

    .line 54198921
    :goto_11
    move-object v14, v0

    .line 54198922
    new-instance v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 54198923
    .line 54198924
    iget-object v0, v7, Lcom/kuaishou/android/model/mix/a;->c:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 54198925
    .line 54198926
    aget-object v0, v0, v4

    .line 54198927
    .line 54198928
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 54198929
    .line 54198930
    .line 54198931
    move-result-object v0

    .line 54198932
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 54198933
    .line 54198934
    .line 54198935
    move-result-object v15

    .line 54198936
    const/16 v16, 0x0

    .line 54198937
    .line 54198938
    move-object v11, v8

    .line 54198939
    invoke-direct/range {v11 .. v16}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54198940
    .line 54198941
    .line 54198942
    new-instance v9, Ljii/t;

    .line 54198943
    .line 54198944
    invoke-direct {v9, v6}, Ljii/t;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;)V

    .line 54198945
    .line 54198946
    .line 54198947
    iget-object v0, v7, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 54198948
    .line 54198949
    iget-object v1, v7, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 54198950
    .line 54198951
    invoke-static {v0, v1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54198952
    .line 54198953
    .line 54198954
    move-result-object v0

    .line 54198955
    iget v1, v7, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 54198956
    .line 54198957
    const-string v2, " "

    .line 54198958
    .line 54198959
    packed-switch v1, :pswitch_data_0

    .line 54198960
    .line 54198961
    .line 54198962
    goto/16 :goto_12

    .line 54198963
    .line 54198964
    :pswitch_0
    sget-object v7, Liki/k;->a:Liki/k;

    .line 54198965
    .line 54198966
    iget-object v1, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54198967
    .line 54198968
    iget-object v11, v1, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54198969
    .line 54198970
    iget-object v12, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->d:Ljava/lang/String;

    .line 54198971
    .line 54198972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54198973
    .line 54198974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54198975
    .line 54198976
    .line 54198977
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198978
    .line 54198979
    .line 54198980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198981
    .line 54198982
    .line 54198983
    const v0, 0x7f113e2b

    .line 54198984
    .line 54198985
    .line 54198986
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54198987
    .line 54198988
    .line 54198989
    move-result-object v0

    .line 54198990
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198991
    .line 54198992
    .line 54198993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54198994
    .line 54198995
    .line 54198996
    move-result-object v13

    .line 54198997
    sget-object v14, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_REPLY_LIKED_PHOTO_FROM_FRIEND:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 54198998
    .line 54198999
    sget-object v15, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;->INIT_SHOW_KEYBOARD:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;

    .line 54199000
    .line 54199001
    move-object/from16 v10, p2

    .line 54199002
    .line 54199003
    invoke-virtual/range {v7 .. v15}, Liki/k;->a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lao8/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V

    .line 54199004
    .line 54199005
    .line 54199006
    goto/16 :goto_12

    .line 54199007
    .line 54199008
    :pswitch_1
    sget-object v1, Liki/k;->a:Liki/k;

    .line 54199009
    .line 54199010
    iget-object v3, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54199011
    .line 54199012
    iget-object v11, v3, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54199013
    .line 54199014
    iget-object v12, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->d:Ljava/lang/String;

    .line 54199015
    .line 54199016
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54199017
    .line 54199018
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54199019
    .line 54199020
    .line 54199021
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199022
    .line 54199023
    .line 54199024
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199025
    .line 54199026
    .line 54199027
    const v0, 0x7f111194

    .line 54199028
    .line 54199029
    .line 54199030
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54199031
    .line 54199032
    .line 54199033
    move-result-object v0

    .line 54199034
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199035
    .line 54199036
    .line 54199037
    iget-object v0, v7, Lcom/kuaishou/android/model/mix/a;->D:Ljava/lang/String;

    .line 54199038
    .line 54199039
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199040
    .line 54199041
    .line 54199042
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54199043
    .line 54199044
    .line 54199045
    move-result-object v13

    .line 54199046
    sget-object v14, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_REPLY_SHARED_PHOTO_FROM_GROUP:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 54199047
    .line 54199048
    sget-object v15, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;->INIT_SHOW_KEYBOARD:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;

    .line 54199049
    .line 54199050
    move-object v7, v1

    .line 54199051
    move-object/from16 v10, p2

    .line 54199052
    .line 54199053
    invoke-virtual/range {v7 .. v15}, Liki/k;->a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lao8/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V

    .line 54199054
    .line 54199055
    .line 54199056
    goto :goto_12

    .line 54199057
    :pswitch_2
    sget-object v7, Liki/k;->a:Liki/k;

    .line 54199058
    .line 54199059
    iget-object v1, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54199060
    .line 54199061
    iget-object v11, v1, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54199062
    .line 54199063
    iget-object v12, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->d:Ljava/lang/String;

    .line 54199064
    .line 54199065
    const v1, 0x7f113307

    .line 54199066
    .line 54199067
    .line 54199068
    invoke-static {v1, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 54199069
    .line 54199070
    .line 54199071
    move-result-object v13

    .line 54199072
    sget-object v14, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_REPLY_SHARED_PHOTO_FROM_FRIEND:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 54199073
    .line 54199074
    sget-object v15, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;->INIT_SHOW_KEYBOARD:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;

    .line 54199075
    .line 54199076
    move-object/from16 v10, p2

    .line 54199077
    .line 54199078
    invoke-virtual/range {v7 .. v15}, Liki/k;->a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lao8/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V

    .line 54199079
    .line 54199080
    .line 54199081
    goto :goto_12

    .line 54199082
    :pswitch_3
    sget-object v7, Liki/k;->a:Liki/k;

    .line 54199083
    .line 54199084
    iget-object v1, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 54199085
    .line 54199086
    iget-object v11, v1, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54199087
    .line 54199088
    iget-object v12, v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;->d:Ljava/lang/String;

    .line 54199089
    .line 54199090
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54199091
    .line 54199092
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54199093
    .line 54199094
    .line 54199095
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199096
    .line 54199097
    .line 54199098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199099
    .line 54199100
    .line 54199101
    const v0, 0x7f114559

    .line 54199102
    .line 54199103
    .line 54199104
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54199105
    .line 54199106
    .line 54199107
    move-result-object v0

    .line 54199108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199109
    .line 54199110
    .line 54199111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54199112
    .line 54199113
    .line 54199114
    move-result-object v13

    .line 54199115
    sget-object v14, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_REPLY_RECOMMEND_PHOTO:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 54199116
    .line 54199117
    sget-object v15, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;->INIT_SHOW_KEYBOARD:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;

    .line 54199118
    .line 54199119
    move-object/from16 v10, p2

    .line 54199120
    .line 54199121
    invoke-virtual/range {v7 .. v15}, Liki/k;->a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lao8/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V

    .line 54199122
    .line 54199123
    .line 54199124
    :cond_26
    :goto_12
    return-void

    .line 54199125
    nop

    .line 54199126
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/model/mix/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34406401
    .line 34406402
    const-string v1, "4"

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
    const-string v1, "11"

    .line 34406412
    .line 34406413
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v1

    .line 34406417
    if-eqz v1, :cond_1

    .line 34406418
    .line 34406419
    goto :goto_0

    .line 34406420
    :cond_1
    iget v1, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 34406421
    .line 34406422
    const/16 v2, 0xb

    .line 34406423
    .line 34406424
    if-ne v1, v2, :cond_3

    .line 34406425
    .line 34406426
    sget-object v1, Liki/k;->a:Liki/k;

    .line 34406427
    .line 34406428
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 34406429
    .line 34406430
    iget-object v2, v2, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406431
    .line 34406432
    invoke-virtual {v1, p2, v2}, Liki/k;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34406433
    .line 34406434
    .line 34406435
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->c:Lxkb/p;

    .line 34406436
    .line 34406437
    const/4 v1, 0x0

    .line 34406438
    invoke-virtual {p2, v1}, Lxkb/p;->p(Z)V

    .line 34406439
    .line 34406440
    .line 34406441
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->z:Ljava/lang/String;

    .line 34406442
    .line 34406443
    const-string p2, "18"

    .line 34406444
    .line 34406445
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406446
    .line 34406447
    .line 34406448
    move-result p2

    .line 34406449
    if-eqz p2, :cond_2

    .line 34406450
    .line 34406451
    goto :goto_0

    .line 34406452
    :cond_2
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406453
    .line 34406454
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34406455
    .line 34406456
    .line 34406457
    const-string v0, "PRAISE_PHOTO_ADD"

    .line 34406458
    .line 34406459
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34406460
    .line 34406461
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v0

    .line 34406465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v1

    .line 34406469
    const-string v2, "add_source"

    .line 34406470
    .line 34406471
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34406472
    .line 34406473
    .line 34406474
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406475
    .line 34406476
    const-string v2, "is_have_words"

    .line 34406477
    .line 34406478
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34406479
    .line 34406480
    .line 34406481
    const/4 v1, 0x4

    .line 34406482
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v1

    .line 34406486
    const-string v2, "tagStyleType"

    .line 34406487
    .line 34406488
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34406489
    .line 34406490
    .line 34406491
    const-string v1, "photo_id"

    .line 34406492
    .line 34406493
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object p1

    .line 34406500
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34406501
    .line 34406502
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34406503
    .line 34406504
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34406505
    .line 34406506
    .line 34406507
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34406508
    .line 34406509
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p1

    .line 34406516
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p1

    .line 34406520
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34406521
    .line 34406522
    .line 34406523
    :cond_3
    :goto_0
    return-void
.end method

.method public g(Lalb/r$c;Lxje/l;)V
    .locals 11
    .param p1    # Lalb/r$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lxje/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "12"

    .line 34603020
    .line 34603021
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v1

    .line 34603025
    if-eqz v1, :cond_1

    .line 34603026
    .line 34603027
    goto/16 :goto_2

    .line 34603028
    .line 34603029
    :cond_1
    iget-object v1, p1, Lalb/r$c;->a:Lcom/kuaishou/android/model/mix/a;

    .line 34603030
    .line 34603031
    iget v2, v1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 34603032
    .line 34603033
    const/16 v3, 0xb

    .line 34603034
    .line 34603035
    if-ne v2, v3, :cond_7

    .line 34603036
    .line 34603037
    iget v2, v1, Lcom/kuaishou/android/model/mix/a;->o:I

    .line 34603038
    .line 34603039
    const/4 v3, 0x1

    .line 34603040
    if-ne v2, v3, :cond_5

    .line 34603041
    .line 34603042
    iget-object p1, p1, Lalb/r$c;->b:Landroid/util/Pair;

    .line 34603043
    .line 34603044
    if-eqz p1, :cond_3

    .line 34603045
    .line 34603046
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->c:Lxkb/p;

    .line 34603047
    .line 34603048
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 34603049
    .line 34603050
    new-instance v10, Ljii/s;

    .line 34603051
    .line 34603052
    invoke-direct {v10, p0, p2, v1}, Ljii/s;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;Lxje/l;Lcom/kuaishou/android/model/mix/a;)V

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603056
    .line 34603057
    .line 34603058
    const-class v8, Lxkb/p;

    .line 34603059
    .line 34603060
    const-string v9, "6"

    .line 34603061
    .line 34603062
    move-object v4, v3

    .line 34603063
    move-object v5, p1

    .line 34603064
    move-object v6, v10

    .line 34603065
    move-object v7, v2

    .line 34603066
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p2

    .line 34603070
    if-eqz p2, :cond_2

    .line 34603071
    .line 34603072
    goto :goto_0

    .line 34603073
    :cond_2
    iget-object p2, v2, Lxkb/p;->s:Lfkb/a;

    .line 34603074
    .line 34603075
    new-instance v2, Lxkb/q;

    .line 34603076
    .line 34603077
    invoke-direct {v2, v3, p1, v10}, Lxkb/q;-><init>(Ljava/lang/String;Landroid/util/Pair;Landroid/animation/Animator$AnimatorListener;)V

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {p2, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34603081
    .line 34603082
    .line 34603083
    goto :goto_0

    .line 34603084
    :cond_3
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/a;->p:Ljava/lang/String;

    .line 34603085
    .line 34603086
    const-string p2, "F"

    .line 34603087
    .line 34603088
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result p1

    .line 34603092
    const p2, 0x7f120626

    .line 34603093
    .line 34603094
    .line 34603095
    if-eqz p1, :cond_4

    .line 34603096
    .line 34603097
    const p1, 0x7f114cec

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-static {p2, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34603101
    .line 34603102
    .line 34603103
    goto :goto_0

    .line 34603104
    :cond_4
    const p1, 0x7f114ced

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-static {p2, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34603108
    .line 34603109
    .line 34603110
    :cond_5
    :goto_0
    const-string p1, "17"

    .line 34603111
    .line 34603112
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p1

    .line 34603116
    if-eqz p1, :cond_6

    .line 34603117
    .line 34603118
    goto :goto_1

    .line 34603119
    :cond_6
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603120
    .line 34603121
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603122
    .line 34603123
    .line 34603124
    const-string p2, "TAG_INTERACTION_BUTTON"

    .line 34603125
    .line 34603126
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603127
    .line 34603128
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p2

    .line 34603132
    const-string v0, "interaction_type"

    .line 34603133
    .line 34603134
    const-string v2, "like"

    .line 34603135
    .line 34603136
    invoke-virtual {p2, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603137
    .line 34603138
    .line 34603139
    const-string v0, "tag_type"

    .line 34603140
    .line 34603141
    const-string v2, "RECOMMEND"

    .line 34603142
    .line 34603143
    invoke-virtual {p2, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603144
    .line 34603145
    .line 34603146
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 34603147
    .line 34603148
    const-string v2, "tag_initiate_uid"

    .line 34603149
    .line 34603150
    invoke-virtual {p2, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603151
    .line 34603152
    .line 34603153
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/a;->z:Ljava/lang/String;

    .line 34603154
    .line 34603155
    const-string v2, "photo_id"

    .line 34603156
    .line 34603157
    invoke-virtual {p2, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p2

    .line 34603164
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603165
    .line 34603166
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603167
    .line 34603168
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34603169
    .line 34603170
    .line 34603171
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603172
    .line 34603173
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object p2

    .line 34603180
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p1

    .line 34603184
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34603185
    .line 34603186
    .line 34603187
    :goto_1
    const p1, 0x611ee2f7

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p1

    .line 34603194
    check-cast p1, Lhii/b;

    .line 34603195
    .line 34603196
    iget-object p2, v1, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 34603197
    .line 34603198
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 34603199
    .line 34603200
    iget-object v0, v0, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603201
    .line 34603202
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v0

    .line 34603206
    invoke-interface {p1, p2, v0}, Lhii/b;->c2(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object p1

    .line 34603210
    new-instance p2, Lp3k/e;

    .line 34603211
    .line 34603212
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object p1

    .line 34603219
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34603220
    .line 34603221
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object p1

    .line 34603225
    sget-object p2, Lcom/yxcorp/gifshow/reminder/friend/element/e;->b:Lcom/yxcorp/gifshow/reminder/friend/element/e;

    .line 34603226
    .line 34603227
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603228
    .line 34603229
    .line 34603230
    :cond_7
    :goto_2
    return-void
.end method

.method public h()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->e:Luld/q;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Luld/q;->c()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "source"

    .line 16908305
    .line 16908306
    const-string v2, "Marquee"

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 16908312
    .line 16908313
    iget-object v1, v1, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    const-string v2, "FeedCommentPanelOpen"

    .line 16908320
    .line 16908321
    invoke-static {v2, v0, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    new-instance v0, Lhv7/r;

    .line 16908325
    .line 16908326
    const/4 v1, 0x0

    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    invoke-direct {v0, v2, v1}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iput v2, v0, Lhv7/r;->c:I

    .line 16908332
    .line 16908333
    iput-boolean v2, v0, Lhv7/r;->e:Z

    .line 16908334
    .line 16908335
    new-instance v1, Ljava/util/ArrayList;

    .line 16908336
    .line 16908337
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v0, v1}, Lhv7/r;->a(Ljava/util/List;)V

    .line 16908344
    .line 16908345
    .line 16908346
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 16908347
    .line 16908348
    iget-object p1, p1, Lxje/m;->j:Leek/x;

    .line 16908349
    .line 16908350
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v1, Lzx7/v0;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973840
    .line 16973841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v3, "#unlike"

    .line 16973854
    .line 16973855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    const-string v4, "arg_photo_exp_tag"

    .line 16973867
    .line 16973868
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    const/4 v4, 0x0

    .line 16973873
    invoke-direct {v1, v0, v2, v3, v4}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    new-instance v3, Ljii/o;

    .line 16973877
    .line 16973878
    invoke-direct {v3, p0, p1}, Ljii/o;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 16973882
    .line 16973883
    iget-object v0, v0, Lxje/h;->d:Lrv7/b;

    .line 16973884
    .line 16973885
    invoke-interface {v0}, Lrv7/b;->c()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 16973890
    .line 16973891
    iget-object v0, v0, Lxje/h;->d:Lrv7/b;

    .line 16973892
    .line 16973893
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v5

    .line 16973901
    const-string v7, ""

    .line 16973902
    .line 16973903
    move-object v2, p1

    .line 16973904
    invoke-virtual/range {v1 .. v7}, Lzx7/v0;->n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Ljava/lang/String;JLjava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method
