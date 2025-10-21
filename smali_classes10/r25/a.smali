.class public Lr25/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lcom/kuaishou/live/longconnection/connector/j;

.field public final c:I

.field public final d:I

.field public final e:Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

.field public f:Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;IILcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)V
    .locals 8
    .param p1    # Lcom/kuaishou/live/longconnection/connector/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lr25/a;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lr25/a;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput-object p1, p0, Lr25/a;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 67764258
    .line 67764259
    iput p2, p0, Lr25/a;->c:I

    .line 67764260
    .line 67764261
    iput p3, p0, Lr25/a;->d:I

    .line 67764262
    .line 67764263
    iput-object p4, p0, Lr25/a;->e:Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

    .line 67764264
    .line 67764265
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object p2

    .line 67764269
    if-eqz p2, :cond_1

    .line 67764270
    .line 67764271
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object p1

    .line 67764275
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/l;->n()Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p1

    .line 67764279
    iput-object p1, p0, Lr25/a;->f:Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 67764280
    .line 67764281
    :cond_1
    iget-object p1, p0, Lr25/a;->f:Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 67764282
    .line 67764283
    invoke-static {p3, p1}, Lu25/d;->b(ILcom/kuaishou/live/longconnection/zstd/LiveDictConfig;)V

    .line 67764284
    .line 67764285
    .line 67764286
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 720896
    const-class v0, Lr25/a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lr25/a;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->c()Lwk0/d;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    const-class v0, Lr25/a;

    .line 720917
    .line 720918
    const-string v1, "3"

    .line 720919
    .line 720920
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720925
    .line 720926
    const-string v2, "CSDecErrorOperation"

    .line 720927
    .line 720928
    const/4 v3, 0x0

    .line 720929
    if-eq v0, v1, :cond_2

    .line 720930
    .line 720931
    check-cast v0, Ljava/lang/Number;

    .line 720932
    .line 720933
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720934
    .line 720935
    .line 720936
    move-result-wide v0

    .line 720937
    goto :goto_1

    .line 720938
    :cond_2
    const-wide/16 v0, 0xa

    .line 720939
    .line 720940
    iget-object v4, p0, Lr25/a;->f:Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 720941
    .line 720942
    if-eqz v4, :cond_3

    .line 720943
    .line 720944
    iget-wide v4, v4, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;->mDictCompressCsErrorScatter:J

    .line 720945
    .line 720946
    const-wide/16 v6, 0x0

    .line 720947
    .line 720948
    cmp-long v8, v4, v6

    .line 720949
    .line 720950
    if-eqz v8, :cond_4

    .line 720951
    .line 720952
    move-wide v0, v4

    .line 720953
    goto :goto_0

    .line 720954
    :cond_3
    new-array v4, v3, [Ljava/lang/Object;

    .line 720955
    .line 720956
    const-string v5, "generateRandomDelayMs: liveDictConfig is null"

    .line 720957
    .line 720958
    invoke-static {v2, v5, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720959
    .line 720960
    .line 720961
    :cond_4
    :goto_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 720962
    .line 720963
    .line 720964
    move-result-wide v4

    .line 720965
    long-to-double v0, v0

    .line 720966
    mul-double v4, v4, v0

    .line 720967
    .line 720968
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 720969
    .line 720970
    .line 720971
    .line 720972
    .line 720973
    mul-double v4, v4, v0

    .line 720974
    .line 720975
    double-to-long v0, v4

    .line 720976
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    const-string v5, "generateRandomDelayMs: "

    .line 720982
    .line 720983
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    const-string v5, ", payloadType: "

    .line 720990
    .line 720991
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    iget v5, p0, Lr25/a;->d:I

    .line 720995
    .line 720996
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v4

    .line 721003
    new-array v5, v3, [Ljava/lang/Object;

    .line 721004
    .line 721005
    invoke-static {v2, v4, v5}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721006
    .line 721007
    .line 721008
    :goto_1
    new-instance v4, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;

    .line 721009
    .line 721010
    invoke-direct {v4}, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;-><init>()V

    .line 721011
    .line 721012
    .line 721013
    iget v5, p0, Lr25/a;->c:I

    .line 721014
    .line 721015
    iput v5, v4, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;->code:I

    .line 721016
    .line 721017
    iget v5, p0, Lr25/a;->d:I

    .line 721018
    .line 721019
    iput v5, v4, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;->payloadType:I

    .line 721020
    .line 721021
    iget-object v5, p0, Lr25/a;->e:Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

    .line 721022
    .line 721023
    if-eqz v5, :cond_5

    .line 721024
    .line 721025
    iget v6, v5, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mCompressionType:I

    .line 721026
    .line 721027
    iput v6, v4, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;->compressionType:I

    .line 721028
    .line 721029
    iget v5, v5, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictVersion:I

    .line 721030
    .line 721031
    iput v5, v4, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;->dictVersion:I

    .line 721032
    .line 721033
    :cond_5
    const/4 v5, 0x5

    .line 721034
    invoke-static {v4, v5}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v5

    .line 721038
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721039
    .line 721040
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 721041
    .line 721042
    .line 721043
    const-string v7, "send CSDecError, msgBody: "

    .line 721044
    .line 721045
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v4}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v4

    .line 721052
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721053
    .line 721054
    .line 721055
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v4

    .line 721059
    new-array v3, v3, [Ljava/lang/Object;

    .line 721060
    .line 721061
    invoke-static {v2, v4, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721062
    .line 721063
    .line 721064
    iget-object v2, p0, Lr25/a;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721065
    .line 721066
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/j;->i()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v2

    .line 721070
    new-instance v3, Lr25/l;

    .line 721071
    .line 721072
    iget-object v4, p0, Lr25/a;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721073
    .line 721074
    invoke-direct {v3, v4, v5}, Lr25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 721075
    .line 721076
    .line 721077
    invoke-virtual {v2, v3, v0, v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d(Ljava/lang/Runnable;J)V

    .line 721078
    .line 721079
    .line 721080
    return-void
.end method
