.class public final Lf9i/c0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lf9i/b0;


# direct methods
.method public constructor <init>(Lf9i/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf9i/c0;->c:Lf9i/b0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lf9i/c0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lf9i/c0;->c:Lf9i/b0;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v0, Lf9i/b0;

    .line 16973846
    .line 16973847
    const-string v1, "11"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const-string v1, "mBaseFragment"

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_1

    .line 16973859
    .line 16973860
    :cond_1
    iget-object v0, p1, Lf9i/b0;->x:Leqc/f;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    const-string v0, "mUserProfileRef"

    .line 16973865
    .line 16973866
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    move-object v0, v2

    .line 16973870
    :cond_2
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    check-cast v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973875
    .line 16973876
    if-nez v0, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973884
    .line 16973885
    if-eqz v4, :cond_4

    .line 16973886
    .line 16973887
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_4
    move-object v3, v2

    .line 16973891
    :goto_0
    if-nez v3, :cond_5

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_5
    iget-object v4, p1, Lf9i/b0;->u:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16973895
    .line 16973896
    if-nez v4, :cond_6

    .line 16973897
    .line 16973898
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    move-object v4, v2

    .line 16973902
    :cond_6
    new-instance v5, Lq7i/i$b;

    .line 16973903
    .line 16973904
    invoke-direct {v5}, Lq7i/i$b;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v5, v3}, Lq7i/i$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lq7i/i$b;

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v3, p1, Lf9i/b0;->v:Lcom/kwai/framework/model/user/User;

    .line 16973911
    .line 16973912
    if-nez v3, :cond_7

    .line 16973913
    .line 16973914
    const-string v3, "mUser"

    .line 16973915
    .line 16973916
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    move-object v3, v2

    .line 16973920
    :cond_7
    invoke-virtual {v5, v3}, Lq7i/i$b;->h(Lcom/kwai/framework/model/user/User;)Lq7i/i$b;

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v3, p1, Lf9i/b0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973924
    .line 16973925
    if-nez v3, :cond_8

    .line 16973926
    .line 16973927
    const-string v3, "mParam"

    .line 16973928
    .line 16973929
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    move-object v3, v2

    .line 16973933
    :cond_8
    invoke-virtual {v5, v3}, Lq7i/i$b;->f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lq7i/i$b;

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 v3, 0x1

    .line 16973937
    invoke-virtual {v5, v3}, Lq7i/i$b;->d(Z)Lq7i/i$b;

    .line 16973938
    .line 16973939
    .line 16973940
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserProfile;->isFriend:Z

    .line 16973941
    .line 16973942
    invoke-virtual {v5, v0}, Lq7i/i$b;->e(Z)Lq7i/i$b;

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object v0, p1, Lf9i/b0;->y:Li3i/a3;

    .line 16973946
    .line 16973947
    if-nez v0, :cond_9

    .line 16973948
    .line 16973949
    const-string v0, "mCallerContext"

    .line 16973950
    .line 16973951
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    move-object v0, v2

    .line 16973955
    :cond_9
    iget-object v0, v0, Li3i/a3;->b:Ljava/util/Set;

    .line 16973956
    .line 16973957
    invoke-virtual {v5, v0}, Lq7i/i$b;->c(Ljava/util/Set;)Lq7i/i$b;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v5}, Lq7i/i$b;->a()Lq7i/i;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    invoke-static {v4, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->h(Lkbg/o0;Lq7i/i;)V

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object p1, p1, Lf9i/b0;->C:Landroid/view/View;

    .line 16973968
    .line 16973969
    if-nez p1, :cond_a

    .line 16973970
    .line 16973971
    goto :goto_1

    .line 16973972
    :cond_a
    const/16 v0, 0x8

    .line 16973973
    .line 16973974
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973975
    .line 16973976
    .line 16973977
    :goto_1
    iget-object p1, p0, Lf9i/c0;->c:Lf9i/b0;

    .line 16973978
    .line 16973979
    iget-object p1, p1, Lf9i/b0;->u:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16973980
    .line 16973981
    if-nez p1, :cond_b

    .line 16973982
    .line 16973983
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    move-object p1, v2

    .line 16973987
    :cond_b
    const v0, 0x7f110c82

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973995
    .line 16973996
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973997
    .line 16973998
    const-string v3, "155"

    .line 16973999
    .line 16974000
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v1

    .line 16974004
    if-eqz v1, :cond_c

    .line 16974005
    .line 16974006
    goto :goto_2

    .line 16974007
    :cond_c
    const-string v1, "SHOW_FOLLOW_BOTTOM_GUIDE_BAR"

    .line 16974008
    .line 16974009
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v2

    .line 16974017
    const-string v3, "button_name"

    .line 16974018
    .line 16974019
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v0

    .line 16974026
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16974030
    .line 16974031
    .line 16974032
    :goto_2
    return-void
.end method
