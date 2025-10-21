.class public final Lb9i/o$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9i/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb9i/o;


# direct methods
.method public constructor <init>(Lb9i/o;)V
    .locals 0

    iput-object p1, p0, Lb9i/o$f;->b:Lb9i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lq7i/j;

    .line 16973825
    .line 16973826
    const-class v0, Lb9i/o$f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lb9i/o$f;->b:Lb9i/o;

    .line 16973839
    .line 16973840
    const-string v1, "event"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lb9i/o;

    .line 16973849
    .line 16973850
    const-string v2, "11"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_4

    .line 16973859
    .line 16973860
    :cond_1
    iget-object v1, v0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 16973861
    .line 16973862
    const-string v2, "mUser"

    .line 16973863
    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    if-nez v1, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    move-object v1, v3

    .line 16973871
    :cond_2
    iget-object v4, v0, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973872
    .line 16973873
    const-string v5, "mParam"

    .line 16973874
    .line 16973875
    if-nez v4, :cond_3

    .line 16973876
    .line 16973877
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object v4, v3

    .line 16973881
    :cond_3
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973882
    .line 16973883
    invoke-static {v1, v4}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973888
    .line 16973889
    const-string v6, "ProfileTagPresenter"

    .line 16973890
    .line 16973891
    invoke-interface {v4, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v7, "IntroductionCollapsedStatus isCollapsed: "

    .line 16973901
    .line 16973902
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lq7i/j;->b()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v7

    .line 16973909
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v7, " isUserAccountAbnormalByPlatform: "

    .line 16973913
    .line 16973914
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v7, " uid: "

    .line 16973921
    .line 16973922
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v7, v0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 16973926
    .line 16973927
    if-nez v7, :cond_4

    .line 16973928
    .line 16973929
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    move-object v7, v3

    .line 16973933
    :cond_4
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v7

    .line 16973937
    if-nez v7, :cond_5

    .line 16973938
    .line 16973939
    const-string v7, ""

    .line 16973940
    .line 16973941
    :cond_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v6

    .line 16973948
    invoke-static {v4, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    const/16 v4, 0x8

    .line 16973952
    .line 16973953
    if-eqz v1, :cond_7

    .line 16973954
    .line 16973955
    iget-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973956
    .line 16973957
    if-nez v1, :cond_6

    .line 16973958
    .line 16973959
    goto :goto_0

    .line 16973960
    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_7
    :goto_0
    invoke-virtual {p1}, Lq7i/j;->b()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v1

    .line 16973967
    const/4 v6, 0x1

    .line 16973968
    if-eqz v1, :cond_a

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lq7i/j;->a()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    const-string v2, "USER_TAG"

    .line 16973975
    .line 16973976
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v1

    .line 16973980
    if-eqz v1, :cond_8

    .line 16973981
    .line 16973982
    iput-boolean v6, v0, Lb9i/o;->J:Z

    .line 16973983
    .line 16973984
    iget-object p1, v0, Lb9i/o;->C:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973985
    .line 16973986
    if-eqz p1, :cond_10

    .line 16973987
    .line 16973988
    invoke-virtual {v0, p1}, Lb9i/o;->Qe(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_4

    .line 16973992
    :cond_8
    invoke-virtual {p1}, Lq7i/j;->a()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    const-string v1, "INTRODUCTION"

    .line 16973997
    .line 16973998
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result p1

    .line 16974002
    if-eqz p1, :cond_10

    .line 16974003
    .line 16974004
    iput-boolean v6, v0, Lb9i/o;->K:Z

    .line 16974005
    .line 16974006
    iget-object p1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16974007
    .line 16974008
    if-nez p1, :cond_9

    .line 16974009
    .line 16974010
    goto :goto_4

    .line 16974011
    :cond_9
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16974012
    .line 16974013
    .line 16974014
    goto :goto_4

    .line 16974015
    :cond_a
    const/4 p1, 0x0

    .line 16974016
    iput-boolean p1, v0, Lb9i/o;->J:Z

    .line 16974017
    .line 16974018
    iput-boolean p1, v0, Lb9i/o;->K:Z

    .line 16974019
    .line 16974020
    iget-object v1, v0, Lb9i/o;->C:Lcom/kwai/framework/model/user/UserProfile;

    .line 16974021
    .line 16974022
    if-eqz v1, :cond_10

    .line 16974023
    .line 16974024
    invoke-static {v1}, Lq7i/s;->g(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v4

    .line 16974028
    iget-object v7, v0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 16974029
    .line 16974030
    if-nez v7, :cond_b

    .line 16974031
    .line 16974032
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974033
    .line 16974034
    .line 16974035
    move-object v7, v3

    .line 16974036
    :cond_b
    iget-object v2, v0, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16974037
    .line 16974038
    if-nez v2, :cond_c

    .line 16974039
    .line 16974040
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974041
    .line 16974042
    .line 16974043
    goto :goto_1

    .line 16974044
    :cond_c
    move-object v3, v2

    .line 16974045
    :goto_1
    iget-boolean v2, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16974046
    .line 16974047
    iget-boolean v3, v0, Lb9i/o;->J:Z

    .line 16974048
    .line 16974049
    invoke-static {v4, v7, v1, v2, v3}, Ljai/w6;->a(Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZ)Ljava/util/List;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v1

    .line 16974053
    const-string v2, "getRedesignRoleLabelList\u2026llapseNotCommercialLabel)"

    .line 16974054
    .line 16974055
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    if-eqz v1, :cond_e

    .line 16974059
    .line 16974060
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16974061
    .line 16974062
    .line 16974063
    move-result v2

    .line 16974064
    if-eqz v2, :cond_d

    .line 16974065
    .line 16974066
    goto :goto_2

    .line 16974067
    :cond_d
    const/4 v6, 0x0

    .line 16974068
    :cond_e
    :goto_2
    if-nez v6, :cond_10

    .line 16974069
    .line 16974070
    iget-object v2, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16974071
    .line 16974072
    if-nez v2, :cond_f

    .line 16974073
    .line 16974074
    goto :goto_3

    .line 16974075
    :cond_f
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16974076
    .line 16974077
    .line 16974078
    :goto_3
    invoke-virtual {v0, p1, v1}, Lb9i/o;->Ne(ZLjava/util/List;)V

    .line 16974079
    .line 16974080
    .line 16974081
    :cond_10
    :goto_4
    return-void
.end method
