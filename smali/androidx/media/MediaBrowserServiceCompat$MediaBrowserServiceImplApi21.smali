.class public Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/media/MediaBrowserServiceCompat$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MediaBrowserServiceImplApi21"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$MediaBrowserServiceApi21;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/service/media/MediaBrowserService;

.field public c:Landroid/os/Messenger;

.field public final synthetic d:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/ArrayList;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->a:Ljava/util/List;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a()Lb3/c;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat$f;->e:Lb3/c;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65546
    .line 65547
    const-string v1, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 65548
    .line 65549
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    throw v0
.end method

.method public b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->i(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1, p2}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public c(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 17235971
    .line 17235972
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$a;

    .line 17235973
    .line 17235974
    invoke-direct {v1, p0, p1}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$a;-><init>(Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Landroidx/media/MediaBrowserServiceCompat$n;->a(Ljava/lang/Runnable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public d()Landroid/os/Bundle;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->c:Landroid/os/Messenger;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return-object v1

    .line 65542
    :cond_0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 65543
    .line 65544
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 65545
    .line 65546
    if-eqz v0, :cond_2

    .line 65547
    .line 65548
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat$f;->f:Landroid/os/Bundle;

    .line 65549
    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 65554
    .line 65555
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 65556
    .line 65557
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 65558
    .line 65559
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat$f;->f:Landroid/os/Bundle;

    .line 65560
    .line 65561
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 65562
    .line 65563
    .line 65564
    :goto_0
    return-object v1

    .line 65565
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65566
    .line 65567
    const-string v1, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 65568
    .line 65569
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    throw v0
.end method

.method public e(Lb3/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->f(Lb3/c;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public f(Lb3/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 52363264
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 52363265
    .line 52363266
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 52363267
    .line 52363268
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;

    .line 52363269
    .line 52363270
    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;-><init>(Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;Lb3/c;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52363271
    .line 52363272
    .line 52363273
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method

.method public g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 35520513
    .line 35520514
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 35520515
    .line 35520516
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$c;

    .line 35520517
    .line 35520518
    invoke-direct {v1, p0, p1, p2}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$c;-><init>(Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35520522
    .line 35520523
    .line 35520524
    return-void
.end method

.method public h(Landroidx/media/MediaBrowserServiceCompat$f;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 50528256
    iget-object v0, p1, Landroidx/media/MediaBrowserServiceCompat$f;->h:Ljava/util/HashMap;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v0

    .line 50528262
    check-cast v0, Ljava/util/List;

    .line 50528263
    .line 50528264
    if-eqz v0, :cond_1

    .line 50528265
    .line 50528266
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v0

    .line 50528270
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v1

    .line 50528274
    if-eqz v1, :cond_1

    .line 50528275
    .line 50528276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v1

    .line 50528280
    check-cast v1, Landroidx/core/util/Pair;

    .line 50528281
    .line 50528282
    iget-object v2, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 50528283
    .line 50528284
    check-cast v2, Landroid/os/Bundle;

    .line 50528285
    .line 50528286
    invoke-static {p3, v2}, Lb3/a;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 50528287
    .line 50528288
    .line 50528289
    move-result v2

    .line 50528290
    if-eqz v2, :cond_0

    .line 50528291
    .line 50528292
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 50528293
    .line 50528294
    iget-object v1, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 50528295
    .line 50528296
    check-cast v1, Landroid/os/Bundle;

    .line 50528297
    .line 50528298
    invoke-virtual {v2, p2, p1, v1, p3}, Landroidx/media/MediaBrowserServiceCompat;->k(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 50528299
    .line 50528300
    .line 50528301
    goto :goto_0

    .line 50528302
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 34340864
    iget-object p2, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->b:Landroid/service/media/MediaBrowserService;

    .line 34340865
    .line 34340866
    invoke-virtual {p2, p1}, Landroid/service/media/MediaBrowserService;->notifyChildrenChanged(Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public j(Ljava/lang/String;ILandroid/os/Bundle;)Landroidx/media/MediaBrowserServiceCompat$e;
    .locals 11

    .line 50528256
    const/4 v0, -0x1

    .line 50528257
    const/4 v1, 0x0

    .line 50528258
    if-eqz p3, :cond_2

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    const-string v3, "extra_client_version"

    .line 50528262
    .line 50528263
    invoke-virtual {p3, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v2

    .line 50528267
    if-eqz v2, :cond_2

    .line 50528268
    .line 50528269
    invoke-virtual {p3, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 50528270
    .line 50528271
    .line 50528272
    new-instance v2, Landroid/os/Messenger;

    .line 50528273
    .line 50528274
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 50528275
    .line 50528276
    iget-object v3, v3, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 50528277
    .line 50528278
    invoke-direct {v2, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 50528279
    .line 50528280
    .line 50528281
    iput-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->c:Landroid/os/Messenger;

    .line 50528282
    .line 50528283
    new-instance v2, Landroid/os/Bundle;

    .line 50528284
    .line 50528285
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 50528286
    .line 50528287
    .line 50528288
    const/4 v3, 0x2

    .line 50528289
    const-string v4, "extra_service_version"

    .line 50528290
    .line 50528291
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 50528292
    .line 50528293
    .line 50528294
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->c:Landroid/os/Messenger;

    .line 50528295
    .line 50528296
    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object v3

    .line 50528300
    const-string v4, "extra_messenger"

    .line 50528301
    .line 50528302
    invoke-static {v2, v4, v3}, Lv1/d;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 50528303
    .line 50528304
    .line 50528305
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 50528306
    .line 50528307
    iget-object v3, v3, Landroidx/media/MediaBrowserServiceCompat;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 50528308
    .line 50528309
    if-eqz v3, :cond_1

    .line 50528310
    .line 50528311
    invoke-virtual {v3}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c()Landroid/support/v4/media/session/IMediaSession;

    .line 50528312
    .line 50528313
    .line 50528314
    move-result-object v3

    .line 50528315
    if-nez v3, :cond_0

    .line 50528316
    .line 50528317
    move-object v3, v1

    .line 50528318
    goto :goto_0

    .line 50528319
    :cond_0
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v3

    .line 50528323
    :goto_0
    const-string v4, "extra_session_binder"

    .line 50528324
    .line 50528325
    invoke-static {v2, v4, v3}, Lv1/d;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 50528326
    .line 50528327
    .line 50528328
    goto :goto_1

    .line 50528329
    :cond_1
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->a:Ljava/util/List;

    .line 50528330
    .line 50528331
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528332
    .line 50528333
    .line 50528334
    :goto_1
    const-string v3, "extra_calling_pid"

    .line 50528335
    .line 50528336
    invoke-virtual {p3, v3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v0

    .line 50528340
    invoke-virtual {p3, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 50528341
    .line 50528342
    .line 50528343
    move v7, v0

    .line 50528344
    goto :goto_2

    .line 50528345
    :cond_2
    move-object v2, v1

    .line 50528346
    const/4 v7, -0x1

    .line 50528347
    :goto_2
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$f;

    .line 50528348
    .line 50528349
    iget-object v5, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 50528350
    .line 50528351
    const/4 v10, 0x0

    .line 50528352
    move-object v4, v0

    .line 50528353
    move-object v6, p1

    .line 50528354
    move v8, p2

    .line 50528355
    move-object v9, p3

    .line 50528356
    invoke-direct/range {v4 .. v10}, Landroidx/media/MediaBrowserServiceCompat$f;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 50528357
    .line 50528358
    .line 50528359
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 50528360
    .line 50528361
    iput-object v0, v3, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 50528362
    .line 50528363
    invoke-virtual {v3, p1, p2, p3}, Landroidx/media/MediaBrowserServiceCompat;->e(Ljava/lang/String;ILandroid/os/Bundle;)Landroidx/media/MediaBrowserServiceCompat$e;

    .line 50528364
    .line 50528365
    .line 50528366
    move-result-object p1

    .line 50528367
    iget-object p2, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 50528368
    .line 50528369
    iput-object v1, p2, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 50528370
    .line 50528371
    if-nez p1, :cond_3

    .line 50528372
    .line 50528373
    return-object v1

    .line 50528374
    :cond_3
    iget-object p3, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->c:Landroid/os/Messenger;

    .line 50528375
    .line 50528376
    if-eqz p3, :cond_4

    .line 50528377
    .line 50528378
    iget-object p2, p2, Landroidx/media/MediaBrowserServiceCompat;->d:Ljava/util/ArrayList;

    .line 50528379
    .line 50528380
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528381
    .line 50528382
    .line 50528383
    :cond_4
    if-nez v2, :cond_5

    .line 50528384
    .line 50528385
    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat$e;->a()Landroid/os/Bundle;

    .line 50528386
    .line 50528387
    .line 50528388
    move-result-object v2

    .line 50528389
    goto :goto_3

    .line 50528390
    :cond_5
    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat$e;->a()Landroid/os/Bundle;

    .line 50528391
    .line 50528392
    .line 50528393
    move-result-object p2

    .line 50528394
    if-eqz p2, :cond_6

    .line 50528395
    .line 50528396
    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat$e;->a()Landroid/os/Bundle;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object p2

    .line 50528400
    invoke-virtual {v2, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 50528401
    .line 50528402
    .line 50528403
    :cond_6
    :goto_3
    new-instance p2, Landroidx/media/MediaBrowserServiceCompat$e;

    .line 50528404
    .line 50528405
    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat$e;->b()Ljava/lang/String;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object p1

    .line 50528409
    invoke-direct {p2, p1, v2}, Landroidx/media/MediaBrowserServiceCompat$e;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50528410
    .line 50528411
    .line 50528412
    return-object p2
.end method

.method public k(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media/MediaBrowserServiceCompat$j<",
            "Ljava/util/List<",
            "Landroid/os/Parcel;",
            ">;>;)V"
        }
    .end annotation

    .line 35520512
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$b;

    .line 35520513
    .line 35520514
    invoke-direct {v0, p0, p1, p2}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$b;-><init>(Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;Ljava/lang/Object;Landroidx/media/MediaBrowserServiceCompat$j;)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object p2, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 35520518
    .line 35520519
    iget-object v1, p2, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 35520520
    .line 35520521
    iput-object v1, p2, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 35520522
    .line 35520523
    invoke-virtual {p2, p1, v0}, Landroidx/media/MediaBrowserServiceCompat;->f(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$i;)V

    .line 35520524
    .line 35520525
    .line 35520526
    iget-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 35520527
    .line 35520528
    const/4 p2, 0x0

    .line 35520529
    iput-object p2, p1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 35520530
    .line 35520531
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->b:Landroid/service/media/MediaBrowserService;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 65536
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$MediaBrowserServiceApi21;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 65539
    .line 65540
    invoke-direct {v0, p0, v1}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$MediaBrowserServiceApi21;-><init>(Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;Landroid/content/Context;)V

    .line 65541
    .line 65542
    .line 65543
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->b:Landroid/service/media/MediaBrowserService;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
