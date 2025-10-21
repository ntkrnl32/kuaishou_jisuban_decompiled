.class public final synthetic Lu4d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4d/m;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 589824
    iget-object v0, p0, Lu4d/m;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 589825
    .line 589826
    sget v1, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;->a:I

    .line 589827
    .line 589828
    const-class v1, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity;

    .line 589829
    .line 589830
    const-class v2, Luyh/l0;

    .line 589831
    .line 589832
    const-string v3, "enableAdInstalledAutoJump"

    .line 589833
    .line 589834
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 589835
    .line 589836
    .line 589837
    move-result v3

    .line 589838
    const-string v4, "key_ad_data"

    .line 589839
    .line 589840
    const-string v5, "key_ad_apk_open_action"

    .line 589841
    .line 589842
    const-string v6, "key_pkgName"

    .line 589843
    .line 589844
    if-eqz v3, :cond_4

    .line 589845
    .line 589846
    invoke-static {}, Luyh/l0;->a()Luyh/l0;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v3

    .line 589850
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    const-string v7, "12"

    .line 589854
    .line 589855
    invoke-static {v0, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v3

    .line 589859
    if-eqz v3, :cond_0

    .line 589860
    .line 589861
    goto :goto_0

    .line 589862
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getTaskInfo()Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v3

    .line 589866
    if-nez v3, :cond_1

    .line 589867
    .line 589868
    goto :goto_0

    .line 589869
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v7

    .line 589873
    invoke-virtual {v7}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v7

    .line 589877
    invoke-static {v7}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 589878
    .line 589879
    .line 589880
    move-result v8

    .line 589881
    if-eqz v8, :cond_2

    .line 589882
    .line 589883
    goto :goto_0

    .line 589884
    :cond_2
    new-instance v8, Landroid/content/Intent;

    .line 589885
    .line 589886
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v9

    .line 589890
    invoke-direct {v8, v9, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 589891
    .line 589892
    .line 589893
    iget-object v9, v3, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPkgName:Ljava/lang/String;

    .line 589894
    .line 589895
    invoke-virtual {v8, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 589896
    .line 589897
    .line 589898
    sget-object v9, Lcom/yxcorp/gifshow/ad/openAPK/AdDownloadOpenAPKAction;->AUTO_OPEN:Lcom/yxcorp/gifshow/ad/openAPK/AdDownloadOpenAPKAction;

    .line 589899
    .line 589900
    invoke-static {v8, v5, v9}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 589901
    .line 589902
    .line 589903
    instance-of v9, v3, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 589904
    .line 589905
    if-eqz v9, :cond_3

    .line 589906
    .line 589907
    check-cast v3, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 589908
    .line 589909
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589910
    .line 589911
    if-eqz v3, :cond_3

    .line 589912
    .line 589913
    invoke-static {v8, v4, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 589914
    .line 589915
    .line 589916
    :cond_3
    invoke-virtual {v7, v8}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 589917
    .line 589918
    .line 589919
    :cond_4
    :goto_0
    const-string v3, "shouldShowDownloadCompletedProgressBar"

    .line 589920
    .line 589921
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 589922
    .line 589923
    .line 589924
    move-result v3

    .line 589925
    if-eqz v3, :cond_8

    .line 589926
    .line 589927
    invoke-static {}, Luyh/l0;->a()Luyh/l0;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v3

    .line 589931
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    const-string v7, "11"

    .line 589935
    .line 589936
    invoke-static {v0, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589937
    .line 589938
    .line 589939
    move-result v7

    .line 589940
    if-eqz v7, :cond_5

    .line 589941
    .line 589942
    goto/16 :goto_2

    .line 589943
    .line 589944
    :cond_5
    invoke-virtual {v3, v0}, Luyh/l0;->c(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Landroid/widget/RemoteViews;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v7

    .line 589948
    const v8, 0x7f090044

    .line 589949
    .line 589950
    .line 589951
    sget-object v9, Ljz8/a;->B:Landroid/app/Application;

    .line 589952
    .line 589953
    const v10, 0x7f112931

    .line 589954
    .line 589955
    .line 589956
    const/4 v11, 0x1

    .line 589957
    new-array v12, v11, [Ljava/lang/Object;

    .line 589958
    .line 589959
    const/4 v13, 0x0

    .line 589960
    const-string v14, ""

    .line 589961
    .line 589962
    aput-object v14, v12, v13

    .line 589963
    .line 589964
    invoke-virtual {v9, v10, v12}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v9

    .line 589968
    invoke-virtual {v7, v8, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 589969
    .line 589970
    .line 589971
    const v8, 0x7f090042

    .line 589972
    .line 589973
    .line 589974
    sget-object v9, Ljz8/a;->B:Landroid/app/Application;

    .line 589975
    .line 589976
    const v10, 0x7f110809

    .line 589977
    .line 589978
    .line 589979
    new-array v12, v11, [Ljava/lang/Object;

    .line 589980
    .line 589981
    aput-object v14, v12, v13

    .line 589982
    .line 589983
    invoke-virtual {v9, v10, v12}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v9

    .line 589987
    invoke-virtual {v7, v8, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 589988
    .line 589989
    .line 589990
    new-instance v8, Landroidx/core/app/NotificationCompat$Builder;

    .line 589991
    .line 589992
    sget-object v9, Ljz8/a;->B:Landroid/app/Application;

    .line 589993
    .line 589994
    const-string v10, "download_channel"

    .line 589995
    .line 589996
    invoke-direct {v8, v9, v10}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 589997
    .line 589998
    .line 589999
    invoke-virtual {v8, v7}, Landroidx/core/app/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v7

    .line 590003
    invoke-virtual {v7, v11}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v7

    .line 590007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590008
    .line 590009
    .line 590010
    move-result-wide v9

    .line 590011
    invoke-virtual {v7, v9, v10}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v7

    .line 590015
    invoke-virtual {v7, v13}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v7

    .line 590019
    invoke-virtual {v7, v11}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v7

    .line 590023
    const-string v9, "14"

    .line 590024
    .line 590025
    invoke-static {v0, v3, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v2

    .line 590029
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 590030
    .line 590031
    if-eq v2, v9, :cond_6

    .line 590032
    .line 590033
    check-cast v2, Landroid/app/PendingIntent;

    .line 590034
    .line 590035
    goto :goto_1

    .line 590036
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getTaskInfo()Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v2

    .line 590040
    new-instance v9, Landroid/content/Intent;

    .line 590041
    .line 590042
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v10

    .line 590046
    invoke-direct {v9, v10, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 590047
    .line 590048
    .line 590049
    if-eqz v2, :cond_7

    .line 590050
    .line 590051
    iget-object v1, v2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPkgName:Ljava/lang/String;

    .line 590052
    .line 590053
    invoke-virtual {v9, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 590054
    .line 590055
    .line 590056
    sget-object v1, Lcom/yxcorp/gifshow/ad/openAPK/AdDownloadOpenAPKAction;->NOTIFICATION:Lcom/yxcorp/gifshow/ad/openAPK/AdDownloadOpenAPKAction;

    .line 590057
    .line 590058
    invoke-static {v9, v5, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 590059
    .line 590060
    .line 590061
    instance-of v1, v2, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 590062
    .line 590063
    if-eqz v1, :cond_7

    .line 590064
    .line 590065
    check-cast v2, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 590066
    .line 590067
    iget-object v1, v2, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590068
    .line 590069
    if-eqz v1, :cond_7

    .line 590070
    .line 590071
    invoke-static {v9, v4, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 590072
    .line 590073
    .line 590074
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v1

    .line 590078
    iget v2, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 590079
    .line 590080
    const/high16 v4, 0x8000000

    .line 590081
    .line 590082
    invoke-static {v1, v2, v9, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v2

    .line 590086
    :goto_1
    invoke-virtual {v7, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 590087
    .line 590088
    .line 590089
    move-result-object v1

    .line 590090
    const v2, 0x7f07011b

    .line 590091
    .line 590092
    .line 590093
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 590094
    .line 590095
    .line 590096
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 590097
    .line 590098
    invoke-virtual {v8}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 590099
    .line 590100
    .line 590101
    move-result-object v1

    .line 590102
    invoke-virtual {v3, v0, v1}, Luyh/l0;->d(ILandroid/app/Notification;)V

    .line 590103
    .line 590104
    .line 590105
    :cond_8
    :goto_2
    return-void
.end method
