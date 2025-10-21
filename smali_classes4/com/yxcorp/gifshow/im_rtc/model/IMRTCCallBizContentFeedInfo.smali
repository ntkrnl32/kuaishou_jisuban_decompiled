.class public Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1da8352ef76ab6e8L


# instance fields
.field public mBaseLine:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "baseLine"
    .end annotation
.end field

.field public mFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public mIsPaused:Z
    .annotation runtime Lxs/c;
        value = "isPaused"
    .end annotation
.end field

.field public mPlayBackRate:F
    .annotation runtime Lxs/c;
        value = "playBackRate"
    .end annotation
.end field

.field public mProgress:F
    .annotation runtime Lxs/c;
        value = "progress"
    .end annotation
.end field

.field public syncReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "syncReason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 655375
    .line 655376
    iput v0, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mPlayBackRate:F

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public getBaseLine()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mBaseLine:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mFeedId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPlayBackRate()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mPlayBackRate:F

    .line 327681
    .line 327682
    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mProgress:F

    .line 327681
    .line 327682
    return v0
.end method

.method public getSyncReason()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->syncReason:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public isPaused()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mIsPaused:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public setBaseLine(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mBaseLine:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mFeedId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPaused(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mIsPaused:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPlayBackRate(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mPlayBackRate:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mProgress:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSyncReason(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->syncReason:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "IMRTCCallBizContentFeedInfo{mFeedId=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mFeedId:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", mProgress="

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget v2, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mProgress:F

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    const-string v2, ", mIsPaused="

    .line 852014
    .line 852015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mIsPaused:Z

    .line 852019
    .line 852020
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    const-string v2, ", mPlayBackRate="

    .line 852024
    .line 852025
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    iget v2, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mPlayBackRate:F

    .line 852029
    .line 852030
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    const-string v2, ", mBaseLine=\'"

    .line 852034
    .line 852035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->mBaseLine:Ljava/lang/String;

    .line 852039
    .line 852040
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    .line 852046
    const-string v2, ", syncReason=\'"

    .line 852047
    .line 852048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852049
    .line 852050
    .line 852051
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;->syncReason:Ljava/lang/String;

    .line 852052
    .line 852053
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    const/16 v1, 0x7d

    .line 852060
    .line 852061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    return-object v0
.end method
