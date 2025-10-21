.class public Ls0d/q0;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;Landroid/os/Handler;Landroid/net/Uri;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Ls0d/q0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Ls0d/q0;->a:Landroid/net/Uri;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 3

    .line 39518208
    const-class v0, Ls0d/q0;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    if-eqz p1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object p1

    .line 39518223
    invoke-static {p1}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p1

    .line 39518227
    if-eqz p1, :cond_3

    .line 39518228
    .line 39518229
    iget-object p1, p0, Ls0d/q0;->a:Landroid/net/Uri;

    .line 39518230
    .line 39518231
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 39518232
    .line 39518233
    .line 39518234
    move-result p1

    .line 39518235
    if-nez p1, :cond_1

    .line 39518236
    .line 39518237
    goto :goto_0

    .line 39518238
    :cond_1
    invoke-static {}, Lz18/a;->b()Z

    .line 39518239
    .line 39518240
    .line 39518241
    move-result p1

    .line 39518242
    invoke-static {}, Lz18/g;->c()Z

    .line 39518243
    .line 39518244
    .line 39518245
    move-result p2

    .line 39518246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518247
    .line 39518248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518249
    .line 39518250
    .line 39518251
    const-string v2, "onMinorModeChangechildLockEnable: "

    .line 39518252
    .line 39518253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518254
    .line 39518255
    .line 39518256
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518257
    .line 39518258
    .line 39518259
    const-string v2, "lastChildLockEnable: "

    .line 39518260
    .line 39518261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518262
    .line 39518263
    .line 39518264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518265
    .line 39518266
    .line 39518267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object v0

    .line 39518271
    const-string v2, "HomeAct"

    .line 39518272
    .line 39518273
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518274
    .line 39518275
    .line 39518276
    if-eq p2, p1, :cond_2

    .line 39518277
    .line 39518278
    invoke-static {p2}, Lz18/a;->l(Z)V

    .line 39518279
    .line 39518280
    .line 39518281
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 39518282
    .line 39518283
    new-instance v0, Lp6f/s0;

    .line 39518284
    .line 39518285
    invoke-direct {v0, p2}, Lp6f/s0;-><init>(I)V

    .line 39518286
    .line 39518287
    .line 39518288
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 39518289
    .line 39518290
    .line 39518291
    :cond_2
    const-class p1, Ls0d/q0;

    .line 39518292
    .line 39518293
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518294
    .line 39518295
    .line 39518296
    return-void

    .line 39518297
    :cond_3
    :goto_0
    const-class p1, Ls0d/q0;

    .line 39518298
    .line 39518299
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518300
    .line 39518301
    .line 39518302
    return-void
.end method
