.class public Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:I

.field public E:I

.field public F:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Ljava/lang/String;

.field public K:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public L:Z

.field public M:J

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public R:Ljava/lang/String;

.field public S:Z

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

.field public X:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

.field public v:Z

.field public w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->C:Ljava/util/Map;

    .line 131092
    .line 131093
    const-string v0, ""

    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->J:Ljava/lang/String;

    .line 131096
    .line 131097
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->Q:Ljava/lang/String;

    .line 131098
    .line 131099
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public B(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->z:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public C(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->g:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public D(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->P:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public E(Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->W:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public F(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->s:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public H(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public I(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->x:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public J(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public K(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public L(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->e:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public M(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->v:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public N(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->D:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;
    .locals 3

    .line 2555904
    const-class v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 2555905
    .line 2555906
    const-string v1, "5"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 2555917
    .line 2555918
    return-object v0

    .line 2555919
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 2555920
    .line 2555921
    const/4 v1, 0x0

    .line 2555922
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;-><init>(Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$a;)V

    .line 2555923
    .line 2555924
    .line 2555925
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555926
    .line 2555927
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555928
    .line 2555929
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->b:Ljava/util/List;

    .line 2555930
    .line 2555931
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPhotoList:Ljava/util/List;

    .line 2555932
    .line 2555933
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c:Ljava/lang/String;

    .line 2555934
    .line 2555935
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPcursor:Ljava/lang/String;

    .line 2555936
    .line 2555937
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->d:Ljava/lang/String;

    .line 2555938
    .line 2555939
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPath:Ljava/lang/String;

    .line 2555940
    .line 2555941
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->e:I

    .line 2555942
    .line 2555943
    iput v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlidePreLoad:I

    .line 2555944
    .line 2555945
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f:Ljava/lang/String;

    .line 2555946
    .line 2555947
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveStreamId:Ljava/lang/String;

    .line 2555948
    .line 2555949
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->g:Ljava/lang/String;

    .line 2555950
    .line 2555951
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mRecoLiveStreamId:Ljava/lang/String;

    .line 2555952
    .line 2555953
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->h:I

    .line 2555954
    .line 2555955
    iput v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSlidePlaySource:I

    .line 2555956
    .line 2555957
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->i:Ljava/lang/String;

    .line 2555958
    .line 2555959
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlidePlayId:Ljava/lang/String;

    .line 2555960
    .line 2555961
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->j:Ljava/lang/String;

    .line 2555962
    .line 2555963
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowEnterInitId:Ljava/lang/String;

    .line 2555964
    .line 2555965
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->k:Z

    .line 2555966
    .line 2555967
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisablePullRefresh:Z

    .line 2555968
    .line 2555969
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->l:I

    .line 2555970
    .line 2555971
    iput v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSourceType:I

    .line 2555972
    .line 2555973
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->m:Ljava/lang/String;

    .line 2555974
    .line 2555975
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 2555976
    .line 2555977
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->n:I

    .line 2555978
    .line 2555979
    iput v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mOpenPanelType:I

    .line 2555980
    .line 2555981
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->o:Z

    .line 2555982
    .line 2555983
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableNegativeFeedback:Z

    .line 2555984
    .line 2555985
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->p:Z

    .line 2555986
    .line 2555987
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableLoadMore:Z

    .line 2555988
    .line 2555989
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q:Z

    .line 2555990
    .line 2555991
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mEnableSlidePositionChangeEvent:Z

    .line 2555992
    .line 2555993
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r:Ljava/lang/String;

    .line 2555994
    .line 2555995
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedStreamId:Ljava/lang/String;

    .line 2555996
    .line 2555997
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->s:I

    .line 2555998
    .line 2555999
    iput v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedIndex:I

    .line 2556000
    .line 2556001
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->u:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 2556002
    .line 2556003
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 2556004
    .line 2556005
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t:I

    .line 2556006
    .line 2556007
    iput v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlideGuideMode:I

    .line 2556008
    .line 2556009
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->v:Z

    .line 2556010
    .line 2556011
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsSoloLiveStream:Z

    .line 2556012
    .line 2556013
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 2556014
    .line 2556015
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 2556016
    .line 2556017
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->x:Z

    .line 2556018
    .line 2556019
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mShouldShowNewFeedbackInProfilePage:Z

    .line 2556020
    .line 2556021
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y:Z

    .line 2556022
    .line 2556023
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableSyncFeedPosition:Z

    .line 2556024
    .line 2556025
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->z:Ljava/lang/String;

    .line 2556026
    .line 2556027
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 2556028
    .line 2556029
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A:Ljava/lang/String;

    .line 2556030
    .line 2556031
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mConstantLiveStreamId:Ljava/lang/String;

    .line 2556032
    .line 2556033
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->B:Ljava/util/Map;

    .line 2556034
    .line 2556035
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 2556036
    .line 2556037
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->D:I

    .line 2556038
    .line 2556039
    iput v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mUnserializableBundleId:I

    .line 2556040
    .line 2556041
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->E:I

    .line 2556042
    .line 2556043
    iput v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlideEnterAnimRes:I

    .line 2556044
    .line 2556045
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G:Z

    .line 2556046
    .line 2556047
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsAutoEnter:Z

    .line 2556048
    .line 2556049
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->H:Ljava/lang/String;

    .line 2556050
    .line 2556051
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowStackPath:Ljava/lang/String;

    .line 2556052
    .line 2556053
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->P:Z

    .line 2556054
    .line 2556055
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mRefreshCanLoadMore:Z

    .line 2556056
    .line 2556057
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->I:Z

    .line 2556058
    .line 2556059
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mEnableUnFollowRemove:Z

    .line 2556060
    .line 2556061
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->F:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 2556062
    .line 2556063
    if-eqz v1, :cond_1

    .line 2556064
    .line 2556065
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 2556066
    .line 2556067
    :cond_1
    iget-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 2556068
    .line 2556069
    iget-boolean v1, v1, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mEnableShrinkAnimation:Z

    .line 2556070
    .line 2556071
    if-eqz v1, :cond_2

    .line 2556072
    .line 2556073
    const v1, 0x7f01003d

    .line 2556074
    .line 2556075
    .line 2556076
    iput v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlideEnterAnimRes:I

    .line 2556077
    .line 2556078
    :cond_2
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->C:Ljava/util/Map;

    .line 2556079
    .line 2556080
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveInternalJumpUrlMap:Ljava/util/Map;

    .line 2556081
    .line 2556082
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->J:Ljava/lang/String;

    .line 2556083
    .line 2556084
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mNoMoreText:Ljava/lang/String;

    .line 2556085
    .line 2556086
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556087
    .line 2556088
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPreviewOrLiteOriginPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556089
    .line 2556090
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->L:Z

    .line 2556091
    .line 2556092
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mEnableRerank:Z

    .line 2556093
    .line 2556094
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->N:Z

    .line 2556095
    .line 2556096
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowFVASceneShowBottomToast:Z

    .line 2556097
    .line 2556098
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->O:I

    .line 2556099
    .line 2556100
    iput v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowSceneSourceType:I

    .line 2556101
    .line 2556102
    iget-wide v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->M:J

    .line 2556103
    .line 2556104
    iput-wide v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDuplicatedLiveExpiredTime:J

    .line 2556105
    .line 2556106
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->Q:Ljava/lang/String;

    .line 2556107
    .line 2556108
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mCallIdentifier:Ljava/lang/String;

    .line 2556109
    .line 2556110
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->S:Z

    .line 2556111
    .line 2556112
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsInterruptLastAutoEntering:Z

    .line 2556113
    .line 2556114
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->T:Ljava/lang/String;

    .line 2556115
    .line 2556116
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mCurrentAutoEnterTriggerType:Ljava/lang/String;

    .line 2556117
    .line 2556118
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->U:Ljava/lang/String;

    .line 2556119
    .line 2556120
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mClickArea:Ljava/lang/String;

    .line 2556121
    .line 2556122
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->R:Ljava/lang/String;

    .line 2556123
    .line 2556124
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSubscribeId:Ljava/lang/String;

    .line 2556125
    .line 2556126
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->V:Z

    .line 2556127
    .line 2556128
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsManualOpenForLauncherWidget:Z

    .line 2556129
    .line 2556130
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->W:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 2556131
    .line 2556132
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mReloadFeedConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 2556133
    .line 2556134
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->X:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 2556135
    .line 2556136
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSlideBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 2556137
    .line 2556138
    return-object v0
.end method

.method public b()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 1

    .line 65536
    const v0, 0x7f01003d

    .line 65537
    .line 65538
    .line 65539
    iput v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->E:I

    .line 65540
    .line 65541
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->Q:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->p:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->k:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0
    .param p1    # Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->u:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;)",
            "Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    sget-object v0, Lcom/kwai/feature/api/live/base/service/slideplay/b;->b:Lcom/kwai/feature/api/live/base/service/slideplay/b;

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Lns/m;->g(Lls/o;)Lns/m;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    sget-object v0, Lcom/kwai/feature/api/live/base/service/slideplay/a;->b:Lcom/kwai/feature/api/live/base/service/slideplay/a;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Lns/m;->T(Lls/h;)Lns/m;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-virtual {p1}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->b:Ljava/util/List;

    .line 17170468
    .line 17170469
    return-object p0
.end method

.method public k(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->N:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->O:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->H:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->C:Ljava/util/Map;

    .line 33816592
    .line 33816593
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    return-object p0
.end method

.method public o(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0
    .param p1    # Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->h:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->l:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->m:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public u(Lcom/kwai/feature/api/live/base/model/LiveStyleParams;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0
    .param p1    # Lcom/kwai/feature/api/live/base/model/LiveStyleParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->F:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public v(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->J:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public w(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->n:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public x(Ljava/util/Map;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->B:Ljava/util/Map;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public z(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
