.class public final Lmc7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc7/m$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;)Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lmc7/m;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-string v1, "containerConfig"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf$a;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf$a;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v1, 0x1

    .line 16908314
    iput v1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf$a;->a:I

    .line 16908315
    .line 16908316
    const-string v1, "merchanttransaction"

    .line 16908317
    .line 16908318
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    iput-object v1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf$a;->b:[Ljava/lang/String;

    .line 16908323
    .line 16908324
    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf$a;

    .line 16908325
    .line 16908326
    const-string v2, "1"

    .line 16908327
    .line 16908328
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    if-eq v1, v0, :cond_1

    .line 16908333
    .line 16908334
    check-cast v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    new-instance v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;

    .line 16908338
    .line 16908339
    iget v0, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf$a;->a:I

    .line 16908340
    .line 16908341
    iget-object p1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf$a;->b:[Ljava/lang/String;

    .line 16908342
    .line 16908343
    const/4 v2, 0x0

    .line 16908344
    invoke-direct {v1, v0, p1, v2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;-><init>(I[Ljava/lang/String;Lrfk/u;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-object v1
.end method

.method public b(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;)Z
    .locals 4

    .line 16908288
    const-class v0, Lmc7/m;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "containerConfig"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->getUrl()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    const/4 v0, 0x0

    .line 16908325
    if-eqz p1, :cond_1

    .line 16908326
    .line 16908327
    const/4 v1, 0x2

    .line 16908328
    const/4 v2, 0x0

    .line 16908329
    const-string v3, "purchasepanel"

    .line 16908330
    .line 16908331
    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    :cond_1
    return v0
.end method

.method public bizType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
