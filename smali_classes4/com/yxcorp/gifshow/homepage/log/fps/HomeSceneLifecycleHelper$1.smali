.class public Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_3

    .line 17235992
    .line 17235993
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17235994
    .line 17235995
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_3

    .line 17235998
    .line 17235999
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-static {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236011
    .line 17236012
    const/4 v0, 0x1

    .line 17236013
    invoke-static {p1, v0}, Lcom/kwai/component/tti/TTIStrategy;->d(Ljava/lang/String;Z)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236017
    .line 17236018
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236019
    .line 17236020
    if-eqz p1, :cond_2

    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    if-eqz p1, :cond_2

    .line 17236027
    .line 17236028
    sget p1, Lhjd/b;->a:I

    .line 17236029
    .line 17236030
    if-eqz p1, :cond_1

    .line 17236031
    .line 17236032
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v0, "stop Battery Monitor Session when onPause : "

    .line 17236038
    .line 17236039
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236043
    .line 17236044
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236045
    .line 17236046
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v0, " \uff1a"

    .line 17236050
    .line 17236051
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236055
    .line 17236056
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236057
    .line 17236058
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236064
    .line 17236065
    .line 17236066
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236067
    .line 17236068
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236069
    .line 17236070
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v0

    .line 17236074
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v0

    .line 17236078
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v0

    .line 17236082
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    .line 17236085
    const-string v0, "_"

    .line 17236086
    .line 17236087
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236091
    .line 17236092
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236093
    .line 17236094
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object p1

    .line 17236101
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSection(Ljava/lang/String;)V

    .line 17236102
    .line 17236103
    .line 17236104
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236105
    .line 17236106
    const/4 v0, 0x0

    .line 17236107
    iput-object v0, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236108
    .line 17236109
    :cond_3
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_3

    .line 17235992
    .line 17235993
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17235994
    .line 17235995
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    iput-object v0, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c:Ljava/lang/String;

    .line 17236002
    .line 17236003
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236004
    .line 17236005
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236006
    .line 17236007
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    iput-object v0, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236014
    .line 17236015
    sget p1, Lhjd/b;->a:I

    .line 17236016
    .line 17236017
    const-string v0, " \uff1a"

    .line 17236018
    .line 17236019
    if-eqz p1, :cond_1

    .line 17236020
    .line 17236021
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v1, "start Monitor when onResume : "

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236032
    .line 17236033
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236042
    .line 17236043
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c:Ljava/lang/String;

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236052
    .line 17236053
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236054
    .line 17236055
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236059
    .line 17236060
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236061
    .line 17236062
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c:Ljava/lang/String;

    .line 17236063
    .line 17236064
    const/4 v2, 0x1

    .line 17236065
    invoke-static {v1, p1, v2}, Lcom/kwai/component/tti/TTIStrategy;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17236066
    .line 17236067
    .line 17236068
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236069
    .line 17236070
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236071
    .line 17236072
    if-eqz p1, :cond_3

    .line 17236073
    .line 17236074
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    if-eqz p1, :cond_3

    .line 17236079
    .line 17236080
    sget p1, Lhjd/b;->a:I

    .line 17236081
    .line 17236082
    if-eqz p1, :cond_2

    .line 17236083
    .line 17236084
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236087
    .line 17236088
    .line 17236089
    const-string v1, "start Battery Monitor Session when onResume : "

    .line 17236090
    .line 17236091
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    .line 17236094
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236095
    .line 17236096
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236097
    .line 17236098
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236102
    .line 17236103
    .line 17236104
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236105
    .line 17236106
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236107
    .line 17236108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236109
    .line 17236110
    .line 17236111
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236112
    .line 17236113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236114
    .line 17236115
    .line 17236116
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236117
    .line 17236118
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236119
    .line 17236120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v0

    .line 17236124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v0

    .line 17236128
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v0

    .line 17236132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236133
    .line 17236134
    .line 17236135
    const-string v0, "_"

    .line 17236136
    .line 17236137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236138
    .line 17236139
    .line 17236140
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236141
    .line 17236142
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236143
    .line 17236144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236145
    .line 17236146
    .line 17236147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object p1

    .line 17236151
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSection(Ljava/lang/String;)V

    .line 17236152
    .line 17236153
    .line 17236154
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17236155
    .line 17236156
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236157
    .line 17236158
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236159
    .line 17236160
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object p1

    .line 17236164
    invoke-static {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 17236165
    .line 17236166
    .line 17236167
    :cond_3
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
