.class public Lcom/yxcorp/gifshow/photoad/download/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photoad/download/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
        "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/h$b;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    move-object p1, v0

    .line 17235983
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17235984
    .line 17235985
    goto/16 :goto_2

    .line 17235986
    .line 17235987
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequestFailedException:Ljava/lang/Throwable;

    .line 17235988
    .line 17235989
    instance-of v0, v0, Ljava/io/IOException;

    .line 17235990
    .line 17235991
    const-string v1, "DownloadTaskManager"

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-eqz v0, :cond_5

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h$b;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17235997
    .line 17235998
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/download/h;->k:Ljava/util/Map;

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    iget v3, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17236003
    .line 17236004
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    if-eqz v0, :cond_2

    .line 17236013
    .line 17236014
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h$b;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17236015
    .line 17236016
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/download/h;->k:Ljava/util/Map;

    .line 17236017
    .line 17236018
    iget v3, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17236019
    .line 17236020
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    check-cast v0, Ljava/lang/Integer;

    .line 17236029
    .line 17236030
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    const/4 v3, 0x3

    .line 17236035
    if-ge v0, v3, :cond_1

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236039
    .line 17236040
    const-string v2, "failAPKDownloadTaskInBackground try more than 3 times"

    .line 17236041
    .line 17236042
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_2

    .line 17236046
    :cond_2
    :goto_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    iget v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17236051
    .line 17236052
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h$b;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17236056
    .line 17236057
    iget-object v1, v0, Lcom/yxcorp/gifshow/photoad/download/h;->k:Ljava/util/Map;

    .line 17236058
    .line 17236059
    if-nez v1, :cond_3

    .line 17236060
    .line 17236061
    new-instance v1, Ljava/util/HashMap;

    .line 17236062
    .line 17236063
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17236064
    .line 17236065
    .line 17236066
    iput-object v1, v0, Lcom/yxcorp/gifshow/photoad/download/h;->k:Ljava/util/Map;

    .line 17236067
    .line 17236068
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h$b;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17236069
    .line 17236070
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/download/h;->k:Ljava/util/Map;

    .line 17236071
    .line 17236072
    iget v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17236073
    .line 17236074
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v1

    .line 17236078
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v0

    .line 17236082
    if-nez v0, :cond_4

    .line 17236083
    .line 17236084
    goto :goto_1

    .line 17236085
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h$b;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17236086
    .line 17236087
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/download/h;->k:Ljava/util/Map;

    .line 17236088
    .line 17236089
    iget v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17236090
    .line 17236091
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v1

    .line 17236095
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v0

    .line 17236099
    check-cast v0, Ljava/lang/Integer;

    .line 17236100
    .line 17236101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v2

    .line 17236105
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17236106
    .line 17236107
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h$b;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17236108
    .line 17236109
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/download/h;->k:Ljava/util/Map;

    .line 17236110
    .line 17236111
    iget v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17236112
    .line 17236113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v1

    .line 17236117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v2

    .line 17236121
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236122
    .line 17236123
    .line 17236124
    goto :goto_2

    .line 17236125
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236126
    .line 17236127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236128
    .line 17236129
    .line 17236130
    const-string v3, "failAPKDownloadTaskInBac exception:"

    .line 17236131
    .line 17236132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236133
    .line 17236134
    .line 17236135
    iget-object v3, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequestFailedException:Ljava/lang/Throwable;

    .line 17236136
    .line 17236137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v0

    .line 17236144
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236145
    .line 17236146
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236147
    .line 17236148
    .line 17236149
    :goto_2
    return-object p1
.end method
