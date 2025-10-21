.class public Lcom/yxcorp/gifshow/profile/http/f;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Lcom/yxcorp/gifshow/profile/model/response/ProfileMusicsResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Ljava/lang/String;

.field public n:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqpc/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/http/f;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/f;->m:Ljava/lang/String;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/http/f;->n:Lqpc/b;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public X2(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileMusicsResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/http/f;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/ProfileMusicsResponse;->hasMore()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    :goto_0
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/model/response/ProfileMusicsResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/f;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, 0x37313f08

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Ld7i/n;

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/response/ProfileMusicsResponse;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/response/ProfileMusicsResponse;->getCursor()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v1, 0x0

    .line 786480
    :goto_0
    const/16 v2, 0x14

    .line 786481
    .line 786482
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/http/f;->m:Ljava/lang/String;

    .line 786483
    .line 786484
    invoke-interface {v0, v1, v2, v3}, Ld7i/n;->p7(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    new-instance v1, Lp3k/e;

    .line 786489
    .line 786490
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    new-instance v1, Ld7i/i;

    .line 786498
    .line 786499
    invoke-direct {v1, p0}, Ld7i/i;-><init>(Lcom/yxcorp/gifshow/profile/http/f;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    new-instance v1, Ld7i/j;

    .line 786507
    .line 786508
    invoke-direct {v1, p0}, Ld7i/j;-><init>(Lcom/yxcorp/gifshow/profile/http/f;)V

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    return-object v0
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileMusicsResponse;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/profile/http/f;

    .line 34209795
    .line 34209796
    const-string v1, "4"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_1

    .line 34209805
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileMusicsResponse;->mMusicianCenterUrl:Ljava/lang/String;

    .line 34209815
    .line 34209816
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-nez v0, :cond_2

    .line 34209821
    .line 34209822
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/http/f;->m:Ljava/lang/String;

    .line 34209829
    .line 34209830
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v0

    .line 34209834
    if-eqz v0, :cond_2

    .line 34209835
    .line 34209836
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/f;->n:Lqpc/b;

    .line 34209837
    .line 34209838
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileMusicsResponse;->mMusicianCenterUrl:Ljava/lang/String;

    .line 34209839
    .line 34209840
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/response/ProfileMusicsResponse;->getItems()Ljava/util/List;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    if-nez p1, :cond_3

    .line 34209848
    .line 34209849
    goto :goto_1

    .line 34209850
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v0

    .line 34209854
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v1

    .line 34209858
    if-eqz v1, :cond_4

    .line 34209859
    .line 34209860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v1

    .line 34209864
    check-cast v1, Lcom/kuaishou/android/model/music/Music;

    .line 34209865
    .line 34209866
    const/4 v2, 0x1

    .line 34209867
    iput-boolean v2, v1, Lcom/kuaishou/android/model/music/Music;->mIsFakeQPhoto:Z

    .line 34209868
    .line 34209869
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34209870
    .line 34209871
    .line 34209872
    move-result v2

    .line 34209873
    iput v2, v1, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 34209874
    .line 34209875
    iget-object v2, v1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34209876
    .line 34209877
    const/4 v3, 0x0

    .line 34209878
    invoke-static {v2, v3}, Luy/u4;->l(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v2

    .line 34209882
    iget-object v3, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34209883
    .line 34209884
    iput-object v1, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 34209885
    .line 34209886
    invoke-static {v2}, Luy/u4;->d(Ljava/lang/Object;)V

    .line 34209887
    .line 34209888
    .line 34209889
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209890
    .line 34209891
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209895
    .line 34209896
    .line 34209897
    goto :goto_0

    .line 34209898
    :cond_4
    :goto_1
    return-void
.end method
