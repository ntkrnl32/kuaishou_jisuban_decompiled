.class public Lnxc/w3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "BCompressed"

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput-boolean v0, Lnxc/w3;->a:Z

    .line 262152
    .line 262153
    return-void
.end method

.method public static a(Lnxc/v3;[B)[B
    .locals 4

    .line 39518208
    const-string v0, "BCompressed"

    .line 39518209
    .line 39518210
    :try_start_0
    invoke-static {p1}, Lnxc/z3$a;->a([B)[B

    .line 39518211
    .line 39518212
    .line 39518213
    move-result-object v1

    .line 39518214
    sget-boolean v2, Lnxc/w3;->a:Z

    .line 39518215
    .line 39518216
    if-eqz v2, :cond_0

    .line 39518217
    .line 39518218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518219
    .line 39518220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518221
    .line 39518222
    .line 39518223
    const-string v3, "decompress "

    .line 39518224
    .line 39518225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518226
    .line 39518227
    .line 39518228
    array-length v3, p1

    .line 39518229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518230
    .line 39518231
    .line 39518232
    const-string v3, " to "

    .line 39518233
    .line 39518234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518235
    .line 39518236
    .line 39518237
    array-length v3, v1

    .line 39518238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518239
    .line 39518240
    .line 39518241
    const-string v3, " for "

    .line 39518242
    .line 39518243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518244
    .line 39518245
    .line 39518246
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518247
    .line 39518248
    .line 39518249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object v2

    .line 39518253
    invoke-static {v0, v2}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518254
    .line 39518255
    .line 39518256
    iget p0, p0, Lnxc/v3;->e:I

    .line 39518257
    .line 39518258
    const/4 v2, 0x1

    .line 39518259
    if-ne p0, v2, :cond_0

    .line 39518260
    .line 39518261
    const-string p0, "decompress not support upStream"

    .line 39518262
    .line 39518263
    invoke-static {v0, p0}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518264
    .line 39518265
    .line 39518266
    :cond_0
    return-object v1

    .line 39518267
    :catch_0
    move-exception p0

    .line 39518268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518269
    .line 39518270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518271
    .line 39518272
    .line 39518273
    const-string v2, "decompress error "

    .line 39518274
    .line 39518275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518276
    .line 39518277
    .line 39518278
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518279
    .line 39518280
    .line 39518281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518282
    .line 39518283
    .line 39518284
    move-result-object p0

    .line 39518285
    invoke-static {v0, p0}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518286
    .line 39518287
    .line 39518288
    return-object p1
.end method
