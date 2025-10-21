.class public final synthetic Lc1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1g/a;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lc1g/a;->b:Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    const-string v1, "_"

    .line 17235980
    .line 17235981
    const/4 v2, 0x0

    .line 17235982
    if-eqz p1, :cond_2

    .line 17235983
    .line 17235984
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iput-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c:Ljava/lang/String;

    .line 17235991
    .line 17235992
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v3, p1}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iput-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17235999
    .line 17236000
    sget p1, Lhjd/b;->a:I

    .line 17236001
    .line 17236002
    if-eqz p1, :cond_0

    .line 17236003
    .line 17236004
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236005
    .line 17236006
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236010
    .line 17236011
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236012
    .line 17236013
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    invoke-static {p1, v3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236021
    .line 17236022
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c:Ljava/lang/String;

    .line 17236023
    .line 17236024
    invoke-static {p1, v3, v2}, Lcom/kwai/component/tti/TTIStrategy;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236028
    .line 17236029
    if-eqz p1, :cond_6

    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    if-eqz p1, :cond_6

    .line 17236036
    .line 17236037
    sget p1, Lhjd/b;->a:I

    .line 17236038
    .line 17236039
    if-eqz p1, :cond_1

    .line 17236040
    .line 17236041
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236042
    .line 17236043
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236052
    .line 17236053
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v2

    .line 17236057
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v2

    .line 17236065
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236072
    .line 17236073
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object p1

    .line 17236080
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSection(Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236084
    .line 17236085
    instance-of v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17236086
    .line 17236087
    if-eqz v0, :cond_6

    .line 17236088
    .line 17236089
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 17236090
    .line 17236091
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackRealShow(Ljava/lang/Object;)V

    .line 17236092
    .line 17236093
    .line 17236094
    goto :goto_0

    .line 17236095
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236096
    .line 17236097
    if-eqz p1, :cond_6

    .line 17236098
    .line 17236099
    sget p1, Lhjd/b;->a:I

    .line 17236100
    .line 17236101
    if-eqz p1, :cond_3

    .line 17236102
    .line 17236103
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236104
    .line 17236105
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236106
    .line 17236107
    .line 17236108
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236109
    .line 17236110
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236111
    .line 17236112
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v3

    .line 17236116
    invoke-static {p1, v3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 17236117
    .line 17236118
    .line 17236119
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236120
    .line 17236121
    invoke-static {p1, v2}, Lcom/kwai/component/tti/TTIStrategy;->d(Ljava/lang/String;Z)V

    .line 17236122
    .line 17236123
    .line 17236124
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236125
    .line 17236126
    if-eqz p1, :cond_5

    .line 17236127
    .line 17236128
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object p1

    .line 17236132
    if-eqz p1, :cond_5

    .line 17236133
    .line 17236134
    sget p1, Lhjd/b;->a:I

    .line 17236135
    .line 17236136
    if-eqz p1, :cond_4

    .line 17236137
    .line 17236138
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236139
    .line 17236140
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236141
    .line 17236142
    .line 17236143
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236146
    .line 17236147
    .line 17236148
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236149
    .line 17236150
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v2

    .line 17236154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object v2

    .line 17236158
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object v2

    .line 17236162
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236163
    .line 17236164
    .line 17236165
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236166
    .line 17236167
    .line 17236168
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236169
    .line 17236170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236171
    .line 17236172
    .line 17236173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236174
    .line 17236175
    .line 17236176
    move-result-object p1

    .line 17236177
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSection(Ljava/lang/String;)V

    .line 17236178
    .line 17236179
    .line 17236180
    :cond_5
    const/4 p1, 0x0

    .line 17236181
    iput-object p1, v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->b:Ljava/lang/String;

    .line 17236182
    .line 17236183
    :cond_6
    :goto_0
    return-void
.end method
