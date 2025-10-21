.class public final synthetic Lmza/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmza/p;


# direct methods
.method public synthetic constructor <init>(Lmza/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/n;->b:Lmza/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lmza/n;->b:Lmza/p;

    .line 262145
    .line 262146
    iget-object v1, v0, Lmza/p;->v:Ljava/util/List;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-eqz v2, :cond_5

    .line 262157
    .line 262158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    check-cast v2, Lwza/a;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Lwza/a;->j()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    if-nez v3, :cond_1

    .line 262169
    .line 262170
    iget-object v3, v0, Lmza/p;->d:Landroid/app/Application;

    .line 262171
    .line 262172
    iget-object v4, v0, Lmza/p;->f:Landroid/os/Handler;

    .line 262173
    .line 262174
    invoke-virtual {v2, v3, v4}, Lwza/a;->i(Landroid/content/Context;Landroid/os/Handler;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v3, v0, Lmza/p;->e:Landroid/os/Handler;

    .line 262178
    .line 262179
    invoke-virtual {v2, v3}, Lwza/a;->t(Landroid/os/Handler;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    invoke-virtual {v2}, Lwza/a;->f()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    iget-object v4, v0, Lmza/p;->w:Ljava/util/Map;

    .line 262187
    .line 262188
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v4

    .line 262192
    check-cast v4, Ljava/util/List;

    .line 262193
    .line 262194
    const-string v5, "BianQueCore"

    .line 262195
    .line 262196
    if-eqz v4, :cond_3

    .line 262197
    .line 262198
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v4

    .line 262202
    if-nez v4, :cond_3

    .line 262203
    .line 262204
    sget v4, Lhjd/b;->a:I

    .line 262205
    .line 262206
    if-eqz v4, :cond_2

    .line 262207
    .line 262208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    const-string v6, "startBizLoop() | startScene (callback) probe = "

    .line 262214
    .line 262215
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v4

    .line 262225
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    :cond_2
    const-string v4, "__CALLBACK__"

    .line 262229
    .line 262230
    const-string v6, "callback"

    .line 262231
    .line 262232
    invoke-virtual {v2, v4, v6}, Lwza/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    :cond_3
    invoke-virtual {v2}, Lwza/a;->d()V

    .line 262236
    .line 262237
    .line 262238
    iget-object v4, v0, Lmza/p;->t:Ljava/util/List;

    .line 262239
    .line 262240
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262241
    .line 262242
    .line 262243
    move-result v4

    .line 262244
    if-nez v4, :cond_4

    .line 262245
    .line 262246
    iget-object v3, v0, Lmza/p;->t:Ljava/util/List;

    .line 262247
    .line 262248
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262249
    .line 262250
    .line 262251
    goto :goto_0

    .line 262252
    :cond_4
    sget v2, Lhjd/b;->a:I

    .line 262253
    .line 262254
    if-eqz v2, :cond_0

    .line 262255
    .line 262256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262259
    .line 262260
    .line 262261
    const-string v4, "startBizLoop() | running exists probe = "

    .line 262262
    .line 262263
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v2

    .line 262273
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 262274
    .line 262275
    .line 262276
    goto :goto_0

    .line 262277
    :cond_5
    const/4 v1, 0x1

    .line 262278
    iput-boolean v1, v0, Lmza/p;->l:Z

    .line 262279
    .line 262280
    invoke-virtual {v0}, Lmza/p;->J()V

    .line 262281
    .line 262282
    .line 262283
    return-void
.end method
