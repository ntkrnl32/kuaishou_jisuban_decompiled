.class public final synthetic Lq8i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/l;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lq8i/l;->b:Lq8i/x;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lq8i/x;

    .line 16973832
    .line 16973833
    const-string v2, "12"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    const/4 v3, 0x1

    .line 16973840
    const/4 v4, 0x0

    .line 16973841
    if-eqz v2, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_0
    invoke-static {p1}, Li5i/a;->g(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    iput-object v2, v0, Lq8i/x;->l0:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mExpired:Z

    .line 16973853
    .line 16973854
    if-nez v2, :cond_1

    .line 16973855
    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v2, 0x0

    .line 16973859
    :goto_0
    const-string v5, "4"

    .line 16973860
    .line 16973861
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v5

    .line 16973865
    if-eqz v5, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    invoke-static {}, Ljai/y1;->p()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v5

    .line 16973872
    if-eqz v5, :cond_3

    .line 16973873
    .line 16973874
    iget-object v5, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973875
    .line 16973876
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v5

    .line 16973880
    if-nez v5, :cond_3

    .line 16973881
    .line 16973882
    iget-object v5, v0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973883
    .line 16973884
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973885
    .line 16973886
    if-eqz v5, :cond_3

    .line 16973887
    .line 16973888
    invoke-static {}, Ltq7/b;->a()Ltq7/m;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    iget-object v6, v0, Lq8i/x;->s0:Ltq7/r;

    .line 16973893
    .line 16973894
    const-string v7, "100009"

    .line 16973895
    .line 16973896
    invoke-interface {v5, v7, v6}, Ltq7/m;->p(Ljava/lang/String;Ltq7/r;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    :goto_1
    iget v5, v0, Lq8i/x;->j0:I

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lq8i/x;->Qe()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v6

    .line 16973905
    if-ne v5, v6, :cond_4

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lq8i/x;->Qe()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v5

    .line 16973911
    if-lez v5, :cond_5

    .line 16973912
    .line 16973913
    iget-boolean v5, v0, Lq8i/x;->m0:Z

    .line 16973914
    .line 16973915
    if-eq v2, v5, :cond_5

    .line 16973916
    .line 16973917
    :cond_4
    iput-boolean v2, v0, Lq8i/x;->m0:Z

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    invoke-virtual {v0, v2}, Lq8i/x;->Ve(Landroid/view/View;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lq8i/x;->Se()V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_5
    :goto_2
    const-string v2, "18"

    .line 16973930
    .line 16973931
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    if-eqz v1, :cond_6

    .line 16973936
    .line 16973937
    goto :goto_4

    .line 16973938
    :cond_6
    iget-object v1, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973939
    .line 16973940
    invoke-static {v1, p1}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    if-eqz v1, :cond_8

    .line 16973945
    .line 16973946
    iget-boolean v1, v0, Lq8i/x;->Z:Z

    .line 16973947
    .line 16973948
    if-nez v1, :cond_8

    .line 16973949
    .line 16973950
    invoke-static {}, Ljai/y1;->f()Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v1

    .line 16973954
    if-nez v1, :cond_7

    .line 16973955
    .line 16973956
    iget-object v1, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973957
    .line 16973958
    invoke-static {v1, p1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v1

    .line 16973962
    if-eqz v1, :cond_7

    .line 16973963
    .line 16973964
    const/16 v1, 0x8

    .line 16973965
    .line 16973966
    new-array v2, v3, [Landroid/view/View;

    .line 16973967
    .line 16973968
    iget-object v5, v0, Lq8i/x;->P:Landroid/view/View;

    .line 16973969
    .line 16973970
    aput-object v5, v2, v4

    .line 16973971
    .line 16973972
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_3

    .line 16973976
    :cond_7
    new-array v1, v3, [Landroid/view/View;

    .line 16973977
    .line 16973978
    iget-object v2, v0, Lq8i/x;->P:Landroid/view/View;

    .line 16973979
    .line 16973980
    aput-object v2, v1, v4

    .line 16973981
    .line 16973982
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v0}, Lq8i/x;->cf()V

    .line 16973986
    .line 16973987
    .line 16973988
    goto :goto_3

    .line 16973989
    :cond_8
    new-array v1, v3, [Landroid/view/View;

    .line 16973990
    .line 16973991
    iget-object v2, v0, Lq8i/x;->P:Landroid/view/View;

    .line 16973992
    .line 16973993
    aput-object v2, v1, v4

    .line 16973994
    .line 16973995
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v0}, Lq8i/x;->cf()V

    .line 16973999
    .line 16974000
    .line 16974001
    :goto_3
    iget-boolean v1, v0, Lq8i/x;->Y:Z

    .line 16974002
    .line 16974003
    if-eqz v1, :cond_9

    .line 16974004
    .line 16974005
    goto :goto_4

    .line 16974006
    :cond_9
    iput-boolean v3, v0, Lq8i/x;->Y:Z

    .line 16974007
    .line 16974008
    iget-object v1, v0, Lq8i/x;->V:Ljava/util/Set;

    .line 16974009
    .line 16974010
    new-instance v2, Lq8i/y;

    .line 16974011
    .line 16974012
    invoke-direct {v2, v0, p1}, Lq8i/y;-><init>(Lq8i/x;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16974016
    .line 16974017
    .line 16974018
    :goto_4
    return-void
.end method
