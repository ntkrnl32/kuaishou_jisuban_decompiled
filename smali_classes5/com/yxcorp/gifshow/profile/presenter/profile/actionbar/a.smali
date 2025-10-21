.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;

    .line 16973830
    .line 16973831
    invoke-static {}, Ljai/b1;->Z()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_4

    .line 16973836
    .line 16973837
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->A:Leqc/f;

    .line 16973838
    .line 16973839
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    check-cast v1, Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-nez v1, :cond_4

    .line 16973850
    .line 16973851
    const-string v1, "5"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_2

    .line 16973860
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->B:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_4

    .line 16973863
    .line 16973864
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973865
    .line 16973866
    const-string v2, "MyProfileMorePresenter"

    .line 16973867
    .line 16973868
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const-string v2, "requestUpdateProfileSplitMoreInfo-->"

    .line 16973873
    .line 16973874
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->B:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->w:Lcom/kwai/framework/model/user/User;

    .line 16973884
    .line 16973885
    const-string v4, "6"

    .line 16973886
    .line 16973887
    invoke-static {v2, v3, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973892
    .line 16973893
    const/4 v6, 0x1

    .line 16973894
    if-eq v4, v5, :cond_1

    .line 16973895
    .line 16973896
    check-cast v4, Ljava/lang/Boolean;

    .line 16973897
    .line 16973898
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_1
    if-eqz v2, :cond_3

    .line 16973904
    .line 16973905
    if-nez v3, :cond_2

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973909
    .line 16973910
    if-eqz v2, :cond_3

    .line 16973911
    .line 16973912
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 16973913
    .line 16973914
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    if-eqz v2, :cond_3

    .line 16973919
    .line 16973920
    invoke-static {v3}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v2

    .line 16973924
    if-eqz v2, :cond_3

    .line 16973925
    .line 16973926
    const/4 v2, 0x1

    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 16973929
    :goto_1
    invoke-virtual {v1, v2, v6}, Lcom/yxcorp/gifshow/profile/util/k0;->j(ZZ)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_4
    :goto_2
    const-string v1, "7"

    .line 16973933
    .line 16973934
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    if-eqz v0, :cond_5

    .line 16973939
    .line 16973940
    goto :goto_3

    .line 16973941
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973942
    .line 16973943
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/o1;->Y0(Lkbg/o0;)V

    .line 16973944
    .line 16973945
    .line 16973946
    new-instance v0, Lsca/b;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {}, Ljai/y1;->m()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v1

    .line 16973959
    if-eqz v1, :cond_6

    .line 16973960
    .line 16973961
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    const v2, 0x7f1130f1

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_6
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    const v2, 0x7f112680

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v1

    .line 16973999
    const v2, 0x7f112abd

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-static {}, Lgc9/d;->e0()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v1

    .line 16974016
    if-eqz v1, :cond_7

    .line 16974017
    .line 16974018
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v1

    .line 16974022
    const v2, 0x7f113cbd

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v1

    .line 16974032
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16974033
    .line 16974034
    .line 16974035
    :cond_7
    new-instance v1, Li8i/a;

    .line 16974036
    .line 16974037
    invoke-direct {v1, p1}, Li8i/a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;)V

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16974044
    .line 16974045
    .line 16974046
    :goto_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974047
    .line 16974048
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->w:Lcom/kwai/framework/model/user/User;

    .line 16974049
    .line 16974050
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    const-string v1, "CLICK"

    .line 16974055
    .line 16974056
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->R(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974057
    .line 16974058
    .line 16974059
    return-void
.end method
