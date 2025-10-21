.class public Lmu8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmu8/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lmu8/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lmu8/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lmu8/c;->a:Ljava/util/Map;

    .line 131092
    .line 131093
    return-void
.end method

.method public static a()Lmu8/c;
    .locals 1

    .line 65536
    sget-object v0, Lmu8/c$b;->a:Lmu8/c;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b(Lcom/yxcorp/download/DownloadTask;Lmu8/b;Ljava/lang/String;)V
    .locals 6
    .param p2    # Lmu8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lmu8/c;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p1, :cond_1

    .line 51118096
    .line 51118097
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51118098
    .line 51118099
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    iget-object v1, p2, Lmu8/b;->h:Ljava/lang/String;

    .line 51118104
    .line 51118105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-nez v0, :cond_1

    .line 51118110
    .line 51118111
    iget-object v0, p2, Lmu8/b;->a:Ljava/lang/String;

    .line 51118112
    .line 51118113
    const-string v1, "pre_download"

    .line 51118114
    .line 51118115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v0

    .line 51118119
    if-eqz v0, :cond_1

    .line 51118120
    .line 51118121
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-wide v0

    .line 51118125
    iput-wide v0, p2, Lmu8/b;->j:J

    .line 51118126
    .line 51118127
    :cond_1
    invoke-static {p2, p3}, Lmu8/d;->a(Lmu8/b;Ljava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    iget-object p1, p0, Lmu8/c;->a:Ljava/util/Map;

    .line 51118131
    .line 51118132
    iget p2, p2, Lmu8/b;->d:I

    .line 51118133
    .line 51118134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p2

    .line 51118138
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118139
    .line 51118140
    .line 51118141
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 17629184
    const-class v0, Lmu8/c;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lmu8/c;->a:Ljava/util/Map;

    .line 17629196
    .line 17629197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v1

    .line 17629201
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    if-eqz v0, :cond_2

    .line 17629206
    .line 17629207
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v0

    .line 17629211
    const/4 v1, 0x0

    .line 17629212
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629213
    .line 17629214
    const-string v2, "PostDownloadManager"

    .line 17629215
    .line 17629216
    const-string v3, "\u9884\u4e0b\u8f7d\u4efb\u52a1 -> Immediately"

    .line 17629217
    .line 17629218
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629219
    .line 17629220
    .line 17629221
    iget-object v0, p0, Lmu8/c;->a:Ljava/util/Map;

    .line 17629222
    .line 17629223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v1

    .line 17629227
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v0

    .line 17629231
    check-cast v0, Lmu8/b;

    .line 17629232
    .line 17629233
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    invoke-virtual {v1, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v1

    .line 17629241
    if-eqz v0, :cond_1

    .line 17629242
    .line 17629243
    if-eqz v1, :cond_1

    .line 17629244
    .line 17629245
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17629246
    .line 17629247
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object p1

    .line 17629251
    iput-object p1, v0, Lmu8/b;->h:Ljava/lang/String;

    .line 17629252
    .line 17629253
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-wide v1

    .line 17629257
    iput-wide v1, v0, Lmu8/b;->j:J

    .line 17629258
    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_1
    iget-object v0, p0, Lmu8/c;->a:Ljava/util/Map;

    .line 17629261
    .line 17629262
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629263
    .line 17629264
    .line 17629265
    move-result-object p1

    .line 17629266
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629267
    .line 17629268
    .line 17629269
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lmu8/a;Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/a;)I
    .locals 6
    .param p1    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/download/DownloadTask$DownloadRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lmu8/c;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    new-instance v0, Lmu8/b;

    .line 51118104
    .line 51118105
    invoke-virtual {p1}, Lmu8/a;->a()Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    invoke-virtual {p1}, Lmu8/a;->d()Ljava/lang/String;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v2

    .line 51118113
    iget-object p1, p1, Lmu8/a;->c:Ljava/lang/String;

    .line 51118114
    .line 51118115
    invoke-direct {v0, v1, v2, p1}, Lmu8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-wide v1

    .line 51118122
    iput-wide v1, v0, Lmu8/b;->e:J

    .line 51118123
    .line 51118124
    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrls()Ljava/util/List;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p1

    .line 51118132
    if-nez p1, :cond_1

    .line 51118133
    .line 51118134
    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrls()Ljava/util/List;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p1

    .line 51118138
    iput-object p1, v0, Lmu8/b;->i:Ljava/util/List;

    .line 51118139
    .line 51118140
    :cond_1
    iget-object p1, v0, Lmu8/b;->c:Ljava/lang/String;

    .line 51118141
    .line 51118142
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result p1

    .line 51118146
    const-string v1, "unknown"

    .line 51118147
    .line 51118148
    if-nez p1, :cond_2

    .line 51118149
    .line 51118150
    iget-object p1, v0, Lmu8/b;->c:Ljava/lang/String;

    .line 51118151
    .line 51118152
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result p1

    .line 51118156
    if-eqz p1, :cond_8

    .line 51118157
    .line 51118158
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getResourceType()I

    .line 51118159
    .line 51118160
    .line 51118161
    move-result p1

    .line 51118162
    const/4 v2, 0x3

    .line 51118163
    if-eq p1, v2, :cond_7

    .line 51118164
    .line 51118165
    const/4 v2, 0x4

    .line 51118166
    if-eq p1, v2, :cond_6

    .line 51118167
    .line 51118168
    const/4 v2, 0x5

    .line 51118169
    if-eq p1, v2, :cond_5

    .line 51118170
    .line 51118171
    const/16 v2, 0xe

    .line 51118172
    .line 51118173
    if-eq p1, v2, :cond_4

    .line 51118174
    .line 51118175
    const/16 v2, 0x10

    .line 51118176
    .line 51118177
    if-eq p1, v2, :cond_3

    .line 51118178
    .line 51118179
    goto :goto_0

    .line 51118180
    :cond_3
    const-string v1, "filterResourceType"

    .line 51118181
    .line 51118182
    goto :goto_0

    .line 51118183
    :cond_4
    const-string v1, "makeupResourceType"

    .line 51118184
    .line 51118185
    goto :goto_0

    .line 51118186
    :cond_5
    const-string v1, "musicResourceType"

    .line 51118187
    .line 51118188
    goto :goto_0

    .line 51118189
    :cond_6
    const-string v1, "modelResourceType"

    .line 51118190
    .line 51118191
    goto :goto_0

    .line 51118192
    :cond_7
    const-string v1, "magicFaceResourceType"

    .line 51118193
    .line 51118194
    :goto_0
    iput-object v1, v0, Lmu8/b;->c:Ljava/lang/String;

    .line 51118195
    .line 51118196
    :cond_8
    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object p1

    .line 51118200
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-object p1

    .line 51118204
    iput-object p1, v0, Lmu8/b;->h:Ljava/lang/String;

    .line 51118205
    .line 51118206
    new-instance p1, Lmu8/c$a;

    .line 51118207
    .line 51118208
    invoke-direct {p1, p0, v0}, Lmu8/c$a;-><init>(Lmu8/c;Lmu8/b;)V

    .line 51118209
    .line 51118210
    .line 51118211
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51118212
    .line 51118213
    .line 51118214
    move-result-object v1

    .line 51118215
    const/4 v2, 0x0

    .line 51118216
    new-array v3, v2, [Ljava/lang/Object;

    .line 51118217
    .line 51118218
    const-string v4, "PostDownloadManager"

    .line 51118219
    .line 51118220
    const-string v5, "start download"

    .line 51118221
    .line 51118222
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118223
    .line 51118224
    .line 51118225
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 51118226
    .line 51118227
    .line 51118228
    move-result-object v1

    .line 51118229
    const/4 v3, 0x2

    .line 51118230
    new-array v3, v3, [Lcom/yxcorp/download/a;

    .line 51118231
    .line 51118232
    aput-object p3, v3, v2

    .line 51118233
    .line 51118234
    const/4 p3, 0x1

    .line 51118235
    aput-object p1, v3, p3

    .line 51118236
    .line 51118237
    invoke-virtual {v1, p2, v3}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 51118238
    .line 51118239
    .line 51118240
    move-result p1

    .line 51118241
    iput p1, v0, Lmu8/b;->d:I

    .line 51118242
    .line 51118243
    iget-object p2, p0, Lmu8/c;->a:Ljava/util/Map;

    .line 51118244
    .line 51118245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object p3

    .line 51118249
    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118250
    .line 51118251
    .line 51118252
    move-result p2

    .line 51118253
    if-nez p2, :cond_9

    .line 51118254
    .line 51118255
    iget-object p2, v0, Lmu8/b;->a:Ljava/lang/String;

    .line 51118256
    .line 51118257
    const-string p3, "pre_download"

    .line 51118258
    .line 51118259
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118260
    .line 51118261
    .line 51118262
    move-result p2

    .line 51118263
    if-eqz p2, :cond_9

    .line 51118264
    .line 51118265
    iget-object p2, v0, Lmu8/b;->h:Ljava/lang/String;

    .line 51118266
    .line 51118267
    sget-object p3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51118268
    .line 51118269
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118270
    .line 51118271
    .line 51118272
    move-result-object p3

    .line 51118273
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118274
    .line 51118275
    .line 51118276
    move-result p2

    .line 51118277
    if-nez p2, :cond_9

    .line 51118278
    .line 51118279
    iget-object p2, p0, Lmu8/c;->a:Ljava/util/Map;

    .line 51118280
    .line 51118281
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118282
    .line 51118283
    .line 51118284
    move-result-object p3

    .line 51118285
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118286
    .line 51118287
    .line 51118288
    goto :goto_1

    .line 51118289
    :cond_9
    iget-object p2, v0, Lmu8/b;->h:Ljava/lang/String;

    .line 51118290
    .line 51118291
    sget-object p3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51118292
    .line 51118293
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118294
    .line 51118295
    .line 51118296
    move-result-object p3

    .line 51118297
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118298
    .line 51118299
    .line 51118300
    move-result p2

    .line 51118301
    if-eqz p2, :cond_a

    .line 51118302
    .line 51118303
    invoke-virtual {p0, p1}, Lmu8/c;->c(I)V

    .line 51118304
    .line 51118305
    .line 51118306
    :cond_a
    :goto_1
    return p1
.end method

.method public e(I)V
    .locals 4

    .line 17235968
    const-class v0, Lmu8/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "update priority to Immediately, taskId"

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v3, "PostDownloadManager"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p0, p1}, Lmu8/c;->c(I)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->A(I)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method
