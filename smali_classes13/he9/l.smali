.class public final Lhe9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;)Z
    .locals 3

    .line 17039360
    const-class v0, Lhe9/l;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const-string v0, "type"

    .line 17039381
    .line 17039382
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    sget-object v0, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->ALL:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 17039386
    .line 17039387
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->getValue()I

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0

    .line 17039391
    invoke-virtual {p0}, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->getValue()I

    .line 17039392
    .line 17039393
    .line 17039394
    move-result p0

    .line 17039395
    if-ne v0, p0, :cond_1

    .line 17039396
    .line 17039397
    const/4 p0, 0x1

    .line 17039398
    goto :goto_0

    .line 17039399
    :cond_1
    const/4 p0, 0x0

    .line 17039400
    :goto_0
    return p0
.end method
