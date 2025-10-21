.class public Lbj0/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/Long;

.field public G:Ljava/lang/Long;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:I

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

.field public O:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Z

.field public X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

.field public Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

.field public Z:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;

.field public a:Landroid/net/Uri;

.field public a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

.field public b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

.field public c:Ljava/lang/String;

.field public c0:Lcom/kuaishou/android/model/ads/SplashInfo$TopSceneAnimationInfo;

.field public d:I

.field public d0:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

.field public e:I

.field public e0:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

.field public f:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

.field public f0:Ljava/lang/String;

.field public g:J

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Landroid/net/Uri;

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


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

.method public static a(Ltqi/b;Lbj0/y;)V
    .locals 5

    .line 34471936
    const-class v0, Lbj0/y;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "2"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34471949
    .line 34471950
    iget-object v1, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34471951
    .line 34471952
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDuration:I

    .line 34471953
    .line 34471954
    int-to-long v1, v1

    .line 34471955
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-wide v0

    .line 34471959
    iput-wide v0, p1, Lbj0/y;->j:J

    .line 34471960
    .line 34471961
    iget-object v0, p0, Ltqi/b;->c:Landroid/net/Uri;

    .line 34471962
    .line 34471963
    iput-object v0, p1, Lbj0/y;->a:Landroid/net/Uri;

    .line 34471964
    .line 34471965
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34471966
    .line 34471967
    iget v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mMaterialHeight:I

    .line 34471968
    .line 34471969
    iput v1, p1, Lbj0/y;->e:I

    .line 34471970
    .line 34471971
    iget v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mMaterialWidth:I

    .line 34471972
    .line 34471973
    iput v1, p1, Lbj0/y;->d:I

    .line 34471974
    .line 34471975
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashTouchControl:Ljava/lang/String;

    .line 34471976
    .line 34471977
    iput-object v1, p1, Lbj0/y;->m:Ljava/lang/String;

    .line 34471978
    .line 34471979
    iget v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashShowControl:I

    .line 34471980
    .line 34471981
    iput v1, p1, Lbj0/y;->l:I

    .line 34471982
    .line 34471983
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSharePrefixDesc:Ljava/lang/String;

    .line 34471984
    .line 34471985
    iput-object v1, p1, Lbj0/y;->x:Ljava/lang/String;

    .line 34471986
    .line 34471987
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mShareSuffixDesc:Ljava/lang/String;

    .line 34471988
    .line 34471989
    iput-object v1, p1, Lbj0/y;->y:Ljava/lang/String;

    .line 34471990
    .line 34471991
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mShowAvatarIcon:Z

    .line 34471992
    .line 34471993
    iput-boolean v1, p1, Lbj0/y;->z:Z

    .line 34471994
    .line 34471995
    iget v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashInformationType:I

    .line 34471996
    .line 34471997
    const/4 v2, 0x2

    .line 34471998
    const/4 v3, 0x0

    .line 34471999
    const/4 v4, 0x1

    .line 34472000
    if-ne v1, v2, :cond_1

    .line 34472001
    .line 34472002
    const/4 v1, 0x1

    .line 34472003
    goto :goto_0

    .line 34472004
    :cond_1
    const/4 v1, 0x0

    .line 34472005
    :goto_0
    iput-boolean v1, p1, Lbj0/y;->B:Z

    .line 34472006
    .line 34472007
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPersonalText:Ljava/lang/String;

    .line 34472008
    .line 34472009
    iput-object v1, p1, Lbj0/y;->C:Ljava/lang/String;

    .line 34472010
    .line 34472011
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mShowLiveIcon:Z

    .line 34472012
    .line 34472013
    iput-boolean v1, p1, Lbj0/y;->D:Z

    .line 34472014
    .line 34472015
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mAnchorName:Ljava/lang/String;

    .line 34472016
    .line 34472017
    iput-object v1, p1, Lbj0/y;->E:Ljava/lang/String;

    .line 34472018
    .line 34472019
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mServerTime:J

    .line 34472020
    .line 34472021
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v0

    .line 34472025
    iput-object v0, p1, Lbj0/y;->F:Ljava/lang/Long;

    .line 34472026
    .line 34472027
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472028
    .line 34472029
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mClientTime:J

    .line 34472030
    .line 34472031
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v0

    .line 34472035
    iput-object v0, p1, Lbj0/y;->G:Ljava/lang/Long;

    .line 34472036
    .line 34472037
    iget-boolean v0, p0, Ltqi/b;->d:Z

    .line 34472038
    .line 34472039
    iput-boolean v0, p1, Lbj0/y;->Q:Z

    .line 34472040
    .line 34472041
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472042
    .line 34472043
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mShadowInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShadowInfo;

    .line 34472044
    .line 34472045
    if-eqz v1, :cond_2

    .line 34472046
    .line 34472047
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$ShadowInfo;->mHideTopShadow:Z

    .line 34472048
    .line 34472049
    if-eqz v1, :cond_2

    .line 34472050
    .line 34472051
    const/4 v1, 0x1

    .line 34472052
    goto :goto_1

    .line 34472053
    :cond_2
    const/4 v1, 0x0

    .line 34472054
    :goto_1
    iput-boolean v1, p1, Lbj0/y;->S:Z

    .line 34472055
    .line 34472056
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mAnimationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$AnimationInfo;

    .line 34472057
    .line 34472058
    if-eqz v1, :cond_3

    .line 34472059
    .line 34472060
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$AnimationInfo;->mHideAlphaAnimation:Z

    .line 34472061
    .line 34472062
    if-eqz v1, :cond_3

    .line 34472063
    .line 34472064
    const/4 v3, 0x1

    .line 34472065
    :cond_3
    iput-boolean v3, p1, Lbj0/y;->T:Z

    .line 34472066
    .line 34472067
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mFallingEggsInfo:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 34472068
    .line 34472069
    iput-object v0, p1, Lbj0/y;->O:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 34472070
    .line 34472071
    iget-object v0, p0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472072
    .line 34472073
    iput-object v0, p1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472074
    .line 34472075
    invoke-static {v0}, Lg80/g0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34472076
    .line 34472077
    .line 34472078
    move-result v0

    .line 34472079
    iput-boolean v0, p1, Lbj0/y;->W:Z

    .line 34472080
    .line 34472081
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472082
    .line 34472083
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mFloatingCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 34472084
    .line 34472085
    iput-object v0, p1, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 34472086
    .line 34472087
    iget-object v0, p0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472088
    .line 34472089
    iput-object v0, p1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472090
    .line 34472091
    const v0, -0x1ff73b07

    .line 34472092
    .line 34472093
    .line 34472094
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object v0

    .line 34472098
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 34472099
    .line 34472100
    iget-object v1, p0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472101
    .line 34472102
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->BO0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472103
    .line 34472104
    .line 34472105
    move-result-object v0

    .line 34472106
    iput-object v0, p1, Lbj0/y;->c:Ljava/lang/String;

    .line 34472107
    .line 34472108
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472109
    .line 34472110
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashSearchInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 34472111
    .line 34472112
    if-eqz v0, :cond_4

    .line 34472113
    .line 34472114
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;->mSearchWord:Ljava/lang/String;

    .line 34472115
    .line 34472116
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472117
    .line 34472118
    .line 34472119
    move-result v0

    .line 34472120
    if-nez v0, :cond_4

    .line 34472121
    .line 34472122
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472123
    .line 34472124
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashSearchInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 34472125
    .line 34472126
    iput-object p0, p1, Lbj0/y;->d0:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 34472127
    .line 34472128
    :cond_4
    return-void
.end method

.method public static b(Ltqi/b;Lbj0/y;)V
    .locals 3

    .line 34078720
    const-class v0, Lbj0/y;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34078733
    .line 34078734
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mBubbleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$BubbleInfo;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$BubbleInfo;->mTitle:Ljava/lang/String;

    .line 34078739
    .line 34078740
    iput-object v0, p1, Lbj0/y;->U:Ljava/lang/String;

    .line 34078741
    .line 34078742
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 34078743
    .line 34078744
    if-eqz p0, :cond_1

    .line 34078745
    .line 34078746
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 34078747
    .line 34078748
    if-eqz p0, :cond_1

    .line 34078749
    .line 34078750
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mImageUri:Landroid/net/Uri;

    .line 34078751
    .line 34078752
    if-eqz p0, :cond_1

    .line 34078753
    .line 34078754
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078757
    .line 34078758
    .line 34078759
    const-string v0, "fillBubbleInfo(), mClickButtonInfoV2:"

    .line 34078760
    .line 34078761
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    iget-object v0, p1, Lbj0/y;->Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 34078765
    .line 34078766
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078767
    .line 34078768
    .line 34078769
    const-string v0, ", mClickButtonInfoV2==null\u65f6\u624d\u5c55\u793a\u6c14\u6ce1"

    .line 34078770
    .line 34078771
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p0

    .line 34078778
    const/4 v0, 0x0

    .line 34078779
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078780
    .line 34078781
    const-string v1, "SplashBaseParam"

    .line 34078782
    .line 34078783
    invoke-static {v1, p0, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078784
    .line 34078785
    .line 34078786
    iget-object p0, p1, Lbj0/y;->Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 34078787
    .line 34078788
    if-nez p0, :cond_1

    .line 34078789
    .line 34078790
    iget-object p0, p1, Lbj0/y;->Z:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;

    .line 34078791
    .line 34078792
    if-nez p0, :cond_1

    .line 34078793
    .line 34078794
    const/4 p0, 0x1

    .line 34078795
    iput-boolean p0, p1, Lbj0/y;->V:Z

    .line 34078796
    .line 34078797
    :cond_1
    return-void
.end method

.method public static c(Ltqi/b;Lbj0/y;)V
    .locals 2

    .line 34013184
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34013185
    .line 34013186
    if-eqz p0, :cond_2

    .line 34013187
    .line 34013188
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mClickButtonInfoV2:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 34013189
    .line 34013190
    if-nez v0, :cond_0

    .line 34013191
    .line 34013192
    goto :goto_0

    .line 34013193
    :cond_0
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;->mShowWhenLiveOffline:Z

    .line 34013194
    .line 34013195
    if-nez v1, :cond_1

    .line 34013196
    .line 34013197
    iget-boolean v1, p1, Lbj0/y;->D:Z

    .line 34013198
    .line 34013199
    if-eqz v1, :cond_2

    .line 34013200
    .line 34013201
    :cond_1
    iput-object v0, p1, Lbj0/y;->Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 34013202
    .line 34013203
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mButtonAnimationTitle1:Ljava/lang/String;

    .line 34013204
    .line 34013205
    iput-object v0, p1, Lbj0/y;->H:Ljava/lang/String;

    .line 34013206
    .line 34013207
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mButtonAnimationTitle2:Ljava/lang/String;

    .line 34013208
    .line 34013209
    iput-object p0, p1, Lbj0/y;->I:Ljava/lang/String;

    .line 34013210
    .line 34013211
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Ltqi/b;Lbj0/y;)V
    .locals 4

    .line 34013184
    const-class v0, Lbj0/y;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "12"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    const-string v1, "disableSplashFlashCard"

    .line 34013201
    .line 34013202
    const/4 v2, 0x0

    .line 34013203
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    const-string v3, "SplashBaseParam"

    .line 34013208
    .line 34013209
    if-eqz v0, :cond_1

    .line 34013210
    .line 34013211
    new-array p0, v2, [Ljava/lang/Object;

    .line 34013212
    .line 34013213
    invoke-static {v3, v1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013214
    .line 34013215
    .line 34013216
    return-void

    .line 34013217
    :cond_1
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34013218
    .line 34013219
    if-eqz p0, :cond_3

    .line 34013220
    .line 34013221
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mFlashCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 34013222
    .line 34013223
    if-nez p0, :cond_2

    .line 34013224
    .line 34013225
    goto :goto_0

    .line 34013226
    :cond_2
    iput-object p0, p1, Lbj0/y;->e0:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 34013227
    .line 34013228
    return-void

    .line 34013229
    :cond_3
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 34013230
    .line 34013231
    const-string p1, "data invalid, not fillFlashCardInfo"

    .line 34013232
    .line 34013233
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013234
    .line 34013235
    .line 34013236
    return-void
.end method

.method public static e(Ltqi/b;Lbj0/y;)V
    .locals 3

    .line 34078720
    const-class v0, Lbj0/y;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    const v1, 0x7f113879

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    iput-object v0, p1, Lbj0/y;->k:Ljava/lang/String;

    .line 34078748
    .line 34078749
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34078750
    .line 34078751
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLabelInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;

    .line 34078752
    .line 34078753
    if-eqz v0, :cond_2

    .line 34078754
    .line 34078755
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;->mHideLable:Z

    .line 34078756
    .line 34078757
    if-eqz v1, :cond_1

    .line 34078758
    .line 34078759
    const-string p0, ""

    .line 34078760
    .line 34078761
    iput-object p0, p1, Lbj0/y;->k:Ljava/lang/String;

    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;->mLableDescription:Ljava/lang/String;

    .line 34078765
    .line 34078766
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078767
    .line 34078768
    .line 34078769
    move-result v0

    .line 34078770
    if-nez v0, :cond_2

    .line 34078771
    .line 34078772
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34078773
    .line 34078774
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLabelInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;

    .line 34078775
    .line 34078776
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;->mLableDescription:Ljava/lang/String;

    .line 34078777
    .line 34078778
    iput-object p0, p1, Lbj0/y;->k:Ljava/lang/String;

    .line 34078779
    .line 34078780
    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Ltqi/b;Lbj0/y;)V
    .locals 4

    .line 34078720
    const-class v0, Lbj0/y;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    const-string v1, "disableSplashLiveMax"

    .line 34078737
    .line 34078738
    const/4 v2, 0x0

    .line 34078739
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    const-string v3, "SplashBaseParam"

    .line 34078744
    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    new-array p0, v2, [Ljava/lang/Object;

    .line 34078748
    .line 34078749
    invoke-static {v3, v1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void

    .line 34078753
    :cond_1
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34078754
    .line 34078755
    if-eqz v0, :cond_5

    .line 34078756
    .line 34078757
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveMaxInfo:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;

    .line 34078758
    .line 34078759
    if-nez v0, :cond_2

    .line 34078760
    .line 34078761
    goto :goto_1

    .line 34078762
    :cond_2
    iget-boolean v0, p1, Lbj0/y;->D:Z

    .line 34078763
    .line 34078764
    if-eqz v0, :cond_4

    .line 34078765
    .line 34078766
    iget-object v0, p1, Lbj0/y;->E:Ljava/lang/String;

    .line 34078767
    .line 34078768
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result v0

    .line 34078772
    if-eqz v0, :cond_3

    .line 34078773
    .line 34078774
    goto :goto_0

    .line 34078775
    :cond_3
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34078776
    .line 34078777
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLiveMaxInfo:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;

    .line 34078778
    .line 34078779
    iput-object p0, p1, Lbj0/y;->Z:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;

    .line 34078780
    .line 34078781
    :cond_4
    :goto_0
    return-void

    .line 34078782
    :cond_5
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    .line 34078783
    .line 34078784
    const-string p1, "data invalid, not fillLiveMaxInfo"

    .line 34078785
    .line 34078786
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078787
    .line 34078788
    .line 34078789
    return-void
.end method

.method public static g(Ltqi/b;Lbj0/y;)V
    .locals 4

    .line 34471936
    const-class v0, Lbj0/y;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "10"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v0

    .line 34471952
    const-string v1, "disableSplashCustomizedVideo"

    .line 34471953
    .line 34471954
    const/4 v2, 0x0

    .line 34471955
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v0

    .line 34471959
    const-string v3, "SplashBaseParam"

    .line 34471960
    .line 34471961
    if-eqz v0, :cond_1

    .line 34471962
    .line 34471963
    new-array p0, v2, [Ljava/lang/Object;

    .line 34471964
    .line 34471965
    invoke-static {v3, v1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471966
    .line 34471967
    .line 34471968
    return-void

    .line 34471969
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v0

    .line 34471973
    const-string v1, "disableSplashCustomizedVideoV2"

    .line 34471974
    .line 34471975
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v0

    .line 34471979
    if-eqz v0, :cond_4

    .line 34471980
    .line 34471981
    iget-object v0, p1, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 34471982
    .line 34471983
    if-eqz v0, :cond_3

    .line 34471984
    .line 34471985
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->hasRotateInteraction()Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v0

    .line 34471989
    if-nez v0, :cond_2

    .line 34471990
    .line 34471991
    iget-object v0, p1, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 34471992
    .line 34471993
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->hasShakeInteraction()Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v0

    .line 34471997
    if-eqz v0, :cond_3

    .line 34471998
    .line 34471999
    :cond_2
    iget-boolean v0, p1, Lbj0/y;->W:Z

    .line 34472000
    .line 34472001
    if-nez v0, :cond_3

    .line 34472002
    .line 34472003
    const/4 v0, 0x1

    .line 34472004
    goto :goto_0

    .line 34472005
    :cond_3
    const/4 v0, 0x0

    .line 34472006
    goto :goto_0

    .line 34472007
    :cond_4
    invoke-static {p1}, Lbj0/y;->k(Lbj0/y;)Z

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v0

    .line 34472011
    :goto_0
    if-nez v0, :cond_5

    .line 34472012
    .line 34472013
    new-array p0, v2, [Ljava/lang/Object;

    .line 34472014
    .line 34472015
    const-string p1, "not fillSplashAnimationInfo, interactionInfo error"

    .line 34472016
    .line 34472017
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472018
    .line 34472019
    .line 34472020
    return-void

    .line 34472021
    :cond_5
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472022
    .line 34472023
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 34472024
    .line 34472025
    if-eqz v0, :cond_7

    .line 34472026
    .line 34472027
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 34472028
    .line 34472029
    if-eqz v0, :cond_7

    .line 34472030
    .line 34472031
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 34472032
    .line 34472033
    if-eqz v0, :cond_7

    .line 34472034
    .line 34472035
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34472036
    .line 34472037
    if-eqz v1, :cond_7

    .line 34472038
    .line 34472039
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 34472040
    .line 34472041
    if-eqz v0, :cond_7

    .line 34472042
    .line 34472043
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object v0

    .line 34472047
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472048
    .line 34472049
    .line 34472050
    move-result v0

    .line 34472051
    if-eqz v0, :cond_6

    .line 34472052
    .line 34472053
    goto :goto_1

    .line 34472054
    :cond_6
    new-array v0, v2, [Ljava/lang/Object;

    .line 34472055
    .line 34472056
    const-string v1, "splashMagicVideo download success"

    .line 34472057
    .line 34472058
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472059
    .line 34472060
    .line 34472061
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472062
    .line 34472063
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 34472064
    .line 34472065
    iput-object p0, p1, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 34472066
    .line 34472067
    return-void

    .line 34472068
    :cond_7
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    .line 34472069
    .line 34472070
    const-string p1, "splashMagicVideo download fail"

    .line 34472071
    .line 34472072
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472073
    .line 34472074
    .line 34472075
    return-void
.end method

.method public static h(Ltqi/b;Lbj0/y;)V
    .locals 4

    .line 34078720
    const-class v0, Lbj0/y;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "9"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p1}, Lbj0/y;->k(Lbj0/y;)Z

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v0

    .line 34078736
    if-nez v0, :cond_1

    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_1
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34078740
    .line 34078741
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mTigerMachineInfo:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 34078742
    .line 34078743
    const/4 v1, 0x0

    .line 34078744
    const/4 v2, 0x1

    .line 34078745
    if-eqz v0, :cond_2

    .line 34078746
    .line 34078747
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;->mButtonTitle:Ljava/lang/String;

    .line 34078748
    .line 34078749
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v0

    .line 34078753
    if-nez v0, :cond_2

    .line 34078754
    .line 34078755
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34078756
    .line 34078757
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mTigerMachineInfo:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 34078758
    .line 34078759
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;->mTigerMachineItem:Ljava/util/List;

    .line 34078760
    .line 34078761
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v0

    .line 34078765
    if-nez v0, :cond_2

    .line 34078766
    .line 34078767
    const/4 v0, 0x1

    .line 34078768
    goto :goto_0

    .line 34078769
    :cond_2
    const/4 v0, 0x0

    .line 34078770
    :goto_0
    if-nez v0, :cond_3

    .line 34078771
    .line 34078772
    return-void

    .line 34078773
    :cond_3
    iget v0, p1, Lbj0/y;->n:I

    .line 34078774
    .line 34078775
    const/16 v3, 0x8

    .line 34078776
    .line 34078777
    if-ne v0, v3, :cond_4

    .line 34078778
    .line 34078779
    iget-object v0, p1, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 34078780
    .line 34078781
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 34078782
    .line 34078783
    if-eqz v0, :cond_4

    .line 34078784
    .line 34078785
    const/4 v1, 0x1

    .line 34078786
    :cond_4
    iget-object v0, p1, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 34078787
    .line 34078788
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->hasRotateInteraction()Z

    .line 34078789
    .line 34078790
    .line 34078791
    move-result v0

    .line 34078792
    if-nez v1, :cond_5

    .line 34078793
    .line 34078794
    if-eqz v0, :cond_6

    .line 34078795
    .line 34078796
    :cond_5
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34078797
    .line 34078798
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mTigerMachineInfo:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 34078799
    .line 34078800
    iput-object p0, p1, Lbj0/y;->a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 34078801
    .line 34078802
    :cond_6
    return-void
.end method

.method public static i(Ltqi/b;Lbj0/y;)V
    .locals 4

    .line 34013184
    const-class v0, Lbj0/y;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "11"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    const-string v1, "disableSplashTopSceneAnimation"

    .line 34013201
    .line 34013202
    const/4 v2, 0x0

    .line 34013203
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    const-string v3, "SplashBaseParam"

    .line 34013208
    .line 34013209
    if-eqz v0, :cond_1

    .line 34013210
    .line 34013211
    new-array p0, v2, [Ljava/lang/Object;

    .line 34013212
    .line 34013213
    invoke-static {v3, v1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013214
    .line 34013215
    .line 34013216
    return-void

    .line 34013217
    :cond_1
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34013218
    .line 34013219
    if-eqz p0, :cond_3

    .line 34013220
    .line 34013221
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mTopSceneAnimationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$TopSceneAnimationInfo;

    .line 34013222
    .line 34013223
    if-nez p0, :cond_2

    .line 34013224
    .line 34013225
    goto :goto_0

    .line 34013226
    :cond_2
    iput-object p0, p1, Lbj0/y;->c0:Lcom/kuaishou/android/model/ads/SplashInfo$TopSceneAnimationInfo;

    .line 34013227
    .line 34013228
    return-void

    .line 34013229
    :cond_3
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 34013230
    .line 34013231
    const-string p1, "data invalid, not fillTopSceneAnimationInfo"

    .line 34013232
    .line 34013233
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013234
    .line 34013235
    .line 34013236
    return-void
.end method

.method public static j(Ltqi/b;Lbj0/y;)V
    .locals 1

    .line 34013184
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34013185
    .line 34013186
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashLogoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;

    .line 34013187
    .line 34013188
    if-eqz p0, :cond_0

    .line 34013189
    .line 34013190
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;->mSplashLogoUri:Landroid/net/Uri;

    .line 34013191
    .line 34013192
    iput-object v0, p1, Lbj0/y;->o:Landroid/net/Uri;

    .line 34013193
    .line 34013194
    iget v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;->mLogoHeight:I

    .line 34013195
    .line 34013196
    iput v0, p1, Lbj0/y;->r:I

    .line 34013197
    .line 34013198
    iget v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;->mLogoWidth:I

    .line 34013199
    .line 34013200
    iput v0, p1, Lbj0/y;->q:I

    .line 34013201
    .line 34013202
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;->mHideSplasshLogo:Z

    .line 34013203
    .line 34013204
    iput-boolean p0, p1, Lbj0/y;->p:Z

    .line 34013205
    .line 34013206
    :cond_0
    return-void
.end method

.method public static k(Lbj0/y;)Z
    .locals 3

    .line 16973824
    const-class v0, Lbj0/y;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    iget-object v0, p0, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->hasInteraction()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    iget-boolean p0, p0, Lbj0/y;->W:Z

    .line 16973855
    .line 16973856
    if-nez p0, :cond_1

    .line 16973857
    .line 16973858
    const/4 p0, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p0, 0x0

    .line 16973861
    :goto_0
    return p0
.end method

.method public static l(Ltqi/b;Lbj0/y;)V
    .locals 0

    .line 34013184
    iget-object p0, p1, Lbj0/y;->Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 34013185
    .line 34013186
    if-nez p0, :cond_1

    .line 34013187
    .line 34013188
    iget-object p0, p1, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 34013189
    .line 34013190
    if-eqz p0, :cond_0

    .line 34013191
    .line 34013192
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 34013193
    .line 34013194
    if-eqz p0, :cond_0

    .line 34013195
    .line 34013196
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mImageUri:Landroid/net/Uri;

    .line 34013197
    .line 34013198
    if-nez p0, :cond_1

    .line 34013199
    .line 34013200
    :cond_0
    iget-boolean p0, p1, Lbj0/y;->V:Z

    .line 34013201
    .line 34013202
    if-eqz p0, :cond_2

    .line 34013203
    .line 34013204
    :cond_1
    const/4 p0, 0x0

    .line 34013205
    iput-object p0, p1, Lbj0/y;->c:Ljava/lang/String;

    .line 34013206
    .line 34013207
    :cond_2
    return-void
.end method

.method public static m(Ltqi/b;Lbj0/y;)V
    .locals 5

    .line 34471936
    const-class v0, Lbj0/y;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "3"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    invoke-static {p1}, Lbj0/y;->k(Lbj0/y;)Z

    .line 34471949
    .line 34471950
    .line 34471951
    move-result v0

    .line 34471952
    const/4 v1, 0x0

    .line 34471953
    const/4 v2, 0x1

    .line 34471954
    if-nez v0, :cond_5

    .line 34471955
    .line 34471956
    iget-object v0, p1, Lbj0/y;->d0:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 34471957
    .line 34471958
    if-eqz v0, :cond_1

    .line 34471959
    .line 34471960
    const/4 v0, 0x1

    .line 34471961
    goto :goto_0

    .line 34471962
    :cond_1
    const/4 v0, 0x0

    .line 34471963
    :goto_0
    if-nez v0, :cond_5

    .line 34471964
    .line 34471965
    iget-object v0, p1, Lbj0/y;->Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 34471966
    .line 34471967
    if-eqz v0, :cond_2

    .line 34471968
    .line 34471969
    const/4 v0, 0x1

    .line 34471970
    goto :goto_1

    .line 34471971
    :cond_2
    const/4 v0, 0x0

    .line 34471972
    :goto_1
    if-nez v0, :cond_5

    .line 34471973
    .line 34471974
    iget-object v0, p1, Lbj0/y;->Z:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;

    .line 34471975
    .line 34471976
    if-eqz v0, :cond_3

    .line 34471977
    .line 34471978
    const/4 v0, 0x1

    .line 34471979
    goto :goto_2

    .line 34471980
    :cond_3
    const/4 v0, 0x0

    .line 34471981
    :goto_2
    if-nez v0, :cond_5

    .line 34471982
    .line 34471983
    iget-object v0, p1, Lbj0/y;->e0:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 34471984
    .line 34471985
    if-eqz v0, :cond_4

    .line 34471986
    .line 34471987
    const/4 v0, 0x1

    .line 34471988
    goto :goto_3

    .line 34471989
    :cond_4
    const/4 v0, 0x0

    .line 34471990
    :goto_3
    if-eqz v0, :cond_6

    .line 34471991
    .line 34471992
    :cond_5
    iget-object v0, p1, Lbj0/y;->c:Ljava/lang/String;

    .line 34471993
    .line 34471994
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v0

    .line 34471998
    if-nez v0, :cond_c

    .line 34471999
    .line 34472000
    :cond_6
    iget-object v0, p1, Lbj0/y;->x:Ljava/lang/String;

    .line 34472001
    .line 34472002
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v0

    .line 34472006
    if-eqz v0, :cond_8

    .line 34472007
    .line 34472008
    iget-object v0, p1, Lbj0/y;->y:Ljava/lang/String;

    .line 34472009
    .line 34472010
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v0

    .line 34472014
    if-nez v0, :cond_7

    .line 34472015
    .line 34472016
    goto :goto_4

    .line 34472017
    :cond_7
    const/4 v0, 0x0

    .line 34472018
    goto :goto_5

    .line 34472019
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 34472020
    :goto_5
    iput-boolean v0, p1, Lbj0/y;->A:Z

    .line 34472021
    .line 34472022
    if-nez v0, :cond_c

    .line 34472023
    .line 34472024
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472025
    .line 34472026
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mClickButtonInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;

    .line 34472027
    .line 34472028
    if-eqz v0, :cond_c

    .line 34472029
    .line 34472030
    iget v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;->mButtonBottomMargin:I

    .line 34472031
    .line 34472032
    iput v3, p1, Lbj0/y;->w:I

    .line 34472033
    .line 34472034
    iget v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;->mButtonHeight:I

    .line 34472035
    .line 34472036
    iput v3, p1, Lbj0/y;->u:I

    .line 34472037
    .line 34472038
    iget v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;->mButtonWidth:I

    .line 34472039
    .line 34472040
    iput v3, p1, Lbj0/y;->t:I

    .line 34472041
    .line 34472042
    iget-boolean v3, p1, Lbj0/y;->D:Z

    .line 34472043
    .line 34472044
    if-eqz v3, :cond_9

    .line 34472045
    .line 34472046
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;->mLiveActionBarDescription:Ljava/lang/String;

    .line 34472047
    .line 34472048
    iput-object v0, p1, Lbj0/y;->v:Ljava/lang/String;

    .line 34472049
    .line 34472050
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v0

    .line 34472054
    if-eqz v0, :cond_a

    .line 34472055
    .line 34472056
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v0

    .line 34472060
    const v3, 0x7f11387c

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {v0, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v0

    .line 34472067
    iput-object v0, p1, Lbj0/y;->v:Ljava/lang/String;

    .line 34472068
    .line 34472069
    goto :goto_6

    .line 34472070
    :cond_9
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;->mButtonTitle:Ljava/lang/String;

    .line 34472071
    .line 34472072
    iput-object v0, p1, Lbj0/y;->v:Ljava/lang/String;

    .line 34472073
    .line 34472074
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472075
    .line 34472076
    .line 34472077
    move-result v0

    .line 34472078
    if-eqz v0, :cond_a

    .line 34472079
    .line 34472080
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v0

    .line 34472084
    const v3, 0x7f11387d

    .line 34472085
    .line 34472086
    .line 34472087
    invoke-virtual {v0, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object v0

    .line 34472091
    iput-object v0, p1, Lbj0/y;->v:Ljava/lang/String;

    .line 34472092
    .line 34472093
    :cond_a
    :goto_6
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472094
    .line 34472095
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mClickButtonInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;

    .line 34472096
    .line 34472097
    iget v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;->mButtonCornerRadius:I

    .line 34472098
    .line 34472099
    iput v3, p1, Lbj0/y;->s:I

    .line 34472100
    .line 34472101
    iget v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;->mButtonStyle:I

    .line 34472102
    .line 34472103
    iput v3, p1, Lbj0/y;->K:I

    .line 34472104
    .line 34472105
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;->mButtonColor:Ljava/lang/String;

    .line 34472106
    .line 34472107
    iput-object v4, p1, Lbj0/y;->L:Ljava/lang/String;

    .line 34472108
    .line 34472109
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfo;->mShowButton:Z

    .line 34472110
    .line 34472111
    iput-boolean v0, p1, Lbj0/y;->J:Z

    .line 34472112
    .line 34472113
    const/16 v0, 0x9

    .line 34472114
    .line 34472115
    if-eq v3, v0, :cond_b

    .line 34472116
    .line 34472117
    const/4 v1, 0x1

    .line 34472118
    :cond_b
    iput-boolean v1, p1, Lbj0/y;->M:Z

    .line 34472119
    .line 34472120
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mShowLiveIcon:Z

    .line 34472121
    .line 34472122
    iput-boolean p0, p1, Lbj0/y;->R:Z

    .line 34472123
    .line 34472124
    :cond_c
    return-void
.end method

.method public static n(Ltqi/b;Lbj0/y;)V
    .locals 8

    .line 34471936
    const-class v0, Lbj0/y;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "6"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v2

    .line 34471945
    if-eqz v2, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    const-string v2, "7"

    .line 34471949
    .line 34471950
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471955
    .line 34471956
    const-string v2, "SplashBaseParam"

    .line 34471957
    .line 34471958
    const/4 v3, 0x1

    .line 34471959
    const/4 v4, 0x0

    .line 34471960
    if-eq v0, v1, :cond_1

    .line 34471961
    .line 34471962
    check-cast v0, Ljava/lang/Boolean;

    .line 34471963
    .line 34471964
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v0

    .line 34471968
    goto/16 :goto_1

    .line 34471969
    .line 34471970
    :cond_1
    const v0, -0x1ff73b07

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v0

    .line 34471977
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 34471978
    .line 34471979
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Yp0()Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v0

    .line 34471983
    if-nez v0, :cond_2

    .line 34471984
    .line 34471985
    new-array v0, v4, [Ljava/lang/Object;

    .line 34471986
    .line 34471987
    const-string v1, "isSplashNeoEnabled is false"

    .line 34471988
    .line 34471989
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471990
    .line 34471991
    .line 34471992
    goto/16 :goto_0

    .line 34471993
    .line 34471994
    :cond_2
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34471995
    .line 34471996
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mNeoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 34471997
    .line 34471998
    if-nez v1, :cond_3

    .line 34471999
    .line 34472000
    new-array v0, v4, [Ljava/lang/Object;

    .line 34472001
    .line 34472002
    const-string v1, "NeoInfo is null"

    .line 34472003
    .line 34472004
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472005
    .line 34472006
    .line 34472007
    goto :goto_0

    .line 34472008
    :cond_3
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->isReuseSplash:Z

    .line 34472009
    .line 34472010
    if-eqz v0, :cond_4

    .line 34472011
    .line 34472012
    new-array v0, v4, [Ljava/lang/Object;

    .line 34472013
    .line 34472014
    const-string v1, "Splash is reuse"

    .line 34472015
    .line 34472016
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472017
    .line 34472018
    .line 34472019
    goto :goto_0

    .line 34472020
    :cond_4
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mImageUrl:Ljava/lang/String;

    .line 34472021
    .line 34472022
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472023
    .line 34472024
    .line 34472025
    move-result v0

    .line 34472026
    if-nez v0, :cond_5

    .line 34472027
    .line 34472028
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472029
    .line 34472030
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mNeoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 34472031
    .line 34472032
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mImageUri:Landroid/net/Uri;

    .line 34472033
    .line 34472034
    if-nez v0, :cond_5

    .line 34472035
    .line 34472036
    goto :goto_0

    .line 34472037
    :cond_5
    invoke-static {}, Lc80/d;->y()I

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v0

    .line 34472041
    sget-object v1, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 34472042
    .line 34472043
    const-wide/16 v5, 0x0

    .line 34472044
    .line 34472045
    const-string v7, "last_splash_neo_time"

    .line 34472046
    .line 34472047
    invoke-interface {v1, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-wide v5

    .line 34472051
    invoke-static {v5, v6}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 34472052
    .line 34472053
    .line 34472054
    move-result v1

    .line 34472055
    if-nez v1, :cond_6

    .line 34472056
    .line 34472057
    invoke-static {v4}, Lc80/d;->W(I)V

    .line 34472058
    .line 34472059
    .line 34472060
    new-array v0, v4, [Ljava/lang/Object;

    .line 34472061
    .line 34472062
    const-string v1, "SplashNeoFrequency becomes zero"

    .line 34472063
    .line 34472064
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472065
    .line 34472066
    .line 34472067
    const/4 v0, 0x0

    .line 34472068
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472069
    .line 34472070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472071
    .line 34472072
    .line 34472073
    const-string v5, "splashNeoFrequency:"

    .line 34472074
    .line 34472075
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472079
    .line 34472080
    .line 34472081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object v1

    .line 34472085
    new-array v5, v4, [Ljava/lang/Object;

    .line 34472086
    .line 34472087
    invoke-static {v2, v1, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472088
    .line 34472089
    .line 34472090
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object v1

    .line 34472094
    const/4 v5, 0x5

    .line 34472095
    const-string v6, "splashNeoLimit"

    .line 34472096
    .line 34472097
    invoke-interface {v1, v6, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 34472098
    .line 34472099
    .line 34472100
    move-result v1

    .line 34472101
    if-ge v0, v1, :cond_7

    .line 34472102
    .line 34472103
    const/4 v0, 0x1

    .line 34472104
    goto :goto_1

    .line 34472105
    :cond_7
    :goto_0
    const/4 v0, 0x0

    .line 34472106
    :goto_1
    if-eqz v0, :cond_a

    .line 34472107
    .line 34472108
    new-array v0, v4, [Ljava/lang/Object;

    .line 34472109
    .line 34472110
    const-string v1, "replace InteractionInfo to NeoInfo"

    .line 34472111
    .line 34472112
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472113
    .line 34472114
    .line 34472115
    iget-object p1, p1, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 34472116
    .line 34472117
    if-eqz p1, :cond_a

    .line 34472118
    .line 34472119
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 34472120
    .line 34472121
    if-eqz p1, :cond_a

    .line 34472122
    .line 34472123
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472124
    .line 34472125
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mNeoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 34472126
    .line 34472127
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mImageUri:Landroid/net/Uri;

    .line 34472128
    .line 34472129
    iput-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mImageUri:Landroid/net/Uri;

    .line 34472130
    .line 34472131
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mTitle:Ljava/lang/String;

    .line 34472132
    .line 34472133
    iput-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mTitle:Ljava/lang/String;

    .line 34472134
    .line 34472135
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mSubTitle:Ljava/lang/String;

    .line 34472136
    .line 34472137
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472138
    .line 34472139
    .line 34472140
    move-result v0

    .line 34472141
    if-eqz v0, :cond_8

    .line 34472142
    .line 34472143
    const v0, 0x7f110157

    .line 34472144
    .line 34472145
    .line 34472146
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34472147
    .line 34472148
    .line 34472149
    move-result-object v0

    .line 34472150
    goto :goto_2

    .line 34472151
    :cond_8
    iget-object v0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472152
    .line 34472153
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mNeoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 34472154
    .line 34472155
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mSubTitle:Ljava/lang/String;

    .line 34472156
    .line 34472157
    :goto_2
    iput-object v0, p1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mSubTitle:Ljava/lang/String;

    .line 34472158
    .line 34472159
    iget-object p1, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472160
    .line 34472161
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mNeoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 34472162
    .line 34472163
    iput-boolean v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mShouldNeo:Z

    .line 34472164
    .line 34472165
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mBubbleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$BubbleInfo;

    .line 34472166
    .line 34472167
    if-eqz p1, :cond_a

    .line 34472168
    .line 34472169
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mBubbleTitle:Ljava/lang/String;

    .line 34472170
    .line 34472171
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472172
    .line 34472173
    .line 34472174
    move-result v0

    .line 34472175
    if-eqz v0, :cond_9

    .line 34472176
    .line 34472177
    const p0, 0x7f110156

    .line 34472178
    .line 34472179
    .line 34472180
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34472181
    .line 34472182
    .line 34472183
    move-result-object p0

    .line 34472184
    goto :goto_3

    .line 34472185
    :cond_9
    iget-object p0, p0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472186
    .line 34472187
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mNeoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 34472188
    .line 34472189
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mBubbleTitle:Ljava/lang/String;

    .line 34472190
    .line 34472191
    :goto_3
    iput-object p0, p1, Lcom/kuaishou/android/model/ads/SplashInfo$BubbleInfo;->mTitle:Ljava/lang/String;

    .line 34472192
    .line 34472193
    :cond_a
    return-void
.end method


# virtual methods
.method public o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ltqi/b;)V
    .locals 2

    .line 34078720
    const-class v0, Lbj0/y;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const v0, -0x1ff73b07

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 34078739
    .line 34078740
    invoke-interface {v0, p2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->GE0(Ltqi/b;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p2

    .line 34078744
    if-eqz p2, :cond_1

    .line 34078745
    .line 34078746
    instance-of p2, p1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 34078747
    .line 34078748
    if-eqz p2, :cond_1

    .line 34078749
    .line 34078750
    move-object p2, p1

    .line 34078751
    check-cast p2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 34078752
    .line 34078753
    const/4 v0, 0x1

    .line 34078754
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->setYodaDirectOpenOpt(Z)V

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_1
    iget-object p2, p0, Lbj0/y;->f0:Ljava/lang/String;

    .line 34078758
    .line 34078759
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p2

    .line 34078763
    if-nez p2, :cond_2

    .line 34078764
    .line 34078765
    instance-of p2, p1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 34078766
    .line 34078767
    if-eqz p2, :cond_2

    .line 34078768
    .line 34078769
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078772
    .line 34078773
    .line 34078774
    const-string v0, "setYodaParam mYodaSessionId:"

    .line 34078775
    .line 34078776
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078777
    .line 34078778
    .line 34078779
    iget-object v0, p0, Lbj0/y;->f0:Ljava/lang/String;

    .line 34078780
    .line 34078781
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object p2

    .line 34078788
    const/4 v0, 0x0

    .line 34078789
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078790
    .line 34078791
    const-string v1, "SplashBaseParam"

    .line 34078792
    .line 34078793
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078794
    .line 34078795
    .line 34078796
    check-cast p1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 34078797
    .line 34078798
    iget-object p2, p0, Lbj0/y;->f0:Ljava/lang/String;

    .line 34078799
    .line 34078800
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->setYodaSessionId(Ljava/lang/String;)V

    .line 34078801
    .line 34078802
    .line 34078803
    :cond_2
    return-void
.end method
