.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lv37/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$a;",
        ">;",
        "Lv37/j;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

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
    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getDebugInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDebugInfo()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getDebugInfoBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDebugInfoBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getDynamicResult()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDynamicResult()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getDynamicResultBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDynamicResultBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getExtraInfo(I)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908289
    .line 16908290
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getExtraInfo(I)Lcom/kuaishou/protobuf/kfs/feature/Feature;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    return-object p1
.end method

.method public getExtraInfoCount()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getExtraInfoCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getExtraInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/kfs/feature/Feature;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getExtraInfoList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getMissSerialNo(I)J
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908289
    .line 16908290
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getMissSerialNo(I)J

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-wide v0

    .line 16908296
    return-wide v0
.end method

.method public getMissSerialNoCount()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getMissSerialNoCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getMissSerialNoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getMissSerialNoList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getNewDynamicResult()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewDynamicResult()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getNewDynamicResultBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewDynamicResultBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getNewResultDetail(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908289
    .line 16908290
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewResultDetail(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    return-object p1
.end method

.method public getNewResultDetailCount()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewResultDetailCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getNewResultDetailList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewResultDetailList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getPhoneResult(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908289
    .line 16908290
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getPhoneResult(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    return-object p1
.end method

.method public getPhoneResultCount()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getPhoneResultCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getPhoneResultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getPhoneResultList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getRecognitionResult()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRecognitionResult()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getRecognitionResultBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRecognitionResultBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getReqId()Ljava/lang/String;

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
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getReqIdBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getResultDetail(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908289
    .line 16908290
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getResultDetail(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    return-object p1
.end method

.method public getResultDetailCount()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getResultDetailCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getResultDetailList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getResultDetailList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getRobotInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRobotInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getRtAsrStatusValue()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatusValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getSerialNo()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getStatusValue()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatusValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public hasRobotInfo()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->hasRobotInfo()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
