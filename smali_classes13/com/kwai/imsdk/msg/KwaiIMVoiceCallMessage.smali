.class public Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"


# instance fields
.field public chatTag:I

.field public mCallStatus:I

.field public mCallType:I

.field public mChatMode:I

.field public mEndTimeMs:J

.field public mFromUser:J

.field public mHost:J

.field public mMaxCount:I

.field public mParticipant:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mRoomId:Ljava/lang/String;

.field public mStartTimeMs:J

.field public mTitle:Ljava/lang/String;

.field public mVoiceCallMessageContent:Ll91/f$s;


# direct methods
.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mParticipant:Ljava/util/List;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public getCallStatus()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ll91/f$s;->c:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mCallStatus:I

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public getCallType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ll91/f$s;->b:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mCallType:I

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public getChatMode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ll91/f$s;->g:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mChatMode:I

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public getChatTag()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ll91/f$s;->h:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->chatTag:I

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public getEndTimeMs()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, v0, Ll91/f$s;->e:J

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mEndTimeMs:J

    .line 65544
    .line 65545
    :goto_0
    return-wide v0
.end method

.method public getFromUser()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$s;->f:Ll91/b$c;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-wide v0, v0, Ll91/b$c;->b:J

    .line 65545
    .line 65546
    return-wide v0

    .line 65547
    :cond_0
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mFromUser:J

    .line 65548
    .line 65549
    return-wide v0
.end method

.method public getHost()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$s;->j:Ll91/b$c;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-wide v0, v0, Ll91/b$c;->b:J

    .line 65545
    .line 65546
    return-wide v0

    .line 65547
    :cond_0
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mHost:J

    .line 65548
    .line 65549
    return-wide v0
.end method

.method public getMaxCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ll91/f$s;->l:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mMaxCount:I

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public getParticipant()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65552
    .line 65553
    if-eqz v0, :cond_3

    .line 65554
    .line 65555
    iget-object v0, v0, Ll91/f$s;->k:[Ll91/b$c;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_3

    .line 65562
    .line 65563
    new-instance v0, Ljava/util/ArrayList;

    .line 65564
    .line 65565
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    iget-object v1, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65569
    .line 65570
    iget-object v1, v1, Ll91/f$s;->k:[Ll91/b$c;

    .line 65571
    .line 65572
    array-length v2, v1

    .line 65573
    const/4 v3, 0x0

    .line 65574
    :goto_0
    if-ge v3, v2, :cond_2

    .line 65575
    .line 65576
    aget-object v4, v1, v3

    .line 65577
    .line 65578
    if-eqz v4, :cond_1

    .line 65579
    .line 65580
    iget-wide v4, v4, Ll91/b$c;->b:J

    .line 65581
    .line 65582
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v4

    .line 65586
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_2
    return-object v0

    .line 65593
    :cond_3
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mParticipant:Ljava/util/List;

    .line 65594
    .line 65595
    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$s;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mRoomId:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getStartTimeMs()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, v0, Ll91/f$s;->d:J

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mStartTimeMs:J

    .line 65544
    .line 65545
    :goto_0
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$s;->i:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mTitle:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    new-instance v0, Ll91/f$s;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ll91/f$s;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    check-cast p1, Ll91/f$s;

    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;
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

.method public setCallStatus(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->mVoiceCallMessageContent:Ll91/f$s;

    .line 17039372
    .line 17039373
    iput p1, v0, Ll91/f$s;->c:I

    .line 17039374
    .line 17039375
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->setContentBytes([B)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public setContentBytes([B)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
