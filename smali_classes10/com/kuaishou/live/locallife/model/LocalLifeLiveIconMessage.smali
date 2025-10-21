.class public final Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage$a;


# instance fields
.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public activeButton:Lcom/kuaishou/live/locallife/model/MessageButton;
    .annotation runtime Lxs/c;
        value = "activeButton"
    .end annotation
.end field

.field public isDynamicIcon:Z
    .annotation runtime Lxs/c;
        value = "isDynamicIcon"
    .end annotation
.end field

.field public ksOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public loopCount:I
    .annotation runtime Lxs/c;
        value = "loopCount"
    .end annotation
.end field

.field public lottieInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lottieInfo"
    .end annotation
.end field

.field public lottieUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lottieUrl"
    .end annotation
.end field

.field public serverTime:J
    .annotation runtime Lxs/c;
        value = "serverTime"
    .end annotation
.end field

.field public signalType:I
    .annotation runtime Lxs/c;
        value = "signalType"
    .end annotation
.end field

.field public statisticsInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "statisticsInfo"
    .end annotation
.end field

.field public supportType:I
    .annotation runtime Lxs/c;
        value = "supportType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->Companion:Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage$a;

    new-instance v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage$b;

    invoke-direct {v0}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage$b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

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
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->signalType:I

    .line 262160
    .line 262161
    const-string v0, ""

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->ksOrderId:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->actionUrl:Ljava/lang/String;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->statisticsInfo:Ljava/lang/String;

    .line 262168
    .line 262169
    const/4 v1, -0x1

    .line 262170
    iput v1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->loopCount:I

    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->lottieUrl:Ljava/lang/String;

    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->lottieInfo:Ljava/lang/String;

    .line 262175
    .line 262176
    return-void
.end method

.method public static synthetic getSignalType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSupportType$annotations()V
    .locals 0

    return-void
.end method

.method public static final pbConvertToObject(Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;)Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "10"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->Companion:Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage$a;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v3, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage$a;

    .line 16973846
    .line 16973847
    const-string v4, "1"

    .line 16973848
    .line 16973849
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-eq v1, v0, :cond_1

    .line 16973854
    .line 16973855
    move-object v2, v1

    .line 16973856
    check-cast v2, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16973857
    .line 16973858
    goto/16 :goto_0

    .line 16973859
    .line 16973860
    :cond_1
    if-eqz p0, :cond_3

    .line 16973861
    .line 16973862
    new-instance v2, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    new-instance v0, Lcom/kuaishou/live/locallife/model/MessageButton;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Lcom/kuaishou/live/locallife/model/MessageButton;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 16973877
    .line 16973878
    iget v1, v1, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;->buttonType:I

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/locallife/model/MessageButton;->setButtonType(I)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 16973884
    .line 16973885
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;->name:Ljava/lang/String;

    .line 16973886
    .line 16973887
    const-string v3, "pb.activeButton.name"

    .line 16973888
    .line 16973889
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/locallife/model/MessageButton;->setName(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 16973896
    .line 16973897
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;->link:Ljava/lang/String;

    .line 16973898
    .line 16973899
    const-string v3, "pb.activeButton.link"

    .line 16973900
    .line 16973901
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/locallife/model/MessageButton;->setLink(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 16973908
    .line 16973909
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;->desc:Ljava/lang/String;

    .line 16973910
    .line 16973911
    const-string v3, "pb.activeButton.desc"

    .line 16973912
    .line 16973913
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/locallife/model/MessageButton;->setDesc(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 16973920
    .line 16973921
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16973922
    .line 16973923
    invoke-static {v1}, Lsvi/n0;->i([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/locallife/model/MessageButton;->setIcon([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->activeButton:Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;

    .line 16973931
    .line 16973932
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState$Button;->iconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16973933
    .line 16973934
    invoke-static {v1}, Lsvi/n0;->i([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/locallife/model/MessageButton;->setIconV2([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->setActiveButton(Lcom/kuaishou/live/locallife/model/MessageButton;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->signalType:I

    .line 16973945
    .line 16973946
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->setSignalType(I)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->ksOrderId:Ljava/lang/String;

    .line 16973950
    .line 16973951
    const-string v1, "pb.ksOrderId"

    .line 16973952
    .line 16973953
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->setKsOrderId(Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->actionUrl:Ljava/lang/String;

    .line 16973960
    .line 16973961
    const-string v1, "pb.actionUrl"

    .line 16973962
    .line 16973963
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->setActionUrl(Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->supportType:I

    .line 16973970
    .line 16973971
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->setSupportType(I)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->statisticsInfo:Ljava/lang/String;

    .line 16973975
    .line 16973976
    const-string v1, "pb.statisticsInfo"

    .line 16973977
    .line 16973978
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->setStatisticsInfo(Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->isDynamicIcon:Z

    .line 16973985
    .line 16973986
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->setDynamicIcon(Z)V

    .line 16973987
    .line 16973988
    .line 16973989
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->loopCount:I

    .line 16973990
    .line 16973991
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->setLoopCount(I)V

    .line 16973992
    .line 16973993
    .line 16973994
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieUrl:Ljava/lang/String;

    .line 16973995
    .line 16973996
    const-string v1, "pb.lottieUrl"

    .line 16973997
    .line 16973998
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->setLottieUrl(Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->serverTime:J

    .line 16974005
    .line 16974006
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->setServerTime(J)V

    .line 16974007
    .line 16974008
    .line 16974009
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/LiveBsLocalLifeStateMessages$SCLiveCurrentLocalLifeState;->lottieInfo:Ljava/lang/String;

    .line 16974010
    .line 16974011
    const-string v0, "pb.lottieInfo"

    .line 16974012
    .line 16974013
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v2, p0}, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->setLottieInfo(Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    :cond_3
    :goto_0
    return-object v2
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    return v2

    .line 16973853
    :cond_2
    iget v1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->signalType:I

    .line 16973854
    .line 16973855
    check-cast p1, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16973856
    .line 16973857
    iget v3, p1, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->signalType:I

    .line 16973858
    .line 16973859
    if-ne v1, v3, :cond_3

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->actionUrl:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iget-object v3, p1, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->actionUrl:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    iget-boolean v1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->isDynamicIcon:Z

    .line 16973872
    .line 16973873
    iget-boolean v3, p1, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->isDynamicIcon:Z

    .line 16973874
    .line 16973875
    if-ne v1, v3, :cond_3

    .line 16973876
    .line 16973877
    iget v1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->loopCount:I

    .line 16973878
    .line 16973879
    iget v3, p1, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->loopCount:I

    .line 16973880
    .line 16973881
    if-ne v1, v3, :cond_3

    .line 16973882
    .line 16973883
    iget-object v1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->lottieUrl:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->lottieUrl:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-eqz p1, :cond_3

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    const/4 v0, 0x0

    .line 16973895
    :goto_0
    return v0
.end method

.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->actionUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getActiveButton()Lcom/kuaishou/live/locallife/model/MessageButton;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->activeButton:Lcom/kuaishou/live/locallife/model/MessageButton;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKsOrderId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->ksOrderId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLoopCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->loopCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLottieInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->lottieInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLottieUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->lottieUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getServerTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->serverTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSignalType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->signalType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getStatisticsInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->statisticsInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSupportType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->supportType:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x5

    .line 393236
    new-array v0, v0, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    iget v2, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->signalType:I

    .line 393240
    .line 393241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    aput-object v2, v0, v1

    .line 393246
    .line 393247
    const/4 v1, 0x1

    .line 393248
    iget-object v2, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->actionUrl:Ljava/lang/String;

    .line 393249
    .line 393250
    aput-object v2, v0, v1

    .line 393251
    .line 393252
    const/4 v1, 0x2

    .line 393253
    iget-boolean v2, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->isDynamicIcon:Z

    .line 393254
    .line 393255
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    aput-object v2, v0, v1

    .line 393260
    .line 393261
    const/4 v1, 0x3

    .line 393262
    iget v2, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->loopCount:I

    .line 393263
    .line 393264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    aput-object v2, v0, v1

    .line 393269
    .line 393270
    const/4 v1, 0x4

    .line 393271
    iget-object v2, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->lottieUrl:Ljava/lang/String;

    .line 393272
    .line 393273
    aput-object v2, v0, v1

    .line 393274
    .line 393275
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 393276
    .line 393277
    .line 393278
    move-result v0

    .line 393279
    return v0
.end method

.method public final isDynamicIcon()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->isDynamicIcon:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setActionUrl(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->actionUrl:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setActiveButton(Lcom/kuaishou/live/locallife/model/MessageButton;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->activeButton:Lcom/kuaishou/live/locallife/model/MessageButton;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDynamicIcon(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->isDynamicIcon:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setKsOrderId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->ksOrderId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setLoopCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->loopCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLottieInfo(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->lottieInfo:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setLottieUrl(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->lottieUrl:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setServerTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->serverTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSignalType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->signalType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setStatisticsInfo(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->statisticsInfo:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setSupportType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;->supportType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;

    const-string v1, "9"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
