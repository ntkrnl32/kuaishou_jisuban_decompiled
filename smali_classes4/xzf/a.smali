.class public final synthetic Lxzf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/functions/g;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/functions/g;Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzf/a;->b:Lcom/yxcorp/gifshow/homepage/functions/g;

    iput-object p2, p0, Lxzf/a;->c:Landroid/app/Activity;

    iput-object p3, p0, Lxzf/a;->d:Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;

    iput-object p4, p0, Lxzf/a;->e:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50528256
    iget-object p1, p0, Lxzf/a;->b:Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    iget-object p2, p0, Lxzf/a;->c:Landroid/app/Activity;

    .line 50528259
    .line 50528260
    iget-object p3, p0, Lxzf/a;->d:Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;

    .line 50528261
    .line 50528262
    iget-object v0, p0, Lxzf/a;->e:Lvk7/h;

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v1

    .line 50528275
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v2

    .line 50528279
    sget-object v3, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 50528280
    .line 50528281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50528282
    .line 50528283
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528284
    .line 50528285
    .line 50528286
    const-string v5, "CollectOrUnCollect after login "

    .line 50528287
    .line 50528288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v4

    .line 50528298
    const/4 v5, 0x0

    .line 50528299
    new-array v5, v5, [Ljava/lang/Object;

    .line 50528300
    .line 50528301
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528302
    .line 50528303
    .line 50528304
    if-eqz v1, :cond_0

    .line 50528305
    .line 50528306
    invoke-virtual {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/homepage/functions/g;->ji(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;Lvk7/h;)V

    .line 50528307
    .line 50528308
    .line 50528309
    goto :goto_0

    .line 50528310
    :cond_0
    const/16 p1, 0x19c

    .line 50528311
    .line 50528312
    const/4 p2, 0x0

    .line 50528313
    const-string p3, "Login error"

    .line 50528314
    .line 50528315
    invoke-interface {v0, p1, p3, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528316
    .line 50528317
    .line 50528318
    :goto_0
    return-void
.end method
