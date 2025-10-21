.class public final Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;
.super Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->f:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;-><init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "holder"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->f:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 34603025
    .line 34603026
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    rem-int v0, p2, v0

    .line 34603031
    .line 34603032
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->f:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 34603033
    .line 34603034
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v1

    .line 34603042
    check-cast v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 34603043
    .line 34603044
    const/4 v2, 0x0

    .line 34603045
    if-eqz v1, :cond_1

    .line 34603046
    .line 34603047
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->f:Ljava/lang/String;

    .line 34603048
    .line 34603049
    goto :goto_0

    .line 34603050
    :cond_1
    move-object v1, v2

    .line 34603051
    :goto_0
    if-eqz v1, :cond_6

    .line 34603052
    .line 34603053
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->f:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 34603054
    .line 34603055
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v0

    .line 34603063
    const-string v1, "mBanners[index]"

    .line 34603064
    .line 34603065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 34603069
    .line 34603070
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603071
    .line 34603072
    const v3, 0x7f0911b4

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v1

    .line 34603079
    instance-of v3, v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34603080
    .line 34603081
    if-eqz v3, :cond_2

    .line 34603082
    .line 34603083
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34603084
    .line 34603085
    goto :goto_1

    .line 34603086
    :cond_2
    move-object v1, v2

    .line 34603087
    :goto_1
    if-eqz v1, :cond_6

    .line 34603088
    .line 34603089
    iget-object v3, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->f:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 34603090
    .line 34603091
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v4

    .line 34603098
    const/16 v5, 0x8

    .line 34603099
    .line 34603100
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603101
    .line 34603102
    .line 34603103
    sget-object v4, Lic8/g;->a:Lic8/g;

    .line 34603104
    .line 34603105
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->f:Ljava/lang/String;

    .line 34603106
    .line 34603107
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    const-class v6, Lic8/g;

    .line 34603111
    .line 34603112
    const-string v7, "11"

    .line 34603113
    .line 34603114
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v6

    .line 34603118
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 34603119
    .line 34603120
    if-eq v6, v7, :cond_3

    .line 34603121
    .line 34603122
    move-object v2, v6

    .line 34603123
    check-cast v2, Ljava/io/File;

    .line 34603124
    .line 34603125
    goto :goto_2

    .line 34603126
    :cond_3
    if-eqz v5, :cond_4

    .line 34603127
    .line 34603128
    invoke-static {v5}, Lcom/kwai/component/kcube/model/startup/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v2

    .line 34603132
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 34603133
    .line 34603134
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v2

    .line 34603138
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    const/4 v2, -0x1

    .line 34603142
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 34603143
    .line 34603144
    .line 34603145
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 34603146
    .line 34603147
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34603148
    .line 34603149
    .line 34603150
    new-instance v2, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$a;

    .line 34603151
    .line 34603152
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$a;-><init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;)V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->H(Lf6/v;)V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 34603159
    .line 34603160
    .line 34603161
    const/4 v1, 0x3

    .line 34603162
    invoke-virtual {v4, v1}, Lic8/g;->f(I)V

    .line 34603163
    .line 34603164
    .line 34603165
    goto :goto_3

    .line 34603166
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v1

    .line 34603170
    const/4 v2, 0x0

    .line 34603171
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603172
    .line 34603173
    .line 34603174
    :goto_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v1

    .line 34603178
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->a:Ljava/lang/String;

    .line 34603179
    .line 34603180
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 34603181
    .line 34603182
    .line 34603183
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603184
    .line 34603185
    new-instance v1, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$b;

    .line 34603186
    .line 34603187
    invoke-direct {v1, v3, p2, v0}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b$b;-><init>(Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;ILcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603191
    .line 34603192
    .line 34603193
    return-void

    .line 34603194
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object p1

    .line 34603201
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 34603202
    .line 34603203
    const v0, 0x7f0500df

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34603207
    .line 34603208
    .line 34603209
    move-result v0

    .line 34603210
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 34603214
    .line 34603215
    .line 34603216
    return-void
.end method

.method public B1(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "parent"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 v0, 0x2

    .line 33685525
    if-ne p2, v0, :cond_1

    .line 33685526
    .line 33685527
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->f:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 33685528
    .line 33685529
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    const v0, 0x7f0c0748

    .line 33685538
    .line 33685539
    .line 33685540
    const/4 v1, 0x0

    .line 33685541
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    new-instance p2, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 33685546
    .line 33685547
    const-string v0, "root"

    .line 33685548
    .line 33685549
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;-><init>(Landroid/view/View;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-object p2

    .line 33685556
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->B1(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->f:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    rem-int/2addr p1, v0

    .line 17170458
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->f:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    check-cast p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 17170469
    .line 17170470
    if-eqz p1, :cond_1

    .line 17170471
    .line 17170472
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->f:Ljava/lang/String;

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    const/4 p1, 0x0

    .line 17170476
    :goto_0
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    const/4 p1, 0x2

    .line 17170479
    return p1

    .line 17170480
    :cond_2
    const/4 p1, 0x0

    .line 17170481
    return p1
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView$b;->B1(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method
