.class public final Lda9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lea9/b;


# instance fields
.field public final b:Lfa9/b;


# direct methods
.method public constructor <init>(Lfa9/b;)V
    .locals 1

    .line 18612224
    const-string v0, "mUrlSource"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lda9/b;->b:Lfa9/b;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Lea9/a;)Ljava/lang/String;
    .locals 3

    .line 18481152
    const-class v0, Lda9/b;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "pluginUrlInfo"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v0, p0, Lda9/b;->b:Lfa9/b;

    .line 18481173
    .line 18481174
    invoke-interface {v0}, Lfa9/b;->d()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v0

    .line 18481178
    const/4 v1, 0x0

    .line 18481179
    if-nez v0, :cond_1

    .line 18481180
    .line 18481181
    return-object v1

    .line 18481182
    :cond_1
    iget-object v0, p0, Lda9/b;->b:Lfa9/b;

    .line 18481183
    .line 18481184
    invoke-virtual {p1}, Lea9/a;->a()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v2

    .line 18481188
    invoke-interface {v0, v2}, Lfa9/b;->c(Ljava/lang/String;)Lfa9/a;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v0

    .line 18481192
    iget-object v2, p0, Lda9/b;->b:Lfa9/b;

    .line 18481193
    .line 18481194
    invoke-interface {v2}, Lfa9/b;->b()Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v2

    .line 18481198
    if-eqz v2, :cond_6

    .line 18481199
    .line 18481200
    if-eqz v0, :cond_2

    .line 18481201
    .line 18481202
    invoke-virtual {v0}, Lfa9/a;->b()Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v2

    .line 18481206
    if-nez v2, :cond_3

    .line 18481207
    .line 18481208
    :cond_2
    :try_start_0
    iget-object v0, p0, Lda9/b;->b:Lfa9/b;

    .line 18481209
    .line 18481210
    invoke-virtual {p1}, Lea9/a;->a()Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v2

    .line 18481214
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v2

    .line 18481218
    invoke-interface {v0, v2}, Lfa9/b;->g(Ljava/util/List;)Ljava/util/concurrent/Future;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481223
    .line 18481224
    .line 18481225
    :catchall_0
    iget-object v0, p0, Lda9/b;->b:Lfa9/b;

    .line 18481226
    .line 18481227
    invoke-virtual {p1}, Lea9/a;->a()Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    invoke-interface {v0, p1}, Lfa9/b;->c(Ljava/lang/String;)Lfa9/a;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    :cond_3
    if-eqz v0, :cond_5

    .line 18481236
    .line 18481237
    invoke-virtual {v0}, Lfa9/a;->b()Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result p1

    .line 18481241
    if-nez p1, :cond_4

    .line 18481242
    .line 18481243
    goto :goto_0

    .line 18481244
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481247
    .line 18481248
    .line 18481249
    const-string v1, "UrlInterceptor isFreeTraffic=true, url="

    .line 18481250
    .line 18481251
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481252
    .line 18481253
    .line 18481254
    invoke-virtual {v0}, Lfa9/a;->a()Ljava/lang/String;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v1

    .line 18481258
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object p1

    .line 18481265
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481266
    .line 18481267
    .line 18481268
    invoke-virtual {v0}, Lfa9/a;->a()Ljava/lang/String;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object p1

    .line 18481272
    return-object p1

    .line 18481273
    :cond_5
    :goto_0
    const-string p1, "UrlInterceptor isFreeTraffic=true, but cdn url is null or not free traffic"

    .line 18481274
    .line 18481275
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481276
    .line 18481277
    .line 18481278
    :cond_6
    return-object v1
.end method
