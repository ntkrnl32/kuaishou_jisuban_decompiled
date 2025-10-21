.class public Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnaa/d;


# instance fields
.field public final desId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    long-to-int v1, v0

    .line 65555
    iput v1, p0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->desId:I

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 18612228
    .line 18612229
    const-string v1, "2"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput p1, p0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->desId:I

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public final getDesId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->desId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSessionKey(Lhaa/b;)Lnaa/c;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lnaa/c;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "dataSource"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance p1, Lnaa/b;

    .line 17039381
    .line 17039382
    invoke-direct {p1}, Lnaa/b;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "KwaiSessionKeyGenerator"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v1, ",(desId="

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    iget v1, p0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->desId:I

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    const/16 v1, 0x29

    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0
.end method
