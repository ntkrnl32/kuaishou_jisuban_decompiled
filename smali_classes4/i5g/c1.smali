.class public final synthetic Li5g/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/TMFInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/TMFInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/c1;->b:Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Li5g/c1;->b:Lcom/yxcorp/gifshow/init/module/TMFInitModule;

    .line 17235969
    .line 17235970
    sget v1, Lcom/yxcorp/gifshow/init/module/TMFInitModule;->b:I

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v1, "tmf_ffmpeg_full"

    .line 17235976
    .line 17235977
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-eqz p1, :cond_2

    .line 17235982
    .line 17235983
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v2

    .line 17235987
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-static {p1}, Lcom/kwai/video/kstmf/KSTMFInit;->init(Landroid/content/Context;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {}, Lcom/kwai/video/kstmf/KSTMFInit;->ensureLoadDecodeLibrary()V

    .line 17235995
    .line 17235996
    .line 17235997
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v4

    .line 17236006
    invoke-virtual {v4, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v4

    .line 17236010
    invoke-interface {v4}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v4

    .line 17236014
    iget-object v4, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v4, "/libffmpeg_full.so"

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    new-instance v4, Ljava/io/File;

    .line 17236029
    .line 17236030
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v4

    .line 17236037
    if-nez v4, :cond_0

    .line 17236038
    .line 17236039
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v4

    .line 17236048
    invoke-virtual {v4, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v1

    .line 17236056
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 17236057
    .line 17236058
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    const-string v1, "/libffmpeg.so"

    .line 17236062
    .line 17236063
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    :cond_0
    invoke-static {}, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->getInstance()Lcom/kwai/video/kstmf/KSTMFSoLoadManager;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    const/4 v7, 0x1

    .line 17236075
    invoke-virtual {v1, p1, v7}, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->loadFullFFmpeg(Ljava/lang/String;I)I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v8

    .line 17236079
    if-ltz v8, :cond_1

    .line 17236080
    .line 17236081
    goto :goto_0

    .line 17236082
    :cond_1
    invoke-static {}, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->getInstance()Lcom/kwai/video/kstmf/KSTMFSoLoadManager;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    invoke-virtual {v1}, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->getSoLoadErrorMsg()Ljava/lang/String;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v9

    .line 17236090
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-wide v4

    .line 17236094
    sub-long v1, v4, v2

    .line 17236095
    .line 17236096
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v3

    .line 17236100
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v5

    .line 17236104
    move v3, v8

    .line 17236105
    move-object v4, p1

    .line 17236106
    move-object v6, v9

    .line 17236107
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/init/module/TMFInitModule;->g(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236108
    .line 17236109
    .line 17236110
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 17236111
    .line 17236112
    const v1, 0xcf6c

    .line 17236113
    .line 17236114
    .line 17236115
    const/4 v2, 0x3

    .line 17236116
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236117
    .line 17236118
    const/4 v3, 0x0

    .line 17236119
    aput-object p1, v2, v3

    .line 17236120
    .line 17236121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object p1

    .line 17236125
    aput-object p1, v2, v7

    .line 17236126
    .line 17236127
    const/4 p1, 0x2

    .line 17236128
    aput-object v9, v2, p1

    .line 17236129
    .line 17236130
    const-string p1, "tmf load ffmpeg_full failed, load path: %s,  error code: %d, error msg: %s!"

    .line 17236131
    .line 17236132
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object p1

    .line 17236136
    invoke-direct {v0, v1, p1}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;)V

    .line 17236137
    .line 17236138
    .line 17236139
    throw v0

    .line 17236140
    :cond_2
    :goto_0
    return-void
.end method
