.class public final Ls0d/r1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    .line 39518208
    const-class v0, Ls0d/r1;

    .line 39518209
    .line 39518210
    const/4 v1, 0x0

    .line 39518211
    const-string v2, "2"

    .line 39518212
    .line 39518213
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v1, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Ljava/lang/Boolean;

    .line 39518222
    .line 39518223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p0

    .line 39518227
    return p0

    .line 39518228
    :cond_0
    const/4 v0, 0x0

    .line 39518229
    if-nez p1, :cond_1

    .line 39518230
    .line 39518231
    return v0

    .line 39518232
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v1

    .line 39518236
    const-string v2, "home"

    .line 39518237
    .line 39518238
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39518239
    .line 39518240
    .line 39518241
    move-result v1

    .line 39518242
    if-eqz v1, :cond_5

    .line 39518243
    .line 39518244
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object v1

    .line 39518248
    const-string v2, "/hot"

    .line 39518249
    .line 39518250
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39518251
    .line 39518252
    .line 39518253
    move-result v1

    .line 39518254
    if-nez v1, :cond_2

    .line 39518255
    .line 39518256
    goto :goto_0

    .line 39518257
    :cond_2
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object v1

    .line 39518261
    invoke-interface {v1}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object v1

    .line 39518265
    if-nez v1, :cond_3

    .line 39518266
    .line 39518267
    return v0

    .line 39518268
    :cond_3
    const-string v1, "feedId"

    .line 39518269
    .line 39518270
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object p1

    .line 39518274
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39518275
    .line 39518276
    .line 39518277
    move-result v1

    .line 39518278
    if-eqz v1, :cond_4

    .line 39518279
    .line 39518280
    return v0

    .line 39518281
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518282
    .line 39518283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518284
    .line 39518285
    .line 39518286
    sget-object v2, Ljz8/a;->z:Ljava/lang/String;

    .line 39518287
    .line 39518288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518289
    .line 39518290
    .line 39518291
    const-string v2, "work/"

    .line 39518292
    .line 39518293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518294
    .line 39518295
    .line 39518296
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518297
    .line 39518298
    .line 39518299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518300
    .line 39518301
    .line 39518302
    move-result-object p1

    .line 39518303
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39518304
    .line 39518305
    .line 39518306
    move-result-object p1

    .line 39518307
    const v1, 0x66dce92a

    .line 39518308
    .line 39518309
    .line 39518310
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518311
    .line 39518312
    .line 39518313
    move-result-object v1

    .line 39518314
    check-cast v1, Lrd9/l;

    .line 39518315
    .line 39518316
    invoke-virtual {v1, p0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 39518317
    .line 39518318
    .line 39518319
    move-result-object p1

    .line 39518320
    invoke-static {p1}, Lrd9/a;->a(Landroid/content/Intent;)Z

    .line 39518321
    .line 39518322
    .line 39518323
    move-result v1

    .line 39518324
    if-eqz v1, :cond_5

    .line 39518325
    .line 39518326
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39518327
    .line 39518328
    .line 39518329
    const/4 p0, 0x1

    .line 39518330
    return p0

    .line 39518331
    :cond_5
    :goto_0
    return v0
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Ls0d/r1;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "1"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const v0, 0x304f5b72

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    check-cast v0, Lil8/b;

    .line 50659351
    .line 50659352
    invoke-interface {v0, p0}, Lil8/b;->e7(Landroid/content/Context;)Landroid/content/Intent;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    if-eqz p2, :cond_1

    .line 50659357
    .line 50659358
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object v1

    .line 50659362
    if-eqz v1, :cond_1

    .line 50659363
    .line 50659364
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p2

    .line 50659368
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50659369
    .line 50659370
    .line 50659371
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-static {p0, p1}, Ls0d/r1;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 50659378
    .line 50659379
    .line 50659380
    return-void
.end method
