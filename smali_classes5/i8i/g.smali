.class public final synthetic Li8i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Li8i/g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973827
    .line 16973828
    move-object/from16 v8, p1

    .line 16973829
    .line 16973830
    check-cast v8, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973831
    .line 16973832
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973836
    .line 16973837
    const-string v3, "18"

    .line 16973838
    .line 16973839
    invoke-static {v8, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-eqz v2, :cond_0

    .line 16973844
    .line 16973845
    goto/16 :goto_4

    .line 16973846
    .line 16973847
    :cond_0
    invoke-static {}, Ljai/b1;->Z()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    const/4 v9, 0x1

    .line 16973852
    const/4 v10, 0x0

    .line 16973853
    if-nez v2, :cond_2

    .line 16973854
    .line 16973855
    invoke-static {v8}, Lq7i/s;->v(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 v2, 0x0

    .line 16973864
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Qe(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    iget-object v11, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->V:Lcom/kwai/framework/model/user/User;

    .line 16973868
    .line 16973869
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973870
    .line 16973871
    iget-boolean v12, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973872
    .line 16973873
    const-class v2, Li8i/q;

    .line 16973874
    .line 16973875
    const/4 v4, 0x0

    .line 16973876
    const-string v3, "1"

    .line 16973877
    .line 16973878
    move-object v5, v11

    .line 16973879
    move-object v6, v8

    .line 16973880
    move v7, v12

    .line 16973881
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973886
    .line 16973887
    const-string v4, "user"

    .line 16973888
    .line 16973889
    if-eq v2, v3, :cond_3

    .line 16973890
    .line 16973891
    check-cast v2, Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_3
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v2, "profile"

    .line 16973902
    .line 16973903
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    if-eqz v12, :cond_4

    .line 16973907
    .line 16973908
    invoke-static {}, Ljai/y1;->h()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-nez v2, :cond_6

    .line 16973913
    .line 16973914
    :cond_4
    if-nez v12, :cond_5

    .line 16973915
    .line 16973916
    invoke-static {}, Ljai/y1;->n()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v2

    .line 16973920
    if-eqz v2, :cond_5

    .line 16973921
    .line 16973922
    invoke-static {v11, v8}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    if-nez v2, :cond_5

    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_5
    const/4 v9, 0x0

    .line 16973930
    :cond_6
    :goto_1
    move v2, v9

    .line 16973931
    :goto_2
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->p0:Z

    .line 16973932
    .line 16973933
    if-ne v2, v3, :cond_7

    .line 16973934
    .line 16973935
    goto/16 :goto_4

    .line 16973936
    .line 16973937
    :cond_7
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->p0:Z

    .line 16973938
    .line 16973939
    if-eqz v2, :cond_b

    .line 16973940
    .line 16973941
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973942
    .line 16973943
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->V:Lcom/kwai/framework/model/user/User;

    .line 16973944
    .line 16973945
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973946
    .line 16973947
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973948
    .line 16973949
    const-class v16, Li8i/q;

    .line 16973950
    .line 16973951
    const/4 v15, 0x0

    .line 16973952
    const-string v17, "3"

    .line 16973953
    .line 16973954
    move-object v11, v2

    .line 16973955
    move-object v12, v3

    .line 16973956
    move-object v13, v5

    .line 16973957
    move-object v14, v1

    .line 16973958
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v6

    .line 16973962
    if-eqz v6, :cond_8

    .line 16973963
    .line 16973964
    goto :goto_4

    .line 16973965
    :cond_8
    const-string v6, "searchView"

    .line 16973966
    .line 16973967
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v4, "fragment"

    .line 16973974
    .line 16973975
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    const-string v4, "profileParam"

    .line 16973979
    .line 16973980
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973984
    .line 16973985
    .line 16973986
    new-instance v4, Li8i/p;

    .line 16973987
    .line 16973988
    invoke-direct {v4, v5, v3, v1}, Li8i/p;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v2, v4}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 16973992
    .line 16973993
    .line 16973994
    const-class v1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973995
    .line 16973996
    const-string v3, "11"

    .line 16973997
    .line 16973998
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v1

    .line 16974002
    if-eqz v1, :cond_9

    .line 16974003
    .line 16974004
    goto :goto_3

    .line 16974005
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->F0()Lbr8/f;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    iput-object v1, v2, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->x:Lbr8/f;

    .line 16974010
    .line 16974011
    :goto_3
    sget-object v1, Ljai/d1;->a:Ljai/d1;

    .line 16974012
    .line 16974013
    invoke-virtual {v1, v5}, Ljai/d1;->y(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v1

    .line 16974017
    if-eqz v1, :cond_c

    .line 16974018
    .line 16974019
    const-class v1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16974020
    .line 16974021
    const-string v3, "12"

    .line 16974022
    .line 16974023
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v1

    .line 16974027
    if-eqz v1, :cond_a

    .line 16974028
    .line 16974029
    goto :goto_4

    .line 16974030
    :cond_a
    iget-object v1, v2, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->x:Lbr8/f;

    .line 16974031
    .line 16974032
    const-string v2, "SEARCH_BUTTON"

    .line 16974033
    .line 16974034
    invoke-static {v2, v1}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 16974035
    .line 16974036
    .line 16974037
    goto :goto_4

    .line 16974038
    :cond_b
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16974039
    .line 16974040
    const/16 v2, 0x8

    .line 16974041
    .line 16974042
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974043
    .line 16974044
    .line 16974045
    :cond_c
    :goto_4
    return-void
.end method
