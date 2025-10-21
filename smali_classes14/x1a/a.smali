.class public final Lx1a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

.field public final e:Lcom/kwai/kmp/post/magic_face/entity/w;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/w;)V
    .locals 1

    .line 84279296
    const-string v0, "environment"

    .line 84279297
    .line 84279298
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279302
    .line 84279303
    .line 84279304
    iput-object p1, p0, Lx1a/a;->a:Ljava/lang/String;

    .line 84279305
    .line 84279306
    iput-boolean p2, p0, Lx1a/a;->b:Z

    .line 84279307
    .line 84279308
    iput-boolean p3, p0, Lx1a/a;->c:Z

    .line 84279309
    .line 84279310
    iput-object p4, p0, Lx1a/a;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 84279311
    .line 84279312
    iput-object p5, p0, Lx1a/a;->e:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 84279313
    .line 84279314
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lx1a/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lx1a/a;->e:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lx1a/a;->a:Ljava/lang/String;

    .line 262170
    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    const-string v0, ""

    .line 262174
    .line 262175
    :cond_2
    return-object v0
.end method

.method public final b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx1a/a;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lx1a/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "LoadPageRequest("

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string/jumbo v2, "tabId="

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v2, p0, Lx1a/a;->a:Ljava/lang/String;

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v2, ", "

    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    const-string v3, "isFirstPage="

    .line 262203
    .line 262204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    iget-boolean v3, p0, Lx1a/a;->c:Z

    .line 262208
    .line 262209
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262225
    .line 262226
    .line 262227
    const-string v3, "isPreload="

    .line 262228
    .line 262229
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    iget-boolean v3, p0, Lx1a/a;->b:Z

    .line 262233
    .line 262234
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v1

    .line 262244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262250
    .line 262251
    .line 262252
    const-string/jumbo v2, "tabName="

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    iget-object v2, p0, Lx1a/a;->e:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262259
    .line 262260
    if-eqz v2, :cond_1

    .line 262261
    .line 262262
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->g()Ljava/lang/String;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v2

    .line 262266
    goto :goto_0

    .line 262267
    :cond_1
    const/4 v2, 0x0

    .line 262268
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v1

    .line 262275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    .line 262278
    const-string v1, ")"

    .line 262279
    .line 262280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v0

    .line 262287
    const-string/jumbo v1, "toString(...)"

    .line 262288
    .line 262289
    .line 262290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262291
    .line 262292
    .line 262293
    return-object v0
.end method

.method public final d()Lcom/kwai/kmp/post/magic_face/entity/w;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx1a/a;->e:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lx1a/a;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lx1a/a;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lx1a/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lx1a/a;

    iget-object v1, p0, Lx1a/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lx1a/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lx1a/a;->b:Z

    iget-boolean v3, p1, Lx1a/a;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lx1a/a;->c:Z

    iget-boolean v3, p1, Lx1a/a;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lx1a/a;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    iget-object v3, p1, Lx1a/a;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lx1a/a;->e:Lcom/kwai/kmp/post/magic_face/entity/w;

    iget-object p1, p1, Lx1a/a;->e:Lcom/kwai/kmp/post/magic_face/entity/w;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lx1a/a;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lx1a/a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lx1a/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lx1a/a;->b:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    if-eqz v2, :cond_2

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_2
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lx1a/a;->c:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v3, 0x4d5

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lx1a/a;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lx1a/a;->e:Lcom/kwai/kmp/post/magic_face/entity/w;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lx1a/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoadPageRequest(selectedTabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1a/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx1a/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx1a/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1a/a;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1a/a;->e:Lcom/kwai/kmp/post/magic_face/entity/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
