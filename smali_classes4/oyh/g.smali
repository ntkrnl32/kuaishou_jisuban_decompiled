.class public final synthetic Loyh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Loyh/o;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lju8/g;


# direct methods
.method public synthetic constructor <init>(Loyh/o;Ljava/io/File;Ljava/lang/String;Lju8/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/g;->b:Loyh/o;

    iput-object p2, p0, Loyh/g;->c:Ljava/io/File;

    iput-object p3, p0, Loyh/g;->d:Ljava/lang/String;

    iput-object p4, p0, Loyh/g;->e:Lju8/g;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 17235968
    iget-object v0, p0, Loyh/g;->b:Loyh/o;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Loyh/g;->c:Ljava/io/File;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Loyh/g;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Loyh/g;->e:Lju8/g;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v4

    .line 17235983
    sget-object v6, Loyh/e;->g:Llyh/d;

    .line 17235984
    .line 17235985
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v7, Llyh/d;

    .line 17235989
    .line 17235990
    const-string v8, "5"

    .line 17235991
    .line 17235992
    invoke-static {v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v6

    .line 17235996
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17235997
    .line 17235998
    if-eq v6, v7, :cond_0

    .line 17235999
    .line 17236000
    check-cast v6, Lsgg/a;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    new-instance v6, Lsgg/a;

    .line 17236004
    .line 17236005
    invoke-direct {v6}, Lsgg/a;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    if-eqz v1, :cond_1

    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v7

    .line 17236014
    if-eqz v7, :cond_1

    .line 17236015
    .line 17236016
    const/4 v7, 0x7

    .line 17236017
    iput v7, v6, Lsgg/a;->c:I

    .line 17236018
    .line 17236019
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v7

    .line 17236023
    iput-object v7, v6, Lsgg/a;->b:Ljava/lang/String;

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_1
    if-eqz v1, :cond_2

    .line 17236027
    .line 17236028
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v7

    .line 17236032
    iput-object v7, v6, Lsgg/a;->b:Ljava/lang/String;

    .line 17236033
    .line 17236034
    :cond_2
    const-string v7, "FILE_NOT_FOUND"

    .line 17236035
    .line 17236036
    iput-object v7, v6, Lsgg/a;->f:Ljava/lang/String;

    .line 17236037
    .line 17236038
    const/16 v7, 0x8

    .line 17236039
    .line 17236040
    iput v7, v6, Lsgg/a;->c:I

    .line 17236041
    .line 17236042
    :goto_0
    iget-object v7, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17236043
    .line 17236044
    iget-object v8, v0, Loyh/o;->i:Ljava/io/File;

    .line 17236045
    .line 17236046
    iput-object v8, v7, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 17236047
    .line 17236048
    iget-object v7, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236049
    .line 17236050
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-wide v7

    .line 17236054
    :try_start_0
    new-instance v9, Landroid/media/MediaMetadataRetriever;

    .line 17236055
    .line 17236056
    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v9, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    const/16 v10, 0x9

    .line 17236063
    .line 17236064
    const-string v11, "dqn0zzdqsr/ijhtjpy/riquq/fpyonpce0uctm/DbufPfvEqxpmqbfUctm"

    .line 17236065
    .line 17236066
    invoke-static {v9, v10, v11}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v9

    .line 17236070
    if-eqz v9, :cond_3

    .line 17236071
    .line 17236072
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236076
    goto :goto_1

    .line 17236077
    :catch_0
    move-exception v9

    .line 17236078
    invoke-virtual {v9}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236079
    .line 17236080
    .line 17236081
    :cond_3
    :goto_1
    iget-object v9, v0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236082
    .line 17236083
    new-instance v10, Ljava/io/File;

    .line 17236084
    .line 17236085
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-static {v1, v9, v10, v7, v8}, Lpyh/a;->f(Ljava/io/File;Landroid/content/Context;Ljava/io/File;J)V

    .line 17236089
    .line 17236090
    .line 17236091
    iget-object v1, v0, Loyh/o;->i:Ljava/io/File;

    .line 17236092
    .line 17236093
    invoke-interface {v3, v1}, Lju8/g;->PY(Ljava/io/File;)V

    .line 17236094
    .line 17236095
    .line 17236096
    iget-wide v1, v6, Lsgg/a;->a:J

    .line 17236097
    .line 17236098
    invoke-static {v1, v2}, Ly4k/j1;->u(J)J

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-wide v1

    .line 17236102
    iput-wide v1, v6, Lsgg/a;->d:J

    .line 17236103
    .line 17236104
    sget-object v1, Loyh/e;->g:Llyh/d;

    .line 17236105
    .line 17236106
    iput-object v6, v1, Llyh/d;->e:Lsgg/a;

    .line 17236107
    .line 17236108
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v1

    .line 17236112
    sget-object v2, Loyh/o;->j:Ljava/lang/String;

    .line 17236113
    .line 17236114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236115
    .line 17236116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236117
    .line 17236118
    .line 17236119
    const-string v6, "downloadAndReExportComplete insertVideoToMediaStore current thread:"

    .line 17236120
    .line 17236121
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v6

    .line 17236128
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v6

    .line 17236132
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236133
    .line 17236134
    .line 17236135
    const-string v6, ",cost:"

    .line 17236136
    .line 17236137
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-static {v4, v5}, Ly4k/j1;->u(J)J

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-wide v4

    .line 17236144
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236145
    .line 17236146
    .line 17236147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v3

    .line 17236151
    const/4 v4, 0x0

    .line 17236152
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236153
    .line 17236154
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236155
    .line 17236156
    .line 17236157
    iget-object v0, v0, Loyh/o;->i:Ljava/io/File;

    .line 17236158
    .line 17236159
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236160
    .line 17236161
    .line 17236162
    return-void
.end method
