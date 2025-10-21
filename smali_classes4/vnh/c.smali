.class public Lvnh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lql8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Hx0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;Lnhj/a;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lvnh/c;

    .line 50528257
    .line 50528258
    const-string v5, "1"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-nez p2, :cond_1

    .line 50528272
    .line 50528273
    new-instance p2, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;

    .line 50528274
    .line 50528275
    invoke-direct {p2}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->a()Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p2

    .line 50528282
    :cond_1
    sget v0, Lcom/yxcorp/gifshow/myqrcode/activity/MyQRCodeActivity;->d:I

    .line 50528283
    .line 50528284
    const-class v4, Lcom/yxcorp/gifshow/myqrcode/activity/MyQRCodeActivity;

    .line 50528285
    .line 50528286
    const/4 v3, 0x0

    .line 50528287
    const-string v5, "1"

    .line 50528288
    .line 50528289
    move-object v0, p1

    .line 50528290
    move-object v1, p2

    .line 50528291
    move-object v2, p3

    .line 50528292
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v0

    .line 50528296
    if-eqz v0, :cond_2

    .line 50528297
    .line 50528298
    goto :goto_0

    .line 50528299
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 50528300
    .line 50528301
    const-class v1, Lcom/yxcorp/gifshow/myqrcode/activity/MyQRCodeActivity;

    .line 50528302
    .line 50528303
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50528304
    .line 50528305
    .line 50528306
    const-string v1, "KEY_MY_QRCODE_PARAM"

    .line 50528307
    .line 50528308
    invoke-static {v0, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 50528309
    .line 50528310
    .line 50528311
    const/4 p2, 0x1

    .line 50528312
    invoke-virtual {p1, v0, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 50528313
    .line 50528314
    .line 50528315
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
