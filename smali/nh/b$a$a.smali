.class public Lnh/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnh/b$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/facebook/react/bridge/ModuleHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lnh/b$a;


# direct methods
.method public constructor <init>(Lnh/b$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnh/b$a$a;->c:Lnh/b$a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput p1, p0, Lnh/b$a$a;->b:I

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 65536
    iget v0, p0, Lnh/b$a$a;->b:I

    .line 65537
    .line 65538
    iget-object v1, p0, Lnh/b$a$a;->c:Lnh/b$a;

    .line 65539
    .line 65540
    iget-object v1, v1, Lnh/b$a;->b:Ljava/util/List;

    .line 65541
    .line 65542
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-ge v0, v1, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lnh/b$a$a;->c:Lnh/b$a;

    .line 262145
    .line 262146
    iget-object v0, v0, Lnh/b$a;->b:Ljava/util/List;

    .line 262147
    .line 262148
    iget v1, p0, Lnh/b$a$a;->b:I

    .line 262149
    .line 262150
    add-int/lit8 v2, v1, 0x1

    .line 262151
    .line 262152
    iput v2, p0, Lnh/b$a$a;->b:I

    .line 262153
    .line 262154
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lcom/facebook/react/bridge/ModuleSpec;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleSpec;->getName()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    iget-object v2, p0, Lnh/b$a$a;->c:Lnh/b$a;

    .line 262165
    .line 262166
    iget-object v2, v2, Lnh/b$a;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->t()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-eqz v2, :cond_3

    .line 262173
    .line 262174
    sget-boolean v2, Luh/e;->k:Z

    .line 262175
    .line 262176
    if-nez v2, :cond_0

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    iget-object v2, p0, Lnh/b$a$a;->c:Lnh/b$a;

    .line 262180
    .line 262181
    iget-object v2, v2, Lnh/b$a;->e:Ljava/util/Map;

    .line 262182
    .line 262183
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262188
    .line 262189
    if-nez v2, :cond_2

    .line 262190
    .line 262191
    iget-object v2, p0, Lnh/b$a$a;->c:Lnh/b$a;

    .line 262192
    .line 262193
    iget-object v2, v2, Lnh/b$a;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 262194
    .line 262195
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->x()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    if-eqz v2, :cond_1

    .line 262200
    .line 262201
    sget-boolean v2, Luh/e;->i:Z

    .line 262202
    .line 262203
    if-eqz v2, :cond_1

    .line 262204
    .line 262205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262208
    .line 262209
    .line 262210
    const-string v3, "NativeModule : "

    .line 262211
    .line 262212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    const-string v3, ", \u9700\u8981\u5728Android\u7aef\u4ee3\u7801\u4e0a\u7ed9\u8fd9\u4e2aModule\u52a0\u4e0a\u61d2\u52a0\u8f7d\u4fe1\u606f , \u5982\u6709\u7591\u95ee, \u8bf7kim\u8054\u7cfblihua03/liubojie, \u53ef\u5728\u6447\u4e00\u6447\u4e2d\u5173\u95ed\u8be5\u7ea2\u5c4f\u544a\u8b66"

    .line 262219
    .line 262220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v2

    .line 262227
    new-instance v3, Ljava/lang/RuntimeException;

    .line 262228
    .line 262229
    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262230
    .line 262231
    .line 262232
    iget-object v2, p0, Lnh/b$a$a;->c:Lnh/b$a;

    .line 262233
    .line 262234
    iget-object v2, v2, Lnh/b$a;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 262235
    .line 262236
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v2

    .line 262240
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleException(Ljava/lang/Exception;)V

    .line 262241
    .line 262242
    .line 262243
    :cond_1
    iget-object v2, p0, Lnh/b$a$a;->c:Lnh/b$a;

    .line 262244
    .line 262245
    iget-object v3, v2, Lnh/b$a;->f:Lnh/b;

    .line 262246
    .line 262247
    iget v2, v2, Lnh/b$a;->d:I

    .line 262248
    .line 262249
    invoke-virtual {v3, v0, v1, v2}, Lnh/b;->getNotLazyModuleHolder(Lcom/facebook/react/bridge/ModuleSpec;Ljava/lang/String;I)Lcom/facebook/react/bridge/ModuleHolder;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    goto :goto_1

    .line 262254
    :cond_2
    new-instance v1, Lcom/facebook/react/bridge/ModuleHolder;

    .line 262255
    .line 262256
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ModuleSpec;->getProvider()Ljavax/inject/Provider;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v0

    .line 262260
    iget-object v3, p0, Lnh/b$a$a;->c:Lnh/b$a;

    .line 262261
    .line 262262
    iget v3, v3, Lnh/b$a;->d:I

    .line 262263
    .line 262264
    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/react/bridge/ModuleHolder;-><init>(Lcom/facebook/react/module/model/ReactModuleInfo;Ljavax/inject/Provider;I)V

    .line 262265
    .line 262266
    .line 262267
    move-object v0, v1

    .line 262268
    goto :goto_1

    .line 262269
    :cond_3
    :goto_0
    iget-object v2, p0, Lnh/b$a$a;->c:Lnh/b$a;

    .line 262270
    .line 262271
    iget-object v3, v2, Lnh/b$a;->f:Lnh/b;

    .line 262272
    .line 262273
    iget v2, v2, Lnh/b$a;->d:I

    .line 262274
    .line 262275
    invoke-virtual {v3, v0, v1, v2}, Lnh/b;->getNotLazyModuleHolder(Lcom/facebook/react/bridge/ModuleSpec;Ljava/lang/String;I)Lcom/facebook/react/bridge/ModuleHolder;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v0

    .line 262279
    :goto_1
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Cannot remove native modules from the list"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method
