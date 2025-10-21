.class public Lepe/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/widget/refresh/KwaiLoadingView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public B:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public C:Landroid/widget/FrameLayout;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public G:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public I:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public N:Lix7/b;

.field public O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public P:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public Q:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public R:Z

.field public S:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public T:I

.field public U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public V:I

.field public W:Landroid/os/CountDownTimer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public X:Z

.field public final Y:Ljava/lang/String;

.field public Z:Landroid/animation/ValueAnimator;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final a0:Lcx7/b;

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public v:Landroid/widget/LinearLayout;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public w:Landroid/widget/FrameLayout;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lepe/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "https://p2-ec.eckwai.com/kos/nlav12119/GJMWWNIA_2025-04-11-19-48-56.png"

    .line 65551
    .line 65552
    iput-object v0, p0, Lepe/c;->Y:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lepe/c$a;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lepe/c$a;-><init>(Lepe/c;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lepe/c;->a0:Lcx7/b;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lepe/c;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lepe/c;->Re()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lepe/c;->N:Lix7/b;

    .line 65551
    .line 65552
    iget-object v1, p0, Lepe/c;->a0:Lcx7/b;

    .line 65553
    .line 65554
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Lepe/c;->Me()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public Je()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lepe/c;

    .line 786433
    .line 786434
    const-string v1, "26"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 786448
    .line 786449
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const-string v2, "yyyyMMdd"

    .line 786454
    .line 786455
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 786456
    .line 786457
    .line 786458
    new-instance v1, Ljava/util/Date;

    .line 786459
    .line 786460
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    return-object v0
.end method

.method public Ke()V
    .locals 7

    .line 1835008
    const-class v0, Lepe/c;

    .line 1835009
    .line 1835010
    const-string v1, "16"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "18"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835026
    .line 1835027
    const/4 v3, 0x1

    .line 1835028
    const-string v4, "MerchantInflowNewUserGuideFreqStorageKey"

    .line 1835029
    .line 1835030
    const-string v5, "merchant_inflow_storage"

    .line 1835031
    .line 1835032
    const/4 v6, 0x0

    .line 1835033
    if-eq v1, v2, :cond_1

    .line 1835034
    .line 1835035
    check-cast v1, Ljava/lang/Boolean;

    .line 1835036
    .line 1835037
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v1

    .line 1835041
    goto :goto_1

    .line 1835042
    :cond_1
    iget-boolean v1, p0, Lepe/c;->R:Z

    .line 1835043
    .line 1835044
    if-nez v1, :cond_3

    .line 1835045
    .line 1835046
    iget-object v1, p0, Lepe/c;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    if-eqz v1, :cond_3

    .line 1835049
    .line 1835050
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v1

    .line 1835054
    if-eqz v1, :cond_2

    .line 1835055
    .line 1835056
    goto :goto_0

    .line 1835057
    :cond_2
    iget-object v1, p0, Lepe/c;->M:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835058
    .line 1835059
    invoke-static {v1}, Ljpe/b;->a(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v1

    .line 1835063
    iput-object v1, p0, Lepe/c;->S:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835064
    .line 1835065
    if-eqz v1, :cond_3

    .line 1835066
    .line 1835067
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNewUserGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v1

    .line 1835071
    if-eqz v1, :cond_3

    .line 1835072
    .line 1835073
    iget-object v1, p0, Lepe/c;->S:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835074
    .line 1835075
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNewUserGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v1

    .line 1835079
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;->getFreqLimit()I

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v1

    .line 1835083
    if-lez v1, :cond_3

    .line 1835084
    .line 1835085
    sget-object v1, Lxt9/a;->a:Lxt9/a;

    .line 1835086
    .line 1835087
    invoke-virtual {v1, v5}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v1

    .line 1835091
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v1

    .line 1835095
    iput v1, p0, Lepe/c;->T:I

    .line 1835096
    .line 1835097
    iget-object v2, p0, Lepe/c;->S:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835098
    .line 1835099
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNewUserGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v2

    .line 1835103
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;->getFreqLimit()I

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v2

    .line 1835107
    if-ge v1, v2, :cond_3

    .line 1835108
    .line 1835109
    const/4 v1, 0x1

    .line 1835110
    goto :goto_1

    .line 1835111
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 1835112
    :goto_1
    const/16 v2, 0x8

    .line 1835113
    .line 1835114
    if-eqz v1, :cond_9

    .line 1835115
    .line 1835116
    const-string v1, "17"

    .line 1835117
    .line 1835118
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v0

    .line 1835122
    if-eqz v0, :cond_4

    .line 1835123
    .line 1835124
    goto/16 :goto_2

    .line 1835125
    .line 1835126
    :cond_4
    iput-boolean v3, p0, Lepe/c;->R:Z

    .line 1835127
    .line 1835128
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 1835129
    .line 1835130
    invoke-virtual {v0, v5}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v0

    .line 1835134
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v0

    .line 1835138
    iget v1, p0, Lepe/c;->T:I

    .line 1835139
    .line 1835140
    add-int/2addr v1, v3

    .line 1835141
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v0

    .line 1835145
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835146
    .line 1835147
    .line 1835148
    iget-object v0, p0, Lepe/c;->w:Landroid/widget/FrameLayout;

    .line 1835149
    .line 1835150
    if-eqz v0, :cond_5

    .line 1835151
    .line 1835152
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1835153
    .line 1835154
    .line 1835155
    :cond_5
    iget-object v0, p0, Lepe/c;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1835156
    .line 1835157
    if-eqz v0, :cond_6

    .line 1835158
    .line 1835159
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835160
    .line 1835161
    .line 1835162
    :cond_6
    iget-object v0, p0, Lepe/c;->G:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1835163
    .line 1835164
    if-eqz v0, :cond_7

    .line 1835165
    .line 1835166
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835167
    .line 1835168
    .line 1835169
    :cond_7
    iget-object v0, p0, Lepe/c;->C:Landroid/widget/FrameLayout;

    .line 1835170
    .line 1835171
    if-eqz v0, :cond_14

    .line 1835172
    .line 1835173
    iget-object v1, p0, Lepe/c;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835174
    .line 1835175
    if-eqz v1, :cond_14

    .line 1835176
    .line 1835177
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1835178
    .line 1835179
    .line 1835180
    iget-object v0, p0, Lepe/c;->S:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835181
    .line 1835182
    if-eqz v0, :cond_8

    .line 1835183
    .line 1835184
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNewUserGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v0

    .line 1835188
    if-eqz v0, :cond_8

    .line 1835189
    .line 1835190
    iget-object v0, p0, Lepe/c;->E:Landroid/widget/TextView;

    .line 1835191
    .line 1835192
    iget-object v1, p0, Lepe/c;->S:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835193
    .line 1835194
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNewUserGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v1

    .line 1835198
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NewUserGuide;->getGuideText()Ljava/lang/String;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v1

    .line 1835202
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835203
    .line 1835204
    .line 1835205
    :cond_8
    iget-object v0, p0, Lepe/c;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835206
    .line 1835207
    const v1, 0x7f114381

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 1835211
    .line 1835212
    .line 1835213
    iget-object v0, p0, Lepe/c;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835214
    .line 1835215
    const/4 v1, 0x3

    .line 1835216
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 1835217
    .line 1835218
    .line 1835219
    iget-object v0, p0, Lepe/c;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835220
    .line 1835221
    new-instance v1, Lepe/d;

    .line 1835222
    .line 1835223
    invoke-direct {v1, p0}, Lepe/d;-><init>(Lepe/c;)V

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835227
    .line 1835228
    .line 1835229
    iget-object v0, p0, Lepe/c;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835230
    .line 1835231
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1835232
    .line 1835233
    .line 1835234
    goto/16 :goto_2

    .line 1835235
    .line 1835236
    :cond_9
    invoke-virtual {p0}, Lepe/c;->Ne()Z

    .line 1835237
    .line 1835238
    .line 1835239
    move-result v1

    .line 1835240
    if-eqz v1, :cond_d

    .line 1835241
    .line 1835242
    const-string v1, "19"

    .line 1835243
    .line 1835244
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835245
    .line 1835246
    .line 1835247
    move-result v0

    .line 1835248
    if-eqz v0, :cond_a

    .line 1835249
    .line 1835250
    goto/16 :goto_2

    .line 1835251
    .line 1835252
    :cond_a
    invoke-virtual {p0}, Lepe/c;->Ne()Z

    .line 1835253
    .line 1835254
    .line 1835255
    move-result v0

    .line 1835256
    if-nez v0, :cond_b

    .line 1835257
    .line 1835258
    goto/16 :goto_2

    .line 1835259
    .line 1835260
    :cond_b
    invoke-virtual {p0}, Lepe/c;->Me()V

    .line 1835261
    .line 1835262
    .line 1835263
    iget-object v0, p0, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835264
    .line 1835265
    if-eqz v0, :cond_14

    .line 1835266
    .line 1835267
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v0

    .line 1835271
    if-nez v0, :cond_c

    .line 1835272
    .line 1835273
    goto :goto_2

    .line 1835274
    :cond_c
    new-instance v0, Lepe/f;

    .line 1835275
    .line 1835276
    iget-object v1, p0, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835277
    .line 1835278
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v1

    .line 1835282
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getStainTime()I

    .line 1835283
    .line 1835284
    .line 1835285
    move-result v1

    .line 1835286
    int-to-long v3, v1

    .line 1835287
    const-wide/16 v5, 0x3e8

    .line 1835288
    .line 1835289
    move-object v1, v0

    .line 1835290
    move-object v2, p0

    .line 1835291
    invoke-direct/range {v1 .. v6}, Lepe/f;-><init>(Lepe/c;JJ)V

    .line 1835292
    .line 1835293
    .line 1835294
    iput-object v0, p0, Lepe/c;->W:Landroid/os/CountDownTimer;

    .line 1835295
    .line 1835296
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 1835297
    .line 1835298
    .line 1835299
    goto :goto_2

    .line 1835300
    :cond_d
    invoke-virtual {p0}, Lepe/c;->Oe()Z

    .line 1835301
    .line 1835302
    .line 1835303
    move-result v1

    .line 1835304
    if-eqz v1, :cond_13

    .line 1835305
    .line 1835306
    const-string v1, "22"

    .line 1835307
    .line 1835308
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835309
    .line 1835310
    .line 1835311
    move-result v0

    .line 1835312
    if-eqz v0, :cond_e

    .line 1835313
    .line 1835314
    goto :goto_2

    .line 1835315
    :cond_e
    invoke-virtual {p0}, Lepe/c;->Oe()Z

    .line 1835316
    .line 1835317
    .line 1835318
    move-result v0

    .line 1835319
    if-eqz v0, :cond_14

    .line 1835320
    .line 1835321
    iget-object v0, p0, Lepe/c;->w:Landroid/widget/FrameLayout;

    .line 1835322
    .line 1835323
    if-eqz v0, :cond_f

    .line 1835324
    .line 1835325
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1835326
    .line 1835327
    .line 1835328
    :cond_f
    iget-object v0, p0, Lepe/c;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1835329
    .line 1835330
    if-eqz v0, :cond_10

    .line 1835331
    .line 1835332
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835333
    .line 1835334
    .line 1835335
    iget-object v0, p0, Lepe/c;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1835336
    .line 1835337
    new-instance v1, Lepe/g;

    .line 1835338
    .line 1835339
    invoke-direct {v1, p0}, Lepe/g;-><init>(Lepe/c;)V

    .line 1835340
    .line 1835341
    .line 1835342
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835343
    .line 1835344
    .line 1835345
    iget-object v0, p0, Lepe/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835346
    .line 1835347
    iget-object v1, p0, Lepe/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835348
    .line 1835349
    invoke-virtual {p0, v0, v1}, Lepe/c;->Qe(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 1835350
    .line 1835351
    .line 1835352
    :cond_10
    iget-object v0, p0, Lepe/c;->G:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1835353
    .line 1835354
    if-eqz v0, :cond_11

    .line 1835355
    .line 1835356
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835357
    .line 1835358
    .line 1835359
    :cond_11
    iget-object v0, p0, Lepe/c;->C:Landroid/widget/FrameLayout;

    .line 1835360
    .line 1835361
    if-eqz v0, :cond_12

    .line 1835362
    .line 1835363
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1835364
    .line 1835365
    .line 1835366
    :cond_12
    iget-object v0, p0, Lepe/c;->A:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1835367
    .line 1835368
    if-eqz v0, :cond_14

    .line 1835369
    .line 1835370
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 1835371
    .line 1835372
    .line 1835373
    goto :goto_2

    .line 1835374
    :cond_13
    invoke-virtual {p0}, Lepe/c;->Le()V

    .line 1835375
    .line 1835376
    .line 1835377
    :cond_14
    :goto_2
    return-void
.end method

.method public Le()V
    .locals 3

    .line 1048576
    const-class v0, Lepe/c;

    .line 1048577
    .line 1048578
    const-string v1, "24"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v1, p0, Lepe/c;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1048588
    .line 1048589
    const/16 v2, 0x8

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_1

    .line 1048592
    .line 1048593
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1048594
    .line 1048595
    .line 1048596
    :cond_1
    iget-object v1, p0, Lepe/c;->G:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1048597
    .line 1048598
    if-eqz v1, :cond_2

    .line 1048599
    .line 1048600
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1048601
    .line 1048602
    .line 1048603
    :cond_2
    iget-object v1, p0, Lepe/c;->C:Landroid/widget/FrameLayout;

    .line 1048604
    .line 1048605
    if-eqz v1, :cond_3

    .line 1048606
    .line 1048607
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1048608
    .line 1048609
    .line 1048610
    :cond_3
    iget-object v1, p0, Lepe/c;->A:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1048611
    .line 1048612
    if-eqz v1, :cond_4

    .line 1048613
    .line 1048614
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 1048615
    .line 1048616
    .line 1048617
    :cond_4
    iget-object v1, p0, Lepe/c;->w:Landroid/widget/FrameLayout;

    .line 1048618
    .line 1048619
    if-eqz v1, :cond_5

    .line 1048620
    .line 1048621
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1048622
    .line 1048623
    .line 1048624
    :cond_5
    invoke-virtual {p0}, Lepe/c;->Me()V

    .line 1048625
    .line 1048626
    .line 1048627
    const-string v1, "25"

    .line 1048628
    .line 1048629
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-eqz v0, :cond_6

    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_6
    iget-object v0, p0, Lepe/c;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1048637
    .line 1048638
    if-eqz v0, :cond_7

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->x()V

    .line 1048641
    .line 1048642
    .line 1048643
    const/4 v0, 0x0

    .line 1048644
    iput-object v0, p0, Lepe/c;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1048645
    .line 1048646
    :cond_7
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 65536
    const-class v0, Lepe/c;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lepe/c;->W:Landroid/os/CountDownTimer;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lepe/c;->W:Landroid/os/CountDownTimer;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public final Ne()Z
    .locals 3

    .line 1376256
    const-class v0, Lepe/c;

    .line 1376257
    .line 1376258
    const-string v1, "21"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lepe/c;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    if-eqz v0, :cond_2

    .line 1376279
    .line 1376280
    iget-object v0, p0, Lepe/c;->M:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1376281
    .line 1376282
    if-eqz v0, :cond_2

    .line 1376283
    .line 1376284
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mStyleInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 1376285
    .line 1376286
    if-eqz v0, :cond_2

    .line 1376287
    .line 1376288
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;->mItemHeightRate:Ljava/lang/Float;

    .line 1376289
    .line 1376290
    if-eqz v0, :cond_2

    .line 1376291
    .line 1376292
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v0

    .line 1376296
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1376297
    .line 1376298
    cmpg-float v0, v0, v2

    .line 1376299
    .line 1376300
    if-ltz v0, :cond_1

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_1
    iget-object v0, p0, Lepe/c;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376306
    .line 1376307
    instance-of v2, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1376308
    .line 1376309
    if-eqz v2, :cond_2

    .line 1376310
    .line 1376311
    check-cast v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1376312
    .line 1376313
    invoke-static {v0}, Ljpe/b;->a(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    iput-object v0, p0, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1376318
    .line 1376319
    if-eqz v0, :cond_2

    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    if-eqz v0, :cond_2

    .line 1376326
    .line 1376327
    iget-object v0, p0, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1376328
    .line 1376329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getFreqLimit()I

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-lez v0, :cond_2

    .line 1376338
    .line 1376339
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 1376340
    .line 1376341
    const-string v2, "merchant_inflow_storage"

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v2}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    invoke-virtual {p0}, Lepe/c;->Je()Ljava/lang/String;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v2

    .line 1376351
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v0

    .line 1376355
    iput v0, p0, Lepe/c;->V:I

    .line 1376356
    .line 1376357
    iget-object v2, p0, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1376358
    .line 1376359
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v2

    .line 1376363
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getFreqLimit()I

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v2

    .line 1376367
    if-ge v0, v2, :cond_2

    .line 1376368
    .line 1376369
    const/4 v1, 0x1

    .line 1376370
    :cond_2
    :goto_0
    return v1
.end method

.method public final Oe()Z
    .locals 3

    .line 786432
    const-class v0, Lepe/c;

    .line 786433
    .line 786434
    const-string v1, "23"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lepe/c;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_3

    .line 786455
    .line 786456
    iget-object v2, p0, Lepe/c;->M:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 786457
    .line 786458
    if-nez v2, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    return v1

    .line 786468
    :cond_2
    iget-object v0, p0, Lepe/c;->M:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mStyleInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 786471
    .line 786472
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;->mItemHeightRate:Ljava/lang/Float;

    .line 786475
    .line 786476
    if-eqz v0, :cond_3

    .line 786477
    .line 786478
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786483
    .line 786484
    cmpg-float v0, v0, v2

    .line 786485
    .line 786486
    if-gez v0, :cond_3

    .line 786487
    .line 786488
    const/4 v1, 0x1

    .line 786489
    :cond_3
    :goto_0
    return v1
.end method

.method public Qe(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lepe/c;

    .line 34996225
    .line 34996226
    const-string v1, "12"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-eqz p1, :cond_2

    .line 34996236
    .line 34996237
    if-nez p2, :cond_1

    .line 34996238
    .line 34996239
    goto :goto_0

    .line 34996240
    :cond_1
    invoke-virtual {p0}, Lepe/c;->Re()V

    .line 34996241
    .line 34996242
    .line 34996243
    invoke-virtual {p1}, Landroid/widget/ImageView;->getAlpha()F

    .line 34996244
    .line 34996245
    .line 34996246
    move-result v4

    .line 34996247
    invoke-virtual {p2}, Landroid/widget/ImageView;->getAlpha()F

    .line 34996248
    .line 34996249
    .line 34996250
    move-result v6

    .line 34996251
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34996252
    .line 34996253
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34996254
    .line 34996255
    .line 34996256
    const/high16 v0, 0x3f000000    # 0.5f

    .line 34996257
    .line 34996258
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34996259
    .line 34996260
    .line 34996261
    const/4 v0, 0x2

    .line 34996262
    new-array v1, v0, [F

    .line 34996263
    .line 34996264
    fill-array-data v1, :array_0

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v7

    .line 34996271
    const-wide/16 v1, 0x190

    .line 34996272
    .line 34996273
    invoke-virtual {v7, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34996274
    .line 34996275
    .line 34996276
    const/4 v1, -0x1

    .line 34996277
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 34996281
    .line 34996282
    .line 34996283
    new-instance v0, Lepe/a;

    .line 34996284
    .line 34996285
    invoke-direct {v0, p1, p2}, Lepe/a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 34996286
    .line 34996287
    .line 34996288
    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34996289
    .line 34996290
    .line 34996291
    new-instance v0, Lepe/c$b;

    .line 34996292
    .line 34996293
    move-object v1, v0

    .line 34996294
    move-object v2, p0

    .line 34996295
    move-object v3, p1

    .line 34996296
    move-object v5, p2

    .line 34996297
    invoke-direct/range {v1 .. v6}, Lepe/c$b;-><init>(Lepe/c;Lcom/yxcorp/gifshow/image/KwaiImageView;FLcom/yxcorp/gifshow/image/KwaiImageView;F)V

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34996301
    .line 34996302
    .line 34996303
    iput-object v7, p0, Lepe/c;->Z:Landroid/animation/ValueAnimator;

    .line 34996304
    .line 34996305
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34996306
    .line 34996307
    .line 34996308
    return-void

    .line 34996309
    :cond_2
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p1

    .line 34996313
    const/4 p2, 0x0

    .line 34996314
    new-array p2, p2, [Ljava/lang/Object;

    .line 34996315
    .line 34996316
    const-string v0, "MerchantInflowGuidePresenter"

    .line 34996317
    .line 34996318
    const-string v1, "startLoadMorePulseAnimation not started: views unavailable"

    .line 34996319
    .line 34996320
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996321
    .line 34996322
    .line 34996323
    return-void

    .line 34996324
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Re()V
    .locals 2

    .line 65536
    const-class v0, Lepe/c;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lepe/c;->Z:Landroid/animation/ValueAnimator;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lepe/c;->Z:Landroid/animation/ValueAnimator;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lepe/c;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Lepe/c;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-class v0, Lix7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lix7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lepe/c;->N:Lix7/b;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786470
    .line 786471
    iput-object v0, p0, Lepe/c;->O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 9

    .line 18350080
    const-class v0, Lepe/c;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v1, "7"

    .line 18350092
    .line 18350093
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v1

    .line 18350097
    const/4 v2, 0x0

    .line 18350098
    if-eqz v1, :cond_1

    .line 18350099
    .line 18350100
    goto/16 :goto_2

    .line 18350101
    .line 18350102
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v1

    .line 18350106
    const-string v3, "isNewBackgroundColor"

    .line 18350107
    .line 18350108
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v1

    .line 18350112
    const/4 v3, 0x2

    .line 18350113
    if-ne v1, v3, :cond_2

    .line 18350114
    .line 18350115
    const v1, 0x7f050368

    .line 18350116
    .line 18350117
    .line 18350118
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v1

    .line 18350122
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18350123
    .line 18350124
    .line 18350125
    :cond_2
    const v1, 0x7f0928cf

    .line 18350126
    .line 18350127
    .line 18350128
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v1

    .line 18350132
    iput-object v1, p0, Lepe/c;->u:Landroid/view/View;

    .line 18350133
    .line 18350134
    const v1, 0x7f0928c0

    .line 18350135
    .line 18350136
    .line 18350137
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v1

    .line 18350141
    check-cast v1, Landroid/widget/FrameLayout;

    .line 18350142
    .line 18350143
    iput-object v1, p0, Lepe/c;->w:Landroid/widget/FrameLayout;

    .line 18350144
    .line 18350145
    const v1, 0x7f0928b2

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v1

    .line 18350152
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350153
    .line 18350154
    iput-object v1, p0, Lepe/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350155
    .line 18350156
    const v1, 0x7f0928b1

    .line 18350157
    .line 18350158
    .line 18350159
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v1

    .line 18350163
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350164
    .line 18350165
    iput-object v1, p0, Lepe/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350166
    .line 18350167
    iget-object v1, p0, Lepe/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350168
    .line 18350169
    const-string v4, "https://p2-ec.eckwai.com/kos/nlav12119/GJMWWNIA_2025-04-11-19-48-56.png"

    .line 18350170
    .line 18350171
    if-eqz v1, :cond_3

    .line 18350172
    .line 18350173
    invoke-virtual {v1, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 18350174
    .line 18350175
    .line 18350176
    :cond_3
    iget-object v1, p0, Lepe/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350177
    .line 18350178
    if-eqz v1, :cond_4

    .line 18350179
    .line 18350180
    invoke-virtual {v1, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 18350181
    .line 18350182
    .line 18350183
    :cond_4
    const v1, 0x7f0928c1

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v1

    .line 18350190
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350191
    .line 18350192
    iput-object v1, p0, Lepe/c;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350193
    .line 18350194
    const v1, 0x7f0928d1

    .line 18350195
    .line 18350196
    .line 18350197
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v1

    .line 18350201
    check-cast v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18350202
    .line 18350203
    iput-object v1, p0, Lepe/c;->A:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18350204
    .line 18350205
    const v5, 0x7f114a07

    .line 18350206
    .line 18350207
    .line 18350208
    const/4 v6, 0x1

    .line 18350209
    invoke-virtual {v1, v6, v5}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->h(ZI)V

    .line 18350210
    .line 18350211
    .line 18350212
    iget-object v1, p0, Lepe/c;->A:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18350213
    .line 18350214
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 18350215
    .line 18350216
    .line 18350217
    iget-object v1, p0, Lepe/c;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350218
    .line 18350219
    if-eqz v1, :cond_5

    .line 18350220
    .line 18350221
    const/16 v5, 0x8

    .line 18350222
    .line 18350223
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18350224
    .line 18350225
    .line 18350226
    :cond_5
    const-string v1, "9"

    .line 18350227
    .line 18350228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v1

    .line 18350232
    if-eqz v1, :cond_6

    .line 18350233
    .line 18350234
    goto :goto_0

    .line 18350235
    :cond_6
    const v1, 0x7f0929c0

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v1

    .line 18350242
    check-cast v1, Landroid/widget/FrameLayout;

    .line 18350243
    .line 18350244
    iput-object v1, p0, Lepe/c;->C:Landroid/widget/FrameLayout;

    .line 18350245
    .line 18350246
    const v1, 0x7f0929cf

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v1

    .line 18350253
    check-cast v1, Landroid/widget/TextView;

    .line 18350254
    .line 18350255
    iput-object v1, p0, Lepe/c;->E:Landroid/widget/TextView;

    .line 18350256
    .line 18350257
    const v1, 0x7f0929d2

    .line 18350258
    .line 18350259
    .line 18350260
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v1

    .line 18350264
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350265
    .line 18350266
    iput-object v1, p0, Lepe/c;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350267
    .line 18350268
    const v1, 0x7f0929d1

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v1

    .line 18350275
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 18350276
    .line 18350277
    iput-object v1, p0, Lepe/c;->D:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 18350278
    .line 18350279
    sget-object v5, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;->TOP_BOTTOM:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;

    .line 18350280
    .line 18350281
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->setOrientations(Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;)V

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v1

    .line 18350288
    const v5, 0x7f05037e

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-static {v1, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18350292
    .line 18350293
    .line 18350294
    move-result v1

    .line 18350295
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v5

    .line 18350299
    const v7, 0x7f050345

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-static {v5, v7}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v5

    .line 18350306
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v7

    .line 18350310
    const v8, 0x7f050347

    .line 18350311
    .line 18350312
    .line 18350313
    invoke-static {v7, v8}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18350314
    .line 18350315
    .line 18350316
    move-result v7

    .line 18350317
    const/4 v8, 0x3

    .line 18350318
    new-array v8, v8, [I

    .line 18350319
    .line 18350320
    aput v1, v8, v2

    .line 18350321
    .line 18350322
    aput v5, v8, v6

    .line 18350323
    .line 18350324
    aput v7, v8, v3

    .line 18350325
    .line 18350326
    iget-object v1, p0, Lepe/c;->D:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 18350327
    .line 18350328
    const/high16 v3, 0x3f000000    # 0.5f

    .line 18350329
    .line 18350330
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->setCenter(F)V

    .line 18350331
    .line 18350332
    .line 18350333
    iget-object v1, p0, Lepe/c;->D:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 18350334
    .line 18350335
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->setColors([I)V

    .line 18350336
    .line 18350337
    .line 18350338
    :goto_0
    const-string v1, "8"

    .line 18350339
    .line 18350340
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350341
    .line 18350342
    .line 18350343
    move-result v1

    .line 18350344
    if-eqz v1, :cond_7

    .line 18350345
    .line 18350346
    goto :goto_1

    .line 18350347
    :cond_7
    const v1, 0x7f0929c1

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v1

    .line 18350354
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350355
    .line 18350356
    iput-object v1, p0, Lepe/c;->G:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350357
    .line 18350358
    const v1, 0x7f0929b4

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object v1

    .line 18350365
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350366
    .line 18350367
    iput-object v1, p0, Lepe/c;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350368
    .line 18350369
    const v1, 0x7f0929b3

    .line 18350370
    .line 18350371
    .line 18350372
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350373
    .line 18350374
    .line 18350375
    move-result-object v1

    .line 18350376
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350377
    .line 18350378
    iput-object v1, p0, Lepe/c;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350379
    .line 18350380
    iget-object v1, p0, Lepe/c;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350381
    .line 18350382
    invoke-virtual {v1, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 18350383
    .line 18350384
    .line 18350385
    iget-object v1, p0, Lepe/c;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350386
    .line 18350387
    invoke-virtual {v1, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 18350388
    .line 18350389
    .line 18350390
    const v1, 0x7f0929cd

    .line 18350391
    .line 18350392
    .line 18350393
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-object v1

    .line 18350397
    check-cast v1, Landroid/widget/TextView;

    .line 18350398
    .line 18350399
    iput-object v1, p0, Lepe/c;->J:Landroid/widget/TextView;

    .line 18350400
    .line 18350401
    const v1, 0x7f0929ce

    .line 18350402
    .line 18350403
    .line 18350404
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object v1

    .line 18350408
    check-cast v1, Landroid/widget/TextView;

    .line 18350409
    .line 18350410
    iput-object v1, p0, Lepe/c;->K:Landroid/widget/TextView;

    .line 18350411
    .line 18350412
    const v1, 0x7f0929d0

    .line 18350413
    .line 18350414
    .line 18350415
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350416
    .line 18350417
    .line 18350418
    move-result-object v1

    .line 18350419
    check-cast v1, Landroid/widget/TextView;

    .line 18350420
    .line 18350421
    iput-object v1, p0, Lepe/c;->L:Landroid/widget/TextView;

    .line 18350422
    .line 18350423
    :goto_1
    const v1, 0x7f0928d0

    .line 18350424
    .line 18350425
    .line 18350426
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object p1

    .line 18350430
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 18350431
    .line 18350432
    iput-object p1, p0, Lepe/c;->B:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 18350433
    .line 18350434
    const-string p1, "14"

    .line 18350435
    .line 18350436
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350437
    .line 18350438
    .line 18350439
    move-result p1

    .line 18350440
    if-eqz p1, :cond_8

    .line 18350441
    .line 18350442
    goto :goto_2

    .line 18350443
    :cond_8
    iget-object p1, p0, Lepe/c;->w:Landroid/widget/FrameLayout;

    .line 18350444
    .line 18350445
    const-string v1, "MerchantInflowGuidePresenter"

    .line 18350446
    .line 18350447
    if-nez p1, :cond_9

    .line 18350448
    .line 18350449
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350450
    .line 18350451
    .line 18350452
    move-result-object p1

    .line 18350453
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350454
    .line 18350455
    const-string v4, "setBottomContainerMinHeight() Cannot set height: mBottomContainer is null"

    .line 18350456
    .line 18350457
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350458
    .line 18350459
    .line 18350460
    goto :goto_2

    .line 18350461
    :cond_9
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350462
    .line 18350463
    .line 18350464
    move-result-object p1

    .line 18350465
    invoke-static {p1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 18350466
    .line 18350467
    .line 18350468
    move-result p1

    .line 18350469
    int-to-float p1, p1

    .line 18350470
    const v3, 0x3dcccccd    # 0.1f

    .line 18350471
    .line 18350472
    .line 18350473
    mul-float p1, p1, v3

    .line 18350474
    .line 18350475
    float-to-int p1, p1

    .line 18350476
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350477
    .line 18350478
    .line 18350479
    move-result-object v3

    .line 18350480
    const/high16 v4, 0x42a00000    # 80.0f

    .line 18350481
    .line 18350482
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18350483
    .line 18350484
    .line 18350485
    move-result v3

    .line 18350486
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 18350487
    .line 18350488
    .line 18350489
    move-result p1

    .line 18350490
    iget-object v3, p0, Lepe/c;->w:Landroid/widget/FrameLayout;

    .line 18350491
    .line 18350492
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350493
    .line 18350494
    .line 18350495
    move-result-object v3

    .line 18350496
    if-nez v3, :cond_a

    .line 18350497
    .line 18350498
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350499
    .line 18350500
    .line 18350501
    move-result-object p1

    .line 18350502
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350503
    .line 18350504
    const-string v4, "setBottomContainerMinHeight() Cannot set height: layoutParams is null"

    .line 18350505
    .line 18350506
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350507
    .line 18350508
    .line 18350509
    goto :goto_2

    .line 18350510
    :cond_a
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18350511
    .line 18350512
    iget-object p1, p0, Lepe/c;->w:Landroid/widget/FrameLayout;

    .line 18350513
    .line 18350514
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350515
    .line 18350516
    .line 18350517
    iget-object p1, p0, Lepe/c;->w:Landroid/widget/FrameLayout;

    .line 18350518
    .line 18350519
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 18350520
    .line 18350521
    .line 18350522
    :goto_2
    const-string p1, "4"

    .line 18350523
    .line 18350524
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350525
    .line 18350526
    .line 18350527
    move-result p1

    .line 18350528
    if-eqz p1, :cond_b

    .line 18350529
    .line 18350530
    goto :goto_3

    .line 18350531
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350532
    .line 18350533
    .line 18350534
    move-result-object p1

    .line 18350535
    if-nez p1, :cond_c

    .line 18350536
    .line 18350537
    goto :goto_3

    .line 18350538
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350539
    .line 18350540
    .line 18350541
    move-result-object p1

    .line 18350542
    const v0, 0x7f091d01

    .line 18350543
    .line 18350544
    .line 18350545
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18350546
    .line 18350547
    .line 18350548
    move-result-object p1

    .line 18350549
    check-cast p1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18350550
    .line 18350551
    if-nez p1, :cond_d

    .line 18350552
    .line 18350553
    goto :goto_3

    .line 18350554
    :cond_d
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 18350555
    .line 18350556
    .line 18350557
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lepe/c;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lepe/c;->N:Lix7/b;

    .line 1835020
    .line 1835021
    iget-object v2, p0, Lepe/c;->a0:Lcx7/b;

    .line 1835022
    .line 1835023
    invoke-interface {v1, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1835024
    .line 1835025
    .line 1835026
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835027
    .line 1835028
    const-class v2, Ltne/u;

    .line 1835029
    .line 1835030
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835035
    .line 1835036
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v1

    .line 1835040
    new-instance v2, Lepe/b;

    .line 1835041
    .line 1835042
    invoke-direct {v2, p0}, Lepe/b;-><init>(Lepe/c;)V

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v1

    .line 1835049
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835050
    .line 1835051
    .line 1835052
    iget-object v1, p0, Lepe/c;->u:Landroid/view/View;

    .line 1835053
    .line 1835054
    const/4 v2, 0x0

    .line 1835055
    if-eqz v1, :cond_2

    .line 1835056
    .line 1835057
    iget-object v3, p0, Lepe/c;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835058
    .line 1835059
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mKwaiSessionKeyGenerator:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 1835060
    .line 1835061
    if-nez v3, :cond_1

    .line 1835062
    .line 1835063
    const/16 v3, 0x8

    .line 1835064
    .line 1835065
    goto :goto_0

    .line 1835066
    :cond_1
    const/4 v3, 0x0

    .line 1835067
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835068
    .line 1835069
    .line 1835070
    :cond_2
    const-string v1, "6"

    .line 1835071
    .line 1835072
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v0

    .line 1835076
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835077
    .line 1835078
    if-eq v0, v1, :cond_3

    .line 1835079
    .line 1835080
    check-cast v0, Ljava/lang/String;

    .line 1835081
    .line 1835082
    goto :goto_1

    .line 1835083
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    if-eqz v0, :cond_4

    .line 1835088
    .line 1835089
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v0

    .line 1835097
    if-eqz v0, :cond_4

    .line 1835098
    .line 1835099
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v0

    .line 1835103
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v0

    .line 1835107
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    if-eqz v0, :cond_4

    .line 1835112
    .line 1835113
    const-string v1, "merchant_slide_session_id"

    .line 1835114
    .line 1835115
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v3

    .line 1835119
    if-eqz v3, :cond_4

    .line 1835120
    .line 1835121
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v1

    .line 1835129
    if-eqz v1, :cond_5

    .line 1835130
    .line 1835131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-wide v0

    .line 1835135
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v0

    .line 1835139
    goto :goto_1

    .line 1835140
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-wide v0

    .line 1835144
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    :cond_5
    :goto_1
    invoke-static {v0}, Lfpe/a;->c(Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v1

    .line 1835155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835156
    .line 1835157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835158
    .line 1835159
    .line 1835160
    const-string v4, "onBind() merchant_slide_session_id :"

    .line 1835161
    .line 1835162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835173
    .line 1835174
    const-string v3, "MerchantInflowGuidePresenter"

    .line 1835175
    .line 1835176
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835177
    .line 1835178
    .line 1835179
    return-void
.end method
