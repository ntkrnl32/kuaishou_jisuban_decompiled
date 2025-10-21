.class public Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbag/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public x(I)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    if-eqz p1, :cond_3

    .line 16973838
    .line 16973839
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973840
    .line 16973841
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->M:Z

    .line 16973842
    .line 16973843
    if-nez v3, :cond_3

    .line 16973844
    .line 16973845
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->M:Z

    .line 16973846
    .line 16973847
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->N:Z

    .line 16973848
    .line 16973849
    if-eqz v3, :cond_3

    .line 16973850
    .line 16973851
    iput-boolean v0, v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->N:Z

    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-nez v2, :cond_2

    .line 16973858
    .line 16973859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v3, "curr="

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v3, "&vis="

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v3, "&pret="

    .line 16973891
    .line 16973892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973896
    .line 16973897
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->K:Lsvi/c4;

    .line 16973898
    .line 16973899
    if-eqz v3, :cond_1

    .line 16973900
    .line 16973901
    const/4 v0, 0x1

    .line 16973902
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v0, "&time="

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v3

    .line 16973914
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973915
    .line 16973916
    iget-wide v5, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->O:J

    .line 16973917
    .line 16973918
    sub-long/2addr v3, v5

    .line 16973919
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    const-string v2, "smoothToProfileCrashInfo"

    .line 16973927
    .line 16973928
    invoke-static {v2, v0}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Jo()V

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 v0, 0x1

    .line 16973937
    :cond_3
    const/4 v2, 0x2

    .line 16973938
    if-ne p1, v2, :cond_8

    .line 16973939
    .line 16973940
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973941
    .line 16973942
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973943
    .line 16973944
    if-eqz v3, :cond_8

    .line 16973945
    .line 16973946
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-wide v3

    .line 16973950
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v3

    .line 16973954
    iput-object v3, v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->P:Ljava/lang/String;

    .line 16973955
    .line 16973956
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973957
    .line 16973958
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973959
    .line 16973960
    iput-boolean v1, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFullyShown:Z

    .line 16973961
    .line 16973962
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16973963
    .line 16973964
    iget-object v1, v1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973965
    .line 16973966
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973967
    .line 16973968
    const-string v3, "PROFILE_FULL_SHOW"

    .line 16973969
    .line 16973970
    const-string v4, "MAIN_KEY"

    .line 16973971
    .line 16973972
    invoke-virtual {v1, v3, v4, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973973
    .line 16973974
    .line 16973975
    if-nez v0, :cond_8

    .line 16973976
    .line 16973977
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973978
    .line 16973979
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973980
    .line 16973981
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFirstLoadUserProfile:Z

    .line 16973982
    .line 16973983
    if-eqz v1, :cond_4

    .line 16973984
    .line 16973985
    new-instance v0, Lq9i/d;

    .line 16973986
    .line 16973987
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973988
    .line 16973989
    const-string v2, "FIRST_LOAD_USER_PROFILE_FAILED"

    .line 16973990
    .line 16973991
    invoke-static {v2}, Lp6f/j0;->d(Ljava/lang/String;)Lp6f/j0;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v2

    .line 16973995
    invoke-direct {v0, v1, v2}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 16973996
    .line 16973997
    .line 16973998
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973999
    .line 16974000
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->jn(Lq9i/d;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    goto :goto_1

    .line 16974004
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16974008
    .line 16974009
    const-string v2, "34"

    .line 16974010
    .line 16974011
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v1

    .line 16974015
    if-eqz v1, :cond_5

    .line 16974016
    .line 16974017
    goto :goto_1

    .line 16974018
    :cond_5
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16974019
    .line 16974020
    const-string v2, "35"

    .line 16974021
    .line 16974022
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v1

    .line 16974026
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16974027
    .line 16974028
    if-eq v1, v2, :cond_6

    .line 16974029
    .line 16974030
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16974031
    .line 16974032
    goto :goto_0

    .line 16974033
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v1

    .line 16974037
    instance-of v2, v1, Lbei/j0;

    .line 16974038
    .line 16974039
    if-eqz v2, :cond_7

    .line 16974040
    .line 16974041
    check-cast v1, Lbei/j0;

    .line 16974042
    .line 16974043
    invoke-interface {v1}, Lbei/j0;->s()Landroidx/fragment/app/Fragment;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v1

    .line 16974047
    :cond_7
    :goto_0
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16974048
    .line 16974049
    if-eqz v2, :cond_8

    .line 16974050
    .line 16974051
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16974052
    .line 16974053
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v2

    .line 16974057
    if-eqz v2, :cond_8

    .line 16974058
    .line 16974059
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v1

    .line 16974063
    invoke-virtual {v1}, Lgei/a;->I1()Z

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v1

    .line 16974067
    if-eqz v1, :cond_8

    .line 16974068
    .line 16974069
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->refresh()V

    .line 16974070
    .line 16974071
    .line 16974072
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16974073
    .line 16974074
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Zo(I)V

    .line 16974075
    .line 16974076
    .line 16974077
    return-void
.end method
