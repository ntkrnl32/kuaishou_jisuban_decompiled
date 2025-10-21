.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/s;->b:Lcom/yxcorp/gifshow/profile/fragment/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/s;->b:Lcom/yxcorp/gifshow/profile/fragment/t;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/t;

    .line 16973832
    .line 16973833
    const-string v2, "4"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_2

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/t;->v:Lcom/kwai/framework/model/user/User;

    .line 16973844
    .line 16973845
    const-class v2, Ljai/d2;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    const-string v4, "9"

    .line 16973849
    .line 16973850
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973855
    .line 16973856
    const/4 v4, 0x1

    .line 16973857
    const/4 v5, 0x0

    .line 16973858
    if-eq v2, v3, :cond_1

    .line 16973859
    .line 16973860
    check-cast v2, Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v4

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const-string v2, "user"

    .line 16973868
    .line 16973869
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object v2, Ljai/d2;->a:Ljai/d2;

    .line 16973873
    .line 16973874
    invoke-virtual {v2, v1, p1}, Ljai/d2;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eq v1, v4, :cond_3

    .line 16973879
    .line 16973880
    const/4 v2, 0x6

    .line 16973881
    if-eq v1, v2, :cond_3

    .line 16973882
    .line 16973883
    invoke-static {p1}, Lq7i/s;->b(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-eqz v1, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    const/4 v4, 0x0

    .line 16973895
    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 16973896
    .line 16973897
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/t;->x:Landroid/view/ViewStub;

    .line 16973898
    .line 16973899
    const/16 v0, 0x8

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto/16 :goto_2

    .line 16973905
    .line 16973906
    :cond_4
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    new-array v2, v5, [Ljava/lang/Object;

    .line 16973911
    .line 16973912
    const-string v3, "ProfileAIChatPresenter"

    .line 16973913
    .line 16973914
    const-string v4, "show AI Chat"

    .line 16973915
    .line 16973916
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/t;->x:Landroid/view/ViewStub;

    .line 16973920
    .line 16973921
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/t;->y:Landroid/view/View;

    .line 16973929
    .line 16973930
    const/4 v3, 0x4

    .line 16973931
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {p1}, Lq7i/s;->b(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v2

    .line 16973942
    if-nez v2, :cond_8

    .line 16973943
    .line 16973944
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/t;->t:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973945
    .line 16973946
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/fragment/t;->v:Lcom/kwai/framework/model/user/User;

    .line 16973947
    .line 16973948
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973949
    .line 16973950
    const-class v8, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973951
    .line 16973952
    const/4 v7, 0x0

    .line 16973953
    const-string v9, "47"

    .line 16973954
    .line 16973955
    move-object v4, v2

    .line 16973956
    move-object v5, v3

    .line 16973957
    move-object v6, p1

    .line 16973958
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v4

    .line 16973962
    if-eqz v4, :cond_5

    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_5
    sget-object v4, Ljai/d1;->a:Ljai/d1;

    .line 16973966
    .line 16973967
    invoke-virtual {v4, v2}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v4

    .line 16973971
    if-nez v4, :cond_6

    .line 16973972
    .line 16973973
    goto :goto_1

    .line 16973974
    :cond_6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v4

    .line 16973978
    const-string v5, "scene"

    .line 16973979
    .line 16973980
    invoke-static {v4, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v4

    .line 16973984
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v5

    .line 16973988
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v6

    .line 16973992
    if-nez v6, :cond_7

    .line 16973993
    .line 16973994
    const-string v6, "entry_source"

    .line 16973995
    .line 16973996
    invoke-virtual {v5, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973997
    .line 16973998
    .line 16973999
    :cond_7
    const-string v4, "SEARCH_AI_ENTRANCE_BUTTON"

    .line 16974000
    .line 16974001
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v4

    .line 16974005
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v5

    .line 16974009
    invoke-virtual {v4, v5}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v3

    .line 16974016
    invoke-static {v3}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v3

    .line 16974020
    invoke-virtual {v4, v3}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v4, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16974024
    .line 16974025
    .line 16974026
    :goto_1
    new-instance v2, Lo6i/w1;

    .line 16974027
    .line 16974028
    invoke-direct {v2, v0, p1}, Lo6i/w1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/t;Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974032
    .line 16974033
    .line 16974034
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/t;->z:Landroid/view/View;

    .line 16974035
    .line 16974036
    new-instance v2, Lo6i/x1;

    .line 16974037
    .line 16974038
    invoke-direct {v2, v0, p1}, Lo6i/x1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/t;Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_8
    :goto_2
    return-void
.end method
