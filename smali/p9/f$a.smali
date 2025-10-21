.class public final Lp9/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lp9/f$a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lqfk/a;Lqfk/q;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/reflect/Method;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 37879808
    monitor-enter p0

    .line 37879809
    :try_start_0
    const-string v0, "afterHook"

    .line 37879810
    .line 37879811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879812
    .line 37879813
    .line 37879814
    const-string v0, "methodAround"

    .line 37879815
    .line 37879816
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879817
    .line 37879818
    .line 37879819
    sget-boolean v0, Lp9/f;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37879820
    .line 37879821
    if-eqz v0, :cond_0

    .line 37879822
    .line 37879823
    monitor-exit p0

    .line 37879824
    return-void

    .line 37879825
    :cond_0
    const/4 v0, 0x1

    .line 37879826
    :try_start_1
    sput-boolean v0, Lp9/f;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37879827
    .line 37879828
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 37879829
    .line 37879830
    const-class v1, Landroid/app/NotificationManager;

    .line 37879831
    .line 37879832
    const-string v2, "getService"

    .line 37879833
    .line 37879834
    const/4 v3, 0x0

    .line 37879835
    new-array v4, v3, [Ljava/lang/Class;

    .line 37879836
    .line 37879837
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v1

    .line 37879841
    const-string v2, "getService"

    .line 37879842
    .line 37879843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879844
    .line 37879845
    .line 37879846
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 37879847
    .line 37879848
    .line 37879849
    new-array v2, v3, [Ljava/lang/Object;

    .line 37879850
    .line 37879851
    const/4 v4, 0x0

    .line 37879852
    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v1

    .line 37879856
    if-eqz v1, :cond_2

    .line 37879857
    .line 37879858
    const-string v2, "KwaiNotificationHook"

    .line 37879859
    .line 37879860
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37879861
    .line 37879862
    .line 37879863
    :try_start_3
    const-string v2, "android.app.INotificationManager"

    .line 37879864
    .line 37879865
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-object v2

    .line 37879869
    const-string v5, "iNotificationManagerClz"

    .line 37879870
    .line 37879871
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879872
    .line 37879873
    .line 37879874
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object v5

    .line 37879878
    new-array v6, v0, [Ljava/lang/Class;

    .line 37879879
    .line 37879880
    aput-object v2, v6, v3

    .line 37879881
    .line 37879882
    new-instance v2, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;

    .line 37879883
    .line 37879884
    invoke-direct {v2, v1, p2}, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;-><init>(Ljava/lang/Object;Lqfk/q;)V

    .line 37879885
    .line 37879886
    .line 37879887
    invoke-static {v5, v6, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object p2

    .line 37879891
    const-class v1, Landroid/app/NotificationManager;

    .line 37879892
    .line 37879893
    const-string v2, "sService"

    .line 37879894
    .line 37879895
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v1

    .line 37879899
    const-string v2, "sServiceField"

    .line 37879900
    .line 37879901
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879902
    .line 37879903
    .line 37879904
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 37879905
    .line 37879906
    .line 37879907
    invoke-virtual {v1, v4, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37879908
    .line 37879909
    .line 37879910
    sget-object p2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 37879911
    .line 37879912
    const-string v0, "KwaiNotificationHook"

    .line 37879913
    .line 37879914
    const-string v1, "NotificationManager service has been replaced successfully!"

    .line 37879915
    .line 37879916
    invoke-virtual {p2, v0, v1}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879917
    .line 37879918
    .line 37879919
    sget-object v2, Lr9/a;->c:Lr9/a;

    .line 37879920
    .line 37879921
    const-string v3, "logger_hook_notification_manager_success"

    .line 37879922
    .line 37879923
    const-string v4, "manager replace"

    .line 37879924
    .line 37879925
    const/4 v5, 0x0

    .line 37879926
    const/4 v6, 0x4

    .line 37879927
    const/4 v7, 0x0

    .line 37879928
    invoke-static/range {v2 .. v7}, Lr9/a;->f(Lr9/a;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    .line 37879929
    .line 37879930
    .line 37879931
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37879932
    .line 37879933
    .line 37879934
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 37879935
    .line 37879936
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879937
    .line 37879938
    .line 37879939
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37879940
    goto :goto_0

    .line 37879941
    :catchall_0
    move-exception p1

    .line 37879942
    :try_start_4
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 37879943
    .line 37879944
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object p1

    .line 37879948
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879949
    .line 37879950
    .line 37879951
    move-result-object p1

    .line 37879952
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37879953
    .line 37879954
    .line 37879955
    move-result-object v4

    .line 37879956
    if-eqz v4, :cond_1

    .line 37879957
    .line 37879958
    sget-object p1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 37879959
    .line 37879960
    const-string p2, "KwaiNotificationHook"

    .line 37879961
    .line 37879962
    const-string v0, "hook NotificationManager service meet something wrong!"

    .line 37879963
    .line 37879964
    invoke-virtual {p1, p2, v0, v4}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879965
    .line 37879966
    .line 37879967
    sget-object v0, Lr9/a;->c:Lr9/a;

    .line 37879968
    .line 37879969
    const-string v1, "logger_hook_notification_manager_error"

    .line 37879970
    .line 37879971
    const/4 v2, 0x0

    .line 37879972
    const/4 v3, 0x0

    .line 37879973
    const/4 v5, 0x4

    .line 37879974
    const/4 v6, 0x0

    .line 37879975
    invoke-static/range {v0 .. v6}, Lr9/a;->b(Lr9/a;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 37879976
    .line 37879977
    .line 37879978
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37879979
    .line 37879980
    .line 37879981
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 37879982
    .line 37879983
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879984
    .line 37879985
    .line 37879986
    move-result-object p1

    .line 37879987
    goto :goto_1

    .line 37879988
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37879989
    .line 37879990
    const-string p2, "sOriginService is null"

    .line 37879991
    .line 37879992
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37879993
    .line 37879994
    .line 37879995
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37879996
    :catchall_1
    move-exception p1

    .line 37879997
    :try_start_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 37879998
    .line 37879999
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37880000
    .line 37880001
    .line 37880002
    move-result-object p1

    .line 37880003
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37880004
    .line 37880005
    .line 37880006
    move-result-object p1

    .line 37880007
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37880008
    .line 37880009
    .line 37880010
    move-result-object v4

    .line 37880011
    if-eqz v4, :cond_3

    .line 37880012
    .line 37880013
    sget-object p1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 37880014
    .line 37880015
    const-string p2, "KwaiNotificationHook"

    .line 37880016
    .line 37880017
    const-string v0, "reflection service manager meet something wrong!"

    .line 37880018
    .line 37880019
    invoke-virtual {p1, p2, v0, v4}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37880020
    .line 37880021
    .line 37880022
    sget-object v0, Lr9/a;->c:Lr9/a;

    .line 37880023
    .line 37880024
    const-string v1, "logger_hook_error"

    .line 37880025
    .line 37880026
    const-string v2, "reflection service manager meet something wrong!"

    .line 37880027
    .line 37880028
    const/4 v3, 0x0

    .line 37880029
    const/4 v5, 0x4

    .line 37880030
    const/4 v6, 0x0

    .line 37880031
    invoke-static/range {v0 .. v6}, Lr9/a;->b(Lr9/a;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 37880032
    .line 37880033
    .line 37880034
    :cond_3
    monitor-exit p0

    .line 37880035
    return-void

    .line 37880036
    :catchall_2
    move-exception p1

    .line 37880037
    monitor-exit p0

    .line 37880038
    throw p1
.end method
