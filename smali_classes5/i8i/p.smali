.class public final Li8i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Li8i/p;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Li8i/p;->b:Lcom/kwai/framework/model/user/User;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Li8i/p;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(II)Lbr8/p;
    .locals 2

    .line 34209792
    const-class v0, Li8i/p;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lbr8/p;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    new-instance p1, Lbr8/p;

    .line 34209808
    .line 34209809
    invoke-direct {p1}, Lbr8/p;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p2, p0, Li8i/p;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209813
    .line 34209814
    iput-object p2, p1, Lbr8/p;->b:Lkbg/o0;

    .line 34209815
    .line 34209816
    return-object p1
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Li8i/p;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    sget-object p1, Li8i/q;->a:Li8i/q;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Li8i/p;->b:Lcom/kwai/framework/model/user/User;

    .line 16973842
    .line 16973843
    iget-object v2, p0, Li8i/p;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v3, Li8i/q;

    .line 16973849
    .line 16973850
    const-string v4, "4"

    .line 16973851
    .line 16973852
    invoke-static {v1, v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    if-eq p1, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16973859
    .line 16973860
    goto/16 :goto_3

    .line 16973861
    .line 16973862
    :cond_1
    const-string p1, "user"

    .line 16973863
    .line 16973864
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string p1, "profileParam"

    .line 16973868
    .line 16973869
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-boolean p1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973873
    .line 16973874
    new-instance v0, Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973875
    .line 16973876
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchVerticalParams;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    if-eqz p1, :cond_2

    .line 16973880
    .line 16973881
    sget-object v3, Lcom/kwai/feature/component/entry/SearchSceneSource;->MY_PROFILE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    sget-object v3, Lcom/kwai/feature/component/entry/SearchSceneSource;->PROFILE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 16973885
    .line 16973886
    :goto_0
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->sceneSource(Lcom/kwai/feature/component/entry/SearchSceneSource;)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 v3, 0x1

    .line 16973890
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->useSimpleHomeStyle(Z)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->disableSugPage(Z)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973894
    .line 16973895
    .line 16973896
    xor-int/lit8 v3, p1, 0x1

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->enableGuessModule(Z)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->setIsShowHistory(Z)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->userName(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v3

    .line 16973915
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v4

    .line 16973919
    const-string v5, "visited_user_id"

    .line 16973920
    .line 16973921
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->reportExtParams(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973929
    .line 16973930
    .line 16973931
    if-eqz p1, :cond_3

    .line 16973932
    .line 16973933
    const v3, 0x7f113bb6

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->profileHomeTips(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973941
    .line 16973942
    .line 16973943
    iget v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->profileMasterTab(I)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v2, "search_entrance_my_profile"

    .line 16973949
    .line 16973950
    goto :goto_1

    .line 16973951
    :cond_3
    const v2, 0x7f110fa7

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    invoke-static {v2, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->profileHomeTips(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v2, "search_entrance_profile"

    .line 16973966
    .line 16973967
    :goto_1
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v3

    .line 16973971
    if-eqz p1, :cond_4

    .line 16973972
    .line 16973973
    const p1, 0x7f113bb2

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_4
    const p1, 0x7f110fa8

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    :goto_2
    invoke-virtual {v3, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolder(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    invoke-virtual {p1, v2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->authorId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    const/4 v1, 0x0

    .line 16974005
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->enableSearchPlaceholder(Z)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->setVerticalParams(Lcom/kwai/feature/component/entry/SearchVerticalParams;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p1

    .line 16974013
    const-string v0, "params"

    .line 16974014
    .line 16974015
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    :goto_3
    return-object p1
.end method

.method public c(Lbr8/f;)V
    .locals 3

    .line 16908288
    const-class v0, Li8i/p;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-static {p0, p1}, Lbr8/b;->a(Lbr8/c;Lbr8/f;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Li8i/p;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908303
    .line 16908304
    iget-object v0, p0, Li8i/p;->b:Lcom/kwai/framework/model/user/User;

    .line 16908305
    .line 16908306
    const-string v1, ""

    .line 16908307
    .line 16908308
    const-string v2, "SEARCH_BUTTON"

    .line 16908309
    .line 16908310
    invoke-static {p1, v1, v1, v2, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
