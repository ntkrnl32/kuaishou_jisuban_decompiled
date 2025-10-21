.class public Lcom/kuaishou/android/model/mix/SerialMeta;
.super Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer<",
        "Lcom/kuaishou/android/model/mix/SerialMeta;",
        ">;",
        "Ljava/io/Serializable;",
        "Lh5k/a;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x205196c42169843L


# instance fields
.field public mPadSerialInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo;
    .annotation runtime Lxs/c;
        value = "padSerialInfo"
    .end annotation
.end field

.field public mStandardSerialFromNearby:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;
    .annotation runtime Lxs/c;
        value = "nearbySerial"
    .end annotation
.end field

.field public mStandardSerialFromStandard:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;
    .annotation runtime Lxs/c;
        value = "standardSerial"
    .end annotation
.end field

.field public mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

.field public transient upDateCollected:Z

.field public transient upDateFollow:Z

.field public transient upDateWatchLater:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateFollow:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateCollected:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateWatchLater:Z

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialFromNearby:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialFromStandard:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 262154
    .line 262155
    :goto_0
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    const-string v0, ""

    .line 262156
    .line 262157
    return-object v0
.end method

.method public startSync()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {p0}, Lrpc/a;->a(Lrpc/b;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public startSync(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/kuaishou/android/model/mix/SerialMeta;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 22020097
    .line 22020098
    const-string v1, "7"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSync(Lhek/g;)V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public sync(Lcom/kuaishou/android/model/mix/SerialMeta;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/model/mix/SerialMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_4

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_4

    .line 17235986
    .line 17235987
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17235988
    .line 17235989
    if-eqz v1, :cond_4

    .line 17235990
    .line 17235991
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_4

    .line 17235994
    .line 17235995
    iget-boolean v2, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateFollow:Z

    .line 17235996
    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->followUpdate:Z

    .line 17236000
    .line 17236001
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->followUpdate:Z

    .line 17236002
    .line 17236003
    :cond_1
    iget-boolean v2, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateCollected:Z

    .line 17236004
    .line 17236005
    if-eqz v2, :cond_2

    .line 17236006
    .line 17236007
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 17236008
    .line 17236009
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 17236010
    .line 17236011
    :cond_2
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateWatchLater:Z

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_3

    .line 17236014
    .line 17236015
    iget-boolean p1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsViewLaterAdded:Z

    .line 17236016
    .line 17236017
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsViewLaterAdded:Z

    .line 17236018
    .line 17236019
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_4
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    check-cast p1, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/SerialMeta;->sync(Lcom/kuaishou/android/model/mix/SerialMeta;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public updateSerialAddedWatchLater(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateFollow:Z

    .line 16973845
    .line 16973846
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateCollected:Z

    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateWatchLater:Z

    .line 16973850
    .line 16973851
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsViewLaterAdded:Z

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method

.method public updateSerialCollected(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateFollow:Z

    .line 16973845
    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    iput-boolean v2, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateCollected:Z

    .line 16973848
    .line 16973849
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateWatchLater:Z

    .line 16973850
    .line 16973851
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method

.method public updateSerialFollowUpdate(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateFollow:Z

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateCollected:Z

    .line 16973848
    .line 16973849
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->upDateWatchLater:Z

    .line 16973850
    .line 16973851
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->followUpdate:Z

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method
