.class public final synthetic Lgob/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgob/d;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lgob/d;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgob/c;->b:Lgob/d;

    iput-object p2, p0, Lgob/c;->c:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    iget-object v0, p0, Lgob/c;->b:Lgob/d;

    .line 720897
    .line 720898
    iget-object v1, p0, Lgob/c;->c:[B

    .line 720899
    .line 720900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    :try_start_0
    invoke-static {v1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->parseFrom([B)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    invoke-virtual {v1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v2

    .line 720911
    iget-object v3, v0, Lgob/d;->b:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v2

    .line 720917
    if-eqz v2, :cond_0

    .line 720918
    .line 720919
    iget-object v2, v0, Lgob/d;->f:Leob/c;

    .line 720920
    .line 720921
    invoke-interface {v2}, Leob/c;->stopTimer()V

    .line 720922
    .line 720923
    .line 720924
    iget-object v2, v0, Lgob/d;->f:Leob/c;

    .line 720925
    .line 720926
    const/16 v3, 0x3e8

    .line 720927
    .line 720928
    invoke-interface {v2, v3, v3}, Leob/c;->a(II)V

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Lgob/d;->i(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;)V

    .line 720932
    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v3, "processResult reqId mismatch: reqId "

    .line 720941
    .line 720942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    iget-object v3, v0, Lgob/d;->b:Ljava/lang/String;

    .line 720946
    .line 720947
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    const-string v3, " |responseId "

    .line 720951
    .line 720952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    sget-object v2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 720967
    .line 720968
    invoke-virtual {v0, v1, v2}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720969
    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :catch_0
    move-exception v1

    .line 720973
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720976
    .line 720977
    .line 720978
    const-string v3, "Process exception: "

    .line 720979
    .line 720980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    sget-object v2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 720995
    .line 720996
    invoke-virtual {v0, v1, v2}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 720997
    .line 720998
    .line 720999
    :goto_0
    return-void
.end method
