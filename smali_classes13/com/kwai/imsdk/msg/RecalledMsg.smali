.class public Lcom/kwai/imsdk/msg/RecalledMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"


# instance fields
.field public mOriginMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public mRecalledMessage:Ll91/f$j;


# direct methods
.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/msg/RecalledMsg;

    .line 18612228
    .line 18612229
    const-string v1, "2"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result p1

    .line 18612235
    if-eqz p1, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const/16 p1, 0xb

    .line 18612239
    .line 18612240
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "imsdk_recalled_msg"

    return-object v0
.end method

.method public getNotice()Llo9/g;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/RecalledMsg;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Llo9/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/RecalledMsg;->mRecalledMessage:Ll91/f$j;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    iget-object v0, v0, Ll91/f$j;->b:La91/d$a;

    .line 65557
    .line 65558
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/q;->c(La91/d$a;)Llo9/g;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    new-instance v0, Llo9/g;

    .line 65566
    .line 65567
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65568
    .line 65569
    invoke-direct {v0, v1, v2}, Llo9/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-object v0

    .line 65573
    :cond_2
    new-instance v0, Llo9/g;

    .line 65574
    .line 65575
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65576
    .line 65577
    invoke-direct {v0, v1, v2}, Llo9/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 65578
    .line 65579
    .line 65580
    return-object v0
.end method

.method public getOriginMsg()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/RecalledMsg;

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
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/RecalledMsg;->mOriginMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iget-object v1, p0, Lcom/kwai/imsdk/msg/RecalledMsg;->mRecalledMessage:Ll91/f$j;

    .line 65557
    .line 65558
    iget-object v1, v1, Ll91/f$j;->a:Ll91/d$u;

    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 65565
    .line 65566
    .line 65567
    move-result v3

    .line 65568
    invoke-static {v0, v1, v2, v3}, Lvo9/z;->b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-static {v0}, Lgo9/m4;->a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    iput-object v0, p0, Lcom/kwai/imsdk/msg/RecalledMsg;->mOriginMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65577
    .line 65578
    if-eqz v0, :cond_1

    .line 65579
    .line 65580
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalSortSeq()J

    .line 65581
    .line 65582
    .line 65583
    move-result-wide v1

    .line 65584
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalSortSeq(J)V

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/msg/RecalledMsg;->mOriginMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65588
    .line 65589
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/RecalledMsg;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/internal/y;->y(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/RecalledMsg;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    :try_start_0
    new-instance v0, Ll91/f$j;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ll91/f$j;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    check-cast p1, Ll91/f$j;

    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/imsdk/msg/RecalledMsg;->mRecalledMessage:Ll91/f$j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :catch_0
    move-exception p1

    .line 17039386
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 17039387
    .line 17039388
    .line 17039389
    :goto_0
    return-void
.end method
