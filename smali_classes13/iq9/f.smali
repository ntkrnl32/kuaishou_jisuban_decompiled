.class public final synthetic Liq9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic e:Lcom/kwai/imsdk/internal/MultiFileMsg;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Set;Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/kwai/imsdk/internal/MultiFileMsg;Ljava/util/Map;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq9/f;->b:Ljava/util/Map;

    iput-object p2, p0, Liq9/f;->c:Ljava/util/Set;

    iput-object p3, p0, Liq9/f;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p4, p0, Liq9/f;->e:Lcom/kwai/imsdk/internal/MultiFileMsg;

    iput-object p5, p0, Liq9/f;->f:Ljava/util/Map;

    iput-wide p6, p0, Liq9/f;->g:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    iget-object v0, p0, Liq9/f;->b:Ljava/util/Map;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Liq9/f;->c:Ljava/util/Set;

    .line 18481155
    .line 18481156
    iget-object v2, p0, Liq9/f;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481157
    .line 18481158
    iget-object v3, p0, Liq9/f;->e:Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 18481159
    .line 18481160
    iget-object v4, p0, Liq9/f;->f:Ljava/util/Map;

    .line 18481161
    .line 18481162
    iget-wide v5, p0, Liq9/f;->g:J

    .line 18481163
    .line 18481164
    check-cast p1, Liq9/k;

    .line 18481165
    .line 18481166
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-object p1

    .line 18481170
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object p1

    .line 18481174
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v0

    .line 18481178
    if-eqz v0, :cond_1

    .line 18481179
    .line 18481180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v0

    .line 18481184
    check-cast v0, Ljava/util/Map$Entry;

    .line 18481185
    .line 18481186
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v0

    .line 18481190
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v0

    .line 18481194
    if-nez v0, :cond_0

    .line 18481195
    .line 18481196
    const/4 p1, 0x0

    .line 18481197
    goto :goto_0

    .line 18481198
    :cond_1
    const/4 p1, 0x1

    .line 18481199
    :goto_0
    if-eqz p1, :cond_3

    .line 18481200
    .line 18481201
    instance-of p1, v2, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 18481202
    .line 18481203
    if-eqz p1, :cond_2

    .line 18481204
    .line 18481205
    move-object p1, v2

    .line 18481206
    check-cast p1, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 18481207
    .line 18481208
    invoke-virtual {p1, v3}, Lcom/kwai/imsdk/msg/ReferenceMsg;->updateReferenceMessage(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18481209
    .line 18481210
    .line 18481211
    :cond_2
    new-instance p1, Lbq9/f;

    .line 18481212
    .line 18481213
    new-instance v0, Lbq9/p;

    .line 18481214
    .line 18481215
    invoke-direct {v0}, Lbq9/p;-><init>()V

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-direct {p1, v2, v0}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18481219
    .line 18481220
    .line 18481221
    goto :goto_2

    .line 18481222
    :cond_3
    const-wide/16 v0, 0x0

    .line 18481223
    .line 18481224
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object p1

    .line 18481228
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p1

    .line 18481232
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v3

    .line 18481236
    if-eqz v3, :cond_4

    .line 18481237
    .line 18481238
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v3

    .line 18481242
    check-cast v3, Ljava/util/Map$Entry;

    .line 18481243
    .line 18481244
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v3

    .line 18481248
    check-cast v3, Ljava/lang/Long;

    .line 18481249
    .line 18481250
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-wide v3

    .line 18481254
    add-long/2addr v0, v3

    .line 18481255
    goto :goto_1

    .line 18481256
    :cond_4
    long-to-double v0, v0

    .line 18481257
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 18481258
    .line 18481259
    mul-double v0, v0, v3

    .line 18481260
    .line 18481261
    long-to-double v3, v5

    .line 18481262
    div-double/2addr v0, v3

    .line 18481263
    double-to-int p1, v0

    .line 18481264
    new-instance v0, Lbq9/f;

    .line 18481265
    .line 18481266
    new-instance v1, Lcom/kwai/imsdk/msg/state/d;

    .line 18481267
    .line 18481268
    invoke-direct {v1, p1}, Lcom/kwai/imsdk/msg/state/d;-><init>(I)V

    .line 18481269
    .line 18481270
    .line 18481271
    invoke-direct {v0, v2, v1}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18481272
    .line 18481273
    .line 18481274
    move-object p1, v0

    .line 18481275
    :goto_2
    return-object p1
.end method
