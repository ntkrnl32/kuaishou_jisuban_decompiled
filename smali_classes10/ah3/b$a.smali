.class public final Lah3/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lah3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lah3/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZZZI)I
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 85852160
    const-class v0, Lah3/b$a;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x4

    .line 85852167
    const/4 v3, 0x2

    .line 85852168
    const/4 v4, 0x5

    .line 85852169
    if-eqz v1, :cond_0

    .line 85852170
    .line 85852171
    new-array v1, v4, [Ljava/lang/Object;

    .line 85852172
    .line 85852173
    const/4 v5, 0x0

    .line 85852174
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852175
    .line 85852176
    .line 85852177
    move-result-object v6

    .line 85852178
    aput-object v6, v1, v5

    .line 85852179
    .line 85852180
    const/4 v5, 0x1

    .line 85852181
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852182
    .line 85852183
    .line 85852184
    move-result-object v6

    .line 85852185
    aput-object v6, v1, v5

    .line 85852186
    .line 85852187
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852188
    .line 85852189
    .line 85852190
    move-result-object v5

    .line 85852191
    aput-object v5, v1, v3

    .line 85852192
    .line 85852193
    const/4 v5, 0x3

    .line 85852194
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852195
    .line 85852196
    .line 85852197
    move-result-object v6

    .line 85852198
    aput-object v6, v1, v5

    .line 85852199
    .line 85852200
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852201
    .line 85852202
    .line 85852203
    move-result-object v5

    .line 85852204
    aput-object v5, v1, v2

    .line 85852205
    .line 85852206
    const-string v5, "1"

    .line 85852207
    .line 85852208
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852209
    .line 85852210
    .line 85852211
    move-result-object v0

    .line 85852212
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85852213
    .line 85852214
    if-eq v0, v1, :cond_0

    .line 85852215
    .line 85852216
    check-cast v0, Ljava/lang/Number;

    .line 85852217
    .line 85852218
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85852219
    .line 85852220
    .line 85852221
    move-result p1

    .line 85852222
    return p1

    .line 85852223
    :cond_0
    if-eqz p1, :cond_1

    .line 85852224
    .line 85852225
    const/4 p1, 0x7

    .line 85852226
    return p1

    .line 85852227
    :cond_1
    if-eqz p2, :cond_2

    .line 85852228
    .line 85852229
    const/4 p1, 0x6

    .line 85852230
    return p1

    .line 85852231
    :cond_2
    if-eqz p3, :cond_3

    .line 85852232
    .line 85852233
    return v2

    .line 85852234
    :cond_3
    if-eqz p4, :cond_4

    .line 85852235
    .line 85852236
    return v4

    .line 85852237
    :cond_4
    sget-object p1, Lah3/b;->b:Ljava/util/Map;

    .line 85852238
    .line 85852239
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85852240
    .line 85852241
    .line 85852242
    move-result-object p1

    .line 85852243
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85852244
    .line 85852245
    .line 85852246
    move-result-object p1

    .line 85852247
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85852248
    .line 85852249
    .line 85852250
    move-result p2

    .line 85852251
    if-eqz p2, :cond_6

    .line 85852252
    .line 85852253
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85852254
    .line 85852255
    .line 85852256
    move-result-object p2

    .line 85852257
    check-cast p2, Ljava/util/Map$Entry;

    .line 85852258
    .line 85852259
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85852260
    .line 85852261
    .line 85852262
    move-result-object p3

    .line 85852263
    check-cast p3, Ljava/util/List;

    .line 85852264
    .line 85852265
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852266
    .line 85852267
    .line 85852268
    move-result-object p4

    .line 85852269
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85852270
    .line 85852271
    .line 85852272
    move-result p3

    .line 85852273
    if-eqz p3, :cond_5

    .line 85852274
    .line 85852275
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85852276
    .line 85852277
    .line 85852278
    move-result-object p1

    .line 85852279
    check-cast p1, Ljava/lang/Number;

    .line 85852280
    .line 85852281
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85852282
    .line 85852283
    .line 85852284
    move-result p1

    .line 85852285
    return p1

    .line 85852286
    :cond_6
    return v3
.end method
