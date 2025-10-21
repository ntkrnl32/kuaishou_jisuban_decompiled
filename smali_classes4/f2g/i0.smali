.class public final Lf2g/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Z
    .locals 9

    .line 17235968
    const-class v0, Lf2g/i0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "<this>"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235995
    .line 17235996
    const-string v2, "activity"

    .line 17235997
    .line 17235998
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 17236003
    .line 17236004
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    check-cast v2, Landroid/app/ActivityManager;

    .line 17236008
    .line 17236009
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    const-string v4, "activityManager.runningAppProcesses"

    .line 17236014
    .line 17236015
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    new-instance v4, Ljava/util/ArrayList;

    .line 17236019
    .line 17236020
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v5

    .line 17236031
    const/4 v6, 0x1

    .line 17236032
    if-eqz v5, :cond_3

    .line 17236033
    .line 17236034
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v5

    .line 17236038
    move-object v7, v5

    .line 17236039
    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17236040
    .line 17236041
    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 17236042
    .line 17236043
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v8

    .line 17236047
    if-ne v7, v8, :cond_2

    .line 17236048
    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_2
    const/4 v6, 0x0

    .line 17236051
    :goto_1
    if-eqz v6, :cond_1

    .line 17236052
    .line 17236053
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    goto :goto_0

    .line 17236057
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v3

    .line 17236061
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v4

    .line 17236065
    if-eqz v4, :cond_6

    .line 17236066
    .line 17236067
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v4

    .line 17236071
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17236072
    .line 17236073
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 17236074
    .line 17236075
    const/16 v7, 0x64

    .line 17236076
    .line 17236077
    if-ne v5, v7, :cond_4

    .line 17236078
    .line 17236079
    const-string v5, "processInfo"

    .line 17236080
    .line 17236081
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-static {v4}, Lf2g/i0;->b(Landroid/app/ActivityManager$RunningAppProcessInfo;)Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v4

    .line 17236088
    if-eqz v4, :cond_4

    .line 17236089
    .line 17236090
    invoke-virtual {v2, v6}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v4

    .line 17236094
    const-string v5, "runningTasks"

    .line 17236095
    .line 17236096
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v5

    .line 17236103
    xor-int/2addr v5, v6

    .line 17236104
    if-eqz v5, :cond_4

    .line 17236105
    .line 17236106
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v4

    .line 17236110
    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 17236111
    .line 17236112
    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 17236113
    .line 17236114
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v5

    .line 17236118
    if-eqz v4, :cond_5

    .line 17236119
    .line 17236120
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v4

    .line 17236124
    goto :goto_2

    .line 17236125
    :cond_5
    move-object v4, v1

    .line 17236126
    :goto_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236127
    .line 17236128
    .line 17236129
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236130
    if-eqz v4, :cond_4

    .line 17236131
    .line 17236132
    return v6

    .line 17236133
    :cond_6
    return v0

    .line 17236134
    :catchall_0
    move-exception p0

    .line 17236135
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236136
    .line 17236137
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object p0

    .line 17236141
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236142
    .line 17236143
    .line 17236144
    return v0
.end method

.method public static final b(Landroid/app/ActivityManager$RunningAppProcessInfo;)Z
    .locals 3

    .line 17235968
    const-class v0, Lf2g/i0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const-string v1, "isFocused"

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 17236009
    .line 17236010
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    check-cast p0, Ljava/lang/Boolean;

    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0

    .line 17236019
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236027
    goto :goto_0

    .line 17236028
    :catchall_0
    move-exception p0

    .line 17236029
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236030
    .line 17236031
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p0

    .line 17236035
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p0

    .line 17236039
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236040
    .line 17236041
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    if-eqz v1, :cond_1

    .line 17236046
    .line 17236047
    move-object p0, v0

    .line 17236048
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 17236049
    .line 17236050
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result p0

    .line 17236054
    return p0
.end method
