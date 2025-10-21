.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lv37/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$a;",
        ">;",
        "Lv37/q;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lv37/a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getAsrResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getAsrResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getBizId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getBizIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getBizIdBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getBizTypeValue()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getBizTypeValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getNluResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getNluResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getReqId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getReqIdBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getTtsResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getTtsResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public hasAsrResponse()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->hasAsrResponse()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public hasNluResponse()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->hasNluResponse()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public hasTtsResponse()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->hasTtsResponse()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
