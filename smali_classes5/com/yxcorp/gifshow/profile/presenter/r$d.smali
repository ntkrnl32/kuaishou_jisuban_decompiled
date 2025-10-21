.class public final Lcom/yxcorp/gifshow/profile/presenter/r$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/r;->Je(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$d;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$d;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r$d;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Se()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973850
    .line 16973851
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973852
    .line 16973853
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    const-string v3, "163"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const-string v1, "3690316"

    .line 16973866
    .line 16973867
    const-string v3, "CLOSE_BUTTON"

    .line 16973868
    .line 16973869
    invoke-static {v1, v3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-static {v0}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljai/s5;->d()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    const/4 v1, 0x1

    .line 16973890
    if-eqz v0, :cond_4

    .line 16973891
    .line 16973892
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    const-class v0, Ljai/s5;

    .line 16973896
    .line 16973897
    const-string v2, "16"

    .line 16973898
    .line 16973899
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-eqz v0, :cond_2

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_2
    invoke-virtual {p1}, Ljai/s5;->f()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    if-nez p1, :cond_3

    .line 16973911
    .line 16973912
    invoke-static {}, Lsvi/q1;->l()J

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-wide v2

    .line 16973916
    invoke-static {v2, v3}, Li3i/r;->K(J)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_3
    invoke-static {v1}, Li3i/r;->J(Z)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$d;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ve()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    new-instance v0, Ljai/k7;

    .line 16973929
    .line 16973930
    const/4 v3, -0x1

    .line 16973931
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/r$d;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973932
    .line 16973933
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/r;->Se()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    iget-object v4, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973938
    .line 16973939
    const/4 v5, 0x0

    .line 16973940
    const/4 v6, 0x0

    .line 16973941
    const/4 v7, 0x0

    .line 16973942
    const/16 v8, 0x1c

    .line 16973943
    .line 16973944
    const/4 v9, 0x0

    .line 16973945
    move-object v2, v0

    .line 16973946
    invoke-direct/range {v2 .. v9}, Ljai/k7;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/ref/WeakReference;ZZILrfk/u;)V

    .line 16973947
    .line 16973948
    .line 16973949
    const-string v2, "PROFILE_POST_DEFAULT_CARD_SHOW"

    .line 16973950
    .line 16973951
    const-string v3, "MAIN_KEY"

    .line 16973952
    .line 16973953
    invoke-virtual {p1, v2, v3, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$d;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->We()Lydi/t;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    instance-of v0, p1, La7i/l0;

    .line 16973964
    .line 16973965
    if-eqz v0, :cond_5

    .line 16973966
    .line 16973967
    move-object v2, p1

    .line 16973968
    check-cast v2, La7i/l0;

    .line 16973969
    .line 16973970
    :cond_5
    if-eqz v2, :cond_7

    .line 16973971
    .line 16973972
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$d;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973973
    .line 16973974
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Qe()Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v0

    .line 16973982
    if-nez v0, :cond_6

    .line 16973983
    .line 16973984
    const-string v0, "mCloseButton click"

    .line 16973985
    .line 16973986
    invoke-virtual {p1, v2, v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->bf(La7i/l0;Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    goto :goto_2

    .line 16973990
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    invoke-virtual {v0, p1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v2}, La7i/l0;->Gl()V

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-wide v2

    .line 16974012
    sget-object p1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16974013
    .line 16974014
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974021
    .line 16974022
    .line 16974023
    const-string v5, "user"

    .line 16974024
    .line 16974025
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v6

    .line 16974029
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    const-string v6, "profile_empty_user_guide_last_shown_time"

    .line 16974033
    .line 16974034
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v4

    .line 16974041
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-static {}, Li3i/r;->p()I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v0

    .line 16974051
    add-int/2addr v0, v1

    .line 16974052
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object p1

    .line 16974056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v2

    .line 16974065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974066
    .line 16974067
    .line 16974068
    const-string v2, "profile_empty_user_guide_close_times"

    .line 16974069
    .line 16974070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v1

    .line 16974077
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974081
    .line 16974082
    .line 16974083
    return-void
.end method
