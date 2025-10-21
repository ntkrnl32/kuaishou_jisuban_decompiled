.class public final synthetic Liq9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Liq9/j;)Z
    .locals 2

    .line 17039360
    invoke-interface {p0}, Liq9/j;->getUploadKsUriList()Ljava/util/List;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v1

    .line 17039372
    if-eqz v1, :cond_1

    .line 17039373
    .line 17039374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v1

    .line 17039378
    check-cast v1, Ljava/lang/String;

    .line 17039379
    .line 17039380
    invoke-static {v1}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v1

    .line 17039384
    if-nez v1, :cond_0

    .line 17039385
    .line 17039386
    const/4 v0, 0x0

    .line 17039387
    return v0

    .line 17039388
    :cond_1
    const/4 v0, 0x1

    .line 17039389
    return v0
.end method
