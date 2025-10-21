.class public final Lh2/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[B>;>;)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-static {p1}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633156
    .line 67633157
    .line 67633158
    iput-object p1, p0, Lh2/d;->a:Ljava/lang/String;

    .line 67633159
    .line 67633160
    invoke-static {p2}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633161
    .line 67633162
    .line 67633163
    iput-object p2, p0, Lh2/d;->b:Ljava/lang/String;

    .line 67633164
    .line 67633165
    invoke-static {p3}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633166
    .line 67633167
    .line 67633168
    iput-object p3, p0, Lh2/d;->c:Ljava/lang/String;

    .line 67633169
    .line 67633170
    invoke-static {p4}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633171
    .line 67633172
    .line 67633173
    iput-object p4, p0, Lh2/d;->d:Ljava/util/List;

    .line 67633174
    .line 67633175
    const/4 p4, 0x0

    .line 67633176
    iput p4, p0, Lh2/d;->e:I

    .line 67633177
    .line 67633178
    invoke-virtual {p0, p1, p2, p3}, Lh2/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67633179
    .line 67633180
    .line 67633181
    move-result-object p1

    .line 67633182
    iput-object p1, p0, Lh2/d;->f:Ljava/lang/String;

    .line 67633183
    .line 67633184
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52953089
    .line 52953090
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    const-string p1, "-"

    .line 52953094
    .line 52953095
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953096
    .line 52953097
    .line 52953098
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953099
    .line 52953100
    .line 52953101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953102
    .line 52953103
    .line 52953104
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953105
    .line 52953106
    .line 52953107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953108
    .line 52953109
    .line 52953110
    move-result-object p1

    .line 52953111
    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lh2/d;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lh2/d;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lh2/d;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lh2/d;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lh2/d;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lh2/d;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const-string v2, "FontRequest {mProviderAuthority: "

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v2, p0, Lh2/d;->a:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v2, ", mProviderPackage: "

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Lh2/d;->b:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v2, ", mQuery: "

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lh2/d;->c:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v2, ", mCertificates:"

    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const/4 v1, 0x0

    .line 262197
    const/4 v2, 0x0

    .line 262198
    :goto_0
    iget-object v3, p0, Lh2/d;->d:Ljava/util/List;

    .line 262199
    .line 262200
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262201
    .line 262202
    .line 262203
    move-result v3

    .line 262204
    if-ge v2, v3, :cond_1

    .line 262205
    .line 262206
    const-string v3, " ["

    .line 262207
    .line 262208
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    iget-object v3, p0, Lh2/d;->d:Ljava/util/List;

    .line 262212
    .line 262213
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v3

    .line 262217
    check-cast v3, Ljava/util/List;

    .line 262218
    .line 262219
    const/4 v4, 0x0

    .line 262220
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262221
    .line 262222
    .line 262223
    move-result v5

    .line 262224
    if-ge v4, v5, :cond_0

    .line 262225
    .line 262226
    const-string v5, " \""

    .line 262227
    .line 262228
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v5

    .line 262235
    check-cast v5, [B

    .line 262236
    .line 262237
    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v5

    .line 262241
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    const-string v5, "\""

    .line 262245
    .line 262246
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    add-int/lit8 v4, v4, 0x1

    .line 262250
    .line 262251
    goto :goto_1

    .line 262252
    :cond_0
    const-string v3, " ]"

    .line 262253
    .line 262254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    add-int/lit8 v2, v2, 0x1

    .line 262258
    .line 262259
    goto :goto_0

    .line 262260
    :cond_1
    const-string v1, "}"

    .line 262261
    .line 262262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262268
    .line 262269
    .line 262270
    const-string v2, "mCertificatesArray: "

    .line 262271
    .line 262272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    iget v2, p0, Lh2/d;->e:I

    .line 262276
    .line 262277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v1

    .line 262284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    .line 262287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v0

    .line 262291
    return-object v0
.end method
