.class public Lp4g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp4g/n;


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
.method public a(I)V
    .locals 2

    .line 16777216
    const-class v0, Lp4g/d;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    invoke-virtual {p0, p1}, Lp4g/d;->g(Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lp4g/m;->b(Lp4g/n;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lp4g/m;->a(Lp4g/n;)V

    return-void
.end method

.method public synthetic d(I)V
    .locals 0

    invoke-static {p0, p1}, Lp4g/m;->d(Lp4g/n;I)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 589824
    const-class v0, Lp4g/d;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    invoke-virtual {p0, v0}, Lp4g/d;->g(Z)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 16777216
    const-class v0, Lp4g/d;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 p1, 0x1

    .line 16777228
    invoke-virtual {p0, p1}, Lp4g/d;->g(Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public synthetic f(I)V
    .locals 0

    invoke-static {p0, p1}, Lp4g/m;->f(Lp4g/n;I)V

    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lp4g/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 17170444
    .line 17170445
    const-class v0, Lynb/c2;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    const-string v2, "79"

    .line 17170449
    .line 17170450
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170455
    .line 17170456
    if-eq v0, v1, :cond_1

    .line 17170457
    .line 17170458
    check-cast v0, Ljava/lang/Boolean;

    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lynb/c2;->O3()Lxnb/d;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    if-eqz v0, :cond_2

    .line 17170472
    .line 17170473
    invoke-interface {v0}, Lxnb/d;->A()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    const/4 v0, 0x0

    .line 17170479
    :goto_0
    if-nez v0, :cond_3

    .line 17170480
    .line 17170481
    return-void

    .line 17170482
    :cond_3
    sput-boolean p1, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sEnableAudioCompress:Z

    .line 17170483
    .line 17170484
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170485
    .line 17170486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170489
    .line 17170490
    .line 17170491
    const-string v2, "IMRTCPlayerAudioCompress: sendPlayerAudioBroadcast "

    .line 17170492
    .line 17170493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v1

    .line 17170503
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-static {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->compressAudioGlobal(Z)V

    .line 17170507
    .line 17170508
    .line 17170509
    return-void
.end method
