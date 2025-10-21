.class public final Ljsi/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljsi/x$a;
    }
.end annotation


# static fields
.field public static final C:Ljsi/x$a;


# instance fields
.field public A:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Ljava/lang/Runnable;

.field public x:Lyri/l;

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lyri/u;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljsi/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljsi/x$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljsi/x;->C:Ljsi/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ljsi/x;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Ljsi/x;->B:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/x;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, Ljsi/x;->B:Z

    .line 524301
    .line 524302
    return-void
.end method

.method public final Je(Lyri/u;)V
    .locals 8

    .line 16973824
    const-class v0, Lyri/k;

    .line 16973825
    .line 16973826
    const-class v1, Ljsi/x;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const/4 v2, 0x1

    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lyri/u;->a()Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v4

    .line 16973845
    if-eqz v4, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v4

    .line 16973851
    xor-int/2addr v4, v2

    .line 16973852
    if-ne v4, v2, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v2, 0x0

    .line 16973856
    :goto_0
    if-nez v2, :cond_2

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_2
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    const-string v4, "TrendingFeedViewModel"

    .line 16973866
    .line 16973867
    const-string v5, "handleFirstGrootData"

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v2, Lyri/k;

    .line 16973873
    .line 16973874
    invoke-direct {v2}, Lyri/k;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lyri/u;->a()Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    const-string v4, "9"

    .line 16973882
    .line 16973883
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v4

    .line 16973887
    if-eqz v4, :cond_3

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_3
    const-string v4, "qPhotos"

    .line 16973891
    .line 16973892
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v4, v2, Lqvh/a;->b:Ljava/util/List;

    .line 16973896
    .line 16973897
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_1
    iget-object v3, p0, Ljsi/x;->x:Lyri/l;

    .line 16973901
    .line 16973902
    const/4 v4, 0x0

    .line 16973903
    if-nez v3, :cond_4

    .line 16973904
    .line 16973905
    const-string v3, "mTrendingFeedViewModel"

    .line 16973906
    .line 16973907
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    move-object v3, v4

    .line 16973911
    :cond_4
    const-string v5, "2"

    .line 16973912
    .line 16973913
    invoke-static {v3, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-eqz v0, :cond_5

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_5
    const-string v0, "model"

    .line 16973921
    .line 16973922
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iput-object v3, v2, Lyri/k;->p:Lyri/l;

    .line 16973926
    .line 16973927
    if-eqz v3, :cond_7

    .line 16973928
    .line 16973929
    iget-object v0, v2, Lyri/k;->q:Lyri/k$b;

    .line 16973930
    .line 16973931
    const-class v6, Lyri/l;

    .line 16973932
    .line 16973933
    const-string v7, "25"

    .line 16973934
    .line 16973935
    invoke-static {v0, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v6

    .line 16973939
    if-eqz v6, :cond_6

    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_6
    const-string v6, "listener"

    .line 16973943
    .line 16973944
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object v3, v3, Lyri/l;->h:Ljava/util/Set;

    .line 16973948
    .line 16973949
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_7
    :goto_2
    iget-object v0, p0, Ljsi/x;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973953
    .line 16973954
    const-string v3, "mDetailParam"

    .line 16973955
    .line 16973956
    if-nez v0, :cond_8

    .line 16973957
    .line 16973958
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    move-object v0, v4

    .line 16973962
    :cond_8
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 16973963
    .line 16973964
    if-nez v0, :cond_a

    .line 16973965
    .line 16973966
    iget-object v0, p0, Ljsi/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973967
    .line 16973968
    if-nez v0, :cond_9

    .line 16973969
    .line 16973970
    const-string v0, "mFragment"

    .line 16973971
    .line 16973972
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    move-object v0, v4

    .line 16973976
    :cond_9
    invoke-static {v0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    const-string v6, "buildFetcherId(mFragment)"

    .line 16973981
    .line 16973982
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_a
    const-class v6, Lasi/b;

    .line 16973986
    .line 16973987
    invoke-static {v4, v6, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v5

    .line 16973991
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973992
    .line 16973993
    if-eq v5, v6, :cond_b

    .line 16973994
    .line 16973995
    check-cast v5, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 16973996
    .line 16973997
    goto :goto_3

    .line 16973998
    :cond_b
    invoke-static {}, Lasi/b;->a()Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v5

    .line 16974002
    if-eqz v5, :cond_c

    .line 16974003
    .line 16974004
    sget-object v5, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 16974005
    .line 16974006
    goto :goto_3

    .line 16974007
    :cond_c
    sget-object v5, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 16974008
    .line 16974009
    :goto_3
    invoke-static {v2, v0, v5}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v2

    .line 16974013
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 16974014
    .line 16974015
    .line 16974016
    iget-object v2, p0, Ljsi/x;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16974017
    .line 16974018
    if-nez v2, :cond_d

    .line 16974019
    .line 16974020
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    move-object v2, v4

    .line 16974024
    :cond_d
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16974025
    .line 16974026
    .line 16974027
    const-string v0, "7"

    .line 16974028
    .line 16974029
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v0

    .line 16974033
    if-eqz v0, :cond_e

    .line 16974034
    .line 16974035
    goto :goto_4

    .line 16974036
    :cond_e
    iget-object v0, p0, Ljsi/x;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16974037
    .line 16974038
    if-nez v0, :cond_f

    .line 16974039
    .line 16974040
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974041
    .line 16974042
    .line 16974043
    move-object v0, v4

    .line 16974044
    :cond_f
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974045
    .line 16974046
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v0

    .line 16974050
    if-eqz v0, :cond_10

    .line 16974051
    .line 16974052
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 16974053
    .line 16974054
    .line 16974055
    :cond_10
    :goto_4
    iget-object v0, p0, Ljsi/x;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16974056
    .line 16974057
    if-nez v0, :cond_11

    .line 16974058
    .line 16974059
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974060
    .line 16974061
    .line 16974062
    move-object v0, v4

    .line 16974063
    :cond_11
    invoke-virtual {p1}, Lyri/u;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object p1

    .line 16974067
    iput-object p1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974068
    .line 16974069
    iget-object p1, p0, Ljsi/x;->w:Ljava/lang/Runnable;

    .line 16974070
    .line 16974071
    if-nez p1, :cond_12

    .line 16974072
    .line 16974073
    const-string p1, "mFlowEndCallback"

    .line 16974074
    .line 16974075
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974076
    .line 16974077
    .line 16974078
    move-object p1, v4

    .line 16974079
    :cond_12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16974080
    .line 16974081
    .line 16974082
    iget-object p1, p0, Ljsi/x;->A:Leek/x;

    .line 16974083
    .line 16974084
    if-nez p1, :cond_13

    .line 16974085
    .line 16974086
    const-string p1, "mSetGrootDataObserver"

    .line 16974087
    .line 16974088
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974089
    .line 16974090
    .line 16974091
    goto :goto_5

    .line 16974092
    :cond_13
    move-object v4, p1

    .line 16974093
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974094
    .line 16974095
    invoke-interface {v4, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16974096
    .line 16974097
    .line 16974098
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/x;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Ljsi/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "get(mFragment)"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Ljsi/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 786476
    .line 786477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786481
    .line 786482
    iput-object v0, p0, Ljsi/x;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786483
    .line 786484
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786485
    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    const-string v1, "inject(AccessIds.DETAIL_FLOW_END_LISTENER)"

    .line 786491
    .line 786492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    check-cast v0, Ljava/lang/Runnable;

    .line 786496
    .line 786497
    iput-object v0, p0, Ljsi/x;->w:Ljava/lang/Runnable;

    .line 786498
    .line 786499
    const-string v0, "RE_TRENDING_FEED_VIEW_MODEL"

    .line 786500
    .line 786501
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const-string v1, "inject(TrendingAccessIds\u2026TRENDING_FEED_VIEW_MODEL)"

    .line 786506
    .line 786507
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v0, Lyri/l;

    .line 786511
    .line 786512
    iput-object v0, p0, Ljsi/x;->x:Lyri/l;

    .line 786513
    .line 786514
    const-string v0, "RE_TRENDING_GROOT_DATA_OBSERVABLE"

    .line 786515
    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    const-string v1, "inject(TrendingAccessIds\u2026NG_GROOT_DATA_OBSERVABLE)"

    .line 786521
    .line 786522
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    check-cast v0, Lio/reactivex/Observable;

    .line 786526
    .line 786527
    iput-object v0, p0, Ljsi/x;->y:Lio/reactivex/Observable;

    .line 786528
    .line 786529
    const-string v0, "RE_TRENDING_LIST_ALL_FINISH_OBSERVABLE"

    .line 786530
    .line 786531
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    const-string v1, "inject(TrendingAccessIds\u2026ST_ALL_FINISH_OBSERVABLE)"

    .line 786536
    .line 786537
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    check-cast v0, Lio/reactivex/Observable;

    .line 786541
    .line 786542
    iput-object v0, p0, Ljsi/x;->z:Lio/reactivex/Observable;

    .line 786543
    .line 786544
    const-string v0, "RE_SET_FIRST_GROOT_DATA_OBSERVER"

    .line 786545
    .line 786546
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    const-string v1, "inject(TrendingAccessIds\u2026IRST_GROOT_DATA_OBSERVER)"

    .line 786551
    .line 786552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    check-cast v0, Leek/x;

    .line 786556
    .line 786557
    iput-object v0, p0, Ljsi/x;->A:Leek/x;

    .line 786558
    .line 786559
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Ljsi/x;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Ljsi/x;->y:Lio/reactivex/Observable;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mTrendingGrootDataObservable"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    new-instance v2, Ljsi/x$b;

    .line 786455
    .line 786456
    invoke-direct {v2, p0}, Ljsi/x$b;-><init>(Ljsi/x;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Ljsi/x;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786467
    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    const-string v0, "mDetailParam"

    .line 786471
    .line 786472
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v0, v1

    .line 786476
    :cond_2
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 786477
    .line 786478
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    if-eqz v0, :cond_3

    .line 786483
    .line 786484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->b0()Ljava/util/List;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    goto :goto_0

    .line 786489
    :cond_3
    move-object v0, v1

    .line 786490
    :goto_0
    iget-object v2, p0, Ljsi/x;->x:Lyri/l;

    .line 786491
    .line 786492
    if-nez v2, :cond_4

    .line 786493
    .line 786494
    const-string v2, "mTrendingFeedViewModel"

    .line 786495
    .line 786496
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    move-object v2, v1

    .line 786500
    :cond_4
    if-nez v0, :cond_5

    .line 786501
    .line 786502
    new-instance v0, Ljava/util/ArrayList;

    .line 786503
    .line 786504
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    :cond_5
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    const-class v3, Lyri/l;

    .line 786511
    .line 786512
    const-string v4, "1"

    .line 786513
    .line 786514
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v4

    .line 786518
    if-eqz v4, :cond_6

    .line 786519
    .line 786520
    goto :goto_4

    .line 786521
    :cond_6
    const-string v4, "initPhotos"

    .line 786522
    .line 786523
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    const-string v4, "19"

    .line 786527
    .line 786528
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786529
    .line 786530
    .line 786531
    move-result v4

    .line 786532
    if-eqz v4, :cond_7

    .line 786533
    .line 786534
    goto :goto_1

    .line 786535
    :cond_7
    iget-object v4, v2, Lyri/l;->b:Lyri/p;

    .line 786536
    .line 786537
    iget-object v4, v4, Lyri/p;->a:Lio/reactivex/Observable;

    .line 786538
    .line 786539
    new-instance v5, Lyri/n;

    .line 786540
    .line 786541
    invoke-direct {v5, v2}, Lyri/n;-><init>(Lyri/l;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786545
    .line 786546
    .line 786547
    :goto_1
    invoke-virtual {v2, v0}, Lyri/l;->a(Ljava/util/List;)V

    .line 786548
    .line 786549
    .line 786550
    const-string v0, "5"

    .line 786551
    .line 786552
    invoke-static {v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786553
    .line 786554
    .line 786555
    move-result v0

    .line 786556
    if-eqz v0, :cond_8

    .line 786557
    .line 786558
    goto :goto_2

    .line 786559
    :cond_8
    iget-object v0, v2, Lyri/l;->b:Lyri/p;

    .line 786560
    .line 786561
    iget-object v0, v0, Lyri/p;->b:Lio/reactivex/Observable;

    .line 786562
    .line 786563
    new-instance v4, Lyri/m;

    .line 786564
    .line 786565
    invoke-direct {v4, v2}, Lyri/m;-><init>(Lyri/l;)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786569
    .line 786570
    .line 786571
    :goto_2
    const-string v0, "7"

    .line 786572
    .line 786573
    invoke-static {v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786574
    .line 786575
    .line 786576
    move-result v0

    .line 786577
    if-eqz v0, :cond_9

    .line 786578
    .line 786579
    goto :goto_3

    .line 786580
    :cond_9
    iget-object v0, v2, Lyri/l;->b:Lyri/p;

    .line 786581
    .line 786582
    iget-object v0, v0, Lyri/p;->c:Lio/reactivex/Observable;

    .line 786583
    .line 786584
    new-instance v3, Lyri/o;

    .line 786585
    .line 786586
    invoke-direct {v3, v2}, Lyri/o;-><init>(Lyri/l;)V

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786590
    .line 786591
    .line 786592
    :goto_3
    iget-object v0, v2, Lyri/l;->g:Ljava/util/List;

    .line 786593
    .line 786594
    new-instance v2, Llsi/b;

    .line 786595
    .line 786596
    invoke-direct {v2}, Llsi/b;-><init>()V

    .line 786597
    .line 786598
    .line 786599
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786600
    .line 786601
    .line 786602
    :goto_4
    iget-object v0, p0, Ljsi/x;->z:Lio/reactivex/Observable;

    .line 786603
    .line 786604
    if-nez v0, :cond_a

    .line 786605
    .line 786606
    const-string v0, "mAllTrendingFeedFinishObservable"

    .line 786607
    .line 786608
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786609
    .line 786610
    .line 786611
    goto :goto_5

    .line 786612
    :cond_a
    move-object v1, v0

    .line 786613
    :goto_5
    new-instance v0, Ljsi/x$c;

    .line 786614
    .line 786615
    invoke-direct {v0, p0}, Ljsi/x$c;-><init>(Ljsi/x;)V

    .line 786616
    .line 786617
    .line 786618
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v0

    .line 786622
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786623
    .line 786624
    .line 786625
    return-void
.end method
