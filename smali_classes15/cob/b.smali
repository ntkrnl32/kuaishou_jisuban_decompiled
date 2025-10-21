.class public final synthetic Lcob/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/stentor/AsrProduct/Asr;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/stentor/AsrProduct/Asr;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcob/b;->b:Lcom/kwai/stentor/AsrProduct/Asr;

    iput-object p2, p0, Lcob/b;->c:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lcob/b;->b:Lcom/kwai/stentor/AsrProduct/Asr;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcob/b;->c:[B

    .line 327683
    .line 327684
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    :try_start_0
    invoke-static {v1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    invoke-virtual {v1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getReqId()Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v2

    .line 327695
    iget-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v2

    .line 327701
    if-eqz v2, :cond_0

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->m(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327704
    .line 327705
    .line 327706
    :catch_0
    :cond_0
    return-void
.end method
