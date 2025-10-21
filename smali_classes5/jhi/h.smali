.class public final Ljhi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljhi/f;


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


# virtual methods
.method public a(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;Ljhi/f$a;)V
    .locals 6

    .line 51511296
    const-class v4, Ljhi/h;

    .line 51511297
    .line 51511298
    const-string v5, "2"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string v0, "button"

    .line 51511312
    .line 51511313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    const-string p1, "relationBtnParams"

    .line 51511317
    .line 51511318
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511319
    .line 51511320
    .line 51511321
    invoke-virtual {p2}, Lihi/f;->n()Ljava/lang/ref/WeakReference;

    .line 51511322
    .line 51511323
    .line 51511324
    move-result-object p1

    .line 51511325
    if-eqz p1, :cond_6

    .line 51511326
    .line 51511327
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51511328
    .line 51511329
    .line 51511330
    move-result-object p1

    .line 51511331
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51511332
    .line 51511333
    if-nez p1, :cond_1

    .line 51511334
    .line 51511335
    goto :goto_0

    .line 51511336
    :cond_1
    invoke-virtual {p2}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 51511337
    .line 51511338
    .line 51511339
    move-result-object v0

    .line 51511340
    if-nez v0, :cond_2

    .line 51511341
    .line 51511342
    return-void

    .line 51511343
    :cond_2
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 51511344
    .line 51511345
    if-nez v1, :cond_3

    .line 51511346
    .line 51511347
    return-void

    .line 51511348
    :cond_3
    invoke-static {v0}, Lkhi/d;->b(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;

    .line 51511349
    .line 51511350
    .line 51511351
    move-result-object v2

    .line 51511352
    if-nez v2, :cond_4

    .line 51511353
    .line 51511354
    return-void

    .line 51511355
    :cond_4
    iget-object v2, v2, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 51511356
    .line 51511357
    const/4 v3, 0x0

    .line 51511358
    const/4 v4, 0x1

    .line 51511359
    if-eqz v2, :cond_5

    .line 51511360
    .line 51511361
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51511362
    .line 51511363
    .line 51511364
    move-result v5

    .line 51511365
    xor-int/2addr v5, v4

    .line 51511366
    if-ne v5, v4, :cond_5

    .line 51511367
    .line 51511368
    const/4 v3, 0x1

    .line 51511369
    :cond_5
    if-eqz v3, :cond_6

    .line 51511370
    .line 51511371
    invoke-static {p1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51511372
    .line 51511373
    .line 51511374
    move-result-object p1

    .line 51511375
    const/4 v2, 0x0

    .line 51511376
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51511377
    .line 51511378
    .line 51511379
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51511380
    .line 51511381
    const-class v2, Lr69/a;

    .line 51511382
    .line 51511383
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51511384
    .line 51511385
    .line 51511386
    move-result-object p1

    .line 51511387
    new-instance v2, Ljhi/h$a;

    .line 51511388
    .line 51511389
    invoke-direct {v2, v0, v1, p3, p2}, Ljhi/h$a;-><init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/LiveReservationStatus;Ljhi/f$a;Lihi/f;)V

    .line 51511390
    .line 51511391
    .line 51511392
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51511393
    .line 51511394
    .line 51511395
    :cond_6
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V
    .locals 2

    .line 34209792
    const-class v0, Ljhi/h;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    const-string v0, "button"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "relationBtnParams"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    invoke-static {p2}, Lkhi/d;->b(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    if-nez p2, :cond_1

    .line 34209822
    .line 34209823
    return-void

    .line 34209824
    :cond_1
    sget-object v0, Lkhi/d;->a:Lkhi/d;

    .line 34209825
    .line 34209826
    invoke-virtual {v0, p1, p2}, Lkhi/d;->c(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "LIVE_UNSUBSCRIBE"

    return-object v0
.end method

.method public d(Lihi/f;)Z
    .locals 4

    .line 16973824
    const-class v0, Ljhi/h;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "relationBtnParams"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    return v1

    .line 16973856
    :cond_1
    invoke-virtual {p1}, Lihi/f;->o()Ljava/lang/ref/WeakReference;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const-string v3, "FOLLOWING_LIST"

    .line 16973875
    .line 16973876
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-nez v2, :cond_2

    .line 16973881
    .line 16973882
    return v1

    .line 16973883
    :cond_2
    invoke-virtual {p1}, Lihi/f;->h()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-eqz p1, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_4

    .line 16973894
    .line 16973895
    invoke-static {v0}, Lkhi/f;->e(Lcom/kwai/framework/model/user/User;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-eqz p1, :cond_4

    .line 16973900
    .line 16973901
    const/4 v1, 0x1

    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    invoke-static {v0}, Lkhi/f;->e(Lcom/kwai/framework/model/user/User;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    :cond_4
    :goto_0
    return v1
.end method
