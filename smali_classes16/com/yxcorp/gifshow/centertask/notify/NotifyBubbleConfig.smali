.class public final Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bubbleColorType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleColorType"
    .end annotation
.end field

.field public mAction:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mBubbleMatchId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleMatchId"
    .end annotation
.end field

.field public mDismissImmediately:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dismissImmediately"
    .end annotation
.end field

.field public mEnableTreasureBoxAppTimer:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableTreasureBoxAppTimer"
    .end annotation
.end field

.field public mExpireTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public mFocusTaskId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "focusTaskId"
    .end annotation
.end field

.field public mIOSText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "iOSText"
    .end annotation
.end field

.field public mNotificationKey:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "notificationKey"
    .end annotation
.end field

.field public mNotificationKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "notificationKeys"
    .end annotation
.end field

.field public mNotifyBizId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "notifyBizId"
    .end annotation
.end field

.field public mNotifyText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "androidText"
    .end annotation
.end field

.field public mTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mTreasureBoxOpenTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "treasureBoxOpenTimestamp"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mTreasureBoxOpenTimestamp:J

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v1, "NotifyBubbleConfig(mUserId="

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mUserId:Ljava/lang/String;

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v1, ",mNotifyBizId="

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyBizId:Ljava/lang/String;

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    const-string v1, ", mNotificationKey="

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 589870
    .line 589871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    const-string v1, ", mNotificationKeys="

    .line 589875
    .line 589876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKeys:Ljava/util/List;

    .line 589880
    .line 589881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    const-string v1, ", mIOSText="

    .line 589885
    .line 589886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mIOSText:Ljava/lang/String;

    .line 589890
    .line 589891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    const-string v1, ", mNotifyText="

    .line 589895
    .line 589896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 589900
    .line 589901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    const-string v1, ", mBubbleMatchId="

    .line 589905
    .line 589906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mBubbleMatchId:Ljava/lang/String;

    .line 589910
    .line 589911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    const-string v1, ", mDismissImmediately="

    .line 589915
    .line 589916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mDismissImmediately:Z

    .line 589920
    .line 589921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    const-string v1, ", mExpireTime="

    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    iget-wide v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mExpireTime:J

    .line 589930
    .line 589931
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    const-string v1, ", mAction="

    .line 589935
    .line 589936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mAction:Ljava/lang/String;

    .line 589940
    .line 589941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    const-string v1, ", mTimestamp="

    .line 589945
    .line 589946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    iget-wide v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mTimestamp:J

    .line 589950
    .line 589951
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589952
    .line 589953
    .line 589954
    const-string v1, ", mTreasureBoxOpenTimestamp="

    .line 589955
    .line 589956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    .line 589959
    iget-wide v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mTreasureBoxOpenTimestamp:J

    .line 589960
    .line 589961
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    const-string v1, ", mEnableTreasureBoxAppTimer="

    .line 589965
    .line 589966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mEnableTreasureBoxAppTimer:Z

    .line 589970
    .line 589971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    const-string v1, ", mFocusTaskId="

    .line 589975
    .line 589976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    .line 589979
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mFocusTaskId:Ljava/lang/String;

    .line 589980
    .line 589981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    const-string v1, ", bubbleColorType="

    .line 589985
    .line 589986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    iget v1, p0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->bubbleColorType:I

    .line 589990
    .line 589991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    const/16 v1, 0x29

    .line 589995
    .line 589996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v0

    .line 590003
    return-object v0
.end method
