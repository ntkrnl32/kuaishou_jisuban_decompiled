.class public final synthetic Luyh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/o;->b:Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Luyh/o;->b:Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;->b:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    .line 17235978
    .line 17235979
    const-string v2, "4"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    goto/16 :goto_2

    .line 17235988
    .line 17235989
    :cond_0
    invoke-static {}, Luyh/l0;->a()Luyh/l0;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v1, Luyh/l0;

    .line 17235997
    .line 17235998
    const-string v2, "2"

    .line 17235999
    .line 17236000
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    if-eqz v3, :cond_1

    .line 17236005
    .line 17236006
    goto/16 :goto_2

    .line 17236007
    .line 17236008
    :cond_1
    invoke-virtual {v0, p1}, Luyh/l0;->c(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Landroid/widget/RemoteViews;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    const v4, 0x7f090042

    .line 17236013
    .line 17236014
    .line 17236015
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 17236016
    .line 17236017
    const v6, 0x7f110807

    .line 17236018
    .line 17236019
    .line 17236020
    const/4 v7, 0x1

    .line 17236021
    new-array v8, v7, [Ljava/lang/Object;

    .line 17236022
    .line 17236023
    const/4 v9, 0x0

    .line 17236024
    const-string v10, ""

    .line 17236025
    .line 17236026
    aput-object v10, v8, v9

    .line 17236027
    .line 17236028
    invoke-virtual {v5, v6, v8}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v5

    .line 17236032
    invoke-virtual {v3, v4, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17236033
    .line 17236034
    .line 17236035
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    .line 17236036
    .line 17236037
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 17236038
    .line 17236039
    const-string v6, "download_channel"

    .line 17236040
    .line 17236041
    invoke-direct {v4, v5, v6}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v4, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v3

    .line 17236048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-wide v5

    .line 17236052
    invoke-virtual {v3, v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v3

    .line 17236056
    invoke-virtual {v3, v9}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v3

    .line 17236060
    invoke-virtual {v3, v9}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v3

    .line 17236064
    invoke-virtual {v3, v7}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v3

    .line 17236068
    const-string v5, "9"

    .line 17236069
    .line 17236070
    invoke-static {p1, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17236075
    .line 17236076
    const-string v6, "com.yxcorp.gifshow.photoad.REINSTALL"

    .line 17236077
    .line 17236078
    if-eq v1, v5, :cond_2

    .line 17236079
    .line 17236080
    check-cast v1, Landroid/app/PendingIntent;

    .line 17236081
    .line 17236082
    goto :goto_0

    .line 17236083
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 17236084
    .line 17236085
    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v5

    .line 17236092
    if-eqz v5, :cond_3

    .line 17236093
    .line 17236094
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v5

    .line 17236098
    const-string v8, "key_file_path"

    .line 17236099
    .line 17236100
    invoke-virtual {v1, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236101
    .line 17236102
    .line 17236103
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getTaskInfo()Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v5

    .line 17236107
    if-eqz v5, :cond_4

    .line 17236108
    .line 17236109
    iget-object v8, v5, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPkgName:Ljava/lang/String;

    .line 17236110
    .line 17236111
    const-string v10, "key_pkgName"

    .line 17236112
    .line 17236113
    invoke-virtual {v1, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236114
    .line 17236115
    .line 17236116
    instance-of v8, v5, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17236117
    .line 17236118
    if-eqz v8, :cond_4

    .line 17236119
    .line 17236120
    check-cast v5, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17236121
    .line 17236122
    iget-object v5, v5, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236123
    .line 17236124
    if-eqz v5, :cond_4

    .line 17236125
    .line 17236126
    const-string v8, "key_ad_data"

    .line 17236127
    .line 17236128
    invoke-static {v1, v8, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17236129
    .line 17236130
    .line 17236131
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v5

    .line 17236135
    iget v8, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17236136
    .line 17236137
    const/high16 v10, 0x8000000

    .line 17236138
    .line 17236139
    invoke-static {v5, v8, v1, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v1

    .line 17236143
    :goto_0
    invoke-virtual {v3, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v1

    .line 17236147
    const v3, 0x7f07011b

    .line 17236148
    .line 17236149
    .line 17236150
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 17236151
    .line 17236152
    .line 17236153
    iget p1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17236154
    .line 17236155
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object v1

    .line 17236159
    invoke-virtual {v0, p1, v1}, Luyh/l0;->d(ILandroid/app/Notification;)V

    .line 17236160
    .line 17236161
    .line 17236162
    sget-object p1, Lcom/yxcorp/gifshow/photoad/download/PhotoAdNotificationReceiver;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236163
    .line 17236164
    const-class p1, Lcom/yxcorp/gifshow/photoad/download/PhotoAdNotificationReceiver;

    .line 17236165
    .line 17236166
    const/4 v0, 0x0

    .line 17236167
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236168
    .line 17236169
    .line 17236170
    move-result p1

    .line 17236171
    if-eqz p1, :cond_5

    .line 17236172
    .line 17236173
    goto :goto_1

    .line 17236174
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/photoad/download/PhotoAdNotificationReceiver;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236175
    .line 17236176
    invoke-virtual {p1, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17236177
    .line 17236178
    .line 17236179
    move-result p1

    .line 17236180
    if-eqz p1, :cond_6

    .line 17236181
    .line 17236182
    new-instance p1, Landroid/content/IntentFilter;

    .line 17236183
    .line 17236184
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 17236185
    .line 17236186
    .line 17236187
    invoke-virtual {p1, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17236188
    .line 17236189
    .line 17236190
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-object v0

    .line 17236194
    new-instance v1, Lcom/yxcorp/gifshow/photoad/download/PhotoAdNotificationReceiver;

    .line 17236195
    .line 17236196
    invoke-direct {v1}, Lcom/yxcorp/gifshow/photoad/download/PhotoAdNotificationReceiver;-><init>()V

    .line 17236197
    .line 17236198
    .line 17236199
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236200
    .line 17236201
    .line 17236202
    :catch_0
    :cond_6
    :goto_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236203
    .line 17236204
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236205
    .line 17236206
    .line 17236207
    const/16 v0, 0xa

    .line 17236208
    .line 17236209
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17236210
    .line 17236211
    const/16 v0, 0x7579

    .line 17236212
    .line 17236213
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236214
    .line 17236215
    const-string v0, "show_recall_message"

    .line 17236216
    .line 17236217
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17236218
    .line 17236219
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17236220
    .line 17236221
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17236222
    .line 17236223
    .line 17236224
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236225
    .line 17236226
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17236227
    .line 17236228
    .line 17236229
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236230
    .line 17236231
    .line 17236232
    move-result-object p1

    .line 17236233
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17236234
    .line 17236235
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/k;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 17236236
    .line 17236237
    .line 17236238
    :goto_2
    return-void
.end method
