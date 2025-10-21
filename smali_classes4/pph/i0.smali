.class public Lpph/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static C:Z


# instance fields
.field public A:I

.field public B:F

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/widget/RelativeLayout;

.field public v:Lcom/airbnb/lottie/LottieAnimationView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public z:Z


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
    const-class v0, Lpph/i0;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v0, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 655386
    .line 655387
    const/4 v1, 0x0

    .line 655388
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 655389
    .line 655390
    .line 655391
    iget-object v0, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 655392
    .line 655393
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655394
    .line 655395
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 655396
    .line 655397
    .line 655398
    iget-object v0, p0, Lpph/i0;->w:Landroid/widget/TextView;

    .line 655399
    .line 655400
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 655401
    .line 655402
    .line 655403
    const/4 v0, 0x0

    .line 655404
    iput v0, p0, Lpph/i0;->A:I

    .line 655405
    .line 655406
    iput-boolean v0, p0, Lpph/i0;->z:Z

    .line 655407
    .line 655408
    iget-object v0, p0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 655409
    .line 655410
    const/16 v1, 0x8

    .line 655411
    .line 655412
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 655413
    .line 655414
    .line 655415
    :cond_1
    return-void
.end method

.method public Je(I)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/i0;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    iget-object v0, p0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 11

    .line 17235968
    const-class v0, Lpph/i0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p0, Lpph/i0;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235980
    .line 17235981
    if-eqz v1, :cond_6

    .line 17235982
    .line 17235983
    invoke-static {v1}, Luy/p4;->w2(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    if-eqz v1, :cond_6

    .line 17235988
    .line 17235989
    iget v1, p0, Lpph/i0;->A:I

    .line 17235990
    .line 17235991
    const/4 v2, 0x1

    .line 17235992
    if-ge v1, v2, :cond_6

    .line 17235993
    .line 17235994
    iget-object v1, p0, Lpph/i0;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235995
    .line 17235996
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTopFeedCoverAni:Z

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    goto/16 :goto_2

    .line 17236001
    .line 17236002
    :cond_1
    iget-object v1, p0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 17236003
    .line 17236004
    if-nez v1, :cond_2

    .line 17236005
    .line 17236006
    iget-object v1, p0, Lpph/i0;->t:Landroid/view/ViewStub;

    .line 17236007
    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 17236015
    .line 17236016
    iput-object v1, p0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 17236017
    .line 17236018
    const v3, 0x7f0911bd

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236026
    .line 17236027
    iput-object v1, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236028
    .line 17236029
    iget-object v1, p0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 17236030
    .line 17236031
    const v3, 0x7f0911b1

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    check-cast v1, Landroid/widget/TextView;

    .line 17236039
    .line 17236040
    iput-object v1, p0, Lpph/i0;->w:Landroid/widget/TextView;

    .line 17236041
    .line 17236042
    iget-object v1, p0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 17236043
    .line 17236044
    const v3, 0x7f0911c0

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    iput-object v1, p0, Lpph/i0;->x:Landroid/view/View;

    .line 17236052
    .line 17236053
    :cond_2
    iget-object v1, p0, Lpph/i0;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236054
    .line 17236055
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTopFeedCoverAni:Z

    .line 17236056
    .line 17236057
    iget-object v1, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236058
    .line 17236059
    const/16 v3, 0x8

    .line 17236060
    .line 17236061
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236062
    .line 17236063
    .line 17236064
    iget-object v1, p0, Lpph/i0;->w:Landroid/widget/TextView;

    .line 17236065
    .line 17236066
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236067
    .line 17236068
    .line 17236069
    iget-object v1, p0, Lpph/i0;->x:Landroid/view/View;

    .line 17236070
    .line 17236071
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17236072
    .line 17236073
    .line 17236074
    iget v1, p0, Lpph/i0;->A:I

    .line 17236075
    .line 17236076
    add-int/2addr v1, v2

    .line 17236077
    iput v1, p0, Lpph/i0;->A:I

    .line 17236078
    .line 17236079
    iget-object v1, p0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 17236080
    .line 17236081
    const/4 v2, 0x0

    .line 17236082
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17236083
    .line 17236084
    .line 17236085
    iget-object v1, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236086
    .line 17236087
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236088
    .line 17236089
    .line 17236090
    iget-object v1, p0, Lpph/i0;->x:Landroid/view/View;

    .line 17236091
    .line 17236092
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236093
    .line 17236094
    .line 17236095
    iget-object v1, p0, Lpph/i0;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236096
    .line 17236097
    invoke-static {v1}, Luy/p4;->t2(Lcom/kuaishou/android/model/mix/CommonMeta;)F

    .line 17236098
    .line 17236099
    .line 17236100
    move-result v1

    .line 17236101
    iput v1, p0, Lpph/i0;->B:F

    .line 17236102
    .line 17236103
    iget-object v3, p0, Lpph/i0;->x:Landroid/view/View;

    .line 17236104
    .line 17236105
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17236106
    .line 17236107
    .line 17236108
    const/high16 v1, 0x41b00000    # 22.0f

    .line 17236109
    .line 17236110
    const/high16 v3, 0x41a00000    # 20.0f

    .line 17236111
    .line 17236112
    iget-object v10, p0, Lpph/i0;->w:Landroid/widget/TextView;

    .line 17236113
    .line 17236114
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v4

    .line 17236118
    if-eqz v4, :cond_3

    .line 17236119
    .line 17236120
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v4

    .line 17236124
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v5

    .line 17236128
    const-class v8, Lpph/i0;

    .line 17236129
    .line 17236130
    const-string v9, "13"

    .line 17236131
    .line 17236132
    move-object v6, v10

    .line 17236133
    move-object v7, p0

    .line 17236134
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236135
    .line 17236136
    .line 17236137
    move-result v4

    .line 17236138
    if-eqz v4, :cond_3

    .line 17236139
    .line 17236140
    goto :goto_0

    .line 17236141
    :cond_3
    invoke-static {}, Lc79/a;->g()Z

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v4

    .line 17236145
    if-eqz v4, :cond_4

    .line 17236146
    .line 17236147
    const/4 v4, 0x2

    .line 17236148
    invoke-virtual {v10, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-virtual {v10}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v1

    .line 17236155
    new-instance v4, Lpph/m0;

    .line 17236156
    .line 17236157
    invoke-direct {v4, p0, v10, v3}, Lpph/m0;-><init>(Lpph/i0;Landroid/widget/TextView;F)V

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17236161
    .line 17236162
    .line 17236163
    :cond_4
    :goto_0
    iget-object v1, p0, Lpph/i0;->w:Landroid/widget/TextView;

    .line 17236164
    .line 17236165
    iget-object v3, p0, Lpph/i0;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236166
    .line 17236167
    invoke-static {v3}, Luy/p4;->v2(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v3

    .line 17236171
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236172
    .line 17236173
    .line 17236174
    const-string v1, "9"

    .line 17236175
    .line 17236176
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236177
    .line 17236178
    .line 17236179
    move-result v0

    .line 17236180
    if-eqz v0, :cond_5

    .line 17236181
    .line 17236182
    goto :goto_1

    .line 17236183
    :cond_5
    invoke-virtual {p0, v2}, Lpph/i0;->Je(I)V

    .line 17236184
    .line 17236185
    .line 17236186
    iget-object v0, p0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 17236187
    .line 17236188
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object v0

    .line 17236192
    new-instance v1, Lpph/l0;

    .line 17236193
    .line 17236194
    invoke-direct {v1, p0}, Lpph/l0;-><init>(Lpph/i0;)V

    .line 17236195
    .line 17236196
    .line 17236197
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17236198
    .line 17236199
    .line 17236200
    :goto_1
    iget-object v0, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236201
    .line 17236202
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17236203
    .line 17236204
    .line 17236205
    iget-object p1, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236206
    .line 17236207
    new-instance v0, Lpph/i0$a;

    .line 17236208
    .line 17236209
    invoke-direct {v0, p0}, Lpph/i0$a;-><init>(Lpph/i0;)V

    .line 17236210
    .line 17236211
    .line 17236212
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->e(Lf6/w;)Z

    .line 17236213
    .line 17236214
    .line 17236215
    iget-object p1, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236216
    .line 17236217
    new-instance v0, Lpph/i0$b;

    .line 17236218
    .line 17236219
    invoke-direct {v0, p0}, Lpph/i0$b;-><init>(Lpph/i0;)V

    .line 17236220
    .line 17236221
    .line 17236222
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236223
    .line 17236224
    .line 17236225
    iget-object p1, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236226
    .line 17236227
    new-instance v0, Lpph/i0$c;

    .line 17236228
    .line 17236229
    invoke-direct {v0, p0}, Lpph/i0$c;-><init>(Lpph/i0;)V

    .line 17236230
    .line 17236231
    .line 17236232
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236233
    .line 17236234
    .line 17236235
    iget-object p1, p0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236236
    .line 17236237
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17236238
    .line 17236239
    .line 17236240
    :cond_6
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/i0;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lpph/i0;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/i0;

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
    const v0, 0x7f0913a2

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lpph/i0;->t:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    const v0, 0x7f0c05e2

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public xe()V
    .locals 4

    .line 655360
    const-class v0, Lpph/i0;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655372
    .line 655373
    const-class v1, Lxo8/f;

    .line 655374
    .line 655375
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655376
    .line 655377
    const/4 v3, 0x1

    .line 655378
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinct()Lio/reactivex/Observable;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    new-instance v1, Lpph/h0;

    .line 655387
    .line 655388
    invoke-direct {v1, p0}, Lpph/h0;-><init>(Lpph/i0;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655396
    .line 655397
    .line 655398
    sget-boolean v0, Lpph/i0;->C:Z

    .line 655399
    .line 655400
    if-eqz v0, :cond_1

    .line 655401
    .line 655402
    iget-object v0, p0, Lpph/i0;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655403
    .line 655404
    invoke-static {v0}, Luy/p4;->w2(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    invoke-virtual {p0, v0}, Lpph/i0;->Ke(Ljava/lang/String;)V

    .line 655409
    .line 655410
    .line 655411
    :cond_1
    return-void
.end method
