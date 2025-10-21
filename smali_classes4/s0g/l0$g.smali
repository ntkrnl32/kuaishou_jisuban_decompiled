.class public Ls0g/l0$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Z

.field public b:Lfek/b;

.field public c:Lfek/b;

.field public d:Ljava/lang/Runnable;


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

.method public synthetic constructor <init>(Ls0g/l0$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ls0g/l0$g;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;)V
    .locals 2

    .line 17170432
    const-class v0, Ls0g/l0$g;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Ls0g/l0$g;->a:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    const/4 v0, 0x0

    .line 17170449
    iput-boolean v0, p0, Ls0g/l0$g;->a:Z

    .line 17170450
    .line 17170451
    iget-object v0, p0, Ls0g/l0$g;->b:Lfek/b;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Ls0g/l0$g;->c:Lfek/b;

    .line 17170457
    .line 17170458
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v0, p0, Ls0g/l0$g;->d:Ljava/lang/Runnable;

    .line 17170462
    .line 17170463
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17170464
    .line 17170465
    .line 17170466
    const/4 v0, 0x0

    .line 17170467
    invoke-virtual {p1, v0}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->setOnReceiveTouchEventListener(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$a;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public final b()I
    .locals 2

    .line 655360
    const-class v0, Ls0g/l0$g;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/16 v0, 0x12c

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    const/4 v0, 0x1

    .line 655393
    :goto_0
    return v0
.end method

.method public final c(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Ls0g/l0$g;

    .line 50528257
    .line 50528258
    const-string v5, "2"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528276
    .line 50528277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v2, "delay bind by reason = "

    .line 50528281
    .line 50528282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p3

    .line 50528292
    const/4 v1, 0x0

    .line 50528293
    new-array v1, v1, [Ljava/lang/Object;

    .line 50528294
    .line 50528295
    const-string v2, "DelayBindTrigger"

    .line 50528296
    .line 50528297
    invoke-virtual {v0, v2, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-virtual {p0, p1}, Ls0g/l0$g;->a(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;)V

    .line 50528301
    .line 50528302
    .line 50528303
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 50528304
    .line 50528305
    .line 50528306
    return-void
.end method
