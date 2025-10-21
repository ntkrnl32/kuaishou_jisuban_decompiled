.class public Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/kwai/feature/api/live/base/model/LiveDiversionReportParam;

.field public C:I

.field public D:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

.field public E:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

.field public F:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

.field public G:Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;

.field public H:Ljava/lang/String;

.field public I:I

.field public J:I

.field public K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

.field public N:Z

.field public O:Z

.field public P:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public Q:Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig;

.field public R:Z

.field public S:Z

.field public a:Ljava/lang/String;

.field public b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public c:J

.field public d:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/kuaishou/android/model/feed/SearchParams;

.field public s:Ljava/lang/String;

.field public t:Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

.field public u:Z

.field public v:Z

.field public w:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

.field public x:Z

.field public y:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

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
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->C:I

    .line 131088
    .line 131089
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->N:Z

    .line 131090
    .line 131091
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->O:Z

    .line 131092
    .line 131093
    const-string v0, ""

    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->P:Ljava/lang/String;

    .line 131096
    .line 131097
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 2

    .line 17956864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 17956868
    .line 17956869
    const-string v1, "2"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    const/4 v0, 0x0

    .line 17956879
    iput v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->C:I

    .line 17956880
    .line 17956881
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->N:Z

    .line 17956882
    .line 17956883
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->O:Z

    .line 17956884
    .line 17956885
    const-string v0, ""

    .line 17956886
    .line 17956887
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->P:Ljava/lang/String;

    .line 17956888
    .line 17956889
    if-nez p1, :cond_1

    .line 17956890
    .line 17956891
    return-void

    .line 17956892
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPushArrowRedPacketId:Ljava/lang/String;

    .line 17956893
    .line 17956894
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a:Ljava/lang/String;

    .line 17956895
    .line 17956896
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17956897
    .line 17956898
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17956899
    .line 17956900
    iget-wide v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mStartActivityTime:J

    .line 17956901
    .line 17956902
    iput-wide v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->c:J

    .line 17956903
    .line 17956904
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17956905
    .line 17956906
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17956907
    .line 17956908
    iget v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIndexInAdapter:I

    .line 17956909
    .line 17956910
    iput v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->e:I

    .line 17956911
    .line 17956912
    iget v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamStartPlaySourceForEnterPrompt:I

    .line 17956913
    .line 17956914
    iput v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->f:I

    .line 17956915
    .line 17956916
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFormerH5Page:Ljava/lang/String;

    .line 17956917
    .line 17956918
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g:Ljava/lang/String;

    .line 17956919
    .line 17956920
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFormerH5PageSource:Ljava/lang/String;

    .line 17956921
    .line 17956922
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->h:Ljava/lang/String;

    .line 17956923
    .line 17956924
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 17956925
    .line 17956926
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i:Ljava/lang/String;

    .line 17956927
    .line 17956928
    iget v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 17956929
    .line 17956930
    iput v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->j:I

    .line 17956931
    .line 17956932
    iget-boolean v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsIgnoreInnerJumpOutside:Z

    .line 17956933
    .line 17956934
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k:Z

    .line 17956935
    .line 17956936
    iget v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamContentType:I

    .line 17956937
    .line 17956938
    iput v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->l:I

    .line 17956939
    .line 17956940
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamId:Ljava/lang/String;

    .line 17956941
    .line 17956942
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->m:Ljava/lang/String;

    .line 17956943
    .line 17956944
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShareId:Ljava/lang/String;

    .line 17956945
    .line 17956946
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->n:Ljava/lang/String;

    .line 17956947
    .line 17956948
    iget-boolean v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShouldForceCreateLivePlayer:Z

    .line 17956949
    .line 17956950
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o:Z

    .line 17956951
    .line 17956952
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mServerExpTag:Ljava/lang/String;

    .line 17956953
    .line 17956954
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->p:Ljava/lang/String;

    .line 17956955
    .line 17956956
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRecommendReason:Ljava/lang/String;

    .line 17956957
    .line 17956958
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q:Ljava/lang/String;

    .line 17956959
    .line 17956960
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mSearchParams:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 17956961
    .line 17956962
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->r:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 17956963
    .line 17956964
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePrivateAuthToken:Ljava/lang/String;

    .line 17956965
    .line 17956966
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->s:Ljava/lang/String;

    .line 17956967
    .line 17956968
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePrivateAutoCheckParams:Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

    .line 17956969
    .line 17956970
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->t:Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

    .line 17956971
    .line 17956972
    iget-boolean v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsAutoPlay:Z

    .line 17956973
    .line 17956974
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->v:Z

    .line 17956975
    .line 17956976
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17956977
    .line 17956978
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->y:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17956979
    .line 17956980
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17956981
    .line 17956982
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->w:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17956983
    .line 17956984
    iget-boolean v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mNeedApiDowngrade:Z

    .line 17956985
    .line 17956986
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->x:Z

    .line 17956987
    .line 17956988
    iget v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStartPlayEvent:I

    .line 17956989
    .line 17956990
    iput v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->C:I

    .line 17956991
    .line 17956992
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mUserStatusRequestExtraInfo:Ljava/lang/String;

    .line 17956993
    .line 17956994
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->z:Ljava/lang/String;

    .line 17956995
    .line 17956996
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveDiversionReportParam:Lcom/kwai/feature/api/live/base/model/LiveDiversionReportParam;

    .line 17956997
    .line 17956998
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->B:Lcom/kwai/feature/api/live/base/model/LiveDiversionReportParam;

    .line 17956999
    .line 17957000
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPassThruParamExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 17957001
    .line 17957002
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->D:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 17957003
    .line 17957004
    iget-boolean v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShouldAttachFragmentForLivePrivate:Z

    .line 17957005
    .line 17957006
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->u:Z

    .line 17957007
    .line 17957008
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveFlowDiversionRepostParams:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 17957009
    .line 17957010
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->E:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 17957011
    .line 17957012
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveAdNeoMerchantParam:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 17957013
    .line 17957014
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->F:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 17957015
    .line 17957016
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveBusinessParams:Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;

    .line 17957017
    .line 17957018
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->G:Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;

    .line 17957019
    .line 17957020
    iget v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSlideSourceModeType:I

    .line 17957021
    .line 17957022
    iput v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->I:I

    .line 17957023
    .line 17957024
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRealshowExtraParams:Ljava/util/Map;

    .line 17957025
    .line 17957026
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->K:Ljava/util/Map;

    .line 17957027
    .line 17957028
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 17957029
    .line 17957030
    if-eqz v0, :cond_2

    .line 17957031
    .line 17957032
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->M:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 17957033
    .line 17957034
    :cond_2
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mCallIdentifier:Ljava/lang/String;

    .line 17957035
    .line 17957036
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->P:Ljava/lang/String;

    .line 17957037
    .line 17957038
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mNavigateConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig;

    .line 17957039
    .line 17957040
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->Q:Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig;

    .line 17957041
    .line 17957042
    iget-boolean v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsLivePlayMerge:Z

    .line 17957043
    .line 17957044
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->R:Z

    .line 17957045
    .line 17957046
    if-eqz v0, :cond_3

    .line 17957047
    .line 17957048
    iget-boolean p1, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsFromShare:Z

    .line 17957049
    .line 17957050
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->A:Z

    .line 17957051
    .line 17957052
    :cond_3
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->n:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public B(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->z:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public C(Ljava/lang/String;I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->z:Ljava/lang/String;

    .line 33816592
    .line 33816593
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816601
    goto :goto_0

    .line 33816602
    :catch_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33816603
    .line 33816604
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p2

    .line 33816611
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->z:Ljava/lang/String;

    .line 33816619
    .line 33816620
    return-object p0
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->z:Ljava/lang/String;

    .line 33816592
    .line 33816593
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816601
    goto :goto_0

    .line 33816602
    :catch_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33816603
    .line 33816604
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->z:Ljava/lang/String;

    .line 33816615
    .line 33816616
    return-object p0
.end method

.method public E(Z)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public F(Z)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->A:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public G(J)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->c:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
    .locals 6

    .line 2555904
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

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
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 2555917
    .line 2555918
    return-object v0

    .line 2555919
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 2555920
    .line 2555921
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a:Ljava/lang/String;

    .line 2555925
    .line 2555926
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2555927
    .line 2555928
    .line 2555929
    move-result-object v1

    .line 2555930
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPushArrowRedPacketId:Ljava/lang/String;

    .line 2555931
    .line 2555932
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2555933
    .line 2555934
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2555935
    .line 2555936
    iget-wide v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->c:J

    .line 2555937
    .line 2555938
    const-wide/16 v3, 0x0

    .line 2555939
    .line 2555940
    cmp-long v5, v1, v3

    .line 2555941
    .line 2555942
    if-eqz v5, :cond_1

    .line 2555943
    .line 2555944
    goto :goto_0

    .line 2555945
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555946
    .line 2555947
    .line 2555948
    move-result-wide v1

    .line 2555949
    :goto_0
    iput-wide v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mStartActivityTime:J

    .line 2555950
    .line 2555951
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 2555952
    .line 2555953
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 2555954
    .line 2555955
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->e:I

    .line 2555956
    .line 2555957
    iput v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIndexInAdapter:I

    .line 2555958
    .line 2555959
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->f:I

    .line 2555960
    .line 2555961
    iput v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamStartPlaySourceForEnterPrompt:I

    .line 2555962
    .line 2555963
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g:Ljava/lang/String;

    .line 2555964
    .line 2555965
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2555966
    .line 2555967
    .line 2555968
    move-result-object v1

    .line 2555969
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFormerH5Page:Ljava/lang/String;

    .line 2555970
    .line 2555971
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->h:Ljava/lang/String;

    .line 2555972
    .line 2555973
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2555974
    .line 2555975
    .line 2555976
    move-result-object v1

    .line 2555977
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFormerH5PageSource:Ljava/lang/String;

    .line 2555978
    .line 2555979
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i:Ljava/lang/String;

    .line 2555980
    .line 2555981
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2555982
    .line 2555983
    .line 2555984
    move-result-object v1

    .line 2555985
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 2555986
    .line 2555987
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->H:Ljava/lang/String;

    .line 2555988
    .line 2555989
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 2555990
    .line 2555991
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->j:I

    .line 2555992
    .line 2555993
    iput v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 2555994
    .line 2555995
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k:Z

    .line 2555996
    .line 2555997
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsIgnoreInnerJumpOutside:Z

    .line 2555998
    .line 2555999
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->l:I

    .line 2556000
    .line 2556001
    iput v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamContentType:I

    .line 2556002
    .line 2556003
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->m:Ljava/lang/String;

    .line 2556004
    .line 2556005
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2556006
    .line 2556007
    .line 2556008
    move-result-object v1

    .line 2556009
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamId:Ljava/lang/String;

    .line 2556010
    .line 2556011
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->n:Ljava/lang/String;

    .line 2556012
    .line 2556013
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2556014
    .line 2556015
    .line 2556016
    move-result-object v1

    .line 2556017
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShareId:Ljava/lang/String;

    .line 2556018
    .line 2556019
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o:Z

    .line 2556020
    .line 2556021
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShouldForceCreateLivePlayer:Z

    .line 2556022
    .line 2556023
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->p:Ljava/lang/String;

    .line 2556024
    .line 2556025
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2556026
    .line 2556027
    .line 2556028
    move-result-object v1

    .line 2556029
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mServerExpTag:Ljava/lang/String;

    .line 2556030
    .line 2556031
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q:Ljava/lang/String;

    .line 2556032
    .line 2556033
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2556034
    .line 2556035
    .line 2556036
    move-result-object v1

    .line 2556037
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRecommendReason:Ljava/lang/String;

    .line 2556038
    .line 2556039
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->v:Z

    .line 2556040
    .line 2556041
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsAutoPlay:Z

    .line 2556042
    .line 2556043
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->x:Z

    .line 2556044
    .line 2556045
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mNeedApiDowngrade:Z

    .line 2556046
    .line 2556047
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->y:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 2556048
    .line 2556049
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 2556050
    .line 2556051
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->C:I

    .line 2556052
    .line 2556053
    iput v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStartPlayEvent:I

    .line 2556054
    .line 2556055
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->z:Ljava/lang/String;

    .line 2556056
    .line 2556057
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mUserStatusRequestExtraInfo:Ljava/lang/String;

    .line 2556058
    .line 2556059
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->A:Z

    .line 2556060
    .line 2556061
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsFromShare:Z

    .line 2556062
    .line 2556063
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->D:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 2556064
    .line 2556065
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPassThruParamExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 2556066
    .line 2556067
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->r:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 2556068
    .line 2556069
    if-eqz v1, :cond_2

    .line 2556070
    .line 2556071
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mSearchParams:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 2556072
    .line 2556073
    :cond_2
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->s:Ljava/lang/String;

    .line 2556074
    .line 2556075
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePrivateAuthToken:Ljava/lang/String;

    .line 2556076
    .line 2556077
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->t:Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

    .line 2556078
    .line 2556079
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePrivateAutoCheckParams:Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

    .line 2556080
    .line 2556081
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->u:Z

    .line 2556082
    .line 2556083
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShouldAttachFragmentForLivePrivate:Z

    .line 2556084
    .line 2556085
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->w:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 2556086
    .line 2556087
    if-eqz v1, :cond_3

    .line 2556088
    .line 2556089
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 2556090
    .line 2556091
    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->B:Lcom/kwai/feature/api/live/base/model/LiveDiversionReportParam;

    .line 2556092
    .line 2556093
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveDiversionReportParam:Lcom/kwai/feature/api/live/base/model/LiveDiversionReportParam;

    .line 2556094
    .line 2556095
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->E:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 2556096
    .line 2556097
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveFlowDiversionRepostParams:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 2556098
    .line 2556099
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->F:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 2556100
    .line 2556101
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveAdNeoMerchantParam:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 2556102
    .line 2556103
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->G:Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;

    .line 2556104
    .line 2556105
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveBusinessParams:Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;

    .line 2556106
    .line 2556107
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->I:I

    .line 2556108
    .line 2556109
    iput v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSlideSourceModeType:I

    .line 2556110
    .line 2556111
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->J:I

    .line 2556112
    .line 2556113
    iput v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mOpenPanelType:I

    .line 2556114
    .line 2556115
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->K:Ljava/util/Map;

    .line 2556116
    .line 2556117
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRealshowExtraParams:Ljava/util/Map;

    .line 2556118
    .line 2556119
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->L:Z

    .line 2556120
    .line 2556121
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsFromSimpleLive:Z

    .line 2556122
    .line 2556123
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->N:Z

    .line 2556124
    .line 2556125
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsSimpleLiveVoiceParty:Z

    .line 2556126
    .line 2556127
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->O:Z

    .line 2556128
    .line 2556129
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsEnterLiveUseSurfaceView:Z

    .line 2556130
    .line 2556131
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->M:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 2556132
    .line 2556133
    if-eqz v1, :cond_4

    .line 2556134
    .line 2556135
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 2556136
    .line 2556137
    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->P:Ljava/lang/String;

    .line 2556138
    .line 2556139
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mCallIdentifier:Ljava/lang/String;

    .line 2556140
    .line 2556141
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->Q:Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig;

    .line 2556142
    .line 2556143
    iput-object v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mNavigateConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig;

    .line 2556144
    .line 2556145
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->R:Z

    .line 2556146
    .line 2556147
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsLivePlayMerge:Z

    .line 2556148
    .line 2556149
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->S:Z

    .line 2556150
    .line 2556151
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsDualFlow:Z

    .line 2556152
    .line 2556153
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->h:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->e:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->G:Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->s:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->j:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->m:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->f:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Lcom/kuaishou/android/model/feed/SearchParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->r:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->p:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->P:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->H:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(Z)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->R:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Lcom/kwai/feature/api/live/base/model/LiveDiversionReportParam;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->B:Lcom/kwai/feature/api/live/base/model/LiveDiversionReportParam;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public u(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->E:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public v(Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->t:Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public w(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->C:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public x(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->l:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public y(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->w:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public z(Ljava/util/Map;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->K:Ljava/util/Map;

    .line 16973825
    .line 16973826
    return-object p0
.end method
