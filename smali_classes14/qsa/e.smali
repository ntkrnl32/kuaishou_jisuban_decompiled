.class public Lqsa/e;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Lusa/a;
.implements Lhs7/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lusa/a;",
        "Lhs7/f;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/framework/model/feed/BaseFeed;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:I

.field public final p:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final q:I

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

.field public t:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public w:Lhek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public z:Luoh/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kwai/feature/api/social/nearby/LocalDelegateType;ZLjava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lcom/kwai/feature/api/social/nearby/LocalDelegateType;",
            "Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 118816768
    const-class v0, Lqsa/e;

    .line 118816769
    .line 118816770
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 118816771
    .line 118816772
    .line 118816773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816774
    .line 118816775
    .line 118816776
    move-result v1

    .line 118816777
    const/4 v2, 0x0

    .line 118816778
    if-eqz v1, :cond_0

    .line 118816779
    .line 118816780
    const/4 v1, 0x7

    .line 118816781
    new-array v1, v1, [Ljava/lang/Object;

    .line 118816782
    .line 118816783
    aput-object p1, v1, v2

    .line 118816784
    .line 118816785
    const/4 v3, 0x1

    .line 118816786
    aput-object p2, v1, v3

    .line 118816787
    .line 118816788
    const/4 v3, 0x2

    .line 118816789
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816790
    .line 118816791
    .line 118816792
    move-result-object v4

    .line 118816793
    aput-object v4, v1, v3

    .line 118816794
    .line 118816795
    const/4 v3, 0x3

    .line 118816796
    aput-object p4, v1, v3

    .line 118816797
    .line 118816798
    const/4 v3, 0x4

    .line 118816799
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816800
    .line 118816801
    .line 118816802
    move-result-object v4

    .line 118816803
    aput-object v4, v1, v3

    .line 118816804
    .line 118816805
    const/4 v3, 0x5

    .line 118816806
    aput-object p6, v1, v3

    .line 118816807
    .line 118816808
    const/4 v3, 0x6

    .line 118816809
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816810
    .line 118816811
    .line 118816812
    move-result-object v4

    .line 118816813
    aput-object v4, v1, v3

    .line 118816814
    .line 118816815
    const-string v3, "1"

    .line 118816816
    .line 118816817
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816818
    .line 118816819
    .line 118816820
    move-result v0

    .line 118816821
    if-eqz v0, :cond_0

    .line 118816822
    .line 118816823
    return-void

    .line 118816824
    :cond_0
    invoke-static {}, Luoh/b;->d()Luoh/b;

    .line 118816825
    .line 118816826
    .line 118816827
    move-result-object v0

    .line 118816828
    iput-object v0, p0, Lqsa/e;->z:Luoh/b;

    .line 118816829
    .line 118816830
    new-instance v0, Ljava/util/ArrayList;

    .line 118816831
    .line 118816832
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 118816833
    .line 118816834
    .line 118816835
    iput-object v0, p0, Lqsa/e;->r:Ljava/util/List;

    .line 118816836
    .line 118816837
    iput-object p2, p0, Lqsa/e;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 118816838
    .line 118816839
    iput p3, p0, Lqsa/e;->q:I

    .line 118816840
    .line 118816841
    iput-object p4, p0, Lqsa/e;->t:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 118816842
    .line 118816843
    iput-boolean p5, p0, Lqsa/e;->u:Z

    .line 118816844
    .line 118816845
    iput-object p6, p0, Lqsa/e;->v:Ljava/lang/String;

    .line 118816846
    .line 118816847
    iput p7, p0, Lqsa/e;->C:I

    .line 118816848
    .line 118816849
    invoke-virtual {p0, v0}, Lqsa/e;->L3(Ljava/util/List;)V

    .line 118816850
    .line 118816851
    .line 118816852
    invoke-virtual {p0, v2, p2}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 118816853
    .line 118816854
    .line 118816855
    invoke-static {}, Lpoh/a;->b()Lpoh/a;

    .line 118816856
    .line 118816857
    .line 118816858
    move-result-object p1

    .line 118816859
    iget-object p3, p0, Lqsa/e;->t:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 118816860
    .line 118816861
    invoke-virtual {p1, p3}, Lpoh/a;->a(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lyo8/c;

    .line 118816862
    .line 118816863
    .line 118816864
    move-result-object p1

    .line 118816865
    invoke-interface {p1}, Lyo8/c;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 118816866
    .line 118816867
    .line 118816868
    move-result-object p1

    .line 118816869
    iput-object p1, p0, Lqsa/e;->s:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 118816870
    .line 118816871
    if-eqz p2, :cond_1

    .line 118816872
    .line 118816873
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 118816874
    .line 118816875
    .line 118816876
    move-result-object p1

    .line 118816877
    if-eqz p1, :cond_1

    .line 118816878
    .line 118816879
    sget-object p1, Ll28/u;->a:Ll28/u;

    .line 118816880
    .line 118816881
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 118816882
    .line 118816883
    .line 118816884
    move-result-object p2

    .line 118816885
    invoke-virtual {p1, p2}, Ll28/u;->q(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 118816886
    .line 118816887
    .line 118816888
    move-result-object p1

    .line 118816889
    iput-object p1, p0, Lqsa/e;->B:Ljava/lang/String;

    .line 118816890
    .line 118816891
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kwai/feature/api/social/nearby/LocalDelegateType;ZLjava/lang/String;IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lcom/kwai/feature/api/social/nearby/LocalDelegateType;",
            "Z",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 136249344
    const-class v0, Lqsa/e;

    .line 136249345
    .line 136249346
    invoke-direct/range {p0 .. p7}, Lqsa/e;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kwai/feature/api/social/nearby/LocalDelegateType;ZLjava/lang/String;I)V

    .line 136249347
    .line 136249348
    .line 136249349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249350
    .line 136249351
    .line 136249352
    move-result v1

    .line 136249353
    const/4 v2, 0x0

    .line 136249354
    if-eqz v1, :cond_0

    .line 136249355
    .line 136249356
    const/16 v1, 0x8

    .line 136249357
    .line 136249358
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249359
    .line 136249360
    aput-object p1, v1, v2

    .line 136249361
    .line 136249362
    const/4 p1, 0x1

    .line 136249363
    aput-object p2, v1, p1

    .line 136249364
    .line 136249365
    const/4 p1, 0x2

    .line 136249366
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249367
    .line 136249368
    .line 136249369
    move-result-object p2

    .line 136249370
    aput-object p2, v1, p1

    .line 136249371
    .line 136249372
    const/4 p1, 0x3

    .line 136249373
    aput-object p4, v1, p1

    .line 136249374
    .line 136249375
    const/4 p1, 0x4

    .line 136249376
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249377
    .line 136249378
    .line 136249379
    move-result-object p2

    .line 136249380
    aput-object p2, v1, p1

    .line 136249381
    .line 136249382
    const/4 p1, 0x5

    .line 136249383
    aput-object p6, v1, p1

    .line 136249384
    .line 136249385
    const/4 p1, 0x6

    .line 136249386
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249387
    .line 136249388
    .line 136249389
    move-result-object p2

    .line 136249390
    aput-object p2, v1, p1

    .line 136249391
    .line 136249392
    const/4 p1, 0x7

    .line 136249393
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249394
    .line 136249395
    .line 136249396
    move-result-object p2

    .line 136249397
    aput-object p2, v1, p1

    .line 136249398
    .line 136249399
    const-string p1, "2"

    .line 136249400
    .line 136249401
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249402
    .line 136249403
    .line 136249404
    move-result p1

    .line 136249405
    if-eqz p1, :cond_0

    .line 136249406
    .line 136249407
    return-void

    .line 136249408
    :cond_0
    if-eqz p8, :cond_3

    .line 136249409
    .line 136249410
    iget-object p1, p0, Lqsa/e;->r:Ljava/util/List;

    .line 136249411
    .line 136249412
    const-string p2, "3"

    .line 136249413
    .line 136249414
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249415
    .line 136249416
    .line 136249417
    move-result p2

    .line 136249418
    if-eqz p2, :cond_1

    .line 136249419
    .line 136249420
    goto :goto_0

    .line 136249421
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 136249422
    .line 136249423
    .line 136249424
    move-result-object p2

    .line 136249425
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 136249426
    .line 136249427
    if-nez p2, :cond_2

    .line 136249428
    .line 136249429
    new-instance p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 136249430
    .line 136249431
    invoke-direct {p2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 136249432
    .line 136249433
    .line 136249434
    iput-object p1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 136249435
    .line 136249436
    :cond_2
    invoke-virtual {p0, p2}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 136249437
    .line 136249438
    .line 136249439
    invoke-virtual {p0, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 136249440
    .line 136249441
    .line 136249442
    goto :goto_0

    .line 136249443
    :cond_3
    iget-object p1, p0, Lqsa/e;->r:Ljava/util/List;

    .line 136249444
    .line 136249445
    invoke-virtual {p0, p1}, Lqsa/e;->L3(Ljava/util/List;)V

    .line 136249446
    .line 136249447
    .line 136249448
    iget-object p1, p0, Lqsa/e;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 136249449
    .line 136249450
    invoke-virtual {p0, v2, p1}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 136249451
    .line 136249452
    .line 136249453
    :goto_0
    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqsa/e;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz v0, :cond_3

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lqsa/e;->r:Ljava/util/List;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_3

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-lez v0, :cond_3

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-lez v0, :cond_1

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lqsa/e;->r:Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    iget-object v0, p0, Lqsa/e;->y:Ljava/util/List;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_2

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lqsa/e;->y:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-virtual {p0, v1, v0}, Lqvh/a;->f(ILjava/util/List;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lqsa/e;->y:Ljava/util/List;

    .line 16973881
    .line 16973882
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    iget-object v0, p0, Lqsa/e;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973887
    .line 16973888
    invoke-virtual {p0, v1, v0}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-eqz v0, :cond_4

    .line 16973900
    .line 16973901
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    add-int/lit8 v2, v1, 0x1

    .line 16973912
    .line 16973913
    iput v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mOriginIndex:I

    .line 16973914
    .line 16973915
    move v1, v2

    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_4
    return-void
.end method

.method public F2(Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lqsa/e;->x:Lj2/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lqsa/e;->K3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z
    .locals 2

    .line 16777216
    const-class v0, Lqsa/e;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    if-eqz p1, :cond_1

    .line 16777236
    .line 16777237
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->hasMore()Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    if-eqz p1, :cond_1

    .line 16777242
    .line 16777243
    const/4 p1, 0x1

    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    const/4 p1, 0x0

    .line 16777246
    :goto_0
    return p1
.end method

.method public K3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lqsa/e;

    .line 33882113
    .line 33882114
    const-string v1, "16"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33882124
    .line 33882125
    .line 33882126
    iget p1, p0, Lqsa/e;->D:I

    .line 33882127
    .line 33882128
    add-int/lit8 p1, p1, 0x1

    .line 33882129
    .line 33882130
    iput p1, p0, Lqsa/e;->D:I

    .line 33882131
    .line 33882132
    return-void
.end method

.method public final L3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lqsa/e;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result v0

    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777242
    .line 16777243
    const/4 v1, 0x1

    .line 16777244
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsFromPrePage(Z)V

    .line 16777245
    .line 16777246
    .line 16777247
    goto :goto_0

    .line 16777248
    :cond_1
    return-void
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lqsa/e;->J3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public a0(Lhek/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lqsa/e;->w:Lhek/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public e1(Ljava/util/List;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqsa/e;->y:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Lqsa/e;

    .line 1048581
    .line 1048582
    const-string v3, "7"

    .line 1048583
    .line 1048584
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v3

    .line 1048588
    if-eq v3, v1, :cond_0

    .line 1048589
    .line 1048590
    check-cast v3, Lio/reactivex/Observable;

    .line 1048591
    .line 1048592
    return-object v3

    .line 1048593
    :cond_0
    const-string v3, "17"

    .line 1048594
    .line 1048595
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v3

    .line 1048599
    const/4 v4, 0x1

    .line 1048600
    if-eqz v3, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v3

    .line 1048607
    if-eqz v3, :cond_2

    .line 1048608
    .line 1048609
    iput v4, v0, Lqsa/e;->D:I

    .line 1048610
    .line 1048611
    iput v4, v0, Lqsa/e;->E:I

    .line 1048612
    .line 1048613
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v3

    .line 1048617
    const/4 v5, 0x0

    .line 1048618
    if-nez v3, :cond_4

    .line 1048619
    .line 1048620
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v3

    .line 1048624
    if-nez v3, :cond_3

    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v3

    .line 1048631
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048632
    .line 1048633
    goto :goto_2

    .line 1048634
    :cond_4
    :goto_1
    move-object v3, v5

    .line 1048635
    :goto_2
    const v6, -0x7b22f1a

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v6

    .line 1048642
    check-cast v6, Lcom/yxcorp/gifshow/action/j;

    .line 1048643
    .line 1048644
    sget-object v7, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 1048645
    .line 1048646
    const/4 v8, 0x0

    .line 1048647
    invoke-virtual {v6, v7, v5, v8}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v16

    .line 1048651
    const-string v9, "9"

    .line 1048652
    .line 1048653
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v10

    .line 1048657
    if-eqz v10, :cond_5

    .line 1048658
    .line 1048659
    goto :goto_3

    .line 1048660
    :cond_5
    invoke-static {}, Lqta/j;->e()V

    .line 1048661
    .line 1048662
    .line 1048663
    iget-object v10, v0, Lqsa/e;->z:Luoh/b;

    .line 1048664
    .line 1048665
    sget-object v11, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_DETAIL_FEED_REQUEST_INTERVAL:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 1048666
    .line 1048667
    invoke-virtual {v10, v11}, Luoh/b;->f(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)Z

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v10

    .line 1048671
    if-eqz v10, :cond_6

    .line 1048672
    .line 1048673
    iget-object v10, v0, Lqsa/e;->z:Luoh/b;

    .line 1048674
    .line 1048675
    invoke-virtual {v10, v11}, Luoh/b;->c(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)Luoh/a;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v10

    .line 1048679
    iget-object v12, v0, Lqsa/e;->z:Luoh/b;

    .line 1048680
    .line 1048681
    invoke-virtual {v12, v11}, Luoh/b;->b(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)J

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-wide v12

    .line 1048685
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v12

    .line 1048689
    const-string v13, "duration"

    .line 1048690
    .line 1048691
    invoke-virtual {v10, v13, v12}, Luoh/a;->a(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048692
    .line 1048693
    .line 1048694
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v10

    .line 1048698
    iget-object v12, v0, Lqsa/e;->z:Luoh/b;

    .line 1048699
    .line 1048700
    invoke-virtual {v12, v11}, Luoh/b;->e(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)Luoh/a;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v12

    .line 1048704
    invoke-virtual {v12}, Luoh/a;->c()Lsvi/j5;

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-object v12

    .line 1048708
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v12

    .line 1048712
    iput-object v12, v10, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mRequestParams:Ljava/lang/String;

    .line 1048713
    .line 1048714
    iget-object v12, v0, Lqsa/e;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048715
    .line 1048716
    if-eqz v12, :cond_6

    .line 1048717
    .line 1048718
    const/16 v13, 0x10

    .line 1048719
    .line 1048720
    invoke-static {v13, v12, v10}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 1048721
    .line 1048722
    .line 1048723
    :cond_6
    iget-object v10, v0, Lqsa/e;->z:Luoh/b;

    .line 1048724
    .line 1048725
    invoke-virtual {v10, v11}, Luoh/b;->g(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)V

    .line 1048726
    .line 1048727
    .line 1048728
    invoke-static {v7}, Lita/h;->e(Lx0d/c;)Z

    .line 1048729
    .line 1048730
    .line 1048731
    move-result v7

    .line 1048732
    if-eqz v7, :cond_7

    .line 1048733
    .line 1048734
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048735
    .line 1048736
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048737
    .line 1048738
    .line 1048739
    const-string v10, "reason:"

    .line 1048740
    .line 1048741
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048742
    .line 1048743
    .line 1048744
    invoke-static {}, Lkoh/c;->e()I

    .line 1048745
    .line 1048746
    .line 1048747
    move-result v10

    .line 1048748
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048749
    .line 1048750
    .line 1048751
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v7

    .line 1048755
    const-string v10, "NEARBY_REAL_EMPTY"

    .line 1048756
    .line 1048757
    invoke-static {v10, v7}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048758
    .line 1048759
    .line 1048760
    :cond_7
    :goto_3
    iget-object v7, v0, Lqsa/e;->t:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 1048761
    .line 1048762
    sget-object v10, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 1048763
    .line 1048764
    if-ne v7, v10, :cond_8

    .line 1048765
    .line 1048766
    const/4 v7, 0x1

    .line 1048767
    goto :goto_4

    .line 1048768
    :cond_8
    const/4 v7, 0x0

    .line 1048769
    :goto_4
    if-eqz v7, :cond_a

    .line 1048770
    .line 1048771
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v10

    .line 1048775
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1048776
    .line 1048777
    .line 1048778
    move-result v11

    .line 1048779
    if-eqz v11, :cond_9

    .line 1048780
    .line 1048781
    iput v8, v10, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->x:I

    .line 1048782
    .line 1048783
    :cond_9
    iget v11, v10, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->x:I

    .line 1048784
    .line 1048785
    add-int/2addr v11, v4

    .line 1048786
    iput v11, v10, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->x:I

    .line 1048787
    .line 1048788
    iget v11, v10, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->y:I

    .line 1048789
    .line 1048790
    add-int/2addr v11, v4

    .line 1048791
    iput v11, v10, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->y:I

    .line 1048792
    .line 1048793
    :cond_a
    const v10, -0x130ce9df

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v10

    .line 1048800
    check-cast v10, Ltsa/h1;

    .line 1048801
    .line 1048802
    if-eqz v3, :cond_b

    .line 1048803
    .line 1048804
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 1048805
    .line 1048806
    :cond_b
    const-string v3, "10"

    .line 1048807
    .line 1048808
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v3

    .line 1048812
    if-eq v3, v1, :cond_c

    .line 1048813
    .line 1048814
    check-cast v3, Ljava/lang/String;

    .line 1048815
    .line 1048816
    goto :goto_5

    .line 1048817
    :cond_c
    iget-object v3, v0, Lqsa/e;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048818
    .line 1048819
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048820
    .line 1048821
    invoke-static {v3}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v3

    .line 1048825
    :goto_5
    move-object v11, v3

    .line 1048826
    const-string v3, "11"

    .line 1048827
    .line 1048828
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048829
    .line 1048830
    .line 1048831
    move-result-object v3

    .line 1048832
    const/4 v12, 0x3

    .line 1048833
    const/4 v13, 0x2

    .line 1048834
    if-eq v3, v1, :cond_d

    .line 1048835
    .line 1048836
    check-cast v3, Ljava/lang/Number;

    .line 1048837
    .line 1048838
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1048839
    .line 1048840
    .line 1048841
    move-result v3

    .line 1048842
    goto :goto_6

    .line 1048843
    :cond_d
    iget-object v3, v0, Lqsa/e;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048844
    .line 1048845
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048846
    .line 1048847
    const-string v14, "13"

    .line 1048848
    .line 1048849
    invoke-static {v3, v0, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v14

    .line 1048853
    if-eq v14, v1, :cond_e

    .line 1048854
    .line 1048855
    check-cast v14, Ljava/lang/Number;

    .line 1048856
    .line 1048857
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1048858
    .line 1048859
    .line 1048860
    move-result v3

    .line 1048861
    goto :goto_6

    .line 1048862
    :cond_e
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 1048863
    .line 1048864
    .line 1048865
    move-result-object v3

    .line 1048866
    sget-object v14, Lqsa/e$a;->a:[I

    .line 1048867
    .line 1048868
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1048869
    .line 1048870
    .line 1048871
    move-result v3

    .line 1048872
    aget v3, v14, v3

    .line 1048873
    .line 1048874
    if-eq v3, v4, :cond_10

    .line 1048875
    .line 1048876
    if-eq v3, v13, :cond_10

    .line 1048877
    .line 1048878
    if-eq v3, v12, :cond_f

    .line 1048879
    .line 1048880
    const/4 v3, 0x0

    .line 1048881
    goto :goto_6

    .line 1048882
    :cond_f
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 1048883
    .line 1048884
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 1048885
    .line 1048886
    .line 1048887
    move-result v3

    .line 1048888
    goto :goto_6

    .line 1048889
    :cond_10
    const/4 v3, 0x1

    .line 1048890
    :goto_6
    const-string v14, "12"

    .line 1048891
    .line 1048892
    invoke-static {v0, v2, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048893
    .line 1048894
    .line 1048895
    move-result-object v14

    .line 1048896
    if-eq v14, v1, :cond_11

    .line 1048897
    .line 1048898
    check-cast v14, Ljava/lang/String;

    .line 1048899
    .line 1048900
    goto :goto_7

    .line 1048901
    :cond_11
    iget-object v14, v0, Lqsa/e;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048902
    .line 1048903
    iget-object v14, v14, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048904
    .line 1048905
    invoke-static {v14}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v14

    .line 1048909
    :goto_7
    iget-object v15, v0, Lqsa/e;->s:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 1048910
    .line 1048911
    invoke-static {v15}, Lgph/b;->d(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v15

    .line 1048915
    iget v12, v0, Lqsa/e;->q:I

    .line 1048916
    .line 1048917
    iget-object v13, v0, Lqsa/e;->v:Ljava/lang/String;

    .line 1048918
    .line 1048919
    const/16 v19, 0x0

    .line 1048920
    .line 1048921
    const/16 v20, 0x0

    .line 1048922
    .line 1048923
    iget-boolean v4, v0, Lqsa/e;->u:Z

    .line 1048924
    .line 1048925
    if-eqz v7, :cond_13

    .line 1048926
    .line 1048927
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048928
    .line 1048929
    .line 1048930
    move-result-object v7

    .line 1048931
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048932
    .line 1048933
    .line 1048934
    const-class v8, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048935
    .line 1048936
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048937
    .line 1048938
    .line 1048939
    move-result-object v8

    .line 1048940
    if-eq v8, v1, :cond_12

    .line 1048941
    .line 1048942
    check-cast v8, Ljava/lang/String;

    .line 1048943
    .line 1048944
    move/from16 v23, v12

    .line 1048945
    .line 1048946
    goto :goto_8

    .line 1048947
    :cond_12
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048948
    .line 1048949
    .line 1048950
    move-result-object v8

    .line 1048951
    iget v9, v7, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->v:I

    .line 1048952
    .line 1048953
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048954
    .line 1048955
    .line 1048956
    move-result-object v9

    .line 1048957
    move/from16 v23, v12

    .line 1048958
    .line 1048959
    const-string v12, "out-request-offset"

    .line 1048960
    .line 1048961
    invoke-virtual {v8, v12, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048962
    .line 1048963
    .line 1048964
    iget v9, v7, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->w:I

    .line 1048965
    .line 1048966
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048967
    .line 1048968
    .line 1048969
    move-result-object v9

    .line 1048970
    const-string v12, "out-request-index"

    .line 1048971
    .line 1048972
    invoke-virtual {v8, v12, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048973
    .line 1048974
    .line 1048975
    iget v9, v7, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->x:I

    .line 1048976
    .line 1048977
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048978
    .line 1048979
    .line 1048980
    move-result-object v9

    .line 1048981
    const-string v12, "slide-request-offset"

    .line 1048982
    .line 1048983
    invoke-virtual {v8, v12, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048984
    .line 1048985
    .line 1048986
    iget v7, v7, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->y:I

    .line 1048987
    .line 1048988
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048989
    .line 1048990
    .line 1048991
    move-result-object v7

    .line 1048992
    const-string v9, "slide-request-index"

    .line 1048993
    .line 1048994
    invoke-virtual {v8, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048995
    .line 1048996
    .line 1048997
    invoke-virtual {v8}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 1048998
    .line 1048999
    .line 1049000
    move-result-object v8

    .line 1049001
    :goto_8
    move-object v7, v8

    .line 1049002
    goto :goto_9

    .line 1049003
    :cond_13
    move/from16 v23, v12

    .line 1049004
    .line 1049005
    const-string v7, ""

    .line 1049006
    .line 1049007
    :goto_9
    iget-object v8, v0, Lqsa/e;->B:Ljava/lang/String;

    .line 1049008
    .line 1049009
    iget v12, v0, Lqsa/e;->C:I

    .line 1049010
    .line 1049011
    sget-object v9, Lisa/f;->a:Lisa/f;

    .line 1049012
    .line 1049013
    invoke-virtual {v9}, Lisa/f;->a()Ljava/lang/String;

    .line 1049014
    .line 1049015
    .line 1049016
    move-result-object v24

    .line 1049017
    const-string v9, "21"

    .line 1049018
    .line 1049019
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049020
    .line 1049021
    .line 1049022
    move-result-object v2

    .line 1049023
    if-eq v2, v1, :cond_14

    .line 1049024
    .line 1049025
    check-cast v2, Ljava/lang/String;

    .line 1049026
    .line 1049027
    move-object v1, v2

    .line 1049028
    :goto_a
    move/from16 v25, v12

    .line 1049029
    .line 1049030
    move-object/from16 v17, v13

    .line 1049031
    .line 1049032
    goto :goto_c

    .line 1049033
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049034
    .line 1049035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049036
    .line 1049037
    .line 1049038
    iget-object v2, v0, Lqsa/e;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1049039
    .line 1049040
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1049041
    .line 1049042
    invoke-static {v2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1049043
    .line 1049044
    .line 1049045
    move-result-object v2

    .line 1049046
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 1049047
    .line 1049048
    if-nez v2, :cond_15

    .line 1049049
    .line 1049050
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049051
    .line 1049052
    .line 1049053
    move-result-object v1

    .line 1049054
    goto :goto_a

    .line 1049055
    :cond_15
    const/4 v9, 0x6

    .line 1049056
    move/from16 v25, v12

    .line 1049057
    .line 1049058
    new-array v12, v9, [Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1049059
    .line 1049060
    iget-object v9, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1049061
    .line 1049062
    const/16 v22, 0x0

    .line 1049063
    .line 1049064
    aput-object v9, v12, v22

    .line 1049065
    .line 1049066
    iget-object v9, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mRightBottomTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1049067
    .line 1049068
    const/16 v21, 0x1

    .line 1049069
    .line 1049070
    aput-object v9, v12, v21

    .line 1049071
    .line 1049072
    iget-object v9, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRightSideTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1049073
    .line 1049074
    const/16 v18, 0x2

    .line 1049075
    .line 1049076
    aput-object v9, v12, v18

    .line 1049077
    .line 1049078
    iget-object v9, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1049079
    .line 1049080
    const/16 v17, 0x3

    .line 1049081
    .line 1049082
    aput-object v9, v12, v17

    .line 1049083
    .line 1049084
    const/4 v9, 0x4

    .line 1049085
    move-object/from16 v17, v13

    .line 1049086
    .line 1049087
    iget-object v13, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTagV2:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1049088
    .line 1049089
    aput-object v13, v12, v9

    .line 1049090
    .line 1049091
    const/4 v9, 0x5

    .line 1049092
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1049093
    .line 1049094
    aput-object v2, v12, v9

    .line 1049095
    .line 1049096
    const/4 v2, 0x0

    .line 1049097
    :goto_b
    const/4 v9, 0x6

    .line 1049098
    if-ge v2, v9, :cond_17

    .line 1049099
    .line 1049100
    aget-object v13, v12, v2

    .line 1049101
    .line 1049102
    if-eqz v13, :cond_16

    .line 1049103
    .line 1049104
    iget-boolean v9, v13, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 1049105
    .line 1049106
    if-eqz v9, :cond_16

    .line 1049107
    .line 1049108
    iget v9, v13, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 1049109
    .line 1049110
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049111
    .line 1049112
    .line 1049113
    const-string v9, ","

    .line 1049114
    .line 1049115
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049116
    .line 1049117
    .line 1049118
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 1049119
    .line 1049120
    goto :goto_b

    .line 1049121
    :cond_17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 1049122
    .line 1049123
    .line 1049124
    move-result v2

    .line 1049125
    if-lez v2, :cond_18

    .line 1049126
    .line 1049127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 1049128
    .line 1049129
    .line 1049130
    move-result v2

    .line 1049131
    const/4 v9, 0x1

    .line 1049132
    sub-int/2addr v2, v9

    .line 1049133
    const/4 v9, 0x0

    .line 1049134
    invoke-virtual {v1, v9, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 1049135
    .line 1049136
    .line 1049137
    move-result-object v1

    .line 1049138
    goto :goto_c

    .line 1049139
    :cond_18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049140
    .line 1049141
    .line 1049142
    move-result-object v1

    .line 1049143
    :goto_c
    iget v2, v0, Lqsa/e;->D:I

    .line 1049144
    .line 1049145
    move/from16 v26, v2

    .line 1049146
    .line 1049147
    const/4 v2, 0x2

    .line 1049148
    invoke-static {v2}, Lhqh/o;->a(I)Lj4k/a;

    .line 1049149
    .line 1049150
    .line 1049151
    move-result-object v27

    .line 1049152
    move-object v9, v10

    .line 1049153
    move-object v10, v5

    .line 1049154
    move/from16 v2, v23

    .line 1049155
    .line 1049156
    move/from16 v5, v25

    .line 1049157
    .line 1049158
    move v12, v3

    .line 1049159
    move-object/from16 v3, v17

    .line 1049160
    .line 1049161
    move-object v13, v14

    .line 1049162
    move-object v14, v15

    .line 1049163
    move v15, v2

    .line 1049164
    move-object/from16 v18, v19

    .line 1049165
    .line 1049166
    move-object/from16 v19, v20

    .line 1049167
    .line 1049168
    move/from16 v20, v4

    .line 1049169
    .line 1049170
    move-object/from16 v21, v7

    .line 1049171
    .line 1049172
    move-object/from16 v22, v8

    .line 1049173
    .line 1049174
    move/from16 v23, v5

    .line 1049175
    .line 1049176
    move-object/from16 v25, v1

    .line 1049177
    .line 1049178
    invoke-interface/range {v9 .. v27}, Ltsa/h1;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILj4k/a;)Lio/reactivex/Observable;

    .line 1049179
    .line 1049180
    .line 1049181
    move-result-object v1

    .line 1049182
    new-instance v2, Lqsa/a;

    .line 1049183
    .line 1049184
    invoke-direct {v2, v0}, Lqsa/a;-><init>(Lqsa/e;)V

    .line 1049185
    .line 1049186
    .line 1049187
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 1049188
    .line 1049189
    .line 1049190
    move-result-object v1

    .line 1049191
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 1049192
    .line 1049193
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1049194
    .line 1049195
    .line 1049196
    move-result-object v1

    .line 1049197
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 1049198
    .line 1049199
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1049200
    .line 1049201
    .line 1049202
    move-result-object v1

    .line 1049203
    new-instance v2, Lp3k/e;

    .line 1049204
    .line 1049205
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1049206
    .line 1049207
    .line 1049208
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1049209
    .line 1049210
    .line 1049211
    move-result-object v1

    .line 1049212
    new-instance v2, Lqsa/b;

    .line 1049213
    .line 1049214
    invoke-direct {v2, v0}, Lqsa/b;-><init>(Lqsa/e;)V

    .line 1049215
    .line 1049216
    .line 1049217
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1049218
    .line 1049219
    .line 1049220
    move-result-object v1

    .line 1049221
    new-instance v2, Lqsa/d;

    .line 1049222
    .line 1049223
    invoke-direct {v2, v0, v6}, Lqsa/d;-><init>(Lqsa/e;Lcom/yxcorp/gifshow/action/j;)V

    .line 1049224
    .line 1049225
    .line 1049226
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1049227
    .line 1049228
    .line 1049229
    move-result-object v1

    .line 1049230
    new-instance v2, Lqsa/c;

    .line 1049231
    .line 1049232
    invoke-direct {v2, v0}, Lqsa/c;-><init>(Lqsa/e;)V

    .line 1049233
    .line 1049234
    .line 1049235
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1049236
    .line 1049237
    .line 1049238
    move-result-object v1

    .line 1049239
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1049240
    .line 1049241
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1049242
    .line 1049243
    .line 1049244
    move-result-object v1

    .line 1049245
    return-object v1
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lqsa/e;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lqsa/e;->x:Lj2/a;

    .line 16777231
    .line 16777232
    if-eqz v0, :cond_1

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777239
    .line 16777240
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-void
.end method

.method public i3(Ljava/lang/Throwable;)V
    .locals 3

    .line 16777216
    const-class v0, Lqsa/e;

    .line 16777217
    .line 16777218
    const-string v1, "22"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    sget-object v0, Lroh/b;->a:Lroh/b;

    .line 16777232
    .line 16777233
    const-class v0, Lroh/b;

    .line 16777234
    .line 16777235
    const/4 v1, 0x0

    .line 16777236
    const-string v2, "4"

    .line 16777237
    .line 16777238
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result v0

    .line 16777242
    if-eqz v0, :cond_1

    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    const-string v0, "nearby/detail/slide"

    .line 16777246
    .line 16777247
    invoke-static {v0, p1}, Lroh/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777248
    .line 16777249
    .line 16777250
    :goto_0
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lqsa/e;->K3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 4

    .line 262144
    const-class v0, Lqsa/e;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lqvh/t0;->release()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262159
    .line 262160
    new-instance v1, Lpsa/b;

    .line 262161
    .line 262162
    new-instance v2, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    iget-object v3, p0, Lqvh/a;->b:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-direct {v1, v2}, Lpsa/b;-><init>(Ljava/util/List;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33882113
    .line 33882114
    const-class v0, Lqsa/e;

    .line 33882115
    .line 33882116
    const-string v1, "8"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v0

    .line 33882122
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882123
    .line 33882124
    if-eq v0, v1, :cond_0

    .line 33882125
    .line 33882126
    check-cast v0, Ljava/util/List;

    .line 33882127
    .line 33882128
    goto :goto_0

    .line 33882129
    :cond_0
    invoke-static {p1}, Ljs7/e;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v0

    .line 33882136
    :goto_0
    return-object v0
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lqsa/e;->J3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method
