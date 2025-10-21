.class public final Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->v:Z

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    const-string v3, "HomeLocalExitGuideBasePresenter"

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    iget-boolean v1, v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->u:Z

    .line 262165
    .line 262166
    if-eqz v1, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Me()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Xe()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-nez v0, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    new-array v1, v2, [Ljava/lang/Object;

    .line 262188
    .line 262189
    const-string v2, "check stay fit, show bubble"

    .line 262190
    .line 262191
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262195
    .line 262196
    const-string v1, "stay"

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->gf(Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    return-void

    .line 262202
    :cond_2
    :goto_0
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    const-string v4, "check stay not fit, scroll: "

    .line 262212
    .line 262213
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262217
    .line 262218
    iget-boolean v4, v4, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->v:Z

    .line 262219
    .line 262220
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    const-string v4, ", stay: "

    .line 262224
    .line 262225
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262229
    .line 262230
    iget-boolean v4, v4, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->u:Z

    .line 262231
    .line 262232
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    const-string v4, ", show: "

    .line 262236
    .line 262237
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262241
    .line 262242
    invoke-virtual {v4}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Me()Z

    .line 262243
    .line 262244
    .line 262245
    move-result v4

    .line 262246
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    const-string v4, ", matchFrequencyControl: "

    .line 262250
    .line 262251
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$b;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 262255
    .line 262256
    invoke-virtual {v4}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Xe()Z

    .line 262257
    .line 262258
    .line 262259
    move-result v4

    .line 262260
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v1

    .line 262267
    new-array v2, v2, [Ljava/lang/Object;

    .line 262268
    .line 262269
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262270
    .line 262271
    .line 262272
    return-void
.end method
