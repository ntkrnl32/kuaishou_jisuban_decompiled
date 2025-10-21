.class public final Lsii/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsii/d;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lsii/d;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lsii/d;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lsii/d;->a:Lsii/d;

    .line 524294
    .line 524295
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    sget-object v1, Ljz8/a;->w:Ljava/lang/String;

    .line 524300
    .line 524301
    const/4 v2, 0x0

    .line 524302
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    sput-object v0, Lsii/d;->b:Landroid/content/SharedPreferences;

    .line 524307
    .line 524308
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lsii/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    const/4 v0, 0x0

    .line 524324
    :goto_0
    return v0
.end method

.method public static final e(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lsii/d;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lsii/d;->b:Landroid/content/SharedPreferences;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    sget-object v1, Lsii/d;->a:Lsii/d;

    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Lsii/d;->a()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public static final f(J)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lsii/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lsii/d;->b:Landroid/content/SharedPreferences;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    sget-object v1, Lsii/d;->a:Lsii/d;

    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Lsii/d;->b()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public static final g(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lsii/d;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lsii/d;->b:Landroid/content/SharedPreferences;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    sget-object v1, Lsii/d;->a:Lsii/d;

    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Lsii/d;->c()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lsii/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    const-string v1, "#friendRedDotRateLimit_ClearSubType"

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const-string v0, "friendRedDotRateLimit_ClearSubType"

    .line 786484
    .line 786485
    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lsii/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    const-string v1, "#friendRedDot_ClearTime"

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const-string v0, "friendRedDot_ClearTime"

    .line 786484
    .line 786485
    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lsii/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    const-string v1, "#friendRedDotRateLimit_ClearType"

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const-string v0, "friendRedDotRateLimit_ClearType"

    .line 786484
    .line 786485
    :goto_0
    return-object v0
.end method
