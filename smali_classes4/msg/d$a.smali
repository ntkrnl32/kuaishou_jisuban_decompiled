.class public final Lmsg/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmsg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lmsg/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmsg/d$a;

    invoke-direct {v0}, Lmsg/d$a;-><init>()V

    sput-object v0, Lmsg/d$a;->a:Lmsg/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;I)V
    .locals 7

    .line 52101120
    const-class v0, Lmsg/d$a;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v3

    .line 52101136
    const-class v5, Lmsg/d$a;

    .line 52101137
    .line 52101138
    const-string v6, "1"

    .line 52101139
    .line 52101140
    move-object v2, p3

    .line 52101141
    move-object v4, p0

    .line 52101142
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result p1

    .line 52101146
    if-eqz p1, :cond_0

    .line 52101147
    .line 52101148
    return-void

    .line 52101149
    :cond_0
    const-string p1, "pluginName"

    .line 52101150
    .line 52101151
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101152
    .line 52101153
    .line 52101154
    const-string p1, "im_plugin"

    .line 52101155
    .line 52101156
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101157
    .line 52101158
    .line 52101159
    move-result p1

    .line 52101160
    if-eqz p1, :cond_5

    .line 52101161
    .line 52101162
    const/16 p1, 0x27d8

    .line 52101163
    .line 52101164
    if-ne p4, p1, :cond_5

    .line 52101165
    .line 52101166
    sget-object p1, Lmsg/d;->a:Lmsg/d;

    .line 52101167
    .line 52101168
    const-class p1, Lmsg/d;

    .line 52101169
    .line 52101170
    monitor-enter p1

    .line 52101171
    const/4 p2, 0x0

    .line 52101172
    :try_start_0
    const-string p3, "9"

    .line 52101173
    .line 52101174
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101175
    .line 52101176
    .line 52101177
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52101178
    if-eqz p2, :cond_1

    .line 52101179
    .line 52101180
    monitor-exit p1

    .line 52101181
    goto :goto_2

    .line 52101182
    :cond_1
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101183
    .line 52101184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101185
    .line 52101186
    .line 52101187
    const-string p3, "IM-INIT TASK consume pendingTask: "

    .line 52101188
    .line 52101189
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101190
    .line 52101191
    .line 52101192
    sget-object p3, Lmsg/d;->c:Ljava/util/ArrayList;

    .line 52101193
    .line 52101194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101195
    .line 52101196
    .line 52101197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101198
    .line 52101199
    .line 52101200
    move-result-object p2

    .line 52101201
    invoke-static {p2}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 52101202
    .line 52101203
    .line 52101204
    new-instance p2, Ljava/util/ArrayList;

    .line 52101205
    .line 52101206
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52101207
    .line 52101208
    .line 52101209
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-object p3

    .line 52101213
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52101214
    .line 52101215
    .line 52101216
    move-result p4

    .line 52101217
    if-eqz p4, :cond_3

    .line 52101218
    .line 52101219
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object p4

    .line 52101223
    check-cast p4, Ljava/lang/String;

    .line 52101224
    .line 52101225
    sget-object v0, Lmsg/d;->b:Ljava/util/Map;

    .line 52101226
    .line 52101227
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101228
    .line 52101229
    .line 52101230
    move-result-object p4

    .line 52101231
    check-cast p4, Lmsg/h;

    .line 52101232
    .line 52101233
    if-eqz p4, :cond_2

    .line 52101234
    .line 52101235
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52101236
    .line 52101237
    .line 52101238
    goto :goto_0

    .line 52101239
    :cond_3
    new-instance p3, Lmsg/e;

    .line 52101240
    .line 52101241
    invoke-direct {p3}, Lmsg/e;-><init>()V

    .line 52101242
    .line 52101243
    .line 52101244
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 52101245
    .line 52101246
    .line 52101247
    move-result-object p2

    .line 52101248
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52101249
    .line 52101250
    .line 52101251
    move-result-object p2

    .line 52101252
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52101253
    .line 52101254
    .line 52101255
    move-result p3

    .line 52101256
    if-eqz p3, :cond_4

    .line 52101257
    .line 52101258
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101259
    .line 52101260
    .line 52101261
    move-result-object p3

    .line 52101262
    check-cast p3, Lmsg/h;

    .line 52101263
    .line 52101264
    sget-object p4, Lmsg/d;->a:Lmsg/d;

    .line 52101265
    .line 52101266
    invoke-virtual {p4, p3}, Lmsg/d;->c(Lmsg/h;)V

    .line 52101267
    .line 52101268
    .line 52101269
    goto :goto_1

    .line 52101270
    :cond_4
    sget-object p2, Lmsg/d;->c:Ljava/util/ArrayList;

    .line 52101271
    .line 52101272
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52101273
    .line 52101274
    .line 52101275
    monitor-exit p1

    .line 52101276
    goto :goto_2

    .line 52101277
    :catchall_0
    move-exception p2

    .line 52101278
    monitor-exit p1

    .line 52101279
    throw p2

    .line 52101280
    :cond_5
    :goto_2
    return-void
.end method
