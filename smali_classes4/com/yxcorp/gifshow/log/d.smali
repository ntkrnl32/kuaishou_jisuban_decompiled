.class public Lcom/yxcorp/gifshow/log/d;
.super Lcom/yxcorp/gifshow/log/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/d$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/log/d;


# instance fields
.field public volatile f:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/log/d;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/d;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/log/d;->i:Lcom/yxcorp/gifshow/log/d;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/z;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-wide/16 v0, 0xfa0

    .line 655375
    .line 655376
    iput-wide v0, p0, Lcom/yxcorp/gifshow/log/d;->g:J

    .line 655377
    .line 655378
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 655379
    .line 655380
    const-string v1, "n/clc/comment/show"

    .line 655381
    .line 655382
    invoke-static {v1, v0}, Lb89/d;->c(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/d;->h:Ljava/lang/String;

    .line 655387
    .line 655388
    return-void
.end method

.method public static k()Lcom/yxcorp/gifshow/log/d;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/log/d;->i:Lcom/yxcorp/gifshow/log/d;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/d;->g:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->getInstance()Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->getCommentShowDao()Lcom/google/common/base/Optional;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/d;->f:Lcom/google/common/base/Optional;

    .line 655380
    .line 655381
    return-void
.end method

.method public d(Z)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/d;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/d;->j()Ljava/util/List;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1
.end method

.method public g(Z)Lio/reactivex/Observable;
    .locals 12

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/log/d;

    .line 17235971
    .line 17235972
    const-string v2, "8"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/d;->j()Ljava/util/List;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const-string v2, "5"

    .line 17235988
    .line 17235989
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    if-eq v2, v0, :cond_1

    .line 17235994
    .line 17235995
    check-cast v2, Lio/reactivex/Observable;

    .line 17235996
    .line 17235997
    goto/16 :goto_3

    .line 17235998
    .line 17235999
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 17236000
    .line 17236001
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    new-instance v3, Ljava/util/HashMap;

    .line 17236005
    .line 17236006
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v4

    .line 17236013
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v5

    .line 17236017
    if-eqz v5, :cond_3

    .line 17236018
    .line 17236019
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v5

    .line 17236023
    check-cast v5, Lcom/yxcorp/gifshow/log/realtime/CommentShow;

    .line 17236024
    .line 17236025
    new-instance v6, Lcom/yxcorp/gifshow/log/d$a;

    .line 17236026
    .line 17236027
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->getPhotoId()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v7

    .line 17236031
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->getExpTag()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v8

    .line 17236035
    invoke-direct {v6, v7, v8}, Lcom/yxcorp/gifshow/log/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v7

    .line 17236042
    check-cast v7, Ljava/util/List;

    .line 17236043
    .line 17236044
    if-nez v7, :cond_2

    .line 17236045
    .line 17236046
    new-instance v7, Ljava/util/ArrayList;

    .line 17236047
    .line 17236048
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_2
    :try_start_0
    new-instance v6, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowFeed;

    .line 17236058
    .line 17236059
    invoke-direct {v6}, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowFeed;-><init>()V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->getContent()[B

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v5

    .line 17236066
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v5

    .line 17236070
    check-cast v5, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowFeed;

    .line 17236071
    .line 17236072
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236073
    .line 17236074
    .line 17236075
    goto :goto_0

    .line 17236076
    :catch_0
    move-exception v5

    .line 17236077
    invoke-static {v5}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236081
    .line 17236082
    .line 17236083
    goto :goto_0

    .line 17236084
    :cond_3
    new-instance v4, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowLog;

    .line 17236085
    .line 17236086
    invoke-direct {v4}, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowLog;-><init>()V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 17236090
    .line 17236091
    .line 17236092
    move-result v5

    .line 17236093
    new-array v5, v5, [Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    .line 17236094
    .line 17236095
    iput-object v5, v4, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowLog;->page:[Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    .line 17236096
    .line 17236097
    const/4 v5, 0x0

    .line 17236098
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v2

    .line 17236102
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v2

    .line 17236106
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236107
    .line 17236108
    .line 17236109
    move-result v6

    .line 17236110
    if-eqz v6, :cond_4

    .line 17236111
    .line 17236112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v6

    .line 17236116
    check-cast v6, Ljava/util/Map$Entry;

    .line 17236117
    .line 17236118
    new-instance v7, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    .line 17236119
    .line 17236120
    invoke-direct {v7}, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;-><init>()V

    .line 17236121
    .line 17236122
    .line 17236123
    iget-object v8, v4, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowLog;->page:[Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    .line 17236124
    .line 17236125
    add-int/lit8 v9, v5, 0x1

    .line 17236126
    .line 17236127
    aput-object v7, v8, v5

    .line 17236128
    .line 17236129
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v5

    .line 17236133
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v5

    .line 17236137
    check-cast v5, Lcom/yxcorp/gifshow/log/realtime/CommentShow;

    .line 17236138
    .line 17236139
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->getExpTag()Ljava/lang/String;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v8

    .line 17236143
    iput-object v8, v7, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;->expTag:Ljava/lang/String;

    .line 17236144
    .line 17236145
    :try_start_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->getPhotoId()Ljava/lang/String;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v8

    .line 17236149
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v8

    .line 17236153
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-wide v10

    .line 17236157
    iput-wide v10, v7, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;->photoId:J

    .line 17236158
    .line 17236159
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->getUserId()Ljava/lang/String;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v5

    .line 17236163
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object v5

    .line 17236167
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-wide v10

    .line 17236171
    iput-wide v10, v7, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;->photoUserId:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17236172
    .line 17236173
    goto :goto_2

    .line 17236174
    :catch_1
    move-exception v5

    .line 17236175
    invoke-static {v5}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236176
    .line 17236177
    .line 17236178
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236179
    .line 17236180
    .line 17236181
    :goto_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object v5

    .line 17236185
    check-cast v5, Ljava/util/List;

    .line 17236186
    .line 17236187
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236188
    .line 17236189
    .line 17236190
    move-result-object v6

    .line 17236191
    check-cast v6, Ljava/util/List;

    .line 17236192
    .line 17236193
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17236194
    .line 17236195
    .line 17236196
    move-result v6

    .line 17236197
    new-array v6, v6, [Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowFeed;

    .line 17236198
    .line 17236199
    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17236200
    .line 17236201
    .line 17236202
    move-result-object v5

    .line 17236203
    check-cast v5, [Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowFeed;

    .line 17236204
    .line 17236205
    iput-object v5, v7, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;->comment:[Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowFeed;

    .line 17236206
    .line 17236207
    move v5, v9

    .line 17236208
    goto :goto_1

    .line 17236209
    :cond_4
    const-string v2, "6"

    .line 17236210
    .line 17236211
    invoke-static {v4, p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236212
    .line 17236213
    .line 17236214
    move-result-object v1

    .line 17236215
    if-eq v1, v0, :cond_5

    .line 17236216
    .line 17236217
    check-cast v1, Lio/reactivex/Observable;

    .line 17236218
    .line 17236219
    move-object v2, v1

    .line 17236220
    goto :goto_3

    .line 17236221
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 17236222
    .line 17236223
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17236224
    .line 17236225
    .line 17236226
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17236227
    .line 17236228
    .line 17236229
    move-result-object v1

    .line 17236230
    const/4 v2, 0x2

    .line 17236231
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17236232
    .line 17236233
    .line 17236234
    move-result-object v1

    .line 17236235
    const-string v2, "log"

    .line 17236236
    .line 17236237
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236238
    .line 17236239
    .line 17236240
    invoke-static {}, Llbg/a;->a()Llbg/b;

    .line 17236241
    .line 17236242
    .line 17236243
    move-result-object v1

    .line 17236244
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/d;->h:Ljava/lang/String;

    .line 17236245
    .line 17236246
    invoke-interface {v1, v2, v0}, Llbg/b;->a(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236247
    .line 17236248
    .line 17236249
    move-result-object v0

    .line 17236250
    new-instance v1, Lp3k/e;

    .line 17236251
    .line 17236252
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236253
    .line 17236254
    .line 17236255
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236256
    .line 17236257
    .line 17236258
    move-result-object v0

    .line 17236259
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17236260
    .line 17236261
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236262
    .line 17236263
    .line 17236264
    move-result-object v0

    .line 17236265
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/z;->d:Leek/y;

    .line 17236266
    .line 17236267
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236268
    .line 17236269
    .line 17236270
    move-result-object v0

    .line 17236271
    new-instance v1, Lcom/yxcorp/gifshow/log/c;

    .line 17236272
    .line 17236273
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/log/c;-><init>(Lcom/yxcorp/gifshow/log/d;Ljava/util/List;)V

    .line 17236274
    .line 17236275
    .line 17236276
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236277
    .line 17236278
    .line 17236279
    move-result-object p1

    .line 17236280
    move-object v2, p1

    .line 17236281
    :goto_3
    return-object v2
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/d;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v1, "4"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    new-instance v0, Lkbg/l;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p0, p2, p1}, Lkbg/l;-><init>(Lcom/yxcorp/gifshow/log/d;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/z;->e(Ljava/lang/Runnable;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :goto_0
    return-void
.end method

.method public j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/realtime/CommentShow;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/d;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/d;->f:Lcom/google/common/base/Optional;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/d;->f:Lcom/google/common/base/Optional;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const/16 v1, 0x3e8

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    return-object v0

    .line 655406
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 655407
    .line 655408
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655409
    .line 655410
    .line 655411
    return-object v0
.end method
