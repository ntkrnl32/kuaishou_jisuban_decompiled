.class public Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mFirstFragIndex:I

.field public mFragNum:I

.field public mIpAddress:Ljava/lang/String;

.field public mLock:Ljava/lang/Object;

.field public mMaxFragSize:J

.field public mSentFragBytes:J

.field public mStartMillis:J

.field public mWorkingDurationMillis:J


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mLock:Ljava/lang/Object;

    .line 34078740
    .line 34078741
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-wide v0

    .line 34078745
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mStartMillis:J

    .line 34078746
    .line 34078747
    const-wide/16 v0, 0x0

    .line 34078748
    .line 34078749
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mMaxFragSize:J

    .line 34078750
    .line 34078751
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mFirstFragIndex:I

    .line 34078752
    .line 34078753
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mSentFragBytes:J

    .line 34078754
    .line 34078755
    const/4 p1, 0x0

    .line 34078756
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mFragNum:I

    .line 34078757
    .line 34078758
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mWorkingDurationMillis:J

    .line 34078759
    .line 34078760
    new-instance p1, Ljava/lang/Thread;

    .line 34078761
    .line 34078762
    new-instance v0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats$1;

    .line 34078763
    .line 34078764
    invoke-direct {v0, p0, p2}, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats$1;-><init>(Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 34078771
    .line 34078772
    .line 34078773
    return-void
.end method


# virtual methods
.method public didSendData(J)V
    .locals 4

    .line 24969216
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mLock:Ljava/lang/Object;

    .line 24969217
    .line 24969218
    monitor-enter v0

    .line 24969219
    :try_start_0
    iget v1, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mFragNum:I

    .line 24969220
    .line 24969221
    add-int/lit8 v1, v1, 0x1

    .line 24969222
    .line 24969223
    iput v1, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mFragNum:I

    .line 24969224
    .line 24969225
    iget-wide v1, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mMaxFragSize:J

    .line 24969226
    .line 24969227
    cmp-long v3, p1, v1

    .line 24969228
    .line 24969229
    if-lez v3, :cond_0

    .line 24969230
    .line 24969231
    move-wide v1, p1

    .line 24969232
    :cond_0
    iput-wide v1, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mMaxFragSize:J

    .line 24969233
    .line 24969234
    iget-wide v1, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mSentFragBytes:J

    .line 24969235
    .line 24969236
    add-long/2addr v1, p1

    .line 24969237
    iput-wide v1, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mSentFragBytes:J

    .line 24969238
    .line 24969239
    monitor-exit v0

    .line 24969240
    return-void

    .line 24969241
    :catchall_0
    move-exception p1

    .line 24969242
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969243
    throw p1
.end method

.method public getQos()Ljava/lang/String;
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mLock:Ljava/lang/Object;

    .line 720917
    .line 720918
    monitor-enter v1

    .line 720919
    :try_start_0
    const-string v2, "sentFragBytes"

    .line 720920
    .line 720921
    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mSentFragBytes:J

    .line 720922
    .line 720923
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v3

    .line 720927
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720928
    .line 720929
    .line 720930
    const-string v2, "startTime"

    .line 720931
    .line 720932
    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mStartMillis:J

    .line 720933
    .line 720934
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v3

    .line 720938
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720939
    .line 720940
    .line 720941
    const-string/jumbo v2, "workingDuration"

    .line 720942
    .line 720943
    .line 720944
    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mWorkingDurationMillis:J

    .line 720945
    .line 720946
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720951
    .line 720952
    .line 720953
    const-string v2, "fileNum"

    .line 720954
    .line 720955
    const/4 v3, 0x1

    .line 720956
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v3

    .line 720960
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720961
    .line 720962
    .line 720963
    const-string v2, "fragNum"

    .line 720964
    .line 720965
    iget v3, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mFragNum:I

    .line 720966
    .line 720967
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720972
    .line 720973
    .line 720974
    const-string v2, "maxFragSize"

    .line 720975
    .line 720976
    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mMaxFragSize:J

    .line 720977
    .line 720978
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v3

    .line 720982
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720983
    .line 720984
    .line 720985
    const-string v2, "firstFragIndex"

    .line 720986
    .line 720987
    iget v3, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mFirstFragIndex:I

    .line 720988
    .line 720989
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v3

    .line 720993
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720994
    .line 720995
    .line 720996
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mWorkingDurationMillis:J

    .line 720997
    .line 720998
    const-wide/16 v4, 0x0

    .line 720999
    .line 721000
    cmp-long v6, v2, v4

    .line 721001
    .line 721002
    if-lez v6, :cond_1

    .line 721003
    .line 721004
    long-to-float v2, v2

    .line 721005
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 721006
    .line 721007
    div-float/2addr v2, v3

    .line 721008
    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mSentFragBytes:J

    .line 721009
    .line 721010
    const-wide/16 v5, 0x8

    .line 721011
    .line 721012
    mul-long v3, v3, v5

    .line 721013
    .line 721014
    const-wide/16 v5, 0x400

    .line 721015
    .line 721016
    div-long/2addr v3, v5

    .line 721017
    long-to-float v3, v3

    .line 721018
    div-float/2addr v3, v2

    .line 721019
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 721020
    .line 721021
    .line 721022
    move-result v2

    .line 721023
    const-string v3, "Sbr"

    .line 721024
    .line 721025
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v2

    .line 721029
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721030
    .line 721031
    .line 721032
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mIpAddress:Ljava/lang/String;

    .line 721033
    .line 721034
    if-eqz v2, :cond_2

    .line 721035
    .line 721036
    const-string v3, "gatewayIp"

    .line 721037
    .line 721038
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721039
    .line 721040
    .line 721041
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721042
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v0

    .line 721046
    return-object v0

    .line 721047
    :catchall_0
    move-exception v0

    .line 721048
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721049
    throw v0
.end method

.method public getSpeed()J
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mStartMillis:J

    .line 327704
    .line 327705
    sub-long/2addr v0, v2

    .line 327706
    const-wide/16 v2, 0x0

    .line 327707
    .line 327708
    cmp-long v4, v0, v2

    .line 327709
    .line 327710
    if-lez v4, :cond_1

    .line 327711
    .line 327712
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mSentFragBytes:J

    .line 327713
    .line 327714
    div-long/2addr v2, v0

    .line 327715
    :cond_1
    return-wide v2
.end method

.method public stop()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mStartMillis:J

    .line 327696
    .line 327697
    sub-long/2addr v0, v2

    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->mWorkingDurationMillis:J

    .line 327699
    .line 327700
    return-void
.end method
