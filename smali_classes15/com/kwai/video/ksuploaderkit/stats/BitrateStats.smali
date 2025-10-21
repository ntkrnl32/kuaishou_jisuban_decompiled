.class public Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static INSTANT_INVERVAL:I = 0x1f4


# instance fields
.field public volatile mAverageBitrate:I

.field public mAverageUploadSizeStart:J

.field public mAverageUploadTimeStart:J

.field public volatile mInstantBitrate:I

.field public mInstantUploadSizeStart:J

.field public mInstantUploadTimeStart:J

.field public mSentDuration:J

.field public mSentFileSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static setInstantInverval(I)V
    .locals 0

    .line 16842752
    sput p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->INSTANT_INVERVAL:I

    .line 16842753
    .line 16842754
    return-void
.end method


# virtual methods
.method public finish(J)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mAverageUploadTimeStart:J

    .line 17235980
    .line 17235981
    const-wide/16 v2, 0x0

    .line 17235982
    .line 17235983
    cmp-long v4, v0, v2

    .line 17235984
    .line 17235985
    if-eqz v4, :cond_1

    .line 17235986
    .line 17235987
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mSentDuration:J

    .line 17235988
    .line 17235989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v4

    .line 17235993
    iget-wide v6, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mAverageUploadTimeStart:J

    .line 17235994
    .line 17235995
    sub-long/2addr v4, v6

    .line 17235996
    add-long/2addr v0, v4

    .line 17235997
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mSentDuration:J

    .line 17235998
    .line 17235999
    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mSentFileSize:J

    .line 17236000
    .line 17236001
    iget-wide v6, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mAverageUploadSizeStart:J

    .line 17236002
    .line 17236003
    sub-long/2addr p1, v6

    .line 17236004
    add-long/2addr v4, p1

    .line 17236005
    iput-wide v4, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mSentFileSize:J

    .line 17236006
    .line 17236007
    long-to-double p1, v4

    .line 17236008
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 17236009
    .line 17236010
    mul-double p1, p1, v4

    .line 17236011
    .line 17236012
    long-to-double v0, v0

    .line 17236013
    div-double/2addr p1, v0

    .line 17236014
    double-to-int p1, p1

    .line 17236015
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mAverageBitrate:I

    .line 17236016
    .line 17236017
    :cond_1
    iput-wide v2, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mInstantUploadTimeStart:J

    .line 17236018
    .line 17236019
    iput-wide v2, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mAverageUploadTimeStart:J

    .line 17236020
    .line 17236021
    return-void
.end method

.method public getBitrate(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;)I
    .locals 1

    .line 24117248
    if-eqz p1, :cond_1

    .line 24117249
    .line 24117250
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;->Instant:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;

    .line 24117251
    .line 24117252
    if-ne v0, p1, :cond_0

    .line 24117253
    .line 24117254
    iget p1, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mInstantBitrate:I

    .line 24117255
    .line 24117256
    return p1

    .line 24117257
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;->Average:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;

    .line 24117258
    .line 24117259
    if-ne v0, p1, :cond_1

    .line 24117260
    .line 24117261
    iget p1, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mAverageBitrate:I

    .line 24117262
    .line 24117263
    return p1

    .line 24117264
    :cond_1
    const/4 p1, 0x0

    .line 24117265
    return p1
.end method

.method public setSentSize(J)V
    .locals 11

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-wide v0

    .line 24182799
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mInstantUploadTimeStart:J

    .line 24182800
    .line 24182801
    sub-long v4, v0, v2

    .line 24182802
    .line 24182803
    sget v6, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->INSTANT_INVERVAL:I

    .line 24182804
    .line 24182805
    int-to-long v6, v6

    .line 24182806
    cmp-long v8, v4, v6

    .line 24182807
    .line 24182808
    if-ltz v8, :cond_2

    .line 24182809
    .line 24182810
    const-wide/16 v4, 0x0

    .line 24182811
    .line 24182812
    cmp-long v6, v2, v4

    .line 24182813
    .line 24182814
    if-lez v6, :cond_2

    .line 24182815
    .line 24182816
    sub-long v2, v0, v2

    .line 24182817
    .line 24182818
    iget-wide v6, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mInstantUploadSizeStart:J

    .line 24182819
    .line 24182820
    sub-long v6, p1, v6

    .line 24182821
    .line 24182822
    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    .line 24182823
    .line 24182824
    cmp-long v10, v2, v4

    .line 24182825
    .line 24182826
    if-lez v10, :cond_1

    .line 24182827
    .line 24182828
    cmp-long v10, v6, v4

    .line 24182829
    .line 24182830
    if-ltz v10, :cond_1

    .line 24182831
    .line 24182832
    long-to-double v6, v6

    .line 24182833
    mul-double v6, v6, v8

    .line 24182834
    .line 24182835
    long-to-double v2, v2

    .line 24182836
    div-double/2addr v6, v2

    .line 24182837
    double-to-int v2, v6

    .line 24182838
    iput v2, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mInstantBitrate:I

    .line 24182839
    .line 24182840
    :cond_1
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mInstantUploadTimeStart:J

    .line 24182841
    .line 24182842
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mInstantUploadSizeStart:J

    .line 24182843
    .line 24182844
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mSentDuration:J

    .line 24182845
    .line 24182846
    iget-wide v6, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mAverageUploadTimeStart:J

    .line 24182847
    .line 24182848
    sub-long/2addr v0, v6

    .line 24182849
    add-long/2addr v2, v0

    .line 24182850
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mSentFileSize:J

    .line 24182851
    .line 24182852
    iget-wide v6, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mAverageUploadSizeStart:J

    .line 24182853
    .line 24182854
    sub-long/2addr p1, v6

    .line 24182855
    add-long/2addr v0, p1

    .line 24182856
    cmp-long p1, v2, v4

    .line 24182857
    .line 24182858
    if-lez p1, :cond_2

    .line 24182859
    .line 24182860
    cmp-long p1, v0, v4

    .line 24182861
    .line 24182862
    if-ltz p1, :cond_2

    .line 24182863
    .line 24182864
    long-to-double p1, v0

    .line 24182865
    mul-double p1, p1, v8

    .line 24182866
    .line 24182867
    long-to-double v0, v2

    .line 24182868
    div-double/2addr p1, v0

    .line 24182869
    double-to-int p1, p1

    .line 24182870
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mAverageBitrate:I

    .line 24182871
    .line 24182872
    :cond_2
    return-void
.end method

.method public start(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-wide v0

    .line 24117263
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mAverageUploadTimeStart:J

    .line 24117264
    .line 24117265
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mAverageUploadSizeStart:J

    .line 24117266
    .line 24117267
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mInstantUploadTimeStart:J

    .line 24117268
    .line 24117269
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->mInstantUploadSizeStart:J

    .line 24117270
    .line 24117271
    return-void
.end method
