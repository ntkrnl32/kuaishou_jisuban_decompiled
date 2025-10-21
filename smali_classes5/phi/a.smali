.class public final Lphi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lphi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lphi/a;

    invoke-direct {v0}, Lphi/a;-><init>()V

    sput-object v0, Lphi/a;->a:Lphi/a;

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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lphi/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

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
    sget-object v0, Lphi/a;->a:Lphi/a;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lphi/a;->d()Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;->mEnableAiChat:Z

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lphi/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Lphi/a;->a:Lphi/a;

    .line 786453
    .line 786454
    invoke-static {}, Lphi/a;->a()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    const/4 v2, 0x0

    .line 786459
    if-eqz v1, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lphi/a;->d()Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;->mRedDotBottomTabPushSwitch:Z

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    :goto_0
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    const/4 v2, 0x1

    .line 786474
    :cond_2
    return v2
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lphi/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Lphi/a;->a:Lphi/a;

    .line 786453
    .line 786454
    invoke-static {}, Lphi/a;->a()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    const/4 v2, 0x0

    .line 786459
    if-eqz v1, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lphi/a;->d()Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;->mShowRedDotInBottomTab:Z

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    :goto_0
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    const/4 v2, 0x1

    .line 786474
    :cond_2
    return v2
.end method


# virtual methods
.method public final d()Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;
    .locals 4

    .line 786432
    const-class v0, Lphi/a;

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
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;

    .line 786448
    .line 786449
    sget-object v1, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 786450
    .line 786451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v3, "user"

    .line 786457
    .line 786458
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    const-string v3, "imAiChatConfig"

    .line 786466
    .line 786467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    const-string v3, "null"

    .line 786475
    .line 786476
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    if-eqz v1, :cond_2

    .line 786481
    .line 786482
    const-string v2, ""

    .line 786483
    .line 786484
    if-ne v1, v2, :cond_1

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786495
    :goto_1
    return-object v0
.end method
