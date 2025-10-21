.class public Lxo7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/commenttopbar/CommentTopBarBizType;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/component/commenttopbar/CommentTopBarBizType;",
            "Lxo7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/component/commenttopbar/CommentTopBarBizType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxo7/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxo7/a;->a:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lxo7/a;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lxo7/a;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lxo7/a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lzo7/d;->h()Lzo7/d;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "addPermitShowBiz biz =  "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, " subBiz =  "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    const/4 v2, 0x0

    .line 33947689
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947690
    .line 33947691
    const-string v3, "CommentTopBarController"

    .line 33947692
    .line 33947693
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    iget-object v0, p0, Lxo7/a;->c:Ljava/util/HashSet;

    .line 33947697
    .line 33947698
    new-instance v1, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 33947699
    .line 33947700
    invoke-direct {v1, p1, p2}, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public b()Lxo7/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxo7/b<",
            "*>;"
        }
    .end annotation

    .line 0
    const-class v0, Lxo7/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lxo7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lxo7/a;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 32
    .line 33
    iget-object v2, p0, Lxo7/a;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lxo7/b;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lxo7/b;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lxo7/b;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lxo7/a;->c:Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/commenttopbar/CommentTopBarBizType;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lxo7/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lxo7/a;->a:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 65573
    .line 65574
    iget-object v3, p0, Lxo7/a;->b:Ljava/util/HashMap;

    .line 65575
    .line 65576
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    check-cast v3, Lxo7/b;

    .line 65581
    .line 65582
    if-eqz v3, :cond_1

    .line 65583
    .line 65584
    invoke-virtual {v3}, Lxo7/b;->e()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v4

    .line 65588
    if-eqz v4, :cond_1

    .line 65589
    .line 65590
    invoke-virtual {v3}, Lxo7/b;->a()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v3

    .line 65594
    if-eqz v3, :cond_1

    .line 65595
    .line 65596
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_2
    invoke-static {}, Lzo7/d;->h()Lzo7/d;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65607
    .line 65608
    .line 65609
    const-string v3, "getReadyTopBarBizIds biz =  "

    .line 65610
    .line 65611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65615
    .line 65616
    .line 65617
    move-result v3

    .line 65618
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v2

    .line 65625
    const/4 v3, 0x0

    .line 65626
    new-array v3, v3, [Ljava/lang/Object;

    .line 65627
    .line 65628
    const-string v4, "CommentTopBarController"

    .line 65629
    .line 65630
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65631
    .line 65632
    .line 65633
    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)Lfek/b;
    .locals 12

    .line 34996224
    const-class v0, Lxo7/a;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996227
    .line 34996228
    const-string v2, "2"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v3

    .line 34996234
    if-eq v3, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v3, Lfek/b;

    .line 34996237
    .line 34996238
    return-object v3

    .line 34996239
    :cond_0
    iget-object v3, p0, Lxo7/a;->a:Ljava/util/List;

    .line 34996240
    .line 34996241
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 34996242
    .line 34996243
    .line 34996244
    iget-object v3, p0, Lxo7/a;->b:Ljava/util/HashMap;

    .line 34996245
    .line 34996246
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 34996247
    .line 34996248
    .line 34996249
    iget-object v3, p0, Lxo7/a;->c:Ljava/util/HashSet;

    .line 34996250
    .line 34996251
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 34996252
    .line 34996253
    .line 34996254
    iget-object v3, p0, Lxo7/a;->a:Ljava/util/List;

    .line 34996255
    .line 34996256
    invoke-static {}, Lzo7/k;->a()Ljava/util/List;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v4

    .line 34996260
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34996261
    .line 34996262
    .line 34996263
    iget-object v3, p0, Lxo7/a;->c:Ljava/util/HashSet;

    .line 34996264
    .line 34996265
    invoke-static {}, Lzo7/k;->a()Ljava/util/List;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object v4

    .line 34996269
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 34996270
    .line 34996271
    .line 34996272
    iget-object v3, p0, Lxo7/a;->a:Ljava/util/List;

    .line 34996273
    .line 34996274
    const-class v4, Lcom/kwai/component/commenttopbar/utils/CommentToBarExt;

    .line 34996275
    .line 34996276
    const/4 v5, 0x0

    .line 34996277
    invoke-static {p1, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v2

    .line 34996281
    if-eq v2, v1, :cond_1

    .line 34996282
    .line 34996283
    check-cast v2, Ljava/util/List;

    .line 34996284
    .line 34996285
    goto :goto_0

    .line 34996286
    :cond_1
    if-eqz p1, :cond_2

    .line 34996287
    .line 34996288
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v2

    .line 34996292
    if-eqz v2, :cond_2

    .line 34996293
    .line 34996294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object v2

    .line 34996298
    const-string v4, "commentTopBarPriority"

    .line 34996299
    .line 34996300
    invoke-virtual {v2, v4}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v2

    .line 34996304
    check-cast v2, Lcom/kwai/component/commenttopbar/utils/CommentToBarExt$CommentTopBarBizTypeWrapper;

    .line 34996305
    .line 34996306
    if-eqz v2, :cond_2

    .line 34996307
    .line 34996308
    iget-object v2, v2, Lcom/kwai/component/commenttopbar/utils/CommentToBarExt$CommentTopBarBizTypeWrapper;->mCommentTopBarBizTypeList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996309
    .line 34996310
    if-eqz v2, :cond_2

    .line 34996311
    .line 34996312
    goto :goto_0

    .line 34996313
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v2

    .line 34996317
    goto :goto_0

    .line 34996318
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v2

    .line 34996322
    :goto_0
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34996323
    .line 34996324
    .line 34996325
    sget-object v2, Lxo7/d;->a:Ljava/util/HashMap;

    .line 34996326
    .line 34996327
    invoke-static {}, Lme9/d;->S()Ljava/lang/String;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v3

    .line 34996331
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v3

    .line 34996335
    const/4 v4, 0x0

    .line 34996336
    if-nez v3, :cond_3

    .line 34996337
    .line 34996338
    iget-object v3, p0, Lxo7/a;->a:Ljava/util/List;

    .line 34996339
    .line 34996340
    new-instance v5, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 34996341
    .line 34996342
    sget-object v6, Lcom/kwai/component/commenttopbar/CommentTopBarBizId;->TEST:Lcom/kwai/component/commenttopbar/CommentTopBarBizId;

    .line 34996343
    .line 34996344
    iget-object v7, v6, Lcom/kwai/component/commenttopbar/CommentTopBarBizId;->name:Ljava/lang/String;

    .line 34996345
    .line 34996346
    invoke-direct {v5, v6, v7}, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;-><init>(Lcom/kwai/component/commenttopbar/CommentTopBarBizId;Ljava/lang/String;)V

    .line 34996347
    .line 34996348
    .line 34996349
    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34996350
    .line 34996351
    .line 34996352
    iget-object v3, p0, Lxo7/a;->c:Ljava/util/HashSet;

    .line 34996353
    .line 34996354
    new-instance v5, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 34996355
    .line 34996356
    iget-object v7, v6, Lcom/kwai/component/commenttopbar/CommentTopBarBizId;->name:Ljava/lang/String;

    .line 34996357
    .line 34996358
    invoke-direct {v5, v6, v7}, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;-><init>(Lcom/kwai/component/commenttopbar/CommentTopBarBizId;Ljava/lang/String;)V

    .line 34996359
    .line 34996360
    .line 34996361
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34996362
    .line 34996363
    .line 34996364
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996365
    .line 34996366
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996367
    .line 34996368
    .line 34996369
    iget-object v5, p0, Lxo7/a;->a:Ljava/util/List;

    .line 34996370
    .line 34996371
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object v5

    .line 34996375
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34996376
    .line 34996377
    .line 34996378
    move-result v6

    .line 34996379
    const-string v7, "CommentTopBarController"

    .line 34996380
    .line 34996381
    if-eqz v6, :cond_9

    .line 34996382
    .line 34996383
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996384
    .line 34996385
    .line 34996386
    move-result-object v6

    .line 34996387
    check-cast v6, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 34996388
    .line 34996389
    iget-object v8, v6, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->biz:Ljava/lang/String;

    .line 34996390
    .line 34996391
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v8

    .line 34996395
    check-cast v8, Ljava/util/Collection;

    .line 34996396
    .line 34996397
    if-nez v8, :cond_5

    .line 34996398
    .line 34996399
    goto :goto_1

    .line 34996400
    :cond_5
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object v8

    .line 34996404
    const/4 v9, 0x0

    .line 34996405
    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 34996406
    .line 34996407
    .line 34996408
    move-result v10

    .line 34996409
    if-eqz v10, :cond_8

    .line 34996410
    .line 34996411
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996412
    .line 34996413
    .line 34996414
    move-result-object v10

    .line 34996415
    check-cast v10, Lxo7/c;

    .line 34996416
    .line 34996417
    iget-object v11, v6, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->subBiz:Ljava/lang/String;

    .line 34996418
    .line 34996419
    invoke-interface {v10, p1, p2, v11}, Lxo7/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;Ljava/lang/String;)Z

    .line 34996420
    .line 34996421
    .line 34996422
    move-result v11

    .line 34996423
    if-eqz v11, :cond_6

    .line 34996424
    .line 34996425
    invoke-interface {v10, p1, p2}, Lxo7/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)Lxo7/b;

    .line 34996426
    .line 34996427
    .line 34996428
    move-result-object v10

    .line 34996429
    if-nez v10, :cond_7

    .line 34996430
    .line 34996431
    goto :goto_2

    .line 34996432
    :cond_7
    const/4 v9, 0x1

    .line 34996433
    iput-object v6, v10, Lxo7/b;->b:Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 34996434
    .line 34996435
    const-string v11, ",bz="

    .line 34996436
    .line 34996437
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996438
    .line 34996439
    .line 34996440
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996441
    .line 34996442
    .line 34996443
    iget-object v11, p0, Lxo7/a;->b:Ljava/util/HashMap;

    .line 34996444
    .line 34996445
    invoke-virtual {v11, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996446
    .line 34996447
    .line 34996448
    goto :goto_2

    .line 34996449
    :cond_8
    if-nez v9, :cond_4

    .line 34996450
    .line 34996451
    invoke-static {}, Lzo7/d;->h()Lzo7/d;

    .line 34996452
    .line 34996453
    .line 34996454
    move-result-object v8

    .line 34996455
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34996456
    .line 34996457
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996458
    .line 34996459
    .line 34996460
    const-string v10, "prepareData failed not found element "

    .line 34996461
    .line 34996462
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996463
    .line 34996464
    .line 34996465
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996466
    .line 34996467
    .line 34996468
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996469
    .line 34996470
    .line 34996471
    move-result-object v6

    .line 34996472
    new-array v9, v4, [Ljava/lang/Object;

    .line 34996473
    .line 34996474
    invoke-virtual {v8, v7, v6, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996475
    .line 34996476
    .line 34996477
    goto :goto_1

    .line 34996478
    :cond_9
    invoke-static {}, Lzo7/d;->h()Lzo7/d;

    .line 34996479
    .line 34996480
    .line 34996481
    move-result-object p1

    .line 34996482
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996483
    .line 34996484
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996485
    .line 34996486
    .line 34996487
    const-string v2, "element "

    .line 34996488
    .line 34996489
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996490
    .line 34996491
    .line 34996492
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996493
    .line 34996494
    .line 34996495
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996496
    .line 34996497
    .line 34996498
    move-result-object p2

    .line 34996499
    new-array v2, v4, [Ljava/lang/Object;

    .line 34996500
    .line 34996501
    invoke-virtual {p1, v7, p2, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996502
    .line 34996503
    .line 34996504
    const-string p1, "3"

    .line 34996505
    .line 34996506
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996507
    .line 34996508
    .line 34996509
    move-result p2

    .line 34996510
    if-eqz p2, :cond_a

    .line 34996511
    .line 34996512
    goto :goto_4

    .line 34996513
    :cond_a
    invoke-static {}, Lzo7/a;->a()Z

    .line 34996514
    .line 34996515
    .line 34996516
    move-result p2

    .line 34996517
    if-nez p2, :cond_b

    .line 34996518
    .line 34996519
    goto :goto_4

    .line 34996520
    :cond_b
    iget-object p2, p0, Lxo7/a;->a:Ljava/util/List;

    .line 34996521
    .line 34996522
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996523
    .line 34996524
    .line 34996525
    move-result-object p2

    .line 34996526
    :cond_c
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996527
    .line 34996528
    .line 34996529
    move-result v0

    .line 34996530
    if-eqz v0, :cond_d

    .line 34996531
    .line 34996532
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996533
    .line 34996534
    .line 34996535
    move-result-object v0

    .line 34996536
    check-cast v0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 34996537
    .line 34996538
    iget-object v2, p0, Lxo7/a;->b:Ljava/util/HashMap;

    .line 34996539
    .line 34996540
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996541
    .line 34996542
    .line 34996543
    move-result-object v0

    .line 34996544
    check-cast v0, Lxo7/b;

    .line 34996545
    .line 34996546
    if-eqz v0, :cond_c

    .line 34996547
    .line 34996548
    invoke-static {}, Lzo7/d;->h()Lzo7/d;

    .line 34996549
    .line 34996550
    .line 34996551
    move-result-object v2

    .line 34996552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996553
    .line 34996554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996555
    .line 34996556
    .line 34996557
    const-string v5, "onCreate "

    .line 34996558
    .line 34996559
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996560
    .line 34996561
    .line 34996562
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996563
    .line 34996564
    .line 34996565
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996566
    .line 34996567
    .line 34996568
    move-result-object v0

    .line 34996569
    new-array v3, v4, [Ljava/lang/Object;

    .line 34996570
    .line 34996571
    const-string v5, "comment_top_bar"

    .line 34996572
    .line 34996573
    invoke-virtual {v2, v5, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996574
    .line 34996575
    .line 34996576
    goto :goto_3

    .line 34996577
    :cond_d
    :goto_4
    new-instance p2, Lfek/a;

    .line 34996578
    .line 34996579
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 34996580
    .line 34996581
    .line 34996582
    iget-object v0, p0, Lxo7/a;->a:Ljava/util/List;

    .line 34996583
    .line 34996584
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996585
    .line 34996586
    .line 34996587
    move-result-object v0

    .line 34996588
    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996589
    .line 34996590
    .line 34996591
    move-result v2

    .line 34996592
    if-eqz v2, :cond_11

    .line 34996593
    .line 34996594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996595
    .line 34996596
    .line 34996597
    move-result-object v2

    .line 34996598
    check-cast v2, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 34996599
    .line 34996600
    iget-object v3, p0, Lxo7/a;->b:Ljava/util/HashMap;

    .line 34996601
    .line 34996602
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996603
    .line 34996604
    .line 34996605
    move-result-object v2

    .line 34996606
    check-cast v2, Lxo7/b;

    .line 34996607
    .line 34996608
    if-eqz v2, :cond_e

    .line 34996609
    .line 34996610
    invoke-virtual {v2}, Lxo7/b;->a()Z

    .line 34996611
    .line 34996612
    .line 34996613
    move-result v3

    .line 34996614
    if-eqz v3, :cond_e

    .line 34996615
    .line 34996616
    invoke-virtual {v2}, Lxo7/b;->g()Z

    .line 34996617
    .line 34996618
    .line 34996619
    move-result v3

    .line 34996620
    if-nez v3, :cond_f

    .line 34996621
    .line 34996622
    goto :goto_7

    .line 34996623
    :cond_f
    const-class v3, Lxo7/b;

    .line 34996624
    .line 34996625
    invoke-static {v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996626
    .line 34996627
    .line 34996628
    move-result-object v2

    .line 34996629
    if-eq v2, v1, :cond_10

    .line 34996630
    .line 34996631
    check-cast v2, Lfek/b;

    .line 34996632
    .line 34996633
    goto :goto_6

    .line 34996634
    :cond_10
    new-instance v2, Lfek/a;

    .line 34996635
    .line 34996636
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 34996637
    .line 34996638
    .line 34996639
    :goto_6
    invoke-virtual {p2, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 34996640
    .line 34996641
    .line 34996642
    goto :goto_5

    .line 34996643
    :cond_11
    :goto_7
    new-instance p1, Lxo7/a$a;

    .line 34996644
    .line 34996645
    invoke-direct {p1, p0}, Lxo7/a$a;-><init>(Lxo7/a;)V

    .line 34996646
    .line 34996647
    .line 34996648
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 34996649
    .line 34996650
    .line 34996651
    return-object p2
.end method
