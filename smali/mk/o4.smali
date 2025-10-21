.class public final synthetic Lmk/o4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/o4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;

    iput-object p2, p0, Lmk/o4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    iget-object v0, p0, Lmk/o4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/o4;->c:Lvk7/h;

    .line 262147
    .line 262148
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v4, "uploadCurrentDraftFile()  "

    .line 262158
    .line 262159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    const/4 v4, 0x0

    .line 262170
    new-array v5, v4, [Ljava/lang/Object;

    .line 262171
    .line 262172
    const-string v6, "JsGrowthBridgeFuns"

    .line 262173
    .line 262174
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v2, 0x0

    .line 262178
    if-eqz v0, :cond_3

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;->isValid()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    if-nez v3, :cond_0

    .line 262185
    .line 262186
    goto :goto_1

    .line 262187
    :cond_0
    const-class v3, Lju8/c;

    .line 262188
    .line 262189
    invoke-static {v3}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    check-cast v3, Lju8/c;

    .line 262194
    .line 262195
    if-nez v3, :cond_1

    .line 262196
    .line 262197
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    new-array v3, v4, [Ljava/lang/Object;

    .line 262202
    .line 262203
    const-string v4, "uploadCurrentDraftFile() download plugin failed"

    .line 262204
    .line 262205
    invoke-virtual {v0, v6, v4, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262206
    .line 262207
    .line 262208
    if-eqz v1, :cond_4

    .line 262209
    .line 262210
    const/16 v0, 0x4e21

    .line 262211
    .line 262212
    const-string v3, "download plugin failed"

    .line 262213
    .line 262214
    invoke-interface {v1, v0, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262215
    .line 262216
    .line 262217
    goto :goto_2

    .line 262218
    :cond_1
    new-instance v2, Lcw/b;

    .line 262219
    .line 262220
    invoke-direct {v2}, Lcw/b;-><init>()V

    .line 262221
    .line 262222
    .line 262223
    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;->mTokenInfo:Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;

    .line 262224
    .line 262225
    iget-object v4, v4, Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;->mEndpointList:Ljava/util/List;

    .line 262226
    .line 262227
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v4

    .line 262231
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262232
    .line 262233
    .line 262234
    move-result v5

    .line 262235
    if-eqz v5, :cond_2

    .line 262236
    .line 262237
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v5

    .line 262241
    check-cast v5, Lcom/kwai/feature/post/api/feature/upload/model/ServerInfo;

    .line 262242
    .line 262243
    new-instance v6, Ljava/util/ArrayList;

    .line 262244
    .line 262245
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 262246
    .line 262247
    .line 262248
    iput-object v6, v2, Lcw/b;->d:Ljava/util/List;

    .line 262249
    .line 262250
    new-instance v7, Lcw/b$a;

    .line 262251
    .line 262252
    iget-object v8, v5, Lcom/kwai/feature/post/api/feature/upload/model/ServerInfo;->mHost:Ljava/lang/String;

    .line 262253
    .line 262254
    iget-short v9, v5, Lcom/kwai/feature/post/api/feature/upload/model/ServerInfo;->mPort:S

    .line 262255
    .line 262256
    iget-object v5, v5, Lcom/kwai/feature/post/api/feature/upload/model/ServerInfo;->mProtocol:Ljava/lang/String;

    .line 262257
    .line 262258
    invoke-direct {v7, v8, v9, v5}, Lcw/b$a;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262262
    .line 262263
    .line 262264
    goto :goto_0

    .line 262265
    :cond_2
    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;->mTokenInfo:Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;

    .line 262266
    .line 262267
    iget-object v4, v4, Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;->mToken:Ljava/lang/String;

    .line 262268
    .line 262269
    iput-object v4, v2, Lcw/b;->a:Ljava/lang/String;

    .line 262270
    .line 262271
    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;->mUploadKey:Ljava/lang/String;

    .line 262272
    .line 262273
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;->mKey:Ljava/lang/String;

    .line 262274
    .line 262275
    invoke-interface {v3, v4, v2, v0}, Lju8/c;->Ph(Ljava/lang/String;Lcw/b;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v0

    .line 262279
    new-instance v2, Lmk/m1;

    .line 262280
    .line 262281
    invoke-direct {v2, v1}, Lmk/m1;-><init>(Lvk7/h;)V

    .line 262282
    .line 262283
    .line 262284
    new-instance v3, Lmk/n1;

    .line 262285
    .line 262286
    invoke-direct {v3, v1}, Lmk/n1;-><init>(Lvk7/h;)V

    .line 262287
    .line 262288
    .line 262289
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262290
    .line 262291
    .line 262292
    goto :goto_2

    .line 262293
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 262294
    .line 262295
    const v0, 0x1e84f

    .line 262296
    .line 262297
    .line 262298
    const-string v3, "wrong params "

    .line 262299
    .line 262300
    invoke-interface {v1, v0, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262301
    .line 262302
    .line 262303
    :cond_4
    :goto_2
    return-void
.end method
