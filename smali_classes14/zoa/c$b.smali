.class public final Lzoa/c$b;
.super Lzoa/o$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lzoa/o$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lzoa/o;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Lzoa/o$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Lzoa/o;->h()Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    iput-object v0, p0, Lzoa/c$b;->a:Ljava/lang/String;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lzoa/o;->i()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    iput-object v0, p0, Lzoa/c$b;->b:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lzoa/o;->e()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iput-object v0, p0, Lzoa/c$b;->c:Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lzoa/o;->f()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    iput-object v0, p0, Lzoa/c$b;->d:Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lzoa/o;->g()F

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    iput-object v0, p0, Lzoa/c$b;->e:Ljava/lang/Float;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lzoa/o;->d()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iput-object v0, p0, Lzoa/c$b;->f:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lzoa/o;->b()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    iput-object v0, p0, Lzoa/c$b;->g:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lzoa/o;->c()Lcom/google/gson/JsonObject;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    iput-object p1, p0, Lzoa/c$b;->h:Lcom/google/gson/JsonObject;

    .line 16973886
    .line 16973887
    return-void
.end method

.method public synthetic constructor <init>(Lzoa/o;Lzoa/c$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lzoa/c$b;-><init>(Lzoa/o;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()Lzoa/o;
    .locals 12

    .line 262144
    iget-object v0, p0, Lzoa/c$b;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, " sdkName"

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    :goto_0
    iget-object v1, p0, Lzoa/c$b;->c:Ljava/lang/Boolean;

    .line 262154
    .line 262155
    if-nez v1, :cond_1

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v0, " needEncrypt"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :cond_1
    iget-object v1, p0, Lzoa/c$b;->d:Ljava/lang/Boolean;

    .line 262175
    .line 262176
    if-nez v1, :cond_2

    .line 262177
    .line 262178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v0, " realtime"

    .line 262187
    .line 262188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    :cond_2
    iget-object v1, p0, Lzoa/c$b;->e:Ljava/lang/Float;

    .line 262196
    .line 262197
    if-nez v1, :cond_3

    .line 262198
    .line 262199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    const-string v0, " sampleRatio"

    .line 262208
    .line 262209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    :cond_3
    iget-object v1, p0, Lzoa/c$b;->g:Ljava/lang/String;

    .line 262217
    .line 262218
    if-nez v1, :cond_4

    .line 262219
    .line 262220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v0, " container"

    .line 262229
    .line 262230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262238
    .line 262239
    .line 262240
    move-result v1

    .line 262241
    if-eqz v1, :cond_5

    .line 262242
    .line 262243
    new-instance v0, Lzoa/c;

    .line 262244
    .line 262245
    iget-object v3, p0, Lzoa/c$b;->a:Ljava/lang/String;

    .line 262246
    .line 262247
    iget-object v4, p0, Lzoa/c$b;->b:Ljava/lang/String;

    .line 262248
    .line 262249
    iget-object v1, p0, Lzoa/c$b;->c:Ljava/lang/Boolean;

    .line 262250
    .line 262251
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262252
    .line 262253
    .line 262254
    move-result v5

    .line 262255
    iget-object v1, p0, Lzoa/c$b;->d:Ljava/lang/Boolean;

    .line 262256
    .line 262257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262258
    .line 262259
    .line 262260
    move-result v6

    .line 262261
    iget-object v1, p0, Lzoa/c$b;->e:Ljava/lang/Float;

    .line 262262
    .line 262263
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 262264
    .line 262265
    .line 262266
    move-result v7

    .line 262267
    iget-object v8, p0, Lzoa/c$b;->f:Ljava/lang/String;

    .line 262268
    .line 262269
    iget-object v9, p0, Lzoa/c$b;->g:Ljava/lang/String;

    .line 262270
    .line 262271
    iget-object v10, p0, Lzoa/c$b;->h:Lcom/google/gson/JsonObject;

    .line 262272
    .line 262273
    const/4 v11, 0x0

    .line 262274
    move-object v2, v0

    .line 262275
    invoke-direct/range {v2 .. v11}, Lzoa/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lzoa/c$a;)V

    .line 262276
    .line 262277
    .line 262278
    return-object v0

    .line 262279
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262280
    .line 262281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262282
    .line 262283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262284
    .line 262285
    .line 262286
    const-string v3, "Missing required properties:"

    .line 262287
    .line 262288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262292
    .line 262293
    .line 262294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262295
    .line 262296
    .line 262297
    move-result-object v0

    .line 262298
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262299
    .line 262300
    .line 262301
    throw v1
.end method

.method public c(Ljava/lang/String;)Lzoa/o$a;
    .locals 1

    .line 16777216
    const-string v0, "Null container"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/c$b;->g:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public d(Lcom/google/gson/JsonObject;)Lzoa/o$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/c$b;->h:Lcom/google/gson/JsonObject;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lzoa/o$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/c$b;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Z)Lzoa/o$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/c$b;->c:Ljava/lang/Boolean;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public g(Z)Lzoa/o$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/c$b;->d:Ljava/lang/Boolean;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public h(F)Lzoa/o$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/c$b;->e:Ljava/lang/Float;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lzoa/o$a;
    .locals 1

    .line 16777216
    const-string v0, "Null sdkName"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/c$b;->a:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lzoa/o$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/c$b;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
