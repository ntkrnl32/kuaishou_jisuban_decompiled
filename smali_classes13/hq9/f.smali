.class public final synthetic Lhq9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lhq9/o;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Exception;

.field public final synthetic e:Lwo9/a;


# direct methods
.method public synthetic constructor <init>(Lhq9/o;Ljava/lang/String;Ljava/lang/Exception;Lwo9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9/f;->b:Lhq9/o;

    iput-object p2, p0, Lhq9/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lhq9/f;->d:Ljava/lang/Exception;

    iput-object p4, p0, Lhq9/f;->e:Lwo9/a;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 18481152
    iget-object p1, p0, Lhq9/f;->b:Lhq9/o;

    .line 18481153
    .line 18481154
    iget-object v0, p0, Lhq9/f;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget-object v5, p0, Lhq9/f;->d:Ljava/lang/Exception;

    .line 18481157
    .line 18481158
    iget-object v6, p0, Lhq9/f;->e:Lwo9/a;

    .line 18481159
    .line 18481160
    iget-object v1, p1, Lhq9/o;->a:Ljava/lang/String;

    .line 18481161
    .line 18481162
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18481163
    .line 18481164
    .line 18481165
    move-result-object v1

    .line 18481166
    iget-object v1, v1, Lhq9/o;->g:Ljava/util/Map;

    .line 18481167
    .line 18481168
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v0

    .line 18481172
    if-eqz v0, :cond_0

    .line 18481173
    .line 18481174
    iget-object v0, p1, Lhq9/o;->a:Ljava/lang/String;

    .line 18481175
    .line 18481176
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v0

    .line 18481180
    iget-object v0, v0, Lhq9/o;->g:Ljava/util/Map;

    .line 18481181
    .line 18481182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481183
    .line 18481184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481185
    .line 18481186
    .line 18481187
    iget-object v2, p1, Lhq9/o;->a:Ljava/lang/String;

    .line 18481188
    .line 18481189
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-wide v2

    .line 18481193
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    .line 18481196
    const-string v7, ""

    .line 18481197
    .line 18481198
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v0

    .line 18481209
    check-cast v0, Ljava/lang/String;

    .line 18481210
    .line 18481211
    new-instance v1, Lorg/json/JSONObject;

    .line 18481212
    .line 18481213
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18481214
    .line 18481215
    .line 18481216
    const-string v0, "isNextPage"

    .line 18481217
    .line 18481218
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v2

    .line 18481222
    const-string v0, "isNewSync"

    .line 18481223
    .line 18481224
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v3

    .line 18481228
    iget-object v0, p1, Lhq9/o;->a:Ljava/lang/String;

    .line 18481229
    .line 18481230
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v0

    .line 18481234
    invoke-virtual {v0}, Lho9/j;->K()I

    .line 18481235
    .line 18481236
    .line 18481237
    move-result v4

    .line 18481238
    const/4 v8, 0x0

    .line 18481239
    move-object v0, p1

    .line 18481240
    move v1, v2

    .line 18481241
    move v2, v8

    .line 18481242
    invoke-virtual/range {v0 .. v6}, Lhq9/o;->y0(IIIILjava/lang/Throwable;Lwo9/a;)V

    .line 18481243
    .line 18481244
    .line 18481245
    iget-object v0, p1, Lhq9/o;->g:Ljava/util/Map;

    .line 18481246
    .line 18481247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481250
    .line 18481251
    .line 18481252
    iget-object p1, p1, Lhq9/o;->a:Ljava/lang/String;

    .line 18481253
    .line 18481254
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-wide v2

    .line 18481258
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481262
    .line 18481263
    .line 18481264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object p1

    .line 18481268
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481269
    .line 18481270
    .line 18481271
    :cond_0
    return-void
.end method
