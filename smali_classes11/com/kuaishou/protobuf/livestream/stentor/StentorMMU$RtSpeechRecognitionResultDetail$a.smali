.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lv37/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail$a;",
        ">;",
        "Lv37/k;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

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
    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getEndTime()F
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getEndTime()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getFixedResult()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getFixedResult()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getFixedResultBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getFixedResultBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getStartTime()F
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getStartTime()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getWords(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908289
    .line 16908290
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getWords(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    return-object p1
.end method

.method public getWordsCount()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getWordsCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getWordsList()Ljava/util/List;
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
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getWordsList()Ljava/util/List;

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
