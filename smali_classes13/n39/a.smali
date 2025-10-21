.class public final Ln39/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/AiChatLink;)Lcom/kwai/kmp/framework/model/user/b;
    .locals 3

    .line 17039360
    const-class v0, Ln39/a;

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
    check-cast v0, Lcom/kwai/kmp/framework/model/user/b;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "<this>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Lcom/kwai/kmp/framework/model/user/b;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/b;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    iget-object p0, p0, Lcom/kwai/framework/model/user/AiChatLink;->mlink:Ljava/lang/String;

    .line 17039387
    .line 17039388
    iput-object p0, v0, Lcom/kwai/kmp/framework/model/user/b;->a:Ljava/lang/String;

    .line 17039389
    .line 17039390
    return-object v0
.end method

.method public static final b(Lcom/kwai/kmp/framework/model/user/b;)Lcom/kwai/framework/model/user/AiChatLink;
    .locals 3

    .line 17039360
    const-class v0, Ln39/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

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
    check-cast v0, Lcom/kwai/framework/model/user/AiChatLink;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "<this>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Lcom/kwai/framework/model/user/AiChatLink;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Lcom/kwai/framework/model/user/AiChatLink;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/b;->a:Ljava/lang/String;

    .line 17039387
    .line 17039388
    iput-object p0, v0, Lcom/kwai/framework/model/user/AiChatLink;->mlink:Ljava/lang/String;

    .line 17039389
    .line 17039390
    return-object v0
.end method
