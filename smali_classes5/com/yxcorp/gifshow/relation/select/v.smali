.class public Lcom/yxcorp/gifshow/relation/select/v;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/select/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Lfek/b;

.field public D:Ljava/lang/String;

.field public final E:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Lyl8/c;

.field public z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyl8/c;Lcom/yxcorp/gifshow/model/SelectUsersBundle;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lyl8/c;",
            "Lcom/yxcorp/gifshow/model/SelectUsersBundle;",
            "I)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/relation/select/v;

    .line 68878337
    .line 68878338
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 68878339
    .line 68878340
    .line 68878341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878342
    .line 68878343
    .line 68878344
    move-result v1

    .line 68878345
    if-eqz v1, :cond_0

    .line 68878346
    .line 68878347
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878348
    .line 68878349
    .line 68878350
    move-result-object v5

    .line 68878351
    const-class v7, Lcom/yxcorp/gifshow/relation/select/v;

    .line 68878352
    .line 68878353
    const-string v8, "1"

    .line 68878354
    .line 68878355
    move-object v2, p1

    .line 68878356
    move-object v3, p2

    .line 68878357
    move-object v4, p3

    .line 68878358
    move-object v6, p0

    .line 68878359
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v1

    .line 68878363
    if-eqz v1, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 68878367
    .line 68878368
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68878369
    .line 68878370
    .line 68878371
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/select/v;->w:Ljava/util/List;

    .line 68878372
    .line 68878373
    new-instance v2, Lqpc/b;

    .line 68878374
    .line 68878375
    new-instance v3, Ljava/util/ArrayList;

    .line 68878376
    .line 68878377
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68878378
    .line 68878379
    .line 68878380
    invoke-direct {v2, v3}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 68878381
    .line 68878382
    .line 68878383
    iput-object v2, p0, Lcom/yxcorp/gifshow/relation/select/v;->E:Lqpc/b;

    .line 68878384
    .line 68878385
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68878386
    .line 68878387
    .line 68878388
    move-result v2

    .line 68878389
    if-nez v2, :cond_3

    .line 68878390
    .line 68878391
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68878392
    .line 68878393
    .line 68878394
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/select/v;->z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 68878395
    .line 68878396
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/v;->y:Lyl8/c;

    .line 68878397
    .line 68878398
    iput p4, p0, Lcom/yxcorp/gifshow/relation/select/v;->B:I

    .line 68878399
    .line 68878400
    const-string p1, "KEY_SELECT_LIMIT_NUM"

    .line 68878401
    .line 68878402
    const-string p2, "7"

    .line 68878403
    .line 68878404
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878405
    .line 68878406
    .line 68878407
    move-result-object p2

    .line 68878408
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68878409
    .line 68878410
    if-eq p2, p3, :cond_1

    .line 68878411
    .line 68878412
    check-cast p2, Ljava/lang/Number;

    .line 68878413
    .line 68878414
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68878415
    .line 68878416
    .line 68878417
    move-result p1

    .line 68878418
    goto :goto_1

    .line 68878419
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    .line 68878420
    .line 68878421
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 68878422
    .line 68878423
    .line 68878424
    :try_start_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/v;->z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 68878425
    .line 68878426
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLimitConditions()Ljava/lang/String;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object p3

    .line 68878430
    if-nez p3, :cond_2

    .line 68878431
    .line 68878432
    new-instance p3, Lorg/json/JSONObject;

    .line 68878433
    .line 68878434
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 68878435
    .line 68878436
    .line 68878437
    const/16 p4, 0x14

    .line 68878438
    .line 68878439
    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object p2

    .line 68878443
    goto :goto_0

    .line 68878444
    :cond_2
    new-instance p3, Lorg/json/JSONObject;

    .line 68878445
    .line 68878446
    iget-object p4, p0, Lcom/yxcorp/gifshow/relation/select/v;->z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 68878447
    .line 68878448
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLimitConditions()Ljava/lang/String;

    .line 68878449
    .line 68878450
    .line 68878451
    move-result-object p4

    .line 68878452
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object p4

    .line 68878456
    invoke-direct {p3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68878457
    .line 68878458
    .line 68878459
    move-object p2, p3

    .line 68878460
    goto :goto_0

    .line 68878461
    :catch_0
    move-exception p3

    .line 68878462
    invoke-virtual {p3}, Lorg/json/JSONException;->printStackTrace()V

    .line 68878463
    .line 68878464
    .line 68878465
    :goto_0
    const/4 p3, -0x1

    .line 68878466
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68878467
    .line 68878468
    .line 68878469
    move-result p1

    .line 68878470
    :goto_1
    iput p1, p0, Lcom/yxcorp/gifshow/relation/select/v;->A:I

    .line 68878471
    .line 68878472
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/v;->E:Lqpc/b;

    .line 68878473
    .line 68878474
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/v;->z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 68878475
    .line 68878476
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getCheckedUsers()Ljava/util/Set;

    .line 68878477
    .line 68878478
    .line 68878479
    move-result-object p2

    .line 68878480
    invoke-virtual {p1, p2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 68878481
    .line 68878482
    .line 68878483
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/v;->z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 68878484
    .line 68878485
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getCheckedUsers()Ljava/util/Set;

    .line 68878486
    .line 68878487
    .line 68878488
    move-result-object p1

    .line 68878489
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68878490
    .line 68878491
    .line 68878492
    move-result p1

    .line 68878493
    xor-int/lit8 p1, p1, 0x1

    .line 68878494
    .line 68878495
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/v;->x:Z

    .line 68878496
    .line 68878497
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68878498
    .line 68878499
    const-class p2, Lyl8/d;

    .line 68878500
    .line 68878501
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 68878502
    .line 68878503
    .line 68878504
    move-result-object p1

    .line 68878505
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68878506
    .line 68878507
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68878508
    .line 68878509
    .line 68878510
    move-result-object p1

    .line 68878511
    new-instance p2, Ljgi/m;

    .line 68878512
    .line 68878513
    invoke-direct {p2, p0}, Ljgi/m;-><init>(Lcom/yxcorp/gifshow/relation/select/v;)V

    .line 68878514
    .line 68878515
    .line 68878516
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 68878517
    .line 68878518
    .line 68878519
    move-result-object p1

    .line 68878520
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/v;->C:Lfek/b;

    .line 68878521
    .line 68878522
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/v;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/v;->w:Ljava/util/List;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    const/4 p1, 0x2

    .line 16973863
    return p1

    .line 16973864
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/v;->getItemCount()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    sub-int/2addr v0, v2

    .line 16973870
    if-ne p1, v0, :cond_2

    .line 16973871
    .line 16973872
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/v;->w:Ljava/util/List;

    .line 16973873
    .line 16973874
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_2

    .line 16973889
    .line 16973890
    return v2

    .line 16973891
    :cond_2
    if-nez p1, :cond_3

    .line 16973892
    .line 16973893
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/v;->w:Ljava/util/List;

    .line 16973894
    .line 16973895
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    const-string v0, "0"

    .line 16973906
    .line 16973907
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-eqz p1, :cond_3

    .line 16973912
    .line 16973913
    const/4 p1, 0x3

    .line 16973914
    return p1

    .line 16973915
    :cond_3
    return v1
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 6
    .param p1    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/select/v;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance p3, Lcom/yxcorp/gifshow/relation/select/v$a;

    .line 51249168
    .line 51249169
    invoke-direct {p3}, Lcom/yxcorp/gifshow/relation/select/v$a;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    iput p2, p3, Lcom/yxcorp/gifshow/relation/select/v$a;->c:I

    .line 51249173
    .line 51249174
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/v;->w:Ljava/util/List;

    .line 51249175
    .line 51249176
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p2

    .line 51249180
    check-cast p2, Lcom/kwai/framework/model/user/User;

    .line 51249181
    .line 51249182
    iput-object p2, p3, Lcom/yxcorp/gifshow/relation/select/v$a;->b:Lcom/kwai/framework/model/user/User;

    .line 51249183
    .line 51249184
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/v;->y:Lyl8/c;

    .line 51249185
    .line 51249186
    iput-object p2, p3, Lcom/yxcorp/gifshow/relation/select/v$a;->f:Lyl8/c;

    .line 51249187
    .line 51249188
    iput-object p0, p3, Lcom/yxcorp/gifshow/relation/select/v$a;->d:Lcom/yxcorp/gifshow/relation/select/v;

    .line 51249189
    .line 51249190
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/v;->E:Lqpc/b;

    .line 51249191
    .line 51249192
    iput-object p2, p3, Lcom/yxcorp/gifshow/relation/select/v$a;->e:Lqpc/b;

    .line 51249193
    .line 51249194
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/v;->D:Ljava/lang/String;

    .line 51249195
    .line 51249196
    iput-object p2, p3, Lcom/yxcorp/gifshow/relation/select/v$a;->g:Ljava/lang/String;

    .line 51249197
    .line 51249198
    iget-object p1, p1, Lydi/f;->b:Lfpc/c;

    .line 51249199
    .line 51249200
    const/4 p2, 0x1

    .line 51249201
    new-array p2, p2, [Ljava/lang/Object;

    .line 51249202
    .line 51249203
    const/4 v0, 0x0

    .line 51249204
    aput-object p3, p2, v0

    .line 51249205
    .line 51249206
    invoke-interface {p1, p2}, Lfpc/c;->t([Ljava/lang/Object;)V

    .line 51249207
    .line 51249208
    .line 51249209
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/v;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const v0, 0x7f0c0a53

    .line 34209808
    .line 34209809
    .line 34209810
    const/4 v1, 0x0

    .line 34209811
    invoke-static {p1, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    if-eqz p2, :cond_4

    .line 34209816
    .line 34209817
    const/4 v0, 0x1

    .line 34209818
    if-eq p2, v0, :cond_3

    .line 34209819
    .line 34209820
    const/4 v0, 0x2

    .line 34209821
    if-eq p2, v0, :cond_2

    .line 34209822
    .line 34209823
    const/4 v0, 0x3

    .line 34209824
    if-eq p2, v0, :cond_1

    .line 34209825
    .line 34209826
    const/4 p1, 0x0

    .line 34209827
    return-object p1

    .line 34209828
    :cond_1
    new-instance p2, Lydi/f;

    .line 34209829
    .line 34209830
    new-instance v0, Lngi/n;

    .line 34209831
    .line 34209832
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/v;->z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34209833
    .line 34209834
    iget v2, p0, Lcom/yxcorp/gifshow/relation/select/v;->A:I

    .line 34209835
    .line 34209836
    invoke-direct {v0, v1, v2}, Lngi/n;-><init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;I)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-object p2

    .line 34209843
    :cond_2
    new-instance p2, Lydi/f;

    .line 34209844
    .line 34209845
    new-instance v0, Lngi/r;

    .line 34209846
    .line 34209847
    invoke-direct {v0}, Lngi/r;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209851
    .line 34209852
    .line 34209853
    return-object p2

    .line 34209854
    :cond_3
    new-instance p2, Lydi/f;

    .line 34209855
    .line 34209856
    new-instance v0, Lngi/s;

    .line 34209857
    .line 34209858
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/v;->z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34209859
    .line 34209860
    invoke-direct {v0, v1}, Lngi/s;-><init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)V

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209864
    .line 34209865
    .line 34209866
    return-object p2

    .line 34209867
    :cond_4
    new-instance p2, Lydi/f;

    .line 34209868
    .line 34209869
    new-instance v0, Lngi/q;

    .line 34209870
    .line 34209871
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/v;->z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34209872
    .line 34209873
    iget v2, p0, Lcom/yxcorp/gifshow/relation/select/v;->A:I

    .line 34209874
    .line 34209875
    invoke-direct {v0, v1, v2}, Lngi/q;-><init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;I)V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209879
    .line 34209880
    .line 34209881
    return-object p2
.end method

.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/v;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/v;->w:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    check-cast p1, Lydi/f;

    .line 50331649
    .line 50331650
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/select/v;->b2(Lydi/f;ILjava/util/List;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method

.method public z2()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/v;->B:I

    .line 65537
    .line 65538
    return v0
.end method
