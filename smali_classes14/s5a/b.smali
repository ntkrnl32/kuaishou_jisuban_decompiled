.class public final Ls5a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final duration:[[J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public final scoreGroup:[I
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field

.field public final size:[[J
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field


# virtual methods
.method public final a(I)Z
    .locals 5

    .line 16777216
    iget-object v0, p0, Ls5a/b;->scoreGroup:[I

    .line 16777217
    .line 16777218
    const/4 v1, 0x1

    .line 16777219
    const/4 v2, 0x0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    array-length v3, v0

    .line 16777223
    const/4 v4, 0x2

    .line 16777224
    if-ne v3, v4, :cond_0

    .line 16777225
    .line 16777226
    const/4 v3, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 v3, 0x0

    .line 16777229
    :goto_0
    if-nez v3, :cond_1

    .line 16777230
    .line 16777231
    return v2

    .line 16777232
    :cond_1
    aget v3, v0, v2

    .line 16777233
    .line 16777234
    if-ge v3, p1, :cond_2

    .line 16777235
    .line 16777236
    aget v0, v0, v1

    .line 16777237
    .line 16777238
    if-gt p1, v0, :cond_2

    .line 16777239
    .line 16777240
    goto :goto_1

    .line 16777241
    :cond_2
    const/4 v1, 0x0

    .line 16777242
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Ls5a/b;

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
    const-string v1, "IncreaseStrategy(scoreGroup="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Ls5a/b;->scoreGroup:[I

    .line 262170
    .line 262171
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    const-string/jumbo v2, "toString(this)"

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", size="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Ls5a/b;->size:[[J

    .line 262190
    .line 262191
    invoke-static {v1}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v1, ", duration="

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    iget-object v1, p0, Ls5a/b;->duration:[[J

    .line 262204
    .line 262205
    invoke-static {v1}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    const/16 v1, 0x29

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    return-object v0
.end method
