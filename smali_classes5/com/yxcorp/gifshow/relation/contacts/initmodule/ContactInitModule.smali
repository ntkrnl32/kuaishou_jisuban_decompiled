.class public Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static g()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v0

    .line 786448
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_1
    invoke-static {}, Lmnb/x;->s()Lcom/kwai/social/startup/relation/model/ContactAuthorizeEncourageTask;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_3

    .line 786460
    .line 786461
    iget-boolean v0, v0, Lcom/kwai/social/startup/relation/model/ContactAuthorizeEncourageTask;->mEnable:Z

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_2
    invoke-static {}, Lcyh/e;->b()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_3

    .line 786471
    .line 786472
    invoke-static {}, Lcyh/n;->c()V

    .line 786473
    .line 786474
    .line 786475
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const/4 v0, 0x1

    .line 524304
    new-array v0, v0, [Ljava/lang/Class;

    .line 524305
    .line 524306
    const/4 v1, 0x0

    .line 524307
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 524308
    .line 524309
    aput-object v2, v0, v1

    .line 524310
    .line 524311
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    return-object v0
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public final h()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltc9/g0;->c()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    sget-object v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/f;->b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/f;

    .line 786460
    .line 786461
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    sget-object v1, Lcom/yxcorp/gifshow/relation/contacts/initmodule/b;->b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/b;

    .line 786478
    .line 786479
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786484
    .line 786485
    .line 786486
    return-void

    .line 786487
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/d;->b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/d;

    .line 786488
    .line 786489
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 786490
    .line 786491
    .line 786492
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onForeground()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;->h()V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    .line 16908300
    .line 16908301
    const-string v0, "2"

    .line 16908302
    .line 16908303
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    invoke-static {}, Lmnb/x;->d()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-nez p1, :cond_2

    .line 16908315
    .line 16908316
    new-instance p1, Lsei/a;

    .line 16908317
    .line 16908318
    invoke-direct {p1, p0}, Lsei/a;-><init>(Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;->g()V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;->h()V

    .line 16908328
    .line 16908329
    .line 16908330
    sget-object p1, Lcom/yxcorp/gifshow/relation/contacts/initmodule/e;->b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/e;

    .line 16908331
    .line 16908332
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
