.class public final Lp9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lp9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lp9/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65545
    .line 65546
    return-void
.end method

.method public static synthetic i(Lp9/b;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 84606976
    and-int/lit8 p3, p3, 0x2

    .line 84606977
    .line 84606978
    if-eqz p3, :cond_0

    .line 84606979
    .line 84606980
    const/4 p2, 0x0

    .line 84606981
    :cond_0
    invoke-virtual {p0, p1, p2}, Lp9/b;->h(Ljava/lang/String;Z)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result p0

    .line 84606985
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 8

    .line 21757952
    const-string v0, "context"

    .line 21757953
    .line 21757954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757955
    .line 21757956
    .line 21757957
    sget-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 21757958
    .line 21757959
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d()V

    .line 21757960
    .line 21757961
    .line 21757962
    new-instance v0, Ljava/util/ArrayList;

    .line 21757963
    .line 21757964
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    :try_start_0
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v1

    .line 21757971
    const-string v2, "NotificationManagerCompat.from(context)"

    .line 21757972
    .line 21757973
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757974
    .line 21757975
    .line 21757976
    invoke-virtual {v1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannels()Ljava/util/List;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v1

    .line 21757980
    const-string v2, "nmc.notificationChannels"

    .line 21757981
    .line 21757982
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757983
    .line 21757984
    .line 21757985
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v1

    .line 21757989
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v2

    .line 21757993
    if-eqz v2, :cond_2

    .line 21757994
    .line 21757995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v2

    .line 21757999
    check-cast v2, Landroid/app/NotificationChannel;

    .line 21758000
    .line 21758001
    invoke-virtual {p0}, Lp9/b;->g()Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758005
    const-string v4, "channel"

    .line 21758006
    .line 21758007
    const-string v5, "channel.id"

    .line 21758008
    .line 21758009
    if-eqz v3, :cond_1

    .line 21758010
    .line 21758011
    :try_start_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758012
    .line 21758013
    .line 21758014
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v3

    .line 21758018
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758019
    .line 21758020
    .line 21758021
    const/4 v4, 0x1

    .line 21758022
    invoke-virtual {p0, v3, v4}, Lp9/b;->h(Ljava/lang/String;Z)Z

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v3

    .line 21758026
    if-eqz v3, :cond_0

    .line 21758027
    .line 21758028
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v2

    .line 21758032
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-virtual {p0, p1, v2}, Lp9/b;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758036
    .line 21758037
    .line 21758038
    goto :goto_0

    .line 21758039
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758040
    .line 21758041
    .line 21758042
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v3

    .line 21758046
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-virtual {p0, v3}, Lp9/b;->f(Ljava/lang/String;)Z

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v3

    .line 21758053
    if-nez v3, :cond_0

    .line 21758054
    .line 21758055
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v3

    .line 21758059
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {p0, p1, v3}, Lp9/b;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758063
    .line 21758064
    .line 21758065
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v3

    .line 21758069
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758070
    .line 21758071
    .line 21758072
    const/4 v4, 0x0

    .line 21758073
    const/4 v6, 0x2

    .line 21758074
    const/4 v7, 0x0

    .line 21758075
    invoke-static {p0, v3, v4, v6, v7}, Lp9/b;->i(Lp9/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21758076
    .line 21758077
    .line 21758078
    move-result v3

    .line 21758079
    if-eqz v3, :cond_0

    .line 21758080
    .line 21758081
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v2

    .line 21758085
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758086
    .line 21758087
    .line 21758088
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758089
    .line 21758090
    .line 21758091
    goto :goto_0

    .line 21758092
    :catch_0
    move-exception p1

    .line 21758093
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21758094
    .line 21758095
    .line 21758096
    :cond_2
    sget-object p1, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 21758097
    .line 21758098
    invoke-virtual {p1}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->e()V

    .line 21758099
    .line 21758100
    .line 21758101
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 37879808
    const-string v0, "notification"

    .line 37879809
    .line 37879810
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-object v1

    .line 37879814
    if-eqz v1, :cond_2

    .line 37879815
    .line 37879816
    check-cast v1, Landroid/app/NotificationManager;

    .line 37879817
    .line 37879818
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v2

    .line 37879822
    array-length v3, v2

    .line 37879823
    const/4 v4, 0x0

    .line 37879824
    const/4 v5, 0x0

    .line 37879825
    :goto_0
    if-ge v5, v3, :cond_1

    .line 37879826
    .line 37879827
    aget-object v6, v2, v5

    .line 37879828
    .line 37879829
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879830
    .line 37879831
    .line 37879832
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object v7

    .line 37879836
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37879837
    .line 37879838
    .line 37879839
    move-result-object v8

    .line 37879840
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879841
    .line 37879842
    .line 37879843
    move-result v7

    .line 37879844
    if-eqz v7, :cond_0

    .line 37879845
    .line 37879846
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object v6

    .line 37879850
    const-string v7, "notification.notification"

    .line 37879851
    .line 37879852
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879853
    .line 37879854
    .line 37879855
    invoke-virtual {v6}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v6

    .line 37879859
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879860
    .line 37879861
    .line 37879862
    move-result v6

    .line 37879863
    if-eqz v6, :cond_0

    .line 37879864
    .line 37879865
    sget-object p1, Lr9/a;->c:Lr9/a;

    .line 37879866
    .line 37879867
    const-string v0, "logger_cannot_clean_channel"

    .line 37879868
    .line 37879869
    const-string v1, "has notification deleted"

    .line 37879870
    .line 37879871
    const/4 v2, 0x1

    .line 37879872
    new-array v2, v2, [Lkotlin/Pair;

    .line 37879873
    .line 37879874
    const-string v3, "channelId"

    .line 37879875
    .line 37879876
    invoke-static {v3, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37879877
    .line 37879878
    .line 37879879
    move-result-object v3

    .line 37879880
    aput-object v3, v2, v4

    .line 37879881
    .line 37879882
    invoke-virtual {p1, v0, v1, v2}, Lr9/a;->e(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 37879883
    .line 37879884
    .line 37879885
    sget-object p1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 37879886
    .line 37879887
    const-string v0, "KwaiNotifyService"

    .line 37879888
    .line 37879889
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879890
    .line 37879891
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879892
    .line 37879893
    .line 37879894
    const-string v2, "has notification deleted channelId: "

    .line 37879895
    .line 37879896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879897
    .line 37879898
    .line 37879899
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879900
    .line 37879901
    .line 37879902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object p2

    .line 37879906
    invoke-virtual {p1, v0, p2}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879907
    .line 37879908
    .line 37879909
    return-void

    .line 37879910
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37879911
    .line 37879912
    goto :goto_0

    .line 37879913
    :cond_1
    invoke-virtual {v1, p2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 37879914
    .line 37879915
    .line 37879916
    goto :goto_1

    .line 37879917
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 37879918
    .line 37879919
    const-string p2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 37879920
    .line 37879921
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37879922
    .line 37879923
    .line 37879924
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879925
    :catchall_0
    move-exception p1

    .line 37879926
    sget p2, Lhjd/b;->a:I

    .line 37879927
    .line 37879928
    if-eqz p2, :cond_3

    .line 37879929
    .line 37879930
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37879931
    .line 37879932
    .line 37879933
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;)Lp9/a;
    .locals 5

    .line 21889024
    const-string v0, "channelId"

    .line 21889025
    .line 21889026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889027
    .line 21889028
    .line 21889029
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 21889030
    .line 21889031
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g()Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v0

    .line 21889035
    const/4 v1, 0x0

    .line 21889036
    const/4 v2, 0x2

    .line 21889037
    const/4 v3, 0x0

    .line 21889038
    invoke-static {p0, p1, v1, v2, v3}, Lp9/b;->i(Lp9/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v1

    .line 21889042
    if-eqz v1, :cond_1

    .line 21889043
    .line 21889044
    invoke-virtual {p0, p1}, Lp9/b;->d(Ljava/lang/String;)Lp9/d;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p1

    .line 21889048
    if-eqz p1, :cond_3

    .line 21889049
    .line 21889050
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->a()Ljava/util/List;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v0

    .line 21889054
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v0

    .line 21889058
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v1

    .line 21889062
    if-eqz v1, :cond_3

    .line 21889063
    .line 21889064
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v1

    .line 21889068
    check-cast v1, Lp9/a;

    .line 21889069
    .line 21889070
    invoke-virtual {v1}, Lp9/a;->d()Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v2

    .line 21889074
    invoke-virtual {p1}, Lp9/d;->b()Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v4

    .line 21889078
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v2

    .line 21889082
    if-eqz v2, :cond_0

    .line 21889083
    .line 21889084
    return-object v1

    .line 21889085
    :cond_1
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->a()Ljava/util/List;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v0

    .line 21889089
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v0

    .line 21889093
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v1

    .line 21889097
    if-eqz v1, :cond_3

    .line 21889098
    .line 21889099
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object v1

    .line 21889103
    check-cast v1, Lp9/a;

    .line 21889104
    .line 21889105
    invoke-virtual {v1}, Lp9/a;->d()Ljava/lang/String;

    .line 21889106
    .line 21889107
    .line 21889108
    move-result-object v2

    .line 21889109
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889110
    .line 21889111
    .line 21889112
    move-result v2

    .line 21889113
    if-eqz v2, :cond_2

    .line 21889114
    .line 21889115
    return-object v1

    .line 21889116
    :cond_3
    return-object v3
.end method

.method public final d(Ljava/lang/String;)Lp9/d;
    .locals 3

    .line 19070976
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g()Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->c()Ljava/util/List;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eqz v1, :cond_1

    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    check-cast v1, Lp9/d;

    .line 19071001
    .line 19071002
    invoke-virtual {v1}, Lp9/d;->a()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v2

    .line 19071006
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v2

    .line 19071010
    if-eqz v2, :cond_0

    .line 19071011
    .line 19071012
    return-object v1

    .line 19071013
    :cond_1
    const/4 p1, 0x0

    .line 19071014
    return-object p1
.end method

.method public final e(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 2

    .line 40239104
    const-string v0, "method"

    .line 40239105
    .line 40239106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40239107
    .line 40239108
    .line 40239109
    iget-object v0, p0, Lp9/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40239110
    .line 40239111
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 40239112
    .line 40239113
    .line 40239114
    move-result-object v1

    .line 40239115
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239116
    .line 40239117
    .line 40239118
    move-result-object v0

    .line 40239119
    check-cast v0, Lp9/c;

    .line 40239120
    .line 40239121
    if-eqz v0, :cond_0

    .line 40239122
    .line 40239123
    invoke-interface {v0, p1, p2}, Lp9/c;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 40239124
    .line 40239125
    .line 40239126
    move-result p1

    .line 40239127
    goto :goto_0

    .line 40239128
    :cond_0
    const/4 p1, 0x0

    .line 40239129
    :goto_0
    return p1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 4

    .line 21889024
    const-string v0, "channelId"

    .line 21889025
    .line 21889026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889027
    .line 21889028
    .line 21889029
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 21889030
    .line 21889031
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g()Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v1

    .line 21889035
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->h()Ljava/util/List;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    const/4 v2, 0x1

    .line 21889040
    if-eqz v0, :cond_1

    .line 21889041
    .line 21889042
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v3

    .line 21889050
    if-eqz v3, :cond_1

    .line 21889051
    .line 21889052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v3

    .line 21889056
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v3

    .line 21889060
    if-eqz v3, :cond_0

    .line 21889061
    .line 21889062
    return v2

    .line 21889063
    :cond_1
    invoke-virtual {v1}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->a()Ljava/util/List;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v0

    .line 21889067
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v0

    .line 21889071
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v1

    .line 21889075
    if-eqz v1, :cond_3

    .line 21889076
    .line 21889077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v1

    .line 21889081
    check-cast v1, Lp9/a;

    .line 21889082
    .line 21889083
    invoke-virtual {v1}, Lp9/a;->d()Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v1

    .line 21889087
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889088
    .line 21889089
    .line 21889090
    move-result v1

    .line 21889091
    if-eqz v1, :cond_2

    .line 21889092
    .line 21889093
    return v2

    .line 21889094
    :cond_3
    const/4 p1, 0x0

    .line 21889095
    return p1
.end method

.method public final g()Z
    .locals 1

    .line 65536
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g()Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->b()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public final h(Ljava/lang/String;Z)Z
    .locals 17

    .line 37879808
    move-object/from16 v6, p1

    .line 37879809
    .line 37879810
    const-string v0, "channelId"

    .line 37879811
    .line 37879812
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879813
    .line 37879814
    .line 37879815
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 37879816
    .line 37879817
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g()Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 37879818
    .line 37879819
    .line 37879820
    move-result-object v0

    .line 37879821
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->c()Ljava/util/List;

    .line 37879822
    .line 37879823
    .line 37879824
    move-result-object v0

    .line 37879825
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v7

    .line 37879829
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37879830
    .line 37879831
    .line 37879832
    move-result v0

    .line 37879833
    const/4 v8, 0x0

    .line 37879834
    if-eqz v0, :cond_2

    .line 37879835
    .line 37879836
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879837
    .line 37879838
    .line 37879839
    move-result-object v0

    .line 37879840
    move-object v9, v0

    .line 37879841
    check-cast v9, Lp9/d;

    .line 37879842
    .line 37879843
    invoke-virtual {v9}, Lp9/d;->a()Ljava/lang/String;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v0

    .line 37879847
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v0

    .line 37879851
    const/4 v10, 0x1

    .line 37879852
    if-eqz v0, :cond_1

    .line 37879853
    .line 37879854
    return v10

    .line 37879855
    :cond_1
    if-eqz p2, :cond_0

    .line 37879856
    .line 37879857
    const/4 v2, 0x0

    .line 37879858
    const/4 v3, 0x0

    .line 37879859
    const/4 v4, 0x6

    .line 37879860
    const/4 v5, 0x0

    .line 37879861
    const-string v1, "_"

    .line 37879862
    .line 37879863
    move-object/from16 v0, p1

    .line 37879864
    .line 37879865
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 37879866
    .line 37879867
    .line 37879868
    move-result v0

    .line 37879869
    const/4 v1, -0x1

    .line 37879870
    if-eq v0, v1, :cond_0

    .line 37879871
    .line 37879872
    add-int/lit8 v2, v0, 0x1

    .line 37879873
    .line 37879874
    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object v2

    .line 37879878
    const-string v3, "(this as java.lang.String).substring(startIndex)"

    .line 37879879
    .line 37879880
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879881
    .line 37879882
    .line 37879883
    new-instance v4, Lkotlin/text/Regex;

    .line 37879884
    .line 37879885
    const-string v5, "^[vV]\\d*$"

    .line 37879886
    .line 37879887
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 37879888
    .line 37879889
    .line 37879890
    invoke-virtual {v4, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 37879891
    .line 37879892
    .line 37879893
    move-result v2

    .line 37879894
    if-eqz v2, :cond_0

    .line 37879895
    .line 37879896
    invoke-virtual {v6, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object v0

    .line 37879900
    const-string v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 37879901
    .line 37879902
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {v9}, Lp9/d;->a()Ljava/lang/String;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object v11

    .line 37879909
    const/4 v13, 0x0

    .line 37879910
    const/4 v14, 0x0

    .line 37879911
    const/4 v15, 0x6

    .line 37879912
    const/16 v16, 0x0

    .line 37879913
    .line 37879914
    const-string v12, "_"

    .line 37879915
    .line 37879916
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 37879917
    .line 37879918
    .line 37879919
    move-result v4

    .line 37879920
    if-eq v4, v1, :cond_0

    .line 37879921
    .line 37879922
    invoke-virtual {v9}, Lp9/d;->a()Ljava/lang/String;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object v1

    .line 37879926
    add-int/lit8 v11, v4, 0x1

    .line 37879927
    .line 37879928
    const-string v12, "null cannot be cast to non-null type java.lang.String"

    .line 37879929
    .line 37879930
    invoke-static {v1, v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879931
    .line 37879932
    .line 37879933
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object v1

    .line 37879937
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879938
    .line 37879939
    .line 37879940
    new-instance v3, Lkotlin/text/Regex;

    .line 37879941
    .line 37879942
    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 37879943
    .line 37879944
    .line 37879945
    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 37879946
    .line 37879947
    .line 37879948
    move-result v1

    .line 37879949
    if-eqz v1, :cond_0

    .line 37879950
    .line 37879951
    invoke-virtual {v9}, Lp9/d;->a()Ljava/lang/String;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object v1

    .line 37879955
    invoke-static {v1, v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879956
    .line 37879957
    .line 37879958
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37879959
    .line 37879960
    .line 37879961
    move-result-object v1

    .line 37879962
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879963
    .line 37879964
    .line 37879965
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879966
    .line 37879967
    .line 37879968
    move-result v0

    .line 37879969
    if-eqz v0, :cond_0

    .line 37879970
    .line 37879971
    return v10

    .line 37879972
    :cond_2
    return v8
.end method

.method public final j(Lcom/android/kwai/platform/notification/core/MethodCallName;Lp9/c;)Lp9/c;
    .locals 1

    .line 35520512
    const-string v0, "name"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "handler"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    iget-object v0, p0, Lp9/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520523
    .line 35520524
    invoke-virtual {p1}, Lcom/android/kwai/platform/notification/core/MethodCallName;->getMethodName$push_notification_release()Ljava/lang/String;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520529
    .line 35520530
    .line 35520531
    move-result-object p1

    .line 35520532
    check-cast p1, Lp9/c;

    .line 35520533
    .line 35520534
    return-object p1
.end method

.method public final k(Landroid/app/Notification;)V
    .locals 4

    .line 21626880
    const-string v0, "notification"

    .line 21626881
    .line 21626882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21626883
    .line 21626884
    .line 21626885
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 21626886
    .line 21626887
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g()Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-object v0

    .line 21626891
    if-eqz v0, :cond_1

    .line 21626892
    .line 21626893
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->c()Ljava/util/List;

    .line 21626894
    .line 21626895
    .line 21626896
    move-result-object v0

    .line 21626897
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-object v0

    .line 21626901
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21626902
    .line 21626903
    .line 21626904
    move-result v1

    .line 21626905
    if-eqz v1, :cond_1

    .line 21626906
    .line 21626907
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626908
    .line 21626909
    .line 21626910
    move-result-object v1

    .line 21626911
    check-cast v1, Lp9/d;

    .line 21626912
    .line 21626913
    invoke-virtual {p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 21626914
    .line 21626915
    .line 21626916
    move-result-object v2

    .line 21626917
    invoke-virtual {v1}, Lp9/d;->a()Ljava/lang/String;

    .line 21626918
    .line 21626919
    .line 21626920
    move-result-object v3

    .line 21626921
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21626922
    .line 21626923
    .line 21626924
    move-result v2

    .line 21626925
    if-eqz v2, :cond_0

    .line 21626926
    .line 21626927
    invoke-virtual {v1}, Lp9/d;->b()Ljava/lang/String;

    .line 21626928
    .line 21626929
    .line 21626930
    move-result-object v1

    .line 21626931
    invoke-virtual {p0, p1, v1}, Lp9/b;->l(Landroid/app/Notification;Ljava/lang/String;)V

    .line 21626932
    .line 21626933
    .line 21626934
    goto :goto_0

    .line 21626935
    :cond_1
    return-void
.end method

.method public final l(Landroid/app/Notification;Ljava/lang/String;)V
    .locals 2

    .line 38600704
    const-string v0, "notification"

    .line 38600705
    .line 38600706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600707
    .line 38600708
    .line 38600709
    const-string v0, "newChannelId"

    .line 38600710
    .line 38600711
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600712
    .line 38600713
    .line 38600714
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-object v0

    .line 38600718
    const-string v1, "mChannelId"

    .line 38600719
    .line 38600720
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-object v0

    .line 38600724
    const-string v1, "field"

    .line 38600725
    .line 38600726
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600727
    .line 38600728
    .line 38600729
    const/4 v1, 0x1

    .line 38600730
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 38600731
    .line 38600732
    .line 38600733
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38600734
    .line 38600735
    .line 38600736
    return-void
.end method

.method public final m(Landroid/content/Context;Landroid/app/NotificationChannel;Ljava/lang/String;)V
    .locals 3

    .line 50528256
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eqz v0, :cond_0

    .line 50528261
    .line 50528262
    return-void

    .line 50528263
    :cond_0
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528267
    const-string v1, "/"

    .line 50528268
    .line 50528269
    const-string v2, "android.resource://"

    .line 50528270
    .line 50528271
    packed-switch v0, :pswitch_data_0

    .line 50528272
    .line 50528273
    .line 50528274
    goto/16 :goto_0

    .line 50528275
    .line 50528276
    :pswitch_0
    :try_start_1
    const-string v0, "sound_c"

    .line 50528277
    .line 50528278
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result p3

    .line 50528282
    if-eqz p3, :cond_1

    .line 50528283
    .line 50528284
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528300
    .line 50528301
    .line 50528302
    const p1, 0x7f10005d

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object p1

    .line 50528312
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p1

    .line 50528316
    goto :goto_1

    .line 50528317
    :pswitch_1
    const-string v0, "sound_b"

    .line 50528318
    .line 50528319
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528320
    .line 50528321
    .line 50528322
    move-result p3

    .line 50528323
    if-eqz p3, :cond_1

    .line 50528324
    .line 50528325
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528326
    .line 50528327
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528328
    .line 50528329
    .line 50528330
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528331
    .line 50528332
    .line 50528333
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object p1

    .line 50528337
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528338
    .line 50528339
    .line 50528340
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528341
    .line 50528342
    .line 50528343
    const p1, 0x7f100001

    .line 50528344
    .line 50528345
    .line 50528346
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528347
    .line 50528348
    .line 50528349
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object p1

    .line 50528353
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-object p1

    .line 50528357
    goto :goto_1

    .line 50528358
    :pswitch_2
    const-string v0, "sound_a"

    .line 50528359
    .line 50528360
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528361
    .line 50528362
    .line 50528363
    move-result p3

    .line 50528364
    if-eqz p3, :cond_1

    .line 50528365
    .line 50528366
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528367
    .line 50528368
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528369
    .line 50528370
    .line 50528371
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528372
    .line 50528373
    .line 50528374
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object p1

    .line 50528378
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528379
    .line 50528380
    .line 50528381
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528382
    .line 50528383
    .line 50528384
    const/high16 p1, 0x7f100000

    .line 50528385
    .line 50528386
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528387
    .line 50528388
    .line 50528389
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object p1

    .line 50528393
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-object p1

    .line 50528397
    goto :goto_1

    .line 50528398
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 50528399
    :goto_1
    if-eqz p1, :cond_2

    .line 50528400
    .line 50528401
    sget-object p3, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 50528402
    .line 50528403
    invoke-virtual {p2, p1, p3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528404
    .line 50528405
    .line 50528406
    goto :goto_2

    .line 50528407
    :catch_0
    move-exception p1

    .line 50528408
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50528409
    .line 50528410
    .line 50528411
    sget-object p1, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 50528412
    .line 50528413
    sget-object p3, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 50528414
    .line 50528415
    invoke-virtual {p2, p1, p3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 50528416
    .line 50528417
    .line 50528418
    :cond_2
    :goto_2
    return-void

    .line 50528419
    nop

    .line 50528420
    :pswitch_data_0
    .packed-switch -0x788532cf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/content/Context;Landroid/app/NotificationChannel;)Z
    .locals 7

    .line 37879808
    const-string v0, "context"

    .line 37879809
    .line 37879810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879811
    .line 37879812
    .line 37879813
    const-string v0, "channel"

    .line 37879814
    .line 37879815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879816
    .line 37879817
    .line 37879818
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 37879819
    .line 37879820
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g()Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v0

    .line 37879824
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object v1

    .line 37879828
    const-string v2, "channel.id"

    .line 37879829
    .line 37879830
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879831
    .line 37879832
    .line 37879833
    invoke-virtual {p0, v1}, Lp9/b;->f(Ljava/lang/String;)Z

    .line 37879834
    .line 37879835
    .line 37879836
    move-result v1

    .line 37879837
    const/4 v3, 0x1

    .line 37879838
    if-eqz v1, :cond_2

    .line 37879839
    .line 37879840
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->a()Ljava/util/List;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object v0

    .line 37879844
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v0

    .line 37879848
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879849
    .line 37879850
    .line 37879851
    move-result v1

    .line 37879852
    if-eqz v1, :cond_1

    .line 37879853
    .line 37879854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object v1

    .line 37879858
    check-cast v1, Lp9/a;

    .line 37879859
    .line 37879860
    invoke-virtual {v1}, Lp9/a;->d()Ljava/lang/String;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object v2

    .line 37879864
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object v4

    .line 37879868
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v2

    .line 37879872
    if-eqz v2, :cond_0

    .line 37879873
    .line 37879874
    invoke-virtual {p0, p2, v1, p1}, Lp9/b;->o(Landroid/app/NotificationChannel;Lp9/a;Landroid/content/Context;)V

    .line 37879875
    .line 37879876
    .line 37879877
    goto :goto_0

    .line 37879878
    :cond_1
    return v3

    .line 37879879
    :cond_2
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object v1

    .line 37879883
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879884
    .line 37879885
    .line 37879886
    const/4 v4, 0x0

    .line 37879887
    const/4 v5, 0x2

    .line 37879888
    const/4 v6, 0x0

    .line 37879889
    invoke-static {p0, v1, v4, v5, v6}, Lp9/b;->i(Lp9/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v1

    .line 37879893
    if-eqz v1, :cond_4

    .line 37879894
    .line 37879895
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v1

    .line 37879899
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879900
    .line 37879901
    .line 37879902
    invoke-virtual {p0, v1}, Lp9/b;->d(Ljava/lang/String;)Lp9/d;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v1

    .line 37879906
    if-eqz v1, :cond_4

    .line 37879907
    .line 37879908
    const-class v2, Landroid/app/NotificationChannel;

    .line 37879909
    .line 37879910
    const-string v4, "mId"

    .line 37879911
    .line 37879912
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v2

    .line 37879916
    const-string v4, "id"

    .line 37879917
    .line 37879918
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879919
    .line 37879920
    .line 37879921
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 37879922
    .line 37879923
    .line 37879924
    invoke-virtual {v1}, Lp9/d;->b()Ljava/lang/String;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object v4

    .line 37879928
    invoke-virtual {v2, p2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37879929
    .line 37879930
    .line 37879931
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->a()Ljava/util/List;

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-object v2

    .line 37879935
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object v2

    .line 37879939
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37879940
    .line 37879941
    .line 37879942
    move-result v4

    .line 37879943
    if-eqz v4, :cond_4

    .line 37879944
    .line 37879945
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879946
    .line 37879947
    .line 37879948
    move-result-object v4

    .line 37879949
    check-cast v4, Lp9/a;

    .line 37879950
    .line 37879951
    invoke-virtual {v4}, Lp9/a;->d()Ljava/lang/String;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object v5

    .line 37879955
    invoke-virtual {v1}, Lp9/d;->b()Ljava/lang/String;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object v6

    .line 37879959
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879960
    .line 37879961
    .line 37879962
    move-result v5

    .line 37879963
    if-eqz v5, :cond_3

    .line 37879964
    .line 37879965
    invoke-virtual {p0, p2, v4, p1}, Lp9/b;->o(Landroid/app/NotificationChannel;Lp9/a;Landroid/content/Context;)V

    .line 37879966
    .line 37879967
    .line 37879968
    return v3

    .line 37879969
    :cond_4
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->b()Z

    .line 37879970
    .line 37879971
    .line 37879972
    move-result p1

    .line 37879973
    return p1
.end method

.method public final o(Landroid/app/NotificationChannel;Lp9/a;Landroid/content/Context;)V
    .locals 1

    .line 55771136
    invoke-virtual {p2}, Lp9/a;->h()Ljava/lang/String;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 55771141
    .line 55771142
    .line 55771143
    invoke-virtual {p2}, Lp9/a;->k()Z

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v0

    .line 55771147
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {p2}, Lp9/a;->f()Z

    .line 55771151
    .line 55771152
    .line 55771153
    move-result v0

    .line 55771154
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 55771155
    .line 55771156
    .line 55771157
    invoke-virtual {p2}, Lp9/a;->i()Z

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v0

    .line 55771161
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-virtual {p2}, Lp9/a;->e()I

    .line 55771165
    .line 55771166
    .line 55771167
    move-result v0

    .line 55771168
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->setImportance(I)V

    .line 55771169
    .line 55771170
    .line 55771171
    invoke-virtual {p2}, Lp9/a;->c()Ljava/lang/String;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object v0

    .line 55771175
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 55771176
    .line 55771177
    .line 55771178
    invoke-virtual {p2}, Lp9/a;->a()Z

    .line 55771179
    .line 55771180
    .line 55771181
    move-result v0

    .line 55771182
    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 55771183
    .line 55771184
    .line 55771185
    invoke-virtual {p2}, Lp9/a;->j()Ljava/lang/String;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object v0

    .line 55771189
    invoke-virtual {p0, p3, p1, v0}, Lp9/b;->m(Landroid/content/Context;Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 55771190
    .line 55771191
    .line 55771192
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55771193
    .line 55771194
    const/16 v0, 0x1d

    .line 55771195
    .line 55771196
    if-lt p3, v0, :cond_0

    .line 55771197
    .line 55771198
    invoke-virtual {p2}, Lp9/a;->b()Z

    .line 55771199
    .line 55771200
    .line 55771201
    move-result p3

    .line 55771202
    invoke-virtual {p1, p3}, Landroid/app/NotificationChannel;->setAllowBubbles(Z)V

    .line 55771203
    .line 55771204
    .line 55771205
    :cond_0
    invoke-virtual {p2}, Lp9/a;->g()Z

    .line 55771206
    .line 55771207
    .line 55771208
    move-result p2

    .line 55771209
    if-eqz p2, :cond_1

    .line 55771210
    .line 55771211
    const/4 p2, 0x1

    .line 55771212
    invoke-virtual {p1, p2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 55771213
    .line 55771214
    .line 55771215
    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-string v0, "channelId"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g()Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->c()Ljava/util/List;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v1

    .line 19070999
    if-eqz v1, :cond_1

    .line 19071000
    .line 19071001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    check-cast v1, Lp9/d;

    .line 19071006
    .line 19071007
    invoke-virtual {v1}, Lp9/d;->a()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v2

    .line 19071011
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v2

    .line 19071015
    if-eqz v2, :cond_0

    .line 19071016
    .line 19071017
    invoke-virtual {v1}, Lp9/d;->b()Ljava/lang/String;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p1

    .line 19071021
    :cond_1
    return-object p1
.end method
