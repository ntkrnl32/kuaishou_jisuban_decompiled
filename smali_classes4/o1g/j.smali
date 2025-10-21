.class public Lo1g/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/airbnb/lottie/LottieAnimationView;

.field public w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/j;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lo1g/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lo1g/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 655377
    .line 655378
    const/16 v1, 0x8

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Lo1g/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/j;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/j;->w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/j;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0909c5

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lo1g/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170453
    .line 17170454
    const v0, 0x7f0909c4

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lo1g/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170464
    .line 17170465
    const v0, 0x7f0909c6

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    check-cast p1, Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lo1g/j;->u:Landroid/widget/TextView;

    .line 17170475
    .line 17170476
    return-void
.end method

.method public xe()V
    .locals 13

    .line 851968
    const-class v0, Lo1g/j;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lo1g/j;->u:Landroid/widget/TextView;

    .line 851980
    .line 851981
    iget-object v1, p0, Lo1g/j;->w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 851982
    .line 851983
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mTitle:Ljava/lang/String;

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 851986
    .line 851987
    .line 851988
    iget-object v0, p0, Lo1g/j;->w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 851989
    .line 851990
    iget v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContentType:I

    .line 851991
    .line 851992
    const/4 v1, 0x6

    .line 851993
    const/4 v2, 0x0

    .line 851994
    if-eq v0, v1, :cond_1

    .line 851995
    .line 851996
    const/4 v0, 0x0

    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    const v0, 0x7f100070

    .line 851999
    .line 852000
    .line 852001
    :goto_0
    if-eqz v0, :cond_2

    .line 852002
    .line 852003
    iget-object v1, p0, Lo1g/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 852004
    .line 852005
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852006
    .line 852007
    .line 852008
    iget-object v1, p0, Lo1g/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 852009
    .line 852010
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 852011
    .line 852012
    .line 852013
    iget-object v0, p0, Lo1g/j;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 852014
    .line 852015
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 852016
    .line 852017
    .line 852018
    goto/16 :goto_2

    .line 852019
    .line 852020
    :cond_2
    iget-object v0, p0, Lo1g/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852021
    .line 852022
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852023
    .line 852024
    .line 852025
    iget-object v0, p0, Lo1g/j;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852026
    .line 852027
    iget-object v1, p0, Lo1g/j;->w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852028
    .line 852029
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852030
    .line 852031
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 852032
    .line 852033
    .line 852034
    move-result v9

    .line 852035
    const-class v3, Llq7/s;

    .line 852036
    .line 852037
    const/4 v5, 0x0

    .line 852038
    const-string v4, "3"

    .line 852039
    .line 852040
    move-object v6, v0

    .line 852041
    move-object v7, v1

    .line 852042
    move v8, v9

    .line 852043
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v3

    .line 852047
    if-eqz v3, :cond_3

    .line 852048
    .line 852049
    goto/16 :goto_2

    .line 852050
    .line 852051
    :cond_3
    if-eqz v1, :cond_9

    .line 852052
    .line 852053
    array-length v3, v1

    .line 852054
    if-gtz v3, :cond_4

    .line 852055
    .line 852056
    goto/16 :goto_2

    .line 852057
    .line 852058
    :cond_4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 852059
    .line 852060
    .line 852061
    move-result v3

    .line 852062
    if-eqz v3, :cond_5

    .line 852063
    .line 852064
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852065
    .line 852066
    .line 852067
    :cond_5
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v3

    .line 852071
    const-string v4, ":ks-components:feed-stagger-card"

    .line 852072
    .line 852073
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852074
    .line 852075
    .line 852076
    sget-object v4, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 852077
    .line 852078
    const-string v5, "gemini_special_card_bind_image"

    .line 852079
    .line 852080
    invoke-static {v4, v5}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v4

    .line 852084
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852085
    .line 852086
    .line 852087
    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852088
    .line 852089
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852090
    .line 852091
    .line 852092
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v10

    .line 852096
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 852097
    .line 852098
    const-class v3, Lct7/e;

    .line 852099
    .line 852100
    const/4 v5, 0x0

    .line 852101
    const-string v4, "23"

    .line 852102
    .line 852103
    move-object v6, v1

    .line 852104
    move v7, v9

    .line 852105
    move v8, v9

    .line 852106
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v3

    .line 852110
    const/4 v12, 0x0

    .line 852111
    if-eq v3, v11, :cond_6

    .line 852112
    .line 852113
    check-cast v3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 852114
    .line 852115
    goto :goto_1

    .line 852116
    :cond_6
    const-class v3, Lwdj/b;

    .line 852117
    .line 852118
    const/4 v5, 0x0

    .line 852119
    const-string v4, "5"

    .line 852120
    .line 852121
    move-object v6, v1

    .line 852122
    move v7, v9

    .line 852123
    move v8, v9

    .line 852124
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v3

    .line 852128
    if-eq v3, v11, :cond_7

    .line 852129
    .line 852130
    check-cast v3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 852131
    .line 852132
    goto :goto_1

    .line 852133
    :cond_7
    invoke-static {v1}, Lwdj/b;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v1

    .line 852137
    invoke-static {v1, v9, v9, v12}, Lwdj/b;->b(Ljava/lang/Iterable;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 852138
    .line 852139
    .line 852140
    move-result-object v3

    .line 852141
    :goto_1
    array-length v1, v3

    .line 852142
    if-lez v1, :cond_8

    .line 852143
    .line 852144
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v1

    .line 852148
    invoke-virtual {v1, v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852149
    .line 852150
    .line 852151
    move-result-object v1

    .line 852152
    check-cast v1, Lkf/d;

    .line 852153
    .line 852154
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 852155
    .line 852156
    .line 852157
    move-result-object v4

    .line 852158
    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852159
    .line 852160
    .line 852161
    move-result-object v1

    .line 852162
    check-cast v1, Lkf/d;

    .line 852163
    .line 852164
    invoke-virtual {v1, v3, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 852165
    .line 852166
    .line 852167
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 852168
    .line 852169
    .line 852170
    move-result-object v12

    .line 852171
    :cond_8
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 852172
    .line 852173
    .line 852174
    :cond_9
    :goto_2
    return-void
.end method
