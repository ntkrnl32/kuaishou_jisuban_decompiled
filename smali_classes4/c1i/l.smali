.class public final Lc1i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc1i/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1i/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc1i/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc1i/q;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1i/q<",
            "TT;>;",
            "Ljava/util/List<",
            "Lc1i/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc1i/l;->b:Lc1i/q;

    iput-object p2, p0, Lc1i/l;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lc1i/l;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v4, Lc1i/j;->a:Lc1i/j;

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lc1i/l;->b:Lc1i/q;

    .line 17235987
    .line 17235988
    iget-object v7, p0, Lc1i/l;->c:Ljava/util/List;

    .line 17235989
    .line 17235990
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class v5, Lc1i/j;

    .line 17235994
    .line 17235995
    const-string v6, "3"

    .line 17235996
    .line 17235997
    move-object v1, v0

    .line 17235998
    move-object v2, v7

    .line 17235999
    move-object v3, p1

    .line 17236000
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    goto/16 :goto_2

    .line 17236007
    .line 17236008
    :cond_1
    invoke-interface {v0}, Lc1i/q;->c()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const/4 v2, 0x0

    .line 17236017
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    const-string v4, "home_entrance_bubble"

    .line 17236020
    .line 17236021
    const-string v5, "BubbleResDownloadUtil start download res"

    .line 17236022
    .line 17236023
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    new-instance v1, Ljava/util/ArrayList;

    .line 17236027
    .line 17236028
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v5

    .line 17236039
    const/4 v6, 0x1

    .line 17236040
    if-eqz v5, :cond_3

    .line 17236041
    .line 17236042
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v5

    .line 17236046
    check-cast v5, Lc1i/i;

    .line 17236047
    .line 17236048
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v8

    .line 17236052
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236055
    .line 17236056
    .line 17236057
    const-string v10, "BubbleResDownloadUtil download file "

    .line 17236058
    .line 17236059
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v5}, Lc1i/i;->a()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v10

    .line 17236066
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    const-string v10, " url "

    .line 17236070
    .line 17236071
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v5}, Lc1i/i;->b()Ljava/util/List;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v10

    .line 17236078
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v10

    .line 17236082
    check-cast v10, Ljava/lang/String;

    .line 17236083
    .line 17236084
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v9

    .line 17236091
    new-array v10, v2, [Ljava/lang/Object;

    .line 17236092
    .line 17236093
    invoke-virtual {v8, v4, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236094
    .line 17236095
    .line 17236096
    new-instance v8, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236097
    .line 17236098
    invoke-virtual {v5}, Lc1i/i;->b()Ljava/util/List;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v9

    .line 17236102
    invoke-direct {v8, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {v8, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v6

    .line 17236109
    const/4 v8, 0x0

    .line 17236110
    const-string v9, ":ks-features:ft-post:post-entrance"

    .line 17236111
    .line 17236112
    const-string v10, "feed_bubble_resource"

    .line 17236113
    .line 17236114
    invoke-virtual {v6, v9, v10, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v6

    .line 17236118
    sget-object v8, Lk1i/d;->a:Lk1i/d;

    .line 17236119
    .line 17236120
    invoke-virtual {v8, v0}, Lk1i/d;->g(Ljava/lang/String;)Ljava/io/File;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v8

    .line 17236124
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v8

    .line 17236128
    invoke-virtual {v6, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v6

    .line 17236132
    const/4 v8, 0x3

    .line 17236133
    invoke-virtual {v6, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v6

    .line 17236137
    invoke-virtual {v5}, Lc1i/i;->a()Ljava/lang/String;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v5

    .line 17236141
    invoke-virtual {v6, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v5

    .line 17236145
    sget-object v6, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17236146
    .line 17236147
    invoke-virtual {v5, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v5

    .line 17236151
    invoke-static {}, Lk1i/h;->a()Z

    .line 17236152
    .line 17236153
    .line 17236154
    move-result v6

    .line 17236155
    if-eqz v6, :cond_2

    .line 17236156
    .line 17236157
    invoke-virtual {v5, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setReadTimeout(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236158
    .line 17236159
    .line 17236160
    :cond_2
    const-string v6, "downloadRequest"

    .line 17236161
    .line 17236162
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236163
    .line 17236164
    .line 17236165
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236166
    .line 17236167
    .line 17236168
    goto/16 :goto_0

    .line 17236169
    .line 17236170
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 17236171
    .line 17236172
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236173
    .line 17236174
    .line 17236175
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object v1

    .line 17236179
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236180
    .line 17236181
    .line 17236182
    move-result v3

    .line 17236183
    if-eqz v3, :cond_4

    .line 17236184
    .line 17236185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object v3

    .line 17236189
    check-cast v3, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236190
    .line 17236191
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17236192
    .line 17236193
    .line 17236194
    move-result-object v4

    .line 17236195
    new-array v5, v6, [Lcom/yxcorp/download/a;

    .line 17236196
    .line 17236197
    new-instance v8, Lc1i/o;

    .line 17236198
    .line 17236199
    invoke-direct {v8, v0, v7, p1}, Lc1i/o;-><init>(Ljava/util/List;Ljava/util/List;Leek/u;)V

    .line 17236200
    .line 17236201
    .line 17236202
    aput-object v8, v5, v2

    .line 17236203
    .line 17236204
    invoke-virtual {v4, v3, v5}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 17236205
    .line 17236206
    .line 17236207
    goto :goto_1

    .line 17236208
    :cond_4
    :goto_2
    return-void
.end method
