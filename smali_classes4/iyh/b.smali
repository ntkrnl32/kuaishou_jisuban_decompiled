.class public final synthetic Liyh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Liyh/c;)Ljava/io/File;
    .locals 3

    .line 17170432
    new-instance v0, Ljava/io/File;

    .line 17170433
    .line 17170434
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-string v2, "Camera"

    .line 17170441
    .line 17170442
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-eqz v1, :cond_0

    .line 17170450
    .line 17170451
    return-object v0

    .line 17170452
    :cond_0
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    return-object v0
.end method

.method public static b(Liyh/c;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/io/File;
    .locals 1

    .line 33619968
    invoke-static {p1}, Luy/p4;->B2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    invoke-static {v0, p1}, Lk99/k;->c(Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Ljava/lang/String;

    .line 33619977
    .line 33619978
    .line 33619979
    move-result-object p1

    .line 33619980
    invoke-static {p1}, Lrv0/f;->c(Ljava/lang/String;)Ljava/io/File;

    .line 33619981
    .line 33619982
    .line 33619983
    move-result-object p1

    .line 33619984
    return-object p1
.end method

.method public static c(Liyh/c;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 50528256
    invoke-static {p1}, Lcom/yxcorp/gifshow/photo/download/utils/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-nez v0, :cond_0

    .line 50528261
    .line 50528262
    const v0, -0xf674844

    .line 50528263
    .line 50528264
    .line 50528265
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v0

    .line 50528269
    check-cast v0, Lfyh/a;

    .line 50528270
    .line 50528271
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50528276
    .line 50528277
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v1

    .line 50528281
    invoke-interface {v0, p1, v1, p2}, Lfyh/a;->c(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    new-instance p2, Lp3k/e;

    .line 50528286
    .line 50528287
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p2

    .line 50528298
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object v0

    .line 50528302
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528303
    .line 50528304
    .line 50528305
    :cond_0
    return-void
.end method
