.class public final Lnji/a;
.super Lqob/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqob/b<",
        "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lfek/a;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public h:Lvba/a;

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 16973824
    invoke-direct {p0, p1, p2}, Lqob/b;-><init>(J)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lnji/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance p1, Lfek/a;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Lnji/a;->d:Lfek/a;

    .line 16973844
    .line 16973845
    new-instance p2, Ljava/util/HashSet;

    .line 16973846
    .line 16973847
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p2, p0, Lnji/a;->i:Ljava/util/Set;

    .line 16973851
    .line 16973852
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973853
    .line 16973854
    const-class v0, Ld6f/p;

    .line 16973855
    .line 16973856
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    new-instance v1, Lnji/a$a;

    .line 16973861
    .line 16973862
    invoke-direct {v1, p0}, Lnji/a$a;-><init>(Lnji/a;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v0, Lp6f/x;

    .line 16973877
    .line 16973878
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    new-instance v1, Lnji/a$b;

    .line 16973883
    .line 16973884
    invoke-direct {v1, p0}, Lnji/a$b;-><init>(Lnji/a;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16973895
    .line 16973896
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973897
    .line 16973898
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p2

    .line 16973902
    sget-object v0, Lnji/a$c;->b:Lnji/a$c;

    .line 16973903
    .line 16973904
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p2

    .line 16973908
    sget-object v0, Lnji/a$d;->b:Lnji/a$d;

    .line 16973909
    .line 16973910
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p2

    .line 16973914
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973915
    .line 16973916
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p2

    .line 16973920
    new-instance v0, Lnji/a$e;

    .line 16973921
    .line 16973922
    invoke-direct {v0, p0}, Lnji/a$e;-><init>(Lnji/a;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p2

    .line 16973929
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lnji/a;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    const-string v0, "result"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "callback"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lqob/b;->a(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;Lqfk/p;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lnji/a;->i()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    iput p1, p0, Lnji/a;->g:I

    .line 34209821
    .line 34209822
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lnji/a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lqob/b;->b()V

    .line 524300
    .line 524301
    .line 524302
    const-string v1, "5"

    .line 524303
    .line 524304
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    goto :goto_0

    .line 524311
    :cond_1
    iget-object v0, p0, Lnji/a;->d:Lfek/a;

    .line 524312
    .line 524313
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524314
    .line 524315
    .line 524316
    :goto_0
    return-void
.end method

.method public d(Lqfk/l;Lqfk/l;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lnji/a;

    .line 34930691
    .line 34930692
    const-string v2, "7"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result v2

    .line 34930698
    if-eqz v2, :cond_0

    .line 34930699
    .line 34930700
    return-void

    .line 34930701
    :cond_0
    const-string v2, "successCallback"

    .line 34930702
    .line 34930703
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930704
    .line 34930705
    .line 34930706
    const-string v2, "failureCallback"

    .line 34930707
    .line 34930708
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930709
    .line 34930710
    .line 34930711
    invoke-virtual {p0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 34930712
    .line 34930713
    .line 34930714
    move-result-object v2

    .line 34930715
    const/4 v3, 0x0

    .line 34930716
    if-eqz v2, :cond_1d

    .line 34930717
    .line 34930718
    const-string p2, "10"

    .line 34930719
    .line 34930720
    invoke-static {v2, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930721
    .line 34930722
    .line 34930723
    move-result p2

    .line 34930724
    const/4 v4, 0x1

    .line 34930725
    const/4 v5, 0x0

    .line 34930726
    if-eqz p2, :cond_1

    .line 34930727
    .line 34930728
    goto/16 :goto_f

    .line 34930729
    .line 34930730
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object p2

    .line 34930734
    check-cast p2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34930735
    .line 34930736
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 34930737
    .line 34930738
    const-string v6, "result.result.mPhotos"

    .line 34930739
    .line 34930740
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930741
    .line 34930742
    .line 34930743
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object p2

    .line 34930747
    const/4 v6, 0x0

    .line 34930748
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34930749
    .line 34930750
    .line 34930751
    move-result v7

    .line 34930752
    if-eqz v7, :cond_4

    .line 34930753
    .line 34930754
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930755
    .line 34930756
    .line 34930757
    move-result-object v7

    .line 34930758
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930759
    .line 34930760
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 34930761
    .line 34930762
    .line 34930763
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object v8

    .line 34930767
    if-eqz v8, :cond_2

    .line 34930768
    .line 34930769
    iget-object v8, p0, Lnji/a;->e:Ljava/util/List;

    .line 34930770
    .line 34930771
    if-eqz v8, :cond_3

    .line 34930772
    .line 34930773
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object v7

    .line 34930777
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34930778
    .line 34930779
    .line 34930780
    move-result v7

    .line 34930781
    if-ne v7, v4, :cond_3

    .line 34930782
    .line 34930783
    const/4 v7, 0x1

    .line 34930784
    goto :goto_1

    .line 34930785
    :cond_3
    const/4 v7, 0x0

    .line 34930786
    :goto_1
    if-eqz v7, :cond_2

    .line 34930787
    .line 34930788
    const/4 v6, 0x1

    .line 34930789
    goto :goto_0

    .line 34930790
    :cond_4
    const p2, -0x32e8d78e    # -1.5850064E8f

    .line 34930791
    .line 34930792
    .line 34930793
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object p2

    .line 34930797
    check-cast p2, Lnji/g;

    .line 34930798
    .line 34930799
    const-string v7, "ACTION_UN_FOLLOW"

    .line 34930800
    .line 34930801
    if-eqz v6, :cond_5

    .line 34930802
    .line 34930803
    invoke-virtual {p2, v7}, Lnji/g;->b(Ljava/lang/String;)V

    .line 34930804
    .line 34930805
    .line 34930806
    goto :goto_2

    .line 34930807
    :cond_5
    invoke-virtual {p2, v7}, Lnji/g;->c(Ljava/lang/String;)V

    .line 34930808
    .line 34930809
    .line 34930810
    :goto_2
    const v7, -0x1ab2ae52

    .line 34930811
    .line 34930812
    .line 34930813
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930814
    .line 34930815
    .line 34930816
    move-result-object v7

    .line 34930817
    check-cast v7, Lqm8/e;

    .line 34930818
    .line 34930819
    invoke-interface {v7}, Lqm8/e;->oM0()Ljv8/d;

    .line 34930820
    .line 34930821
    .line 34930822
    move-result-object v7

    .line 34930823
    invoke-interface {v7}, Ljv8/d;->Vb()Lcom/google/common/collect/ImmutableList;

    .line 34930824
    .line 34930825
    .line 34930826
    move-result-object v7

    .line 34930827
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 34930828
    .line 34930829
    .line 34930830
    move-result v7

    .line 34930831
    if-lez v7, :cond_6

    .line 34930832
    .line 34930833
    const/4 v7, 0x1

    .line 34930834
    goto :goto_3

    .line 34930835
    :cond_6
    const/4 v7, 0x0

    .line 34930836
    :goto_3
    invoke-virtual {p0}, Lnji/a;->i()I

    .line 34930837
    .line 34930838
    .line 34930839
    move-result v8

    .line 34930840
    iget v9, p0, Lnji/a;->g:I

    .line 34930841
    .line 34930842
    sub-int/2addr v8, v9

    .line 34930843
    if-lez v8, :cond_7

    .line 34930844
    .line 34930845
    const/4 v8, 0x1

    .line 34930846
    goto :goto_4

    .line 34930847
    :cond_7
    const/4 v8, 0x0

    .line 34930848
    :goto_4
    const/4 v9, -0x7

    .line 34930849
    const-class v10, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 34930850
    .line 34930851
    invoke-static {v9, v10}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 34930852
    .line 34930853
    .line 34930854
    move-result-object v9

    .line 34930855
    check-cast v9, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 34930856
    .line 34930857
    if-eqz v9, :cond_8

    .line 34930858
    .line 34930859
    iget-object v9, v9, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 34930860
    .line 34930861
    goto :goto_5

    .line 34930862
    :cond_8
    move-object v9, v3

    .line 34930863
    :goto_5
    if-eqz v9, :cond_9

    .line 34930864
    .line 34930865
    const/4 v9, 0x1

    .line 34930866
    goto :goto_6

    .line 34930867
    :cond_9
    const/4 v9, 0x0

    .line 34930868
    :goto_6
    const-string v10, "ACTION_DATA_EXPIRED"

    .line 34930869
    .line 34930870
    if-nez v8, :cond_b

    .line 34930871
    .line 34930872
    if-eqz v9, :cond_a

    .line 34930873
    .line 34930874
    goto :goto_7

    .line 34930875
    :cond_a
    invoke-virtual {p2, v10}, Lnji/g;->c(Ljava/lang/String;)V

    .line 34930876
    .line 34930877
    .line 34930878
    goto :goto_8

    .line 34930879
    :cond_b
    :goto_7
    invoke-virtual {p2, v10}, Lnji/g;->b(Ljava/lang/String;)V

    .line 34930880
    .line 34930881
    .line 34930882
    :goto_8
    invoke-virtual {v2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 34930883
    .line 34930884
    .line 34930885
    move-result-object v10

    .line 34930886
    check-cast v10, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34930887
    .line 34930888
    iget-object v10, v10, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 34930889
    .line 34930890
    const-class v11, Lnji/e;

    .line 34930891
    .line 34930892
    const-string v12, "1"

    .line 34930893
    .line 34930894
    invoke-static {v10, v3, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930895
    .line 34930896
    .line 34930897
    move-result-object v3

    .line 34930898
    if-eq v3, v0, :cond_c

    .line 34930899
    .line 34930900
    check-cast v3, Ljava/lang/Boolean;

    .line 34930901
    .line 34930902
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930903
    .line 34930904
    .line 34930905
    move-result v3

    .line 34930906
    goto :goto_a

    .line 34930907
    :cond_c
    invoke-static {v10}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930908
    .line 34930909
    .line 34930910
    move-result v3

    .line 34930911
    if-eqz v3, :cond_d

    .line 34930912
    .line 34930913
    goto :goto_9

    .line 34930914
    :cond_d
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930915
    .line 34930916
    .line 34930917
    move-result-object v3

    .line 34930918
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930919
    .line 34930920
    if-nez v3, :cond_e

    .line 34930921
    .line 34930922
    :goto_9
    const/4 v3, 0x0

    .line 34930923
    goto :goto_a

    .line 34930924
    :cond_e
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930925
    .line 34930926
    instance-of v3, v3, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 34930927
    .line 34930928
    :goto_a
    const-string v10, "ACTION_SHOW_PYMK"

    .line 34930929
    .line 34930930
    if-eqz v3, :cond_f

    .line 34930931
    .line 34930932
    invoke-virtual {p2, v10}, Lnji/g;->b(Ljava/lang/String;)V

    .line 34930933
    .line 34930934
    .line 34930935
    goto :goto_b

    .line 34930936
    :cond_f
    invoke-virtual {p2, v10}, Lnji/g;->c(Ljava/lang/String;)V

    .line 34930937
    .line 34930938
    .line 34930939
    :goto_b
    invoke-virtual {v2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 34930940
    .line 34930941
    .line 34930942
    move-result-object v3

    .line 34930943
    check-cast v3, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34930944
    .line 34930945
    iget-object v3, v3, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 34930946
    .line 34930947
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930948
    .line 34930949
    .line 34930950
    move-result v3

    .line 34930951
    const-string v10, "ACTION_EMPTY_DATA"

    .line 34930952
    .line 34930953
    if-eqz v3, :cond_10

    .line 34930954
    .line 34930955
    invoke-virtual {p2, v10}, Lnji/g;->b(Ljava/lang/String;)V

    .line 34930956
    .line 34930957
    .line 34930958
    goto :goto_c

    .line 34930959
    :cond_10
    invoke-virtual {p2, v10}, Lnji/g;->c(Ljava/lang/String;)V

    .line 34930960
    .line 34930961
    .line 34930962
    :goto_c
    invoke-virtual {p0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 34930963
    .line 34930964
    .line 34930965
    move-result-object p2

    .line 34930966
    if-eqz p2, :cond_11

    .line 34930967
    .line 34930968
    if-nez v6, :cond_12

    .line 34930969
    .line 34930970
    iget-boolean p2, p0, Lnji/a;->f:Z

    .line 34930971
    .line 34930972
    if-nez p2, :cond_12

    .line 34930973
    .line 34930974
    if-nez v8, :cond_12

    .line 34930975
    .line 34930976
    if-nez v9, :cond_12

    .line 34930977
    .line 34930978
    :cond_11
    if-eqz v7, :cond_13

    .line 34930979
    .line 34930980
    :cond_12
    const/4 p2, 0x1

    .line 34930981
    goto :goto_d

    .line 34930982
    :cond_13
    const/4 p2, 0x0

    .line 34930983
    :goto_d
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34930984
    .line 34930985
    .line 34930986
    move-result-object p2

    .line 34930987
    invoke-virtual {v2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getExtra()Ljava/util/HashMap;

    .line 34930988
    .line 34930989
    .line 34930990
    move-result-object v3

    .line 34930991
    const-string v6, "need_refresh"

    .line 34930992
    .line 34930993
    invoke-interface {v3, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930994
    .line 34930995
    .line 34930996
    invoke-virtual {v2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 34930997
    .line 34930998
    .line 34930999
    move-result-object p2

    .line 34931000
    check-cast p2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34931001
    .line 34931002
    iget-object v3, p2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 34931003
    .line 34931004
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34931005
    .line 34931006
    .line 34931007
    move-result v3

    .line 34931008
    if-nez v3, :cond_15

    .line 34931009
    .line 34931010
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34931011
    .line 34931012
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931013
    .line 34931014
    .line 34931015
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 34931016
    .line 34931017
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34931018
    .line 34931019
    .line 34931020
    move-result-object p2

    .line 34931021
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34931022
    .line 34931023
    .line 34931024
    move-result v6

    .line 34931025
    if-eqz v6, :cond_14

    .line 34931026
    .line 34931027
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34931028
    .line 34931029
    .line 34931030
    move-result-object v6

    .line 34931031
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931032
    .line 34931033
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34931034
    .line 34931035
    .line 34931036
    move-result-object v6

    .line 34931037
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931038
    .line 34931039
    .line 34931040
    const-string v6, ","

    .line 34931041
    .line 34931042
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931043
    .line 34931044
    .line 34931045
    goto :goto_e

    .line 34931046
    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 34931047
    .line 34931048
    .line 34931049
    move-result p2

    .line 34931050
    sub-int/2addr p2, v4

    .line 34931051
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 34931052
    .line 34931053
    .line 34931054
    invoke-virtual {v2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getExtra()Ljava/util/HashMap;

    .line 34931055
    .line 34931056
    .line 34931057
    move-result-object p2

    .line 34931058
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931059
    .line 34931060
    .line 34931061
    move-result-object v3

    .line 34931062
    const-string v6, "sb.toString()"

    .line 34931063
    .line 34931064
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931065
    .line 34931066
    .line 34931067
    const-string v6, "preload_photo_ids"

    .line 34931068
    .line 34931069
    invoke-interface {p2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931070
    .line 34931071
    .line 34931072
    :cond_15
    :goto_f
    const-string p2, "8"

    .line 34931073
    .line 34931074
    invoke-static {v2, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931075
    .line 34931076
    .line 34931077
    move-result p2

    .line 34931078
    if-eqz p2, :cond_16

    .line 34931079
    .line 34931080
    goto/16 :goto_13

    .line 34931081
    .line 34931082
    :cond_16
    invoke-virtual {v2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 34931083
    .line 34931084
    .line 34931085
    move-result-object p2

    .line 34931086
    check-cast p2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34931087
    .line 34931088
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 34931089
    .line 34931090
    iget-object v3, p0, Lnji/a;->i:Ljava/util/Set;

    .line 34931091
    .line 34931092
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34931093
    .line 34931094
    .line 34931095
    move-result-object v3

    .line 34931096
    :cond_17
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34931097
    .line 34931098
    .line 34931099
    move-result v6

    .line 34931100
    if-eqz v6, :cond_1c

    .line 34931101
    .line 34931102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34931103
    .line 34931104
    .line 34931105
    move-result-object v6

    .line 34931106
    check-cast v6, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34931107
    .line 34931108
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34931109
    .line 34931110
    .line 34931111
    move-result-object v7

    .line 34931112
    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34931113
    .line 34931114
    .line 34931115
    move-result v8

    .line 34931116
    if-eqz v8, :cond_17

    .line 34931117
    .line 34931118
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34931119
    .line 34931120
    .line 34931121
    move-result-object v8

    .line 34931122
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931123
    .line 34931124
    const-string v9, "qPhoto"

    .line 34931125
    .line 34931126
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931127
    .line 34931128
    .line 34931129
    const-string v9, "9"

    .line 34931130
    .line 34931131
    invoke-static {v8, v6, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34931132
    .line 34931133
    .line 34931134
    move-result-object v9

    .line 34931135
    if-eq v9, v0, :cond_19

    .line 34931136
    .line 34931137
    check-cast v9, Ljava/lang/Boolean;

    .line 34931138
    .line 34931139
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34931140
    .line 34931141
    .line 34931142
    move-result v9

    .line 34931143
    goto :goto_12

    .line 34931144
    :cond_19
    iget-object v9, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34931145
    .line 34931146
    invoke-virtual {v9}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34931147
    .line 34931148
    .line 34931149
    move-result-object v9

    .line 34931150
    invoke-virtual {v6}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34931151
    .line 34931152
    .line 34931153
    move-result-object v10

    .line 34931154
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34931155
    .line 34931156
    .line 34931157
    move-result v9

    .line 34931158
    if-eqz v9, :cond_1b

    .line 34931159
    .line 34931160
    iget-object v9, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34931161
    .line 34931162
    invoke-static {v9}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34931163
    .line 34931164
    .line 34931165
    move-result-object v9

    .line 34931166
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34931167
    .line 34931168
    if-eqz v9, :cond_1a

    .line 34931169
    .line 34931170
    iget-boolean v9, v9, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRead:Z

    .line 34931171
    .line 34931172
    goto :goto_11

    .line 34931173
    :cond_1a
    const/4 v9, 0x0

    .line 34931174
    :goto_11
    if-nez v9, :cond_1b

    .line 34931175
    .line 34931176
    iget-object v9, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34931177
    .line 34931178
    invoke-static {v9}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34931179
    .line 34931180
    .line 34931181
    move-result-object v9

    .line 34931182
    iget-boolean v9, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 34931183
    .line 34931184
    if-nez v9, :cond_1b

    .line 34931185
    .line 34931186
    const/4 v9, 0x1

    .line 34931187
    goto :goto_12

    .line 34931188
    :cond_1b
    const/4 v9, 0x0

    .line 34931189
    :goto_12
    if-eqz v9, :cond_18

    .line 34931190
    .line 34931191
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34931192
    .line 34931193
    .line 34931194
    move-result v9

    .line 34931195
    if-le v9, v4, :cond_18

    .line 34931196
    .line 34931197
    invoke-interface {p2, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34931198
    .line 34931199
    .line 34931200
    goto :goto_10

    .line 34931201
    :cond_1c
    :goto_13
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931202
    .line 34931203
    .line 34931204
    goto :goto_14

    .line 34931205
    :cond_1d
    invoke-interface {p2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931206
    .line 34931207
    .line 34931208
    :goto_14
    return-void
.end method

.method public final i()I
    .locals 2

    .line 524288
    const-class v0, Lnji/a;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    const/4 v0, -0x7

    .line 524308
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    return v0
.end method
