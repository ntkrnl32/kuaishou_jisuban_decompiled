.class public Luye/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public t:Lwv7/d;

.field public u:Ljava/lang/Runnable;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lqvh/i;

.field public x:Lww7/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Luye/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Luye/b;->w:Lqvh/i;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Luye/b;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p2, p0, Luye/b;->x:Lww7/c;

    .line 34209806
    .line 34209807
    invoke-virtual {p2}, Lww7/c;->o()V

    .line 34209808
    .line 34209809
    .line 34209810
    :cond_1
    if-eqz p1, :cond_8

    .line 34209811
    .line 34209812
    const-string p1, "9"

    .line 34209813
    .line 34209814
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209819
    .line 34209820
    if-eq p1, p2, :cond_2

    .line 34209821
    .line 34209822
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209823
    .line 34209824
    goto :goto_1

    .line 34209825
    :cond_2
    iget-object p1, p0, Luye/b;->w:Lqvh/i;

    .line 34209826
    .line 34209827
    if-eqz p1, :cond_4

    .line 34209828
    .line 34209829
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    if-eqz p1, :cond_3

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_3
    iget-object p1, p0, Luye/b;->w:Lqvh/i;

    .line 34209837
    .line 34209838
    const/4 p2, 0x0

    .line 34209839
    invoke-interface {p1, p2}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209844
    .line 34209845
    goto :goto_1

    .line 34209846
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 34209847
    :goto_1
    if-eqz p1, :cond_5

    .line 34209848
    .line 34209849
    iget-object p2, p0, Luye/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209850
    .line 34209851
    iget-object v1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209852
    .line 34209853
    if-nez v1, :cond_5

    .line 34209854
    .line 34209855
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209856
    .line 34209857
    :cond_5
    const-string p1, "8"

    .line 34209858
    .line 34209859
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p1

    .line 34209863
    if-eqz p1, :cond_6

    .line 34209864
    .line 34209865
    goto :goto_2

    .line 34209866
    :cond_6
    iget-object p1, p0, Luye/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209867
    .line 34209868
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209869
    .line 34209870
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p1

    .line 34209874
    if-eqz p1, :cond_7

    .line 34209875
    .line 34209876
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_7
    :goto_2
    iget-object p1, p0, Luye/b;->u:Ljava/lang/Runnable;

    .line 34209880
    .line 34209881
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_8
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Luye/b;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    iget-object p1, p0, Luye/b;->x:Lww7/c;

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lww7/c;->o()V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luye/b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Ljava/lang/Runnable;

    .line 786450
    .line 786451
    iput-object v0, p0, Luye/b;->u:Ljava/lang/Runnable;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Luye/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lwv7/d;

    .line 786470
    .line 786471
    iput-object v0, p0, Luye/b;->t:Lwv7/d;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Luye/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-class v0, Lww7/c;

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lww7/c;

    .line 17235986
    .line 17235987
    iput-object p1, p0, Luye/b;->x:Lww7/c;

    .line 17235988
    .line 17235989
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Luye/b;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "4"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_1
    iget-object v0, p0, Luye/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376277
    .line 1376278
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1376279
    .line 1376280
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    if-nez v0, :cond_2

    .line 1376285
    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    iput-object v0, p0, Luye/b;->w:Lqvh/i;

    .line 1376292
    .line 1376293
    invoke-interface {v0, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v0, p0, Luye/b;->x:Lww7/c;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Lww7/c;->p()V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v0, p0, Luye/b;->w:Lqvh/i;

    .line 1376302
    .line 1376303
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 1376304
    .line 1376305
    .line 1376306
    :goto_0
    iget-object v0, p0, Luye/b;->t:Lwv7/d;

    .line 1376307
    .line 1376308
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 1376309
    .line 1376310
    new-instance v1, Lzwi/a;

    .line 1376311
    .line 1376312
    new-instance v2, Luye/a;

    .line 1376313
    .line 1376314
    invoke-direct {v2, p0}, Luye/a;-><init>(Luye/b;)V

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-direct {v1, v2}, Lzwi/a;-><init>(Lywi/a;)V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {v0, v1}, Lxwi/b;->J(Lywi/d;)V

    .line 1376321
    .line 1376322
    .line 1376323
    iget-object v0, p0, Luye/b;->t:Lwv7/d;

    .line 1376324
    .line 1376325
    iget-object v0, v0, Lwv7/d;->d:Lzwi/b;

    .line 1376326
    .line 1376327
    const/4 v1, 0x1

    .line 1376328
    invoke-virtual {v0, v1}, Lywi/d;->h(Z)V

    .line 1376329
    .line 1376330
    .line 1376331
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
