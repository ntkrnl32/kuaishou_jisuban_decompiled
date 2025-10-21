.class public final Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/networkoptimize/klink/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;",
        "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;",
        ">;",
        "Lcom/kwai/kds/networkoptimize/klink/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public synthetic constructor <init>(Ldu9/a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039361
    .line 17039362
    const-string v1, "11"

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
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039379
    .line 17039380
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->addHttpHeaderKeys(Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039361
    .line 17039362
    const-string v1, "20"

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
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039379
    .line 17039380
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->addHttpHeaderValues(Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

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
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039379
    .line 17039380
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->setHttpUrl(Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object p0
.end method

.method public d(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039361
    .line 17039362
    const-string v1, "30"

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
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039379
    .line 17039380
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->setMethod(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object p0
.end method

.method public getHttpBody()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 65552
    .line 65553
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public getHttpCode()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 65556
    .line 65557
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public getHttpHeaderKeys(I)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039376
    .line 17039377
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeys(I)Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1
.end method

.method public getHttpHeaderKeysBytes(I)Lcom/google/protobuf/ByteString;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039376
    .line 17039377
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeysBytes(I)Lcom/google/protobuf/ByteString;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1
.end method

.method public getHttpHeaderKeysCount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 65556
    .line 65557
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeysCount()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public getHttpHeaderKeysList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 65552
    .line 65553
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeysList()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public getHttpHeaderValues(I)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039376
    .line 17039377
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderValues(I)Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1
.end method

.method public getHttpHeaderValuesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039376
    .line 17039377
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderValuesBytes(I)Lcom/google/protobuf/ByteString;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1
.end method

.method public getHttpHeaderValuesCount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 65556
    .line 65557
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderValuesCount()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public getHttpHeaderValuesList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 65552
    .line 65553
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderValuesList()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public getHttpUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 65552
    .line 65553
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpUrl()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public getHttpUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 65552
    .line 65553
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpUrlBytes()Lcom/google/protobuf/ByteString;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public getMethod()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 65552
    .line 65553
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getMethod()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public getMethodValue()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 65556
    .line 65557
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getMethodValue()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method
