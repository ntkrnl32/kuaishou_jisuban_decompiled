.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/reminder/friend/util/l;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->w:Z

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->w:Z

    .line 16908304
    .line 16908305
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->w:Z

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    invoke-virtual {v0, p2}, Lcom/kwai/framework/model/user/User;->equals(Ljava/lang/Object;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p2

    .line 34209825
    if-eqz p2, :cond_1

    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    if-eqz p1, :cond_1

    .line 34209832
    .line 34209833
    const/4 p1, 0x1

    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_1
    const/4 p1, 0x0

    .line 34209836
    :goto_0
    return p1
.end method

.method public Ke()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524306
    .line 524307
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 16973827
    .line 16973828
    const-string v2, "10"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-eqz v2, :cond_1

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    move v8, v2

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    const/4 v2, 0x0

    .line 16973869
    const/4 v8, 0x0

    .line 16973870
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 16973871
    .line 16973872
    const/4 v4, 0x0

    .line 16973873
    const-string v3, "11"

    .line 16973874
    .line 16973875
    move-object v5, v1

    .line 16973876
    move v6, v8

    .line 16973877
    move-object v7, p1

    .line 16973878
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    const/4 v3, -0x1

    .line 16973883
    if-eq v2, v0, :cond_3

    .line 16973884
    .line 16973885
    check-cast v2, Ljava/lang/Number;

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    goto :goto_3

    .line 16973892
    :cond_3
    move v2, v8

    .line 16973893
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v4

    .line 16973897
    if-ge v2, v4, :cond_5

    .line 16973898
    .line 16973899
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973904
    .line 16973905
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973906
    .line 16973907
    if-eqz v4, :cond_4

    .line 16973908
    .line 16973909
    invoke-static {v4}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v4

    .line 16973913
    invoke-static {v4, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v4

    .line 16973917
    if-nez v4, :cond_4

    .line 16973918
    .line 16973919
    goto :goto_3

    .line 16973920
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_5
    add-int/2addr v8, v3

    .line 16973924
    move v2, v8

    .line 16973925
    :goto_2
    if-ltz v2, :cond_7

    .line 16973926
    .line 16973927
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973932
    .line 16973933
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973934
    .line 16973935
    if-eqz v4, :cond_6

    .line 16973936
    .line 16973937
    invoke-static {v4}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v4

    .line 16973941
    invoke-static {v4, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v4

    .line 16973945
    if-nez v4, :cond_6

    .line 16973946
    .line 16973947
    goto :goto_3

    .line 16973948
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 16973949
    .line 16973950
    goto :goto_2

    .line 16973951
    :cond_7
    const/4 v2, -0x1

    .line 16973952
    :goto_3
    if-ne v2, v3, :cond_b

    .line 16973953
    .line 16973954
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->v:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16973955
    .line 16973956
    if-eqz p1, :cond_9

    .line 16973957
    .line 16973958
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16973962
    .line 16973963
    const-string v2, "2"

    .line 16973964
    .line 16973965
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v1

    .line 16973969
    if-eq v1, v0, :cond_8

    .line 16973970
    .line 16973971
    check-cast v1, Ljava/lang/Boolean;

    .line 16973972
    .line 16973973
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result p1

    .line 16973977
    goto :goto_4

    .line 16973978
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/util/l;->a:Lio/reactivex/subjects/PublishSubject;

    .line 16973979
    .line 16973980
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->d()Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p1

    .line 16973984
    :goto_4
    if-eqz p1, :cond_9

    .line 16973985
    .line 16973986
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->v:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16973987
    .line 16973988
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->c()V

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_5

    .line 16973992
    :cond_9
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->w:Z

    .line 16973993
    .line 16973994
    if-nez p1, :cond_a

    .line 16973995
    .line 16973996
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973997
    .line 16973998
    const/4 v0, 0x1

    .line 16973999
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z(Z)V

    .line 16974000
    .line 16974001
    .line 16974002
    goto :goto_5

    .line 16974003
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p1

    .line 16974007
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16974008
    .line 16974009
    .line 16974010
    :goto_5
    return-void

    .line 16974011
    :cond_b
    if-eq v2, v3, :cond_c

    .line 16974012
    .line 16974013
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974018
    .line 16974019
    goto :goto_6

    .line 16974020
    :cond_c
    const/4 v0, 0x0

    .line 16974021
    :goto_6
    new-instance v2, Loji/l;

    .line 16974022
    .line 16974023
    invoke-direct {v2, p1}, Loji/l;-><init>(Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-static {v1, v2}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result p1

    .line 16974033
    if-eqz p1, :cond_d

    .line 16974034
    .line 16974035
    return-void

    .line 16974036
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974037
    .line 16974038
    const-string v2, "FriendMilanoSlidePlayFilterPresenter"

    .line 16974039
    .line 16974040
    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16974041
    .line 16974042
    .line 16974043
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->w:Z

    .line 524310
    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 524314
    .line 524315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 524320
    .line 524321
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->v:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 524322
    .line 524323
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lm6f/j;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p1, Lm6f/j;->d:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    iget-boolean v0, p1, Lm6f/j;->g:Z

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    iget-boolean v0, p1, Lm6f/j;->f:Z

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lm6f/j;->d:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->Le(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->Ke()V

    .line 786447
    .line 786448
    .line 786449
    const v0, -0x5e1885b7

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    check-cast v0, Ljfi/b;

    .line 786457
    .line 786458
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/k;

    .line 786459
    .line 786460
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/k;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/m;)V

    .line 786461
    .line 786462
    .line 786463
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/l;

    .line 786464
    .line 786465
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/l;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/m;)V

    .line 786466
    .line 786467
    .line 786468
    const-string v3, "FriendFilter"

    .line 786469
    .line 786470
    invoke-virtual {v0, v3, v1, v2}, Ljfi/b;->K(Ljava/lang/String;Lls/o;Lls/o;)Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    new-instance v1, Loji/m;

    .line 786481
    .line 786482
    invoke-direct {v1, p0}, Loji/m;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/m;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method
