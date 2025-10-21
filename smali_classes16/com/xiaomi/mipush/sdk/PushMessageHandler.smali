.class public Lcom/xiaomi/mipush/sdk/PushMessageHandler;
.super Lcom/xiaomi/mipush/sdk/BaseService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/mipush/sdk/MiPushClient$h;",
            ">;"
        }
    .end annotation
.end field

.field public static a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/mipush/sdk/MiPushClient$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/List;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262159
    .line 262160
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262161
    .line 262162
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262163
    .line 262164
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const/4 v2, 0x1

    .line 262168
    const/4 v3, 0x1

    .line 262169
    const-wide/16 v4, 0xf

    .line 262170
    .line 262171
    move-object v1, v0

    .line 262172
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/BaseService;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 262148
    .line 262149
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262150
    .line 262151
    .line 262152
    monitor-exit v0

    .line 262153
    return-void

    .line 262154
    :catchall_0
    move-exception v1

    .line 262155
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    throw v1
.end method

.method public static a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    sget-object p0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 50659329
    .line 50659330
    monitor-enter p0

    .line 50659331
    :try_start_0
    sget-object p1, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 50659332
    .line 50659333
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object p1

    .line 50659337
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659338
    .line 50659339
    .line 50659340
    move-result p2

    .line 50659341
    if-eqz p2, :cond_0

    .line 50659342
    .line 50659343
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p2

    .line 50659347
    check-cast p2, Lcom/xiaomi/mipush/sdk/MiPushClient$i;

    .line 50659348
    .line 50659349
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659350
    .line 50659351
    .line 50659352
    goto :goto_0

    .line 50659353
    :cond_0
    monitor-exit p0

    .line 50659354
    return-void

    .line 50659355
    :catchall_0
    move-exception p1

    .line 50659356
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659357
    throw p1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    new-instance v0, Landroid/content/Intent;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    new-instance v1, Landroid/content/ComponentName;

    .line 16842758
    .line 16842759
    const-class v2, Lcom/xiaomi/mipush/sdk/PushMessageHandler;

    .line 16842760
    .line 16842761
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16842762
    .line 16842763
    .line 16842764
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16842765
    .line 16842766
    .line 16842767
    :try_start_0
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842768
    .line 16842769
    .line 16842770
    goto :goto_0

    .line 16842771
    :catch_0
    move-exception p0

    .line 16842772
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    const-string v0, "PushMessageHandler"

    .line 16842777
    .line 16842778
    invoke-static {v0, p0}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 38076416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076417
    .line 38076418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076419
    .line 38076420
    .line 38076421
    const-string v1, "addjob PushMessageHandler "

    .line 38076422
    .line 38076423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076424
    .line 38076425
    .line 38076426
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38076427
    .line 38076428
    .line 38076429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object v0

    .line 38076433
    const-string v1, "PushMessageHandler"

    .line 38076434
    .line 38076435
    invoke-static {v1, v0}, Lfxc/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076436
    .line 38076437
    .line 38076438
    if-eqz p1, :cond_0

    .line 38076439
    .line 38076440
    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 38076441
    .line 38076442
    .line 38076443
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;)V

    .line 38076444
    .line 38076445
    .line 38076446
    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Z)V
    .locals 1

    .line 68616192
    :try_start_0
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 68616193
    .line 68616194
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 68616195
    .line 68616196
    invoke-static {p0, p2}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 68616197
    .line 68616198
    .line 68616199
    move-result-object p2

    .line 68616200
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object p2

    .line 68616204
    check-cast p2, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;

    .line 68616205
    .line 68616206
    new-instance v0, Lcom/xiaomi/mipush/sdk/MessageHandleService$c;

    .line 68616207
    .line 68616208
    invoke-direct {v0, p1, p2}, Lcom/xiaomi/mipush/sdk/MessageHandleService$c;-><init>(Landroid/content/Intent;Lcom/xiaomi/mipush/sdk/PushMessageReceiver;)V

    .line 68616209
    .line 68616210
    .line 68616211
    if-eqz p3, :cond_0

    .line 68616212
    .line 68616213
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68616214
    .line 68616215
    .line 68616216
    move-result-object p1

    .line 68616217
    invoke-static {p1, v0}, Lcom/xiaomi/mipush/sdk/MessageHandleService;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MessageHandleService$c;)V

    .line 68616218
    .line 68616219
    .line 68616220
    goto :goto_0

    .line 68616221
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68616222
    .line 68616223
    .line 68616224
    move-result-object p1

    .line 68616225
    invoke-static {p1, v0}, Lcom/xiaomi/mipush/sdk/MessageHandleService;->addJob(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MessageHandleService$c;)V

    .line 68616226
    .line 68616227
    .line 68616228
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 68616229
    .line 68616230
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p2

    .line 68616234
    const-class p3, Lcom/xiaomi/mipush/sdk/MessageHandleService;

    .line 68616235
    .line 68616236
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68616237
    .line 68616238
    .line 68616239
    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/MessageHandleService;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616240
    .line 68616241
    .line 68616242
    goto :goto_1

    .line 68616243
    :catchall_0
    move-exception p0

    .line 68616244
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 68616245
    .line 68616246
    .line 68616247
    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V
    .locals 5

    .line 34471936
    sget-object p0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/List;

    .line 34471937
    .line 34471938
    monitor-enter p0

    .line 34471939
    :try_start_0
    sget-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/List;

    .line 34471940
    .line 34471941
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471946
    .line 34471947
    .line 34471948
    move-result v1

    .line 34471949
    if-eqz v1, :cond_2

    .line 34471950
    .line 34471951
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v1

    .line 34471955
    check-cast v1, Lcom/xiaomi/mipush/sdk/MiPushClient$h;

    .line 34471956
    .line 34471957
    instance-of v2, v1, Lcom/xiaomi/mipush/sdk/MiPushClient$k;

    .line 34471958
    .line 34471959
    if-eqz v2, :cond_0

    .line 34471960
    .line 34471961
    new-instance v2, Lcom/xiaomi/mipush/sdk/MiPushClient$j;

    .line 34471962
    .line 34471963
    invoke-direct {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient$j;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    if-eqz p1, :cond_1

    .line 34471967
    .line 34471968
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommandArguments()Ljava/util/List;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v3

    .line 34471972
    if-eqz v3, :cond_1

    .line 34471973
    .line 34471974
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommandArguments()Ljava/util/List;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v3

    .line 34471978
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v3

    .line 34471982
    if-lez v3, :cond_1

    .line 34471983
    .line 34471984
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-wide v3

    .line 34471988
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/mipush/sdk/MiPushClient$j;->a(J)V

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommandArguments()Ljava/util/List;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v3

    .line 34471995
    const/4 v4, 0x0

    .line 34471996
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v3

    .line 34472000
    check-cast v3, Ljava/lang/String;

    .line 34472001
    .line 34472002
    invoke-virtual {v2, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient$j;->b(Ljava/lang/String;)V

    .line 34472003
    .line 34472004
    .line 34472005
    :cond_1
    invoke-interface {v1, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient$h;->onResult(Ljava/lang/Object;)V

    .line 34472006
    .line 34472007
    .line 34472008
    goto :goto_0

    .line 34472009
    :cond_2
    monitor-exit p0

    .line 34472010
    return-void

    .line 34472011
    :catchall_0
    move-exception p1

    .line 34472012
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472013
    throw p1
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V
    .locals 3

    .line 34340864
    sget-object p0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 34340865
    .line 34340866
    monitor-enter p0

    .line 34340867
    :try_start_0
    sget-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 34340868
    .line 34340869
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340874
    .line 34340875
    .line 34340876
    move-result v1

    .line 34340877
    if-eqz v1, :cond_1

    .line 34340878
    .line 34340879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v1

    .line 34340883
    check-cast v1, Lcom/xiaomi/mipush/sdk/MiPushClient$i;

    .line 34340884
    .line 34340885
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getCategory()Ljava/lang/String;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v2

    .line 34340889
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient$i;->a()Ljava/lang/String;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    invoke-static {v2, v1}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v1

    .line 34340897
    if-eqz v1, :cond_0

    .line 34340898
    .line 34340899
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getContent()Ljava/lang/String;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getAlias()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getTopic()Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->isNotified()Z

    .line 34340909
    .line 34340910
    .line 34340911
    goto :goto_0

    .line 34340912
    :cond_1
    monitor-exit p0

    .line 34340913
    return-void

    .line 34340914
    :catchall_0
    move-exception p1

    .line 34340915
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340916
    throw p1
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;)V
    .locals 10

    .line 34603008
    instance-of v0, p1, Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 34603009
    .line 34603010
    if-eqz v0, :cond_0

    .line 34603011
    .line 34603012
    check-cast p1, Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 34603013
    .line 34603014
    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushMessage;)V

    .line 34603015
    .line 34603016
    .line 34603017
    goto/16 :goto_1

    .line 34603018
    .line 34603019
    :cond_0
    instance-of v0, p1, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 34603020
    .line 34603021
    if-eqz v0, :cond_8

    .line 34603022
    .line 34603023
    check-cast p1, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 34603024
    .line 34603025
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommand()Ljava/lang/String;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v2

    .line 34603029
    sget-object v0, Lcom/xiaomi/push/ec;->a:Lcom/xiaomi/push/ec;

    .line 34603030
    .line 34603031
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 34603032
    .line 34603033
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v0

    .line 34603037
    const/4 v1, 0x0

    .line 34603038
    const/4 v3, 0x0

    .line 34603039
    if-eqz v0, :cond_2

    .line 34603040
    .line 34603041
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommandArguments()Ljava/util/List;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p0

    .line 34603045
    if-eqz p0, :cond_1

    .line 34603046
    .line 34603047
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v0

    .line 34603051
    if-nez v0, :cond_1

    .line 34603052
    .line 34603053
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object p0

    .line 34603057
    move-object v3, p0

    .line 34603058
    check-cast v3, Ljava/lang/String;

    .line 34603059
    .line 34603060
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-wide v0

    .line 34603064
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getReason()Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p0

    .line 34603068
    invoke-static {v0, v1, p0, v3}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 34603069
    .line 34603070
    .line 34603071
    goto/16 :goto_1

    .line 34603072
    .line 34603073
    :cond_2
    sget-object v0, Lcom/xiaomi/push/ec;->c:Lcom/xiaomi/push/ec;

    .line 34603074
    .line 34603075
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 34603076
    .line 34603077
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v0

    .line 34603081
    if-nez v0, :cond_7

    .line 34603082
    .line 34603083
    sget-object v0, Lcom/xiaomi/push/ec;->d:Lcom/xiaomi/push/ec;

    .line 34603084
    .line 34603085
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 34603086
    .line 34603087
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v0

    .line 34603091
    if-nez v0, :cond_7

    .line 34603092
    .line 34603093
    sget-object v0, Lcom/xiaomi/push/ec;->i:Lcom/xiaomi/push/ec;

    .line 34603094
    .line 34603095
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 34603096
    .line 34603097
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v0

    .line 34603101
    if-eqz v0, :cond_3

    .line 34603102
    .line 34603103
    goto :goto_0

    .line 34603104
    :cond_3
    sget-object v0, Lcom/xiaomi/push/ec;->g:Lcom/xiaomi/push/ec;

    .line 34603105
    .line 34603106
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 34603107
    .line 34603108
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v0

    .line 34603112
    if-eqz v0, :cond_5

    .line 34603113
    .line 34603114
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommandArguments()Ljava/util/List;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v0

    .line 34603118
    if-eqz v0, :cond_4

    .line 34603119
    .line 34603120
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v2

    .line 34603124
    if-nez v2, :cond_4

    .line 34603125
    .line 34603126
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    move-object v3, v0

    .line 34603131
    check-cast v3, Ljava/lang/String;

    .line 34603132
    .line 34603133
    :cond_4
    move-object v9, v3

    .line 34603134
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCategory()Ljava/lang/String;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v5

    .line 34603138
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-wide v6

    .line 34603142
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getReason()Ljava/lang/String;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v8

    .line 34603146
    move-object v4, p0

    .line 34603147
    invoke-static/range {v4 .. v9}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 34603148
    .line 34603149
    .line 34603150
    goto :goto_1

    .line 34603151
    :cond_5
    sget-object v0, Lcom/xiaomi/push/ec;->h:Lcom/xiaomi/push/ec;

    .line 34603152
    .line 34603153
    iget-object v0, v0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 34603154
    .line 34603155
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v0

    .line 34603159
    if-eqz v0, :cond_8

    .line 34603160
    .line 34603161
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommandArguments()Ljava/util/List;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v0

    .line 34603165
    if-eqz v0, :cond_6

    .line 34603166
    .line 34603167
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result v2

    .line 34603171
    if-nez v2, :cond_6

    .line 34603172
    .line 34603173
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v0

    .line 34603177
    move-object v3, v0

    .line 34603178
    check-cast v3, Ljava/lang/String;

    .line 34603179
    .line 34603180
    :cond_6
    move-object v9, v3

    .line 34603181
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCategory()Ljava/lang/String;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v5

    .line 34603185
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-wide v6

    .line 34603189
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getReason()Ljava/lang/String;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v8

    .line 34603193
    move-object v4, p0

    .line 34603194
    invoke-static/range {v4 .. v9}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 34603195
    .line 34603196
    .line 34603197
    goto :goto_1

    .line 34603198
    :cond_7
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCategory()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v1

    .line 34603202
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getResultCode()J

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-wide v3

    .line 34603206
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getReason()Ljava/lang/String;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v5

    .line 34603210
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->getCommandArguments()Ljava/util/List;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object v6

    .line 34603214
    move-object v0, p0

    .line 34603215
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    .line 34603216
    .line 34603217
    .line 34603218
    :cond_8
    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    sget-object p0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 85131265
    .line 85131266
    monitor-enter p0

    .line 85131267
    :try_start_0
    sget-object p2, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 85131268
    .line 85131269
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85131270
    .line 85131271
    .line 85131272
    move-result-object p2

    .line 85131273
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85131274
    .line 85131275
    .line 85131276
    move-result p3

    .line 85131277
    if-eqz p3, :cond_0

    .line 85131278
    .line 85131279
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object p3

    .line 85131283
    check-cast p3, Lcom/xiaomi/mipush/sdk/MiPushClient$i;

    .line 85131284
    .line 85131285
    invoke-virtual {p3}, Lcom/xiaomi/mipush/sdk/MiPushClient$i;->a()Ljava/lang/String;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object p3

    .line 85131289
    invoke-static {p1, p3}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85131290
    .line 85131291
    .line 85131292
    move-result p3

    .line 85131293
    goto :goto_0

    .line 85131294
    :cond_0
    monitor-exit p0

    .line 85131295
    return-void

    .line 85131296
    :catchall_0
    move-exception p1

    .line 85131297
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85131298
    throw p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102825984
    sget-object p0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 102825985
    .line 102825986
    monitor-enter p0

    .line 102825987
    :try_start_0
    sget-object p2, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 102825988
    .line 102825989
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102825990
    .line 102825991
    .line 102825992
    move-result-object p2

    .line 102825993
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 102825994
    .line 102825995
    .line 102825996
    move-result p3

    .line 102825997
    if-eqz p3, :cond_0

    .line 102825998
    .line 102825999
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object p3

    .line 102826003
    check-cast p3, Lcom/xiaomi/mipush/sdk/MiPushClient$i;

    .line 102826004
    .line 102826005
    invoke-virtual {p3}, Lcom/xiaomi/mipush/sdk/MiPushClient$i;->a()Ljava/lang/String;

    .line 102826006
    .line 102826007
    .line 102826008
    move-result-object p3

    .line 102826009
    invoke-static {p1, p3}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102826010
    .line 102826011
    .line 102826012
    move-result p3

    .line 102826013
    goto :goto_0

    .line 102826014
    :cond_0
    monitor-exit p0

    .line 102826015
    return-void

    .line 102826016
    :catchall_0
    move-exception p1

    .line 102826017
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102826018
    throw p1
.end method

.method public static a(Lcom/xiaomi/mipush/sdk/MiPushClient$h;)V
    .locals 2

    .line 17170432
    sget-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/List;

    .line 17170436
    .line 17170437
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v1

    .line 17170441
    if-nez v1, :cond_0

    .line 17170442
    .line 17170443
    sget-object v1, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    :cond_0
    monitor-exit v0

    .line 17170449
    return-void

    .line 17170450
    :catchall_0
    move-exception p0

    .line 17170451
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170452
    throw p0
.end method

.method public static a(Lcom/xiaomi/mipush/sdk/MiPushClient$i;)V
    .locals 2

    .line 17498112
    sget-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 17498113
    .line 17498114
    monitor-enter v0

    .line 17498115
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 17498116
    .line 17498117
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17498118
    .line 17498119
    .line 17498120
    move-result v1

    .line 17498121
    if-nez v1, :cond_0

    .line 17498122
    .line 17498123
    sget-object v1, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 17498124
    .line 17498125
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    :cond_0
    monitor-exit v0

    .line 17498129
    return-void

    .line 17498130
    :catchall_0
    move-exception p0

    .line 17498131
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498132
    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33751040
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-nez v0, :cond_1

    .line 33751051
    .line 33751052
    :cond_0
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0

    .line 33751056
    if-eqz p0, :cond_2

    .line 33751057
    .line 33751058
    :cond_1
    const/4 p0, 0x1

    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_2
    const/4 p0, 0x0

    .line 33751061
    :goto_0
    return p0
.end method

.method public static b()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/List;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/List;

    .line 262148
    .line 262149
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262150
    .line 262151
    .line 262152
    monitor-exit v0

    .line 262153
    return-void

    .line 262154
    :catchall_0
    move-exception v1

    .line 262155
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    throw v1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v1

    .line 16842761
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842762
    .line 16842763
    .line 16842764
    const-string v1, "action_clicked_activity_finish"

    .line 16842765
    .line 16842766
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-static {p0}, Lmxc/l;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v1

    .line 16842773
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842774
    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :catch_0
    move-exception p0

    .line 16842778
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842781
    .line 16842782
    .line 16842783
    const-string v1, "callback sync error"

    .line 16842784
    .line 16842785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p0

    .line 16842795
    const-string v0, "PushMessageHandler"

    .line 16842796
    .line 16842797
    invoke-static {v0, p0}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 35454976
    const-string v0, "PushMessageHandler"

    .line 35454977
    .line 35454978
    const/4 v1, 0x0

    .line 35454979
    :try_start_0
    const-string v2, "is_clicked_activity_call"

    .line 35454980
    .line 35454981
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35454982
    .line 35454983
    .line 35454984
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35454985
    goto :goto_0

    .line 35454986
    :catchall_0
    move-exception v2

    .line 35454987
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35454988
    .line 35454989
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35454990
    .line 35454991
    .line 35454992
    const-string v4, "intent unparcel error:"

    .line 35454993
    .line 35454994
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35454995
    .line 35454996
    .line 35454997
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35454998
    .line 35454999
    .line 35455000
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455001
    .line 35455002
    .line 35455003
    move-result-object v2

    .line 35455004
    invoke-static {v0, v2}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455005
    .line 35455006
    .line 35455007
    const/4 v2, 0x0

    .line 35455008
    :goto_0
    const/4 v3, 0x2

    .line 35455009
    :try_start_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 35455010
    .line 35455011
    const-string v4, "-->onHandleIntent(): action="

    .line 35455012
    .line 35455013
    aput-object v4, v3, v1

    .line 35455014
    .line 35455015
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35455016
    .line 35455017
    .line 35455018
    move-result-object v1

    .line 35455019
    const/4 v4, 0x1

    .line 35455020
    aput-object v1, v3, v4

    .line 35455021
    .line 35455022
    invoke-static {v0, v3}, Lfxc/c;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455023
    .line 35455024
    .line 35455025
    const-string v1, "com.xiaomi.mipush.SEND_TINYDATA"

    .line 35455026
    .line 35455027
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35455028
    .line 35455029
    .line 35455030
    move-result-object v3

    .line 35455031
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455032
    .line 35455033
    .line 35455034
    move-result v1

    .line 35455035
    if-eqz v1, :cond_0

    .line 35455036
    .line 35455037
    new-instance v1, Lcom/xiaomi/push/gi;

    .line 35455038
    .line 35455039
    invoke-direct {v1}, Lcom/xiaomi/push/gi;-><init>()V

    .line 35455040
    .line 35455041
    .line 35455042
    const-string v3, "mipush_payload"

    .line 35455043
    .line 35455044
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 35455045
    .line 35455046
    .line 35455047
    move-result-object v3

    .line 35455048
    invoke-static {v1, v3}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 35455049
    .line 35455050
    .line 35455051
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35455052
    .line 35455053
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455054
    .line 35455055
    .line 35455056
    const-string v4, "PushMessageHandler.onHandleIntent "

    .line 35455057
    .line 35455058
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455059
    .line 35455060
    .line 35455061
    invoke-virtual {v1}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 35455062
    .line 35455063
    .line 35455064
    move-result-object v4

    .line 35455065
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455066
    .line 35455067
    .line 35455068
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455069
    .line 35455070
    .line 35455071
    move-result-object v3

    .line 35455072
    invoke-static {v0, v3}, Lfxc/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455073
    .line 35455074
    .line 35455075
    invoke-static {p0, v1}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;Lcom/xiaomi/push/gi;)Z

    .line 35455076
    .line 35455077
    .line 35455078
    goto/16 :goto_1

    .line 35455079
    .line 35455080
    :cond_0
    invoke-static {p0}, Lmxc/i;->c(Landroid/content/Context;)I

    .line 35455081
    .line 35455082
    .line 35455083
    move-result v1

    .line 35455084
    if-ne v4, v1, :cond_3

    .line 35455085
    .line 35455086
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b()Z

    .line 35455087
    .line 35455088
    .line 35455089
    move-result v1

    .line 35455090
    if-eqz v1, :cond_2

    .line 35455091
    .line 35455092
    const-string v1, "receive a message before application calling initialize"

    .line 35455093
    .line 35455094
    invoke-static {v0, v1}, Lfxc/c;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35455095
    .line 35455096
    .line 35455097
    if-eqz v2, :cond_1

    .line 35455098
    .line 35455099
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b(Landroid/content/Context;)V

    .line 35455100
    .line 35455101
    .line 35455102
    :cond_1
    return-void

    .line 35455103
    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->e(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 35455104
    .line 35455105
    .line 35455106
    move-result-object v1

    .line 35455107
    invoke-virtual {v1, p1}, Lcom/xiaomi/mipush/sdk/b;->b(Landroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    .line 35455108
    .line 35455109
    .line 35455110
    move-result-object v1

    .line 35455111
    if-eqz v1, :cond_8

    .line 35455112
    .line 35455113
    invoke-static {p0, v1}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;)V

    .line 35455114
    .line 35455115
    .line 35455116
    goto/16 :goto_1

    .line 35455117
    .line 35455118
    :cond_3
    const-string v1, "com.xiaomi.mipush.sdk.SYNC_LOG"

    .line 35455119
    .line 35455120
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35455121
    .line 35455122
    .line 35455123
    move-result-object v3

    .line 35455124
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455125
    .line 35455126
    .line 35455127
    move-result v1

    .line 35455128
    if-eqz v1, :cond_4

    .line 35455129
    .line 35455130
    goto/16 :goto_1

    .line 35455131
    .line 35455132
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 35455133
    .line 35455134
    const-string v3, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    .line 35455135
    .line 35455136
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35455137
    .line 35455138
    .line 35455139
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455140
    .line 35455141
    .line 35455142
    move-result-object v3

    .line 35455143
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 35455144
    .line 35455145
    .line 35455146
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 35455147
    .line 35455148
    .line 35455149
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35455150
    .line 35455151
    .line 35455152
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35455153
    const/16 v4, 0x20

    .line 35455154
    .line 35455155
    :try_start_3
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 35455156
    .line 35455157
    .line 35455158
    move-result-object v3

    .line 35455159
    const/4 v4, 0x0

    .line 35455160
    if-eqz v3, :cond_6

    .line 35455161
    .line 35455162
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35455163
    .line 35455164
    .line 35455165
    move-result-object v3

    .line 35455166
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35455167
    .line 35455168
    .line 35455169
    move-result v5

    .line 35455170
    if-eqz v5, :cond_6

    .line 35455171
    .line 35455172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455173
    .line 35455174
    .line 35455175
    move-result-object v5

    .line 35455176
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 35455177
    .line 35455178
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 35455179
    .line 35455180
    if-eqz v6, :cond_5

    .line 35455181
    .line 35455182
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 35455183
    .line 35455184
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455185
    .line 35455186
    .line 35455187
    move-result-object v7

    .line 35455188
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455189
    .line 35455190
    .line 35455191
    move-result v6

    .line 35455192
    if-eqz v6, :cond_5

    .line 35455193
    .line 35455194
    const-class v6, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;

    .line 35455195
    .line 35455196
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 35455197
    .line 35455198
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 35455199
    .line 35455200
    invoke-static {p0, v7}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 35455201
    .line 35455202
    .line 35455203
    move-result-object v7

    .line 35455204
    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 35455205
    .line 35455206
    .line 35455207
    move-result v6

    .line 35455208
    if-eqz v6, :cond_5

    .line 35455209
    .line 35455210
    move-object v4, v5

    .line 35455211
    :cond_6
    if-eqz v4, :cond_7

    .line 35455212
    .line 35455213
    invoke-static {p0, v1, v4, v2}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Z)V

    .line 35455214
    .line 35455215
    .line 35455216
    goto :goto_1

    .line 35455217
    :cond_7
    const-string v1, "cannot find the receiver to handler this message, check your manifest"

    .line 35455218
    .line 35455219
    invoke-static {v0, v1}, Lfxc/c;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455220
    .line 35455221
    .line 35455222
    invoke-static {p0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 35455223
    .line 35455224
    .line 35455225
    move-result-object v1

    .line 35455226
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455227
    .line 35455228
    .line 35455229
    move-result-object v3

    .line 35455230
    const-string v4, "11"

    .line 35455231
    .line 35455232
    invoke-virtual {v1, v3, p1, v4}, Lnxc/d3;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35455233
    .line 35455234
    .line 35455235
    goto :goto_1

    .line 35455236
    :catch_0
    move-exception v1

    .line 35455237
    :try_start_4
    invoke-static {v0, v1}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35455238
    .line 35455239
    .line 35455240
    invoke-static {p0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 35455241
    .line 35455242
    .line 35455243
    move-result-object v1

    .line 35455244
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455245
    .line 35455246
    .line 35455247
    move-result-object v3

    .line 35455248
    const-string v4, "9"

    .line 35455249
    .line 35455250
    invoke-virtual {v1, v3, p1, v4}, Lnxc/d3;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35455251
    .line 35455252
    .line 35455253
    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    .line 35455254
    .line 35455255
    goto :goto_2

    .line 35455256
    :catchall_1
    move-exception v1

    .line 35455257
    :try_start_5
    invoke-static {v0, v1}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35455258
    .line 35455259
    .line 35455260
    invoke-static {p0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 35455261
    .line 35455262
    .line 35455263
    move-result-object v0

    .line 35455264
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455265
    .line 35455266
    .line 35455267
    move-result-object v1

    .line 35455268
    const-string v3, "10"

    .line 35455269
    .line 35455270
    invoke-virtual {v0, v1, p1, v3}, Lnxc/d3;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 35455271
    .line 35455272
    .line 35455273
    if-eqz v2, :cond_9

    .line 35455274
    .line 35455275
    :goto_2
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b(Landroid/content/Context;)V

    .line 35455276
    .line 35455277
    .line 35455278
    :cond_9
    return-void

    .line 35455279
    :catchall_2
    move-exception p1

    .line 35455280
    if-eqz v2, :cond_a

    .line 35455281
    .line 35455282
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b(Landroid/content/Context;)V

    .line 35455283
    .line 35455284
    .line 35455285
    :cond_a
    throw p1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    sget-object p0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 85131265
    .line 85131266
    monitor-enter p0

    .line 85131267
    :try_start_0
    sget-object p2, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 85131268
    .line 85131269
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85131270
    .line 85131271
    .line 85131272
    move-result-object p2

    .line 85131273
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85131274
    .line 85131275
    .line 85131276
    move-result p3

    .line 85131277
    if-eqz p3, :cond_0

    .line 85131278
    .line 85131279
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object p3

    .line 85131283
    check-cast p3, Lcom/xiaomi/mipush/sdk/MiPushClient$i;

    .line 85131284
    .line 85131285
    invoke-virtual {p3}, Lcom/xiaomi/mipush/sdk/MiPushClient$i;->a()Ljava/lang/String;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object p3

    .line 85131289
    invoke-static {p1, p3}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85131290
    .line 85131291
    .line 85131292
    move-result p3

    .line 85131293
    goto :goto_0

    .line 85131294
    :cond_0
    monitor-exit p0

    .line 85131295
    return-void

    .line 85131296
    :catchall_0
    move-exception p1

    .line 85131297
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85131298
    throw p1
.end method

.method public static b()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34340864
    if-eqz p1, :cond_0

    .line 34340865
    .line 34340866
    sget-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34340867
    .line 34340868
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-nez v0, :cond_0

    .line 34340873
    .line 34340874
    sget-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34340875
    .line 34340876
    new-instance v1, Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;

    .line 34340877
    .line 34340878
    invoke-direct {v1, p0, p1}, Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string p0, "dqn0ykbqnk/ojrvui0tfl0QwtjNgtubifJbpenft"

    .line 34340882
    .line 34340883
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    goto :goto_1

    .line 34340887
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340890
    .line 34340891
    .line 34340892
    const-string v0, "-->scheduleJob() fail, case"

    .line 34340893
    .line 34340894
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340895
    .line 34340896
    .line 34340897
    if-nez p1, :cond_1

    .line 34340898
    .line 34340899
    const-string p1, "0"

    .line 34340900
    .line 34340901
    goto :goto_0

    .line 34340902
    :cond_1
    const-string p1, "1"

    .line 34340903
    .line 34340904
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p0

    .line 34340911
    const-string p1, "PushMessageHandler"

    .line 34340912
    .line 34340913
    invoke-static {p1, p0}, Lfxc/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340914
    .line 34340915
    .line 34340916
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 524288
    sget-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    sget-object v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 524299
    .line 524300
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-lez v0, :cond_0

    .line 524309
    .line 524310
    const/4 v0, 0x1

    .line 524311
    goto :goto_0

    .line 524312
    :cond_0
    const/4 v0, 0x0

    .line 524313
    :goto_0
    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lcom/xiaomi/mipush/sdk/BaseService;->onStart(Landroid/content/Intent;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p2

    .line 33751047
    invoke-static {p2, p1}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
