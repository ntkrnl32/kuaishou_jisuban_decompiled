.class public final Lo25/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo25/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lo25/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lo25/e;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Lo25/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lo25/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lo25/e;->a:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    iget-object v0, p0, Lo25/e;->a:Ljava/util/List;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lo25/e;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lo25/e;->a:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public c(I[BZZZ)V
    .locals 4

    .line 85852160
    const-class v0, Lo25/e;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    if-eqz v1, :cond_0

    .line 85852167
    .line 85852168
    const/4 v1, 0x5

    .line 85852169
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852170
    .line 85852171
    const/4 v2, 0x0

    .line 85852172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852173
    .line 85852174
    .line 85852175
    move-result-object v3

    .line 85852176
    aput-object v3, v1, v2

    .line 85852177
    .line 85852178
    const/4 v2, 0x1

    .line 85852179
    aput-object p2, v1, v2

    .line 85852180
    .line 85852181
    const/4 v2, 0x2

    .line 85852182
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852183
    .line 85852184
    .line 85852185
    move-result-object v3

    .line 85852186
    aput-object v3, v1, v2

    .line 85852187
    .line 85852188
    const/4 v2, 0x3

    .line 85852189
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852190
    .line 85852191
    .line 85852192
    move-result-object v3

    .line 85852193
    aput-object v3, v1, v2

    .line 85852194
    .line 85852195
    const/4 v2, 0x4

    .line 85852196
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852197
    .line 85852198
    .line 85852199
    move-result-object v3

    .line 85852200
    aput-object v3, v1, v2

    .line 85852201
    .line 85852202
    const-string v2, "2"

    .line 85852203
    .line 85852204
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852205
    .line 85852206
    .line 85852207
    move-result v0

    .line 85852208
    if-eqz v0, :cond_0

    .line 85852209
    .line 85852210
    return-void

    .line 85852211
    :cond_0
    iget-object v0, p0, Lo25/e;->a:Ljava/util/List;

    .line 85852212
    .line 85852213
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85852214
    .line 85852215
    .line 85852216
    move-result-object v0

    .line 85852217
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85852218
    .line 85852219
    .line 85852220
    move-result v1

    .line 85852221
    if-eqz v1, :cond_5

    .line 85852222
    .line 85852223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85852224
    .line 85852225
    .line 85852226
    move-result-object v1

    .line 85852227
    check-cast v1, Lo25/d;

    .line 85852228
    .line 85852229
    invoke-interface {v1}, Lo25/d;->b()Z

    .line 85852230
    .line 85852231
    .line 85852232
    move-result v2

    .line 85852233
    if-eq v2, p5, :cond_2

    .line 85852234
    .line 85852235
    goto :goto_0

    .line 85852236
    :cond_2
    if-eqz p4, :cond_3

    .line 85852237
    .line 85852238
    invoke-interface {v1}, Lo25/d;->a()Z

    .line 85852239
    .line 85852240
    .line 85852241
    move-result v2

    .line 85852242
    if-eqz v2, :cond_1

    .line 85852243
    .line 85852244
    invoke-interface {v1, p1, p2}, Lo25/d;->c(I[B)V

    .line 85852245
    .line 85852246
    .line 85852247
    goto :goto_0

    .line 85852248
    :cond_3
    if-eqz p3, :cond_4

    .line 85852249
    .line 85852250
    invoke-interface {v1}, Lo25/d;->a()Z

    .line 85852251
    .line 85852252
    .line 85852253
    move-result v2

    .line 85852254
    if-nez v2, :cond_1

    .line 85852255
    .line 85852256
    invoke-interface {v1, p1, p2}, Lo25/d;->c(I[B)V

    .line 85852257
    .line 85852258
    .line 85852259
    goto :goto_0

    .line 85852260
    :cond_4
    invoke-interface {v1, p1, p2}, Lo25/d;->c(I[B)V

    .line 85852261
    .line 85852262
    .line 85852263
    goto :goto_0

    .line 85852264
    :cond_5
    return-void
.end method

.method public d(Lo25/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lo25/e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lo25/e;->a:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
