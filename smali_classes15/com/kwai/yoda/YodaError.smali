.class public final Lcom/kwai/yoda/YodaError;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final errorType:Ljava/lang/String;

.field public final msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 57933824
    const-string v0, "errorType"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "msg"

    .line 57933830
    .line 57933831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 57933835
    .line 57933836
    .line 57933837
    iput-object p1, p0, Lcom/kwai/yoda/YodaError;->errorType:Ljava/lang/String;

    .line 57933838
    .line 57933839
    iput-object p2, p0, Lcom/kwai/yoda/YodaError;->msg:Ljava/lang/String;

    .line 57933840
    .line 57933841
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    if-eqz p5, :cond_0

    .line 85262339
    .line 85262340
    const-string p1, "UNKNOWN"

    .line 85262341
    .line 85262342
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262343
    .line 85262344
    if-eqz p5, :cond_1

    .line 85262345
    .line 85262346
    const-string p2, ""

    .line 85262347
    .line 85262348
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262349
    .line 85262350
    if-eqz p4, :cond_2

    .line 85262351
    .line 85262352
    const/4 p3, 0x0

    .line 85262353
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85262354
    .line 85262355
    .line 85262356
    return-void
.end method


# virtual methods
.method public final getErrorType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/YodaError;->errorType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/YodaError;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/YodaError;->toString()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/YodaError;->msg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final toResultType()Ljava/lang/String;
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/yoda/YodaError;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/YodaError;->errorType:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    const-string v2, "ACTION_ERROR"

    .line 720918
    .line 720919
    const-string v3, "STATE_ERROR"

    .line 720920
    .line 720921
    const-string v4, "DOWNLOAD_ERROR"

    .line 720922
    .line 720923
    const-string v5, "PATCH_ERROR"

    .line 720924
    .line 720925
    const-string v6, "UNZIP_ERROR"

    .line 720926
    .line 720927
    const-string v7, "NETWORK_ERROR"

    .line 720928
    .line 720929
    const-string v8, "PARAMETER_ERROR"

    .line 720930
    .line 720931
    sparse-switch v1, :sswitch_data_0

    .line 720932
    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :sswitch_0
    const-string v1, "CANCEL"

    .line 720936
    .line 720937
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    if-eqz v0, :cond_1

    .line 720942
    .line 720943
    const-string v2, "USER_CANCEL"

    .line 720944
    .line 720945
    goto :goto_1

    .line 720946
    :sswitch_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    if-eqz v0, :cond_1

    .line 720951
    .line 720952
    goto :goto_1

    .line 720953
    :sswitch_2
    const-string v1, "NO_CHANGED"

    .line 720954
    .line 720955
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    if-eqz v0, :cond_1

    .line 720960
    .line 720961
    const-string v2, "NO_CHANGE"

    .line 720962
    .line 720963
    goto :goto_1

    .line 720964
    :sswitch_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-eqz v0, :cond_1

    .line 720969
    .line 720970
    move-object v2, v3

    .line 720971
    goto :goto_1

    .line 720972
    :sswitch_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720973
    .line 720974
    .line 720975
    move-result v0

    .line 720976
    if-eqz v0, :cond_1

    .line 720977
    .line 720978
    move-object v2, v4

    .line 720979
    goto :goto_1

    .line 720980
    :sswitch_5
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720981
    .line 720982
    .line 720983
    move-result v0

    .line 720984
    if-eqz v0, :cond_1

    .line 720985
    .line 720986
    move-object v2, v5

    .line 720987
    goto :goto_1

    .line 720988
    :sswitch_6
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720989
    .line 720990
    .line 720991
    move-result v0

    .line 720992
    if-eqz v0, :cond_1

    .line 720993
    .line 720994
    move-object v2, v6

    .line 720995
    goto :goto_1

    .line 720996
    :sswitch_7
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720997
    .line 720998
    .line 720999
    move-result v0

    .line 721000
    if-eqz v0, :cond_1

    .line 721001
    .line 721002
    move-object v2, v7

    .line 721003
    goto :goto_1

    .line 721004
    :sswitch_8
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721005
    .line 721006
    .line 721007
    move-result v0

    .line 721008
    if-eqz v0, :cond_1

    .line 721009
    .line 721010
    move-object v2, v8

    .line 721011
    goto :goto_1

    .line 721012
    :cond_1
    :goto_0
    const-string v2, "ERROR"

    .line 721013
    .line 721014
    :goto_1
    return-object v2

    .line 721015
    nop

    .line 721016
    :sswitch_data_0
    .sparse-switch
        -0x59828a4e -> :sswitch_8
        -0x34711f89 -> :sswitch_7
        -0x34699b4f -> :sswitch_6
        -0x14af58ef -> :sswitch_5
        -0x114a908f -> :sswitch_4
        0x119f309a -> :sswitch_3
        0x12e54e16 -> :sswitch_2
        0x2e44ae9f -> :sswitch_1
        0x760d227a -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/YodaError;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "YodaError ["

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/yoda/YodaError;->errorType:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, "] - "

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/yoda/YodaError;->msg:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, " - "

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    return-object v0
.end method
