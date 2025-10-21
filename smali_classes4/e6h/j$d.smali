.class public final Le6h/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6h/j;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Le6h/j;

.field public final synthetic c:Ltqa/a;


# direct methods
.method public constructor <init>(Le6h/j;Ltqa/a;)V
    .locals 0

    iput-object p1, p0, Le6h/j$d;->b:Le6h/j;

    iput-object p2, p0, Le6h/j$d;->c:Ltqa/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move-object/from16 v1, p1

    .line 17235971
    .line 17235972
    check-cast v1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    .line 17235973
    .line 17235974
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235975
    .line 17235976
    const-class v3, Le6h/j$d;

    .line 17235977
    .line 17235978
    const-string v4, "1"

    .line 17235979
    .line 17235980
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v3

    .line 17235984
    if-eq v3, v2, :cond_0

    .line 17235985
    .line 17235986
    check-cast v3, Leek/d0;

    .line 17235987
    .line 17235988
    goto/16 :goto_8

    .line 17235989
    .line 17235990
    :cond_0
    const-string v3, "it"

    .line 17235991
    .line 17235992
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v3, v0, Le6h/j$d;->b:Le6h/j;

    .line 17235996
    .line 17235997
    iget-object v4, v0, Le6h/j$d;->c:Ltqa/a;

    .line 17235998
    .line 17235999
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    const-class v5, Le6h/j;

    .line 17236003
    .line 17236004
    const-string v6, "3"

    .line 17236005
    .line 17236006
    invoke-static {v1, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    if-eq v3, v2, :cond_1

    .line 17236011
    .line 17236012
    check-cast v3, Leek/z;

    .line 17236013
    .line 17236014
    goto/16 :goto_8

    .line 17236015
    .line 17236016
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupId()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v2

    .line 17236020
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v5, ""

    .line 17236026
    .line 17236027
    if-nez v2, :cond_2

    .line 17236028
    .line 17236029
    move-object v6, v5

    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_2
    move-object v6, v2

    .line 17236032
    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v6, " downloadResourceIfNeed"

    .line 17236036
    .line 17236037
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v3

    .line 17236044
    const-string v6, "IMResourceManager"

    .line 17236045
    .line 17236046
    invoke-static {v6, v3}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupType()Ljava/lang/Integer;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v3

    .line 17236053
    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v7

    .line 17236057
    const/4 v8, 0x1

    .line 17236058
    const/4 v9, 0x0

    .line 17236059
    if-eqz v7, :cond_4

    .line 17236060
    .line 17236061
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v7

    .line 17236065
    if-eqz v7, :cond_3

    .line 17236066
    .line 17236067
    goto :goto_1

    .line 17236068
    :cond_3
    const/4 v7, 0x0

    .line 17236069
    goto :goto_2

    .line 17236070
    :cond_4
    :goto_1
    const/4 v7, 0x1

    .line 17236071
    :goto_2
    if-nez v7, :cond_c

    .line 17236072
    .line 17236073
    if-nez v3, :cond_5

    .line 17236074
    .line 17236075
    goto/16 :goto_6

    .line 17236076
    .line 17236077
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v1

    .line 17236081
    if-eqz v1, :cond_b

    .line 17236082
    .line 17236083
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    move-object v13, v1

    .line 17236088
    check-cast v13, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 17236089
    .line 17236090
    if-nez v13, :cond_6

    .line 17236091
    .line 17236092
    goto/16 :goto_5

    .line 17236093
    .line 17236094
    :cond_6
    new-instance v1, Le6h/e;

    .line 17236095
    .line 17236096
    invoke-virtual {v4}, Ltqa/a;->c()Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v11

    .line 17236100
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v12

    .line 17236104
    const/4 v15, 0x0

    .line 17236105
    const/16 v16, 0x0

    .line 17236106
    .line 17236107
    const/16 v17, 0x30

    .line 17236108
    .line 17236109
    const/16 v18, 0x0

    .line 17236110
    .line 17236111
    const-string v14, ":ks-features:ft-social:message-core"

    .line 17236112
    .line 17236113
    move-object v10, v1

    .line 17236114
    invoke-direct/range {v10 .. v18}, Le6h/e;-><init>(Ljava/lang/String;ILzqa/a;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;ILrfk/u;)V

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v1}, Le6h/e;->e()Ljava/io/File;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v2

    .line 17236121
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v2

    .line 17236125
    if-eqz v2, :cond_a

    .line 17236126
    .line 17236127
    array-length v3, v2

    .line 17236128
    if-nez v3, :cond_7

    .line 17236129
    .line 17236130
    const/4 v3, 0x1

    .line 17236131
    goto :goto_3

    .line 17236132
    :cond_7
    const/4 v3, 0x0

    .line 17236133
    :goto_3
    xor-int/2addr v3, v8

    .line 17236134
    const/4 v4, 0x0

    .line 17236135
    if-eqz v3, :cond_8

    .line 17236136
    .line 17236137
    goto :goto_4

    .line 17236138
    :cond_8
    move-object v2, v4

    .line 17236139
    :goto_4
    if-eqz v2, :cond_a

    .line 17236140
    .line 17236141
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->sc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v2

    .line 17236145
    check-cast v2, Ljava/io/File;

    .line 17236146
    .line 17236147
    if-eqz v2, :cond_a

    .line 17236148
    .line 17236149
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v3

    .line 17236153
    const-string v5, "it.name"

    .line 17236154
    .line 17236155
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236156
    .line 17236157
    .line 17236158
    invoke-virtual {v1}, Le6h/e;->d()Ljava/lang/String;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object v5

    .line 17236162
    const/4 v7, 0x2

    .line 17236163
    invoke-static {v3, v5, v9, v7, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236164
    .line 17236165
    .line 17236166
    move-result v3

    .line 17236167
    if-eqz v3, :cond_9

    .line 17236168
    .line 17236169
    move-object v4, v2

    .line 17236170
    :cond_9
    if-eqz v4, :cond_a

    .line 17236171
    .line 17236172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236173
    .line 17236174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236175
    .line 17236176
    .line 17236177
    const-string v2, "file "

    .line 17236178
    .line 17236179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236180
    .line 17236181
    .line 17236182
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object v2

    .line 17236186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236187
    .line 17236188
    .line 17236189
    const-string v2, " already exists"

    .line 17236190
    .line 17236191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236192
    .line 17236193
    .line 17236194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236195
    .line 17236196
    .line 17236197
    move-result-object v1

    .line 17236198
    invoke-static {v6, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236199
    .line 17236200
    .line 17236201
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236202
    .line 17236203
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17236204
    .line 17236205
    .line 17236206
    move-result-object v1

    .line 17236207
    const-string v2, "just(true)"

    .line 17236208
    .line 17236209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236210
    .line 17236211
    .line 17236212
    goto :goto_7

    .line 17236213
    :cond_a
    new-instance v2, Le6h/k;

    .line 17236214
    .line 17236215
    invoke-direct {v2, v1}, Le6h/k;-><init>(Le6h/e;)V

    .line 17236216
    .line 17236217
    .line 17236218
    invoke-static {v2}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17236219
    .line 17236220
    .line 17236221
    move-result-object v1

    .line 17236222
    const-string v2, "downloadConfig = IMResou\u2026Long) {}\n        })\n    }"

    .line 17236223
    .line 17236224
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236225
    .line 17236226
    .line 17236227
    goto :goto_7

    .line 17236228
    :cond_b
    :goto_5
    new-instance v1, Ljava/lang/Throwable;

    .line 17236229
    .line 17236230
    const-string v2, "detailInfoList[0] is null"

    .line 17236231
    .line 17236232
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17236233
    .line 17236234
    .line 17236235
    invoke-static {v1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 17236236
    .line 17236237
    .line 17236238
    move-result-object v1

    .line 17236239
    const-string v2, "error(Throwable(\"detailInfoList[0] is null\"))"

    .line 17236240
    .line 17236241
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236242
    .line 17236243
    .line 17236244
    goto :goto_7

    .line 17236245
    :cond_c
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236246
    .line 17236247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236248
    .line 17236249
    .line 17236250
    if-nez v2, :cond_d

    .line 17236251
    .line 17236252
    move-object v2, v5

    .line 17236253
    :cond_d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236254
    .line 17236255
    .line 17236256
    const-string v2, ", detailInfoList is null or empty, or groupType is null"

    .line 17236257
    .line 17236258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236259
    .line 17236260
    .line 17236261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236262
    .line 17236263
    .line 17236264
    move-result-object v1

    .line 17236265
    invoke-static {v6, v1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236266
    .line 17236267
    .line 17236268
    new-instance v1, Ljava/lang/Throwable;

    .line 17236269
    .line 17236270
    const-string v2, "detailInfoList is null or empty, or groupType is null"

    .line 17236271
    .line 17236272
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17236273
    .line 17236274
    .line 17236275
    invoke-static {v1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 17236276
    .line 17236277
    .line 17236278
    move-result-object v1

    .line 17236279
    const-string v2, "error(Throwable(\"detailI\u2026, or groupType is null\"))"

    .line 17236280
    .line 17236281
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236282
    .line 17236283
    .line 17236284
    :goto_7
    move-object v3, v1

    .line 17236285
    :goto_8
    return-object v3
.end method
