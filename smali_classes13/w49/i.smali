.class public final Lw49/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc1/a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lw49/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "client_key"

    .line 65551
    .line 65552
    const-string v1, "kuaishou.h5_st"

    .line 65553
    .line 65554
    const-string v2, "kuaishou.api_st"

    .line 65555
    .line 65556
    const-string v3, "token"

    .line 65557
    .line 65558
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lw49/i;->a:Ljava/util/List;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 18481152
    const-class v0, Lw49/i;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object p1

    .line 18481160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq p1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast p1, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object p1

    .line 18481167
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 18481168
    .line 18481169
    sget-object v0, Lf79/c;->c:Lf79/c$a;

    .line 18481170
    .line 18481171
    invoke-virtual {v0}, Lf79/c$a;->a()Lf79/c;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    invoke-virtual {v0}, Lf79/c;->e()Ljava/util/Map;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 18481180
    .line 18481181
    .line 18481182
    iget-object v0, p0, Lw49/i;->a:Ljava/util/List;

    .line 18481183
    .line 18481184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v0

    .line 18481188
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v1

    .line 18481192
    if-eqz v1, :cond_1

    .line 18481193
    .line 18481194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v1

    .line 18481198
    check-cast v1, Ljava/lang/String;

    .line 18481199
    .line 18481200
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    goto :goto_0

    .line 18481204
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    const-string v1, ""

    .line 18481207
    .line 18481208
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object p1

    .line 18481215
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v1

    .line 18481223
    if-eqz v1, :cond_2

    .line 18481224
    .line 18481225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v1

    .line 18481229
    check-cast v1, Ljava/util/Map$Entry;

    .line 18481230
    .line 18481231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481232
    .line 18481233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v3

    .line 18481240
    check-cast v3, Ljava/lang/String;

    .line 18481241
    .line 18481242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481243
    .line 18481244
    .line 18481245
    const/16 v3, 0x3d

    .line 18481246
    .line 18481247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object v1

    .line 18481254
    check-cast v1, Ljava/lang/String;

    .line 18481255
    .line 18481256
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481257
    .line 18481258
    .line 18481259
    const/16 v1, 0x3b

    .line 18481260
    .line 18481261
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481262
    .line 18481263
    .line 18481264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v1

    .line 18481268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481269
    .line 18481270
    .line 18481271
    goto :goto_1

    .line 18481272
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object p1

    .line 18481276
    return-object p1
.end method
