.class public Lcom/vivo/push/model/UPSNotificationMessage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/model/UPSNotificationMessage$ExtentStatusFlag;
    }
.end annotation


# instance fields
.field public mAdClickCheckUrl:Ljava/lang/String;

.field public mCompatibleType:I

.field public mContent:Ljava/lang/String;

.field public mCoverUrl:Ljava/lang/String;

.field public mCustomValue:Ljava/lang/String;

.field public mExtentStatus:I

.field public mIconUrl:Ljava/lang/String;

.field public mIsMacroReplace:I

.field public mMsgArriveTime:J

.field public mMsgId:J

.field public mNotifyType:I

.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPurePicUrl:Ljava/lang/String;

.field public mShowTime:Z

.field public mSkipContent:Ljava/lang/String;

.field public mSkipType:I

.field public mTargetType:I

.field public mTitle:Ljava/lang/String;

.field public mTragetContent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mParams:Ljava/util/Map;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public clearCoverUrl()V
    .locals 1

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    iput-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mIconUrl:Ljava/lang/String;

    .line 131075
    .line 131076
    return-void
.end method

.method public clearPurePicUrl()V
    .locals 1

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    iput-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mPurePicUrl:Ljava/lang/String;

    .line 131075
    .line 131076
    return-void
.end method

.method public getAdClickCheckUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mAdClickCheckUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCompatibleType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mCompatibleType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mContent:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mCoverUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCustomValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mCustomValue:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getExtentStatus()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mExtentStatus:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mIconUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getIsMacroReplace()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mIsMacroReplace:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getMsgArriveTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mMsgArriveTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getMsgId()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mMsgId:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getNotifyType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mNotifyType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mParams:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPurePicUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mPurePicUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSkipContent()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mSkipContent:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSkipType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mSkipType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTargetContent()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mTragetContent:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mTargetType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getThirdPackageName()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getExtentStatus()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getCustomValue()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    return-object v0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mTitle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isAppInstallCompleteMsg()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getExtentStatus()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getCustomValue()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_0

    .line 262160
    .line 262161
    return v1

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    return v0
.end method

.method public isMacroReplace()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mIsMacroReplace:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    return v1

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    return v0
.end method

.method public isShowTime()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mShowTime:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setAdClickCheckUrl(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mAdClickCheckUrl:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setCompatibleType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mCompatibleType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mContent:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mCoverUrl:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setCustomValue(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mCustomValue:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setExtentStatus(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mExtentStatus:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mIconUrl:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setIsMacroReplace(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mIsMacroReplace:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setMsgArriveTime(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mMsgArriveTime:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setMsgId(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mMsgId:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setNotifyType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mNotifyType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mParams:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setPurePicUrl(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mPurePicUrl:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setShowTime(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mShowTime:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setSkipContent(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mSkipContent:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setSkipType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mSkipType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setTargetContent(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mTragetContent:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mTargetType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mTitle:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "UPSNotificationMessage{mTargetType="

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    iget v1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mTargetType:I

    .line 589832
    .line 589833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589834
    .line 589835
    .line 589836
    const-string v1, ", mTragetContent=\'"

    .line 589837
    .line 589838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589839
    .line 589840
    .line 589841
    iget-object v1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mTragetContent:Ljava/lang/String;

    .line 589842
    .line 589843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589844
    .line 589845
    .line 589846
    const/16 v1, 0x27

    .line 589847
    .line 589848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    const-string v2, ", mTitle=\'"

    .line 589852
    .line 589853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    .line 589856
    iget-object v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mTitle:Ljava/lang/String;

    .line 589857
    .line 589858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589859
    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    const-string v2, ", mContent=\'"

    .line 589865
    .line 589866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    iget-object v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mContent:Ljava/lang/String;

    .line 589870
    .line 589871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    const-string v2, ", mNotifyType="

    .line 589878
    .line 589879
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    iget v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mNotifyType:I

    .line 589883
    .line 589884
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589885
    .line 589886
    .line 589887
    const-string v2, ", mPurePicUrl=\'"

    .line 589888
    .line 589889
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    iget-object v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mPurePicUrl:Ljava/lang/String;

    .line 589893
    .line 589894
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    const-string v2, ", mIconUrl=\'"

    .line 589901
    .line 589902
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    iget-object v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mIconUrl:Ljava/lang/String;

    .line 589906
    .line 589907
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    const-string v2, ", mCoverUrl=\'"

    .line 589914
    .line 589915
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    iget-object v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mCoverUrl:Ljava/lang/String;

    .line 589919
    .line 589920
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    const-string v2, ", mSkipContent=\'"

    .line 589927
    .line 589928
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    iget-object v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mSkipContent:Ljava/lang/String;

    .line 589932
    .line 589933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    const-string v2, ", mSkipType="

    .line 589940
    .line 589941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    iget v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mSkipType:I

    .line 589945
    .line 589946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    const-string v2, ", mShowTime="

    .line 589950
    .line 589951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589952
    .line 589953
    .line 589954
    iget-boolean v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mShowTime:Z

    .line 589955
    .line 589956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    .line 589959
    const-string v2, ", mMsgId="

    .line 589960
    .line 589961
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    iget-wide v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mMsgId:J

    .line 589965
    .line 589966
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    const-string v2, ", mParams="

    .line 589970
    .line 589971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    iget-object v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mParams:Ljava/util/Map;

    .line 589975
    .line 589976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    .line 589979
    const-string v2, ", mIsMacroReplace="

    .line 589980
    .line 589981
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    iget v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mIsMacroReplace:I

    .line 589985
    .line 589986
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    const-string v2, ", mAdClickCheckUrl=\'"

    .line 589990
    .line 589991
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    iget-object v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mAdClickCheckUrl:Ljava/lang/String;

    .line 589995
    .line 589996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590000
    .line 590001
    .line 590002
    const-string v2, ", mCompatibleType="

    .line 590003
    .line 590004
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590005
    .line 590006
    .line 590007
    iget v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mCompatibleType:I

    .line 590008
    .line 590009
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590010
    .line 590011
    .line 590012
    const-string v2, ", mExtentStatus="

    .line 590013
    .line 590014
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590015
    .line 590016
    .line 590017
    iget v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mExtentStatus:I

    .line 590018
    .line 590019
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    const-string v2, ", mCustomValue=\'"

    .line 590023
    .line 590024
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590025
    .line 590026
    .line 590027
    iget-object v2, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mCustomValue:Ljava/lang/String;

    .line 590028
    .line 590029
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590030
    .line 590031
    .line 590032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590033
    .line 590034
    .line 590035
    const-string v1, ", mMsgArriveTime="

    .line 590036
    .line 590037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590038
    .line 590039
    .line 590040
    iget-wide v1, p0, Lcom/vivo/push/model/UPSNotificationMessage;->mMsgArriveTime:J

    .line 590041
    .line 590042
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590043
    .line 590044
    .line 590045
    const/16 v1, 0x7d

    .line 590046
    .line 590047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590048
    .line 590049
    .line 590050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590051
    .line 590052
    .line 590053
    move-result-object v0

    .line 590054
    return-object v0
.end method
