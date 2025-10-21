.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$a;


# instance fields
.field public g:Lcom/airbnb/lottie/LottieAnimationView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Lf6/d0;

.field public k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public l:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->m:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22216704
    const-string v0, "context"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    const/4 v0, 0x0

    .line 22216710
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public static final synthetic g(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;I)V
    .locals 0

    .line 38010880
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->d(I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->b:Landroid/content/Context;

    .line 589836
    .line 589837
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const v1, 0x7f0c00fb

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 589845
    .line 589846
    .line 589847
    const v0, 0x7f09127e

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const-string v1, "findViewById(R.id.mix_lottie_anim_view)"

    .line 589855
    .line 589856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 589860
    .line 589861
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 589862
    .line 589863
    const v0, 0x7f09127f

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v0

    .line 589870
    const-string v1, "findViewById(R.id.mix_lottie_touch_content)"

    .line 589871
    .line 589872
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->h:Landroid/view/View;

    .line 589876
    .line 589877
    const v0, 0x7f0918d1

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v0

    .line 589884
    const-string v1, "findViewById(R.id.replay_ad_video)"

    .line 589885
    .line 589886
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->i:Landroid/view/View;

    .line 589890
    .line 589891
    new-instance v0, Lf6/d0;

    .line 589892
    .line 589893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->getMLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v1

    .line 589897
    invoke-direct {v0, v1}, Lf6/d0;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 589898
    .line 589899
    .line 589900
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->j:Lf6/d0;

    .line 589901
    .line 589902
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->getMLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    const-string v1, "lottie/images/mix_play_end"

    .line 589907
    .line 589908
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 589909
    .line 589910
    .line 589911
    sget-object v1, Lc80/a;->a:Lc80/a;

    .line 589912
    .line 589913
    const-string v2, "https://p1.adkwai.com/udata/pkg/ad-res/ad_lottie/ad_play_end_mix_lottie_anim.json"

    .line 589914
    .line 589915
    invoke-virtual {v1, v2}, Lc80/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 589920
    .line 589921
    .line 589922
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->j:Lf6/d0;

    .line 589923
    .line 589924
    const/4 v2, 0x0

    .line 589925
    if-nez v1, :cond_1

    .line 589926
    .line 589927
    const-string v1, "mTextDelegate"

    .line 589928
    .line 589929
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589930
    .line 589931
    .line 589932
    move-object v1, v2

    .line 589933
    :cond_1
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setTextDelegate(Lf6/d0;)V

    .line 589934
    .line 589935
    .line 589936
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$b;

    .line 589937
    .line 589938
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFontAssetDelegate(Lf6/b;)V

    .line 589942
    .line 589943
    .line 589944
    new-instance v0, Ls6d/i;

    .line 589945
    .line 589946
    invoke-direct {v0, p0}, Ls6d/i;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-static {p0, v0}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 589950
    .line 589951
    .line 589952
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->h:Landroid/view/View;

    .line 589953
    .line 589954
    if-nez v0, :cond_2

    .line 589955
    .line 589956
    const-string v0, "mTouchContentView"

    .line 589957
    .line 589958
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589959
    .line 589960
    .line 589961
    move-object v0, v2

    .line 589962
    :cond_2
    new-instance v1, Ls6d/j;

    .line 589963
    .line 589964
    invoke-direct {v1, p0}, Ls6d/j;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;)V

    .line 589965
    .line 589966
    .line 589967
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 589968
    .line 589969
    .line 589970
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->i:Landroid/view/View;

    .line 589971
    .line 589972
    if-nez v0, :cond_3

    .line 589973
    .line 589974
    const-string v0, "mPlayEndReplayBtn"

    .line 589975
    .line 589976
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589977
    .line 589978
    .line 589979
    goto :goto_0

    .line 589980
    :cond_3
    move-object v2, v0

    .line 589981
    :goto_0
    new-instance v0, Ls6d/k;

    .line 589982
    .line 589983
    invoke-direct {v0, p0}, Ls6d/k;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;)V

    .line 589984
    .line 589985
    .line 589986
    invoke-static {v2, v0}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 589987
    .line 589988
    .line 589989
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->b()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 262159
    .line 262160
    const-string v1, "7"

    .line 262161
    .line 262162
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    goto :goto_1

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->i:Landroid/view/View;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    const-string v0, "mPlayEndReplayBtn"

    .line 262175
    .line 262176
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    move-object v0, v1

    .line 262180
    :cond_2
    const/16 v2, 0x8

    .line 262181
    .line 262182
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->h:Landroid/view/View;

    .line 262186
    .line 262187
    if-nez v0, :cond_3

    .line 262188
    .line 262189
    const-string v0, "mTouchContentView"

    .line 262190
    .line 262191
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_3
    move-object v1, v0

    .line 262196
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->getMLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    const/16 v1, 0x1c

    .line 262204
    .line 262205
    const/16 v2, 0x39

    .line 262206
    .line 262207
    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->F(II)V

    .line 262208
    .line 262209
    .line 262210
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262211
    .line 262212
    .line 262213
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->c()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 262159
    .line 262160
    const-string v1, "6"

    .line 262161
    .line 262162
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->getMLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const/4 v1, 0x0

    .line 262174
    const/16 v2, 0x1c

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->F(II)V

    .line 262177
    .line 262178
    .line 262179
    new-instance v1, Ls6d/l;

    .line 262180
    .line 262181
    invoke-direct {v1, v0, p0}, Ls6d/l;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->getReceiveStatus()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    if-ne v0, v1, :cond_2

    .line 17170449
    .line 17170450
    const v0, 0x3a268c29

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lced/g;

    .line 17170458
    .line 17170459
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->l:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_1

    .line 17170462
    .line 17170463
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->requestData:Ljava/lang/String;

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 v1, 0x0

    .line 17170467
    :goto_0
    invoke-interface {v0, v1}, Lced/g;->k6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    new-instance v1, Lp3k/e;

    .line 17170472
    .line 17170473
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$c;

    .line 17170481
    .line 17170482
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;I)V

    .line 17170483
    .line 17170484
    .line 17170485
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$d;

    .line 17170486
    .line 17170487
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;I)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170491
    .line 17170492
    .line 17170493
    goto :goto_1

    .line 17170494
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->d(I)V

    .line 17170495
    .line 17170496
    .line 17170497
    :goto_1
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340876
    .line 34340877
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->getReceiveStatus()I

    .line 34340878
    .line 34340879
    .line 34340880
    move-result p1

    .line 34340881
    const/4 p2, 0x2

    .line 34340882
    const/4 v0, 0x0

    .line 34340883
    if-ne p1, p2, :cond_1

    .line 34340884
    .line 34340885
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->l:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;

    .line 34340886
    .line 34340887
    if-eqz p1, :cond_2

    .line 34340888
    .line 34340889
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->afterReceiveActionbar:Ljava/lang/String;

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->l:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;

    .line 34340893
    .line 34340894
    if-eqz p1, :cond_2

    .line 34340895
    .line 34340896
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->actionBar:Ljava/lang/String;

    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_2
    move-object p1, v0

    .line 34340900
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->j:Lf6/d0;

    .line 34340901
    .line 34340902
    if-nez p2, :cond_3

    .line 34340903
    .line 34340904
    const-string p2, "mTextDelegate"

    .line 34340905
    .line 34340906
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    goto :goto_1

    .line 34340910
    :cond_3
    move-object v0, p2

    .line 34340911
    :goto_1
    const/4 p2, 0x4

    .line 34340912
    invoke-static {p1, p2}, Lsvi/o1;->w(Ljava/lang/String;I)Ljava/lang/String;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    const-string p2, "actionBar"

    .line 34340917
    .line 34340918
    invoke-virtual {v0, p2, p1}, Lf6/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340919
    .line 34340920
    .line 34340921
    return-void
.end method

.method public final getMLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mLottieAnimationView"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final getReceiveStatus()I
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTKStatusDataMap:Ljava/util/HashMap;

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    const-string v2, "receiveStatus"

    .line 262177
    .line 262178
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    move-object v0, v1

    .line 262184
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 262185
    .line 262186
    if-eqz v2, :cond_2

    .line 262187
    .line 262188
    move-object v1, v0

    .line 262189
    check-cast v1, Ljava/lang/Integer;

    .line 262190
    .line 262191
    :cond_2
    const/4 v0, 0x0

    .line 262192
    if-eqz v1, :cond_3

    .line 262193
    .line 262194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    goto :goto_1

    .line 262199
    :cond_3
    const/4 v1, 0x0

    .line 262200
    :goto_1
    if-lez v1, :cond_4

    .line 262201
    .line 262202
    return v1

    .line 262203
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->l:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;

    .line 262204
    .line 262205
    if-eqz v1, :cond_5

    .line 262206
    .line 262207
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->receiveStatus:Ljava/lang/Integer;

    .line 262208
    .line 262209
    if-eqz v1, :cond_5

    .line 262210
    .line 262211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    :cond_5
    return v0
.end method

.method public final setTextData(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "data"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->j:Lf6/d0;

    .line 22085649
    .line 22085650
    if-nez v0, :cond_1

    .line 22085651
    .line 22085652
    const-string v0, "mTextDelegate"

    .line 22085653
    .line 22085654
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    const/4 v0, 0x0

    .line 22085658
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->l:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;

    .line 22085659
    .line 22085660
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->title:Ljava/lang/String;

    .line 22085661
    .line 22085662
    if-nez v1, :cond_2

    .line 22085663
    .line 22085664
    const-string v1, ""

    .line 22085665
    .line 22085666
    :cond_2
    const-string v2, "title"

    .line 22085667
    .line 22085668
    invoke-virtual {v0, v2, v1}, Lf6/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085674
    .line 22085675
    .line 22085676
    const v2, 0xffe5

    .line 22085677
    .line 22085678
    .line 22085679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085680
    .line 22085681
    .line 22085682
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->price:Ljava/lang/String;

    .line 22085683
    .line 22085684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    const-string v2, "price"

    .line 22085692
    .line 22085693
    invoke-virtual {v0, v2, v1}, Lf6/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->name:Ljava/lang/String;

    .line 22085697
    .line 22085698
    const/4 v2, 0x7

    .line 22085699
    invoke-static {v1, v2}, Lsvi/o1;->w(Ljava/lang/String;I)Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v1

    .line 22085703
    const-string v2, "name"

    .line 22085704
    .line 22085705
    invoke-virtual {v0, v2, v1}, Lf6/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085706
    .line 22085707
    .line 22085708
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->desc:Ljava/lang/String;

    .line 22085709
    .line 22085710
    const/16 v2, 0x9

    .line 22085711
    .line 22085712
    invoke-static {v1, v2}, Lsvi/o1;->w(Ljava/lang/String;I)Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v1

    .line 22085716
    const-string v2, "desc"

    .line 22085717
    .line 22085718
    invoke-virtual {v0, v2, v1}, Lf6/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085719
    .line 22085720
    .line 22085721
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->date:Ljava/lang/String;

    .line 22085722
    .line 22085723
    const/16 v1, 0xe

    .line 22085724
    .line 22085725
    invoke-static {p1, v1}, Lsvi/o1;->w(Ljava/lang/String;I)Ljava/lang/String;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object p1

    .line 22085729
    const-string v1, "date"

    .line 22085730
    .line 22085731
    invoke-virtual {v0, v1, p1}, Lf6/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085732
    .line 22085733
    .line 22085734
    return-void
.end method
