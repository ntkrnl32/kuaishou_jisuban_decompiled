.class public Lcom/kwai/library/push/model/InAppNotification;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/push/model/InAppNotification$b;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4d1877865558c520L


# instance fields
.field public attach:Lcom/google/gson/JsonObject;

.field public back:Ljava/lang/String;

.field public bizType:Ljava/lang/String;

.field public btnTxt:Ljava/lang/String;

.field public conf:Lcom/kwai/library/push/channel/bean/DataConf;

.field public content:Ljava/lang/CharSequence;

.field public createTime:J

.field public duration:I

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fromUser:Lcom/google/gson/JsonObject;

.field public mBtnTargetUrl:Ljava/lang/String;

.field public mBtnViewInfo:Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

.field public mEnablePullDown:Z

.field public mForceShow:Z

.field public mHoldTimestamp:J

.field public mIsFromKlink:Z

.field public mLeftIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLivings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOnlineStatus:Ljava/lang/String;

.field public mPullDownSchema:Ljava/lang/String;

.field public mSchema:Ljava/lang/String;

.field public mShake:Lcom/kwai/library/push/channel/bean/Shake;

.field public mSound:Lcom/kwai/library/push/channel/bean/Sound;

.field public mViewStyle:Lcom/kwai/library/push/channel/bean/ViewStyle;

.field public msgId:Ljava/lang/String;

.field public photo:Ljava/lang/String;

.field public priorityType:Lcom/kwai/library/push/channel/bean/PRIORITY;

.field public style:Lcom/kwai/library/push/model/PushViewStyle;

.field public tagInfo:Lcom/kwai/library/push/channel/bean/TagInfo;

.field public tagTxt:Ljava/lang/String;

.field public title:Ljava/lang/CharSequence;

.field public toUser:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/model/InAppNotification$b;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/library/push/model/InAppNotification;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-wide/16 v0, -0x1

    .line 16973839
    .line 16973840
    iput-wide v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mHoldTimestamp:J

    .line 16973841
    .line 16973842
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->a:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->priorityType:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973845
    .line 16973846
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->b:Lcom/kwai/library/push/model/PushViewStyle;

    .line 16973847
    .line 16973848
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->style:Lcom/kwai/library/push/model/PushViewStyle;

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->c:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->btnTxt:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->d:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->tagTxt:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->e:Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 16973859
    .line 16973860
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->tagInfo:Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 16973861
    .line 16973862
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->f:Ljava/lang/String;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->photo:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->i:Ljava/lang/CharSequence;

    .line 16973867
    .line 16973868
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->title:Ljava/lang/CharSequence;

    .line 16973869
    .line 16973870
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->j:Ljava/lang/CharSequence;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->content:Ljava/lang/CharSequence;

    .line 16973873
    .line 16973874
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->k:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mSchema:Ljava/lang/String;

    .line 16973877
    .line 16973878
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->l:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->bizType:Ljava/lang/String;

    .line 16973881
    .line 16973882
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->m:Ljava/util/List;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mLeftIcon:Ljava/util/List;

    .line 16973885
    .line 16973886
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->n:Ljava/util/List;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mLivings:Ljava/util/List;

    .line 16973889
    .line 16973890
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->o:Ljava/util/Map;

    .line 16973891
    .line 16973892
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->extraInfo:Ljava/util/Map;

    .line 16973893
    .line 16973894
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v0

    .line 16973898
    iput-wide v0, p0, Lcom/kwai/library/push/model/InAppNotification;->createTime:J

    .line 16973899
    .line 16973900
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->p:Ljava/lang/String;

    .line 16973901
    .line 16973902
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->msgId:Ljava/lang/String;

    .line 16973903
    .line 16973904
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->q:Ljava/lang/String;

    .line 16973905
    .line 16973906
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->back:Ljava/lang/String;

    .line 16973907
    .line 16973908
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->r:Lcom/kwai/library/push/channel/bean/DataConf;

    .line 16973909
    .line 16973910
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->conf:Lcom/kwai/library/push/channel/bean/DataConf;

    .line 16973911
    .line 16973912
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->s:Lcom/google/gson/JsonObject;

    .line 16973913
    .line 16973914
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->attach:Lcom/google/gson/JsonObject;

    .line 16973915
    .line 16973916
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->t:Lcom/google/gson/JsonObject;

    .line 16973917
    .line 16973918
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->fromUser:Lcom/google/gson/JsonObject;

    .line 16973919
    .line 16973920
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->u:Lcom/google/gson/JsonObject;

    .line 16973921
    .line 16973922
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->toUser:Lcom/google/gson/JsonObject;

    .line 16973923
    .line 16973924
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->v:Lcom/kwai/library/push/channel/bean/Shake;

    .line 16973925
    .line 16973926
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mShake:Lcom/kwai/library/push/channel/bean/Shake;

    .line 16973927
    .line 16973928
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->w:Lcom/kwai/library/push/channel/bean/Sound;

    .line 16973929
    .line 16973930
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mSound:Lcom/kwai/library/push/channel/bean/Sound;

    .line 16973931
    .line 16973932
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->x:Lcom/kwai/library/push/channel/bean/ViewStyle;

    .line 16973933
    .line 16973934
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mViewStyle:Lcom/kwai/library/push/channel/bean/ViewStyle;

    .line 16973935
    .line 16973936
    iget-boolean v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->y:Z

    .line 16973937
    .line 16973938
    iput-boolean v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mIsFromKlink:Z

    .line 16973939
    .line 16973940
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->g:Ljava/lang/String;

    .line 16973941
    .line 16973942
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mBtnTargetUrl:Ljava/lang/String;

    .line 16973943
    .line 16973944
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->h:Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 16973945
    .line 16973946
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mBtnViewInfo:Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 16973947
    .line 16973948
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->z:Ljava/lang/String;

    .line 16973949
    .line 16973950
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mOnlineStatus:Ljava/lang/String;

    .line 16973951
    .line 16973952
    iget-boolean v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->A:Z

    .line 16973953
    .line 16973954
    iput-boolean v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mForceShow:Z

    .line 16973955
    .line 16973956
    iget-boolean v0, p1, Lcom/kwai/library/push/model/InAppNotification$b;->B:Z

    .line 16973957
    .line 16973958
    iput-boolean v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mEnablePullDown:Z

    .line 16973959
    .line 16973960
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppNotification$b;->C:Ljava/lang/String;

    .line 16973961
    .line 16973962
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification;->mPullDownSchema:Ljava/lang/String;

    .line 16973963
    .line 16973964
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/push/model/InAppNotification$b;Lcom/kwai/library/push/model/InAppNotification$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/kwai/library/push/model/InAppNotification;-><init>(Lcom/kwai/library/push/model/InAppNotification$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public getAttach()Lcom/google/gson/JsonObject;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->attach:Lcom/google/gson/JsonObject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBack()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->back:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->bizType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBtnTargetUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mBtnTargetUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBtnTxt()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->btnTxt:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBtnViewInfo()Lcom/kwai/library/push/channel/bean/ButtonViewInfo;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/model/InAppNotification;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mBtnViewInfo:Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;->mText:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mBtnViewInfo:Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 262172
    .line 262173
    iget-object v0, v0, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;->mIcon:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mBtnViewInfo:Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 262183
    .line 262184
    return-object v0

    .line 262185
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262186
    return-object v0
.end method

.method public getConf()Lcom/kwai/library/push/channel/bean/DataConf;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->conf:Lcom/kwai/library/push/channel/bean/DataConf;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getContent()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->content:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/push/model/InAppNotification;->createTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getDuration()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/push/model/InAppNotification;->duration:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getExtraInfo()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->extraInfo:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getFromUser()Lcom/google/gson/JsonObject;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->fromUser:Lcom/google/gson/JsonObject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getHoldTimestamp()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mHoldTimestamp:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getIsFromKlink()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mIsFromKlink:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public getLeftIcon()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mLeftIcon:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLivings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mLivings:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMsgId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->msgId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOnlineStatus()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mOnlineStatus:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPhoto()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->photo:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPriorityType()Lcom/kwai/library/push/channel/bean/PRIORITY;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/model/InAppNotification;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->conf:Lcom/kwai/library/push/channel/bean/DataConf;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kwai/library/push/channel/bean/DataConf;->priority:Ljava/lang/Integer;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    invoke-static {v0}, Lcom/kwai/library/push/channel/bean/PRIORITY;->getValue(I)Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0

    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->priorityType:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 262177
    .line 262178
    return-object v0
.end method

.method public getPullDownSchema()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mPullDownSchema:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getShake()Lcom/kwai/library/push/channel/bean/Shake;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mShake:Lcom/kwai/library/push/channel/bean/Shake;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSound()Lcom/kwai/library/push/channel/bean/Sound;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mSound:Lcom/kwai/library/push/channel/bean/Sound;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getStyle()Lcom/kwai/library/push/model/PushViewStyle;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->style:Lcom/kwai/library/push/model/PushViewStyle;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTagInfo()Lcom/kwai/library/push/channel/bean/TagInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->tagInfo:Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTagTxt()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->tagTxt:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->title:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getToUser()Lcom/google/gson/JsonObject;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->toUser:Lcom/google/gson/JsonObject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getViewStyle()Lcom/kwai/library/push/channel/bean/ViewStyle;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mViewStyle:Lcom/kwai/library/push/channel/bean/ViewStyle;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getViewStyleDefault()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mViewStyle:Lcom/kwai/library/push/channel/bean/ViewStyle;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    iget v0, v0, Lcom/kwai/library/push/channel/bean/ViewStyle;->mStyle:I

    .line 131079
    .line 131080
    :goto_0
    return v0
.end method

.method public getmLeftIcon()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/model/InAppNotification;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mLeftIcon:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return-object v0

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mLeftIcon:Ljava/util/List;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Ljava/lang/String;

    .line 262177
    .line 262178
    return-object v0
.end method

.method public getmSchema()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mSchema:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isForceShow()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/push/model/InAppNotification;->mForceShow:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setBtnTxt(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification;->btnTxt:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/push/model/InAppNotification;->duration:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setHoldTimestamp(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/library/push/model/InAppNotification;->mHoldTimestamp:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPhoto(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification;->photo:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPriorityType(Lcom/kwai/library/push/channel/bean/PRIORITY;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification;->priorityType:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setStyle(Lcom/kwai/library/push/model/PushViewStyle;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification;->style:Lcom/kwai/library/push/model/PushViewStyle;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTagTxt(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification;->tagTxt:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/library/push/model/InAppNotification;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "InAppNotification{priorityType="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->priorityType:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", style="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->style:Lcom/kwai/library/push/model/PushViewStyle;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", btnTxt=\'"

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->btnTxt:Ljava/lang/String;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const/16 v1, 0x27

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    const-string v2, ", tagTxt=\'"

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v2, p0, Lcom/kwai/library/push/model/InAppNotification;->tagTxt:Ljava/lang/String;

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    const-string v2, ", photo=\'"

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    iget-object v2, p0, Lcom/kwai/library/push/model/InAppNotification;->photo:Ljava/lang/String;

    .line 1048650
    .line 1048651
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    .line 1048657
    const-string v2, ", title="

    .line 1048658
    .line 1048659
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    iget-object v2, p0, Lcom/kwai/library/push/model/InAppNotification;->title:Ljava/lang/CharSequence;

    .line 1048663
    .line 1048664
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    const-string v2, ", content="

    .line 1048668
    .line 1048669
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048670
    .line 1048671
    .line 1048672
    iget-object v2, p0, Lcom/kwai/library/push/model/InAppNotification;->content:Ljava/lang/CharSequence;

    .line 1048673
    .line 1048674
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048675
    .line 1048676
    .line 1048677
    const-string v2, ", mSchema=\'"

    .line 1048678
    .line 1048679
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048680
    .line 1048681
    .line 1048682
    iget-object v2, p0, Lcom/kwai/library/push/model/InAppNotification;->mSchema:Ljava/lang/String;

    .line 1048683
    .line 1048684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048685
    .line 1048686
    .line 1048687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048688
    .line 1048689
    .line 1048690
    const-string v2, ", bizType=\'"

    .line 1048691
    .line 1048692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048693
    .line 1048694
    .line 1048695
    iget-object v2, p0, Lcom/kwai/library/push/model/InAppNotification;->bizType:Ljava/lang/String;

    .line 1048696
    .line 1048697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048698
    .line 1048699
    .line 1048700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048701
    .line 1048702
    .line 1048703
    const-string v2, ", mLeftIcon="

    .line 1048704
    .line 1048705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048706
    .line 1048707
    .line 1048708
    iget-object v2, p0, Lcom/kwai/library/push/model/InAppNotification;->mLeftIcon:Ljava/util/List;

    .line 1048709
    .line 1048710
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048711
    .line 1048712
    .line 1048713
    const-string v2, ", extraInfo="

    .line 1048714
    .line 1048715
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048716
    .line 1048717
    .line 1048718
    iget-object v2, p0, Lcom/kwai/library/push/model/InAppNotification;->extraInfo:Ljava/util/Map;

    .line 1048719
    .line 1048720
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048721
    .line 1048722
    .line 1048723
    const-string v2, ", duration="

    .line 1048724
    .line 1048725
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048726
    .line 1048727
    .line 1048728
    iget v2, p0, Lcom/kwai/library/push/model/InAppNotification;->duration:I

    .line 1048729
    .line 1048730
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048731
    .line 1048732
    .line 1048733
    const-string v2, ", createTime="

    .line 1048734
    .line 1048735
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048736
    .line 1048737
    .line 1048738
    iget-wide v2, p0, Lcom/kwai/library/push/model/InAppNotification;->createTime:J

    .line 1048739
    .line 1048740
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048741
    .line 1048742
    .line 1048743
    const-string v2, ", msgId=\'"

    .line 1048744
    .line 1048745
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048746
    .line 1048747
    .line 1048748
    iget-object v2, p0, Lcom/kwai/library/push/model/InAppNotification;->msgId:Ljava/lang/String;

    .line 1048749
    .line 1048750
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048751
    .line 1048752
    .line 1048753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048754
    .line 1048755
    .line 1048756
    const-string v2, ", back=\'"

    .line 1048757
    .line 1048758
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048759
    .line 1048760
    .line 1048761
    iget-object v2, p0, Lcom/kwai/library/push/model/InAppNotification;->back:Ljava/lang/String;

    .line 1048762
    .line 1048763
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048764
    .line 1048765
    .line 1048766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048767
    .line 1048768
    .line 1048769
    const-string v1, ", conf="

    .line 1048770
    .line 1048771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048772
    .line 1048773
    .line 1048774
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->conf:Lcom/kwai/library/push/channel/bean/DataConf;

    .line 1048775
    .line 1048776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    const-string v1, ", attach="

    .line 1048780
    .line 1048781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048782
    .line 1048783
    .line 1048784
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->attach:Lcom/google/gson/JsonObject;

    .line 1048785
    .line 1048786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048787
    .line 1048788
    .line 1048789
    const-string v1, ", fromUser="

    .line 1048790
    .line 1048791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048792
    .line 1048793
    .line 1048794
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->fromUser:Lcom/google/gson/JsonObject;

    .line 1048795
    .line 1048796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048797
    .line 1048798
    .line 1048799
    const-string v1, ", toUser="

    .line 1048800
    .line 1048801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048802
    .line 1048803
    .line 1048804
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->toUser:Lcom/google/gson/JsonObject;

    .line 1048805
    .line 1048806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048807
    .line 1048808
    .line 1048809
    const-string v1, ", mShake="

    .line 1048810
    .line 1048811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048812
    .line 1048813
    .line 1048814
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->mShake:Lcom/kwai/library/push/channel/bean/Shake;

    .line 1048815
    .line 1048816
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048817
    .line 1048818
    .line 1048819
    const-string v1, ", mSound="

    .line 1048820
    .line 1048821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048822
    .line 1048823
    .line 1048824
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->mSound:Lcom/kwai/library/push/channel/bean/Sound;

    .line 1048825
    .line 1048826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048827
    .line 1048828
    .line 1048829
    const-string v1, ", mViewStyle="

    .line 1048830
    .line 1048831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048832
    .line 1048833
    .line 1048834
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->mViewStyle:Lcom/kwai/library/push/channel/bean/ViewStyle;

    .line 1048835
    .line 1048836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048837
    .line 1048838
    .line 1048839
    const-string v1, ", mIsFromKlink="

    .line 1048840
    .line 1048841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048842
    .line 1048843
    .line 1048844
    iget-boolean v1, p0, Lcom/kwai/library/push/model/InAppNotification;->mIsFromKlink:Z

    .line 1048845
    .line 1048846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048847
    .line 1048848
    .line 1048849
    const-string v1, ", mOnlineStatus="

    .line 1048850
    .line 1048851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048852
    .line 1048853
    .line 1048854
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->mOnlineStatus:Ljava/lang/String;

    .line 1048855
    .line 1048856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048857
    .line 1048858
    .line 1048859
    const-string v1, ", mForceShow="

    .line 1048860
    .line 1048861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048862
    .line 1048863
    .line 1048864
    iget-boolean v1, p0, Lcom/kwai/library/push/model/InAppNotification;->mForceShow:Z

    .line 1048865
    .line 1048866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048867
    .line 1048868
    .line 1048869
    const-string v1, ", mBtnTargetUrl="

    .line 1048870
    .line 1048871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048872
    .line 1048873
    .line 1048874
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->mBtnTargetUrl:Ljava/lang/String;

    .line 1048875
    .line 1048876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048877
    .line 1048878
    .line 1048879
    const-string v1, ", mEnablePullDown="

    .line 1048880
    .line 1048881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048882
    .line 1048883
    .line 1048884
    iget-boolean v1, p0, Lcom/kwai/library/push/model/InAppNotification;->mEnablePullDown:Z

    .line 1048885
    .line 1048886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048887
    .line 1048888
    .line 1048889
    const-string v1, ", mPullDownSchema="

    .line 1048890
    .line 1048891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048892
    .line 1048893
    .line 1048894
    iget-object v1, p0, Lcom/kwai/library/push/model/InAppNotification;->mPullDownSchema:Ljava/lang/String;

    .line 1048895
    .line 1048896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048897
    .line 1048898
    .line 1048899
    const/16 v1, 0x7d

    .line 1048900
    .line 1048901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048902
    .line 1048903
    .line 1048904
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048905
    .line 1048906
    .line 1048907
    move-result-object v0

    .line 1048908
    return-object v0
.end method
