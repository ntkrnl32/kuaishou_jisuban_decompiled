.class public Landroidx/core/app/a;
.super Landroidx/core/content/ContextCompat;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/a$f;,
        Landroidx/core/app/a$e;,
        Landroidx/core/app/a$d;,
        Landroidx/core/app/a$c;
    }
.end annotation


# static fields
.field public static a:Landroidx/core/app/a$d;


# direct methods
.method public static a(Landroid/app/Activity;)V
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static c()Landroidx/core/app/a$d;
    .locals 1

    .line 0
    sget-object v0, Landroidx/core/app/a;->a:Landroidx/core/app/a$d;

    .line 1
    .line 2
    return-object v0
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 19070983
    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    const/16 v1, 0x17

    .line 19070987
    .line 19070988
    if-gt v0, v1, :cond_1

    .line 19070989
    .line 19070990
    new-instance v0, Landroid/os/Handler;

    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19070997
    .line 19070998
    .line 19070999
    new-instance v1, Landroidx/core/app/a$b;

    .line 19071000
    .line 19071001
    invoke-direct {v1, p0}, Landroidx/core/app/a$b;-><init>(Landroid/app/Activity;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    invoke-static {p0}, Lv1/b;->i(Landroid/app/Activity;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v0

    .line 19071012
    if-nez v0, :cond_2

    .line 19071013
    .line 19071014
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    sget-object v0, Landroidx/core/app/a;->a:Landroidx/core/app/a$d;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-interface {v0, p0, p1, p2}, Landroidx/core/app/a$d;->a(Landroid/app/Activity;[Ljava/lang/String;I)Z

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v0

    .line 50528264
    if-eqz v0, :cond_0

    .line 50528265
    .line 50528266
    return-void

    .line 50528267
    :cond_0
    array-length v0, p1

    .line 50528268
    const/4 v1, 0x0

    .line 50528269
    :goto_0
    if-ge v1, v0, :cond_2

    .line 50528270
    .line 50528271
    aget-object v2, p1, v1

    .line 50528272
    .line 50528273
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v2

    .line 50528277
    if-nez v2, :cond_1

    .line 50528278
    .line 50528279
    add-int/lit8 v1, v1, 0x1

    .line 50528280
    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528283
    .line 50528284
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528287
    .line 50528288
    .line 50528289
    const-string v0, "Permission request for permissions "

    .line 50528290
    .line 50528291
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528299
    .line 50528300
    .line 50528301
    const-string p1, " must not contain null or empty values"

    .line 50528302
    .line 50528303
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object p1

    .line 50528310
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528311
    .line 50528312
    .line 50528313
    throw p0

    .line 50528314
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528315
    .line 50528316
    const/16 v1, 0x17

    .line 50528317
    .line 50528318
    if-lt v0, v1, :cond_4

    .line 50528319
    .line 50528320
    instance-of v0, p0, Landroidx/core/app/a$e;

    .line 50528321
    .line 50528322
    if-eqz v0, :cond_3

    .line 50528323
    .line 50528324
    move-object v0, p0

    .line 50528325
    check-cast v0, Landroidx/core/app/a$e;

    .line 50528326
    .line 50528327
    invoke-interface {v0, p2}, Landroidx/core/app/a$e;->validateRequestPermissionsRequestCode(I)V

    .line 50528328
    .line 50528329
    .line 50528330
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 50528331
    .line 50528332
    .line 50528333
    goto :goto_1

    .line 50528334
    :cond_4
    instance-of v0, p0, Landroidx/core/app/a$c;

    .line 50528335
    .line 50528336
    if-eqz v0, :cond_5

    .line 50528337
    .line 50528338
    new-instance v0, Landroid/os/Handler;

    .line 50528339
    .line 50528340
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v1

    .line 50528344
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50528345
    .line 50528346
    .line 50528347
    new-instance v1, Landroidx/core/app/a$a;

    .line 50528348
    .line 50528349
    invoke-direct {v1, p1, p0, p2}, Landroidx/core/app/a$a;-><init>([Ljava/lang/String;Landroid/app/Activity;I)V

    .line 50528350
    .line 50528351
    .line 50528352
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50528353
    .line 50528354
    .line 50528355
    :cond_5
    :goto_1
    return-void
.end method

.method public static g(Landroid/app/Activity;Landroidx/core/app/f;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    new-instance v0, Landroidx/core/app/a$f;

    .line 35520515
    .line 35520516
    invoke-direct {v0, p1}, Landroidx/core/app/a$f;-><init>(Landroidx/core/app/f;)V

    .line 35520517
    .line 35520518
    .line 35520519
    goto :goto_0

    .line 35520520
    :cond_0
    const/4 v0, 0x0

    .line 35520521
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 35520522
    .line 35520523
    .line 35520524
    return-void
.end method

.method public static h(Landroid/app/Activity;Landroidx/core/app/f;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    new-instance v0, Landroidx/core/app/a$f;

    .line 35520515
    .line 35520516
    invoke-direct {v0, p1}, Landroidx/core/app/a$f;-><init>(Landroidx/core/app/f;)V

    .line 35520517
    .line 35520518
    .line 35520519
    goto :goto_0

    .line 35520520
    :cond_0
    const/4 v0, 0x0

    .line 35520521
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 35520522
    .line 35520523
    .line 35520524
    return-void
.end method

.method public static i(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x17

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p0

    .line 35520522
    return p0

    .line 35520523
    :cond_0
    const/4 p0, 0x0

    .line 35520524
    return p0
.end method

.method public static j(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public static k(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/IntentSender;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 135462912
    invoke-virtual/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 135462913
    .line 135462914
    .line 135462915
    return-void
.end method

.method public static l(Landroid/app/Activity;)V
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
