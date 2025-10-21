.class public final Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public e:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public f:Lcom/airbnb/lottie/LottieAnimationView;

.field public g:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

.field public h:Landroid/animation/ObjectAnimator;

.field public i:Landroid/animation/ObjectAnimator;

.field public j:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    const-string p2, ""

    .line 51052553
    .line 51052554
    iput-object p2, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->k:Ljava/lang/String;

    .line 51052555
    .line 51052556
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p1

    .line 51052560
    const p2, 0x7f0c0764

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51052564
    .line 51052565
    .line 51052566
    const p1, 0x7f090e25

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    const-string p2, "findViewById(R.id.iv_migrate_icon)"

    .line 51052574
    .line 51052575
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052579
    .line 51052580
    iput-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052581
    .line 51052582
    const p1, 0x7f091fec

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    const-string p2, "findViewById(R.id.tv_migrate_title)"

    .line 51052590
    .line 51052591
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 51052595
    .line 51052596
    iput-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->d:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 51052597
    .line 51052598
    const p1, 0x7f091feb

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p1

    .line 51052605
    const-string p2, "findViewById(R.id.tv_migrate_sub_title)"

    .line 51052606
    .line 51052607
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052608
    .line 51052609
    .line 51052610
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 51052611
    .line 51052612
    iput-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->e:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 51052613
    .line 51052614
    const p1, 0x7f0911bc

    .line 51052615
    .line 51052616
    .line 51052617
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object p1

    .line 51052621
    const-string p2, "findViewById(R.id.lottie_migrate)"

    .line 51052622
    .line 51052623
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052624
    .line 51052625
    .line 51052626
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 51052627
    .line 51052628
    iput-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51052629
    .line 51052630
    const p1, 0x7f091ee1

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object p1

    .line 51052637
    const-string p2, "findViewById(R.id.top_guide_container)"

    .line 51052638
    .line 51052639
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052640
    .line 51052641
    .line 51052642
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 51052643
    .line 51052644
    iput-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->g:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 51052645
    .line 51052646
    new-instance p2, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$a;

    .line 51052647
    .line 51052648
    invoke-direct {p2, p0}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$a;-><init>(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;)V

    .line 51052649
    .line 51052650
    .line 51052651
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51052652
    .line 51052653
    .line 51052654
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/4 p3, 0x0

    .line 84279306
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public final getHideAnimator()Landroid/animation/ObjectAnimator;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->i:Landroid/animation/ObjectAnimator;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x2

    .line 262164
    new-array v0, v0, [F

    .line 262165
    .line 262166
    fill-array-data v0, :array_0

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "alpha"

    .line 262170
    .line 262171
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-wide/16 v1, 0xfa

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 262178
    .line 262179
    .line 262180
    new-instance v1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$c;

    .line 262181
    .line 262182
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$c;-><init>(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->i:Landroid/animation/ObjectAnimator;

    .line 262189
    .line 262190
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->i:Landroid/animation/ObjectAnimator;

    .line 262191
    .line 262192
    return-object v0

    .line 262193
    nop

    .line 262194
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final getShowAnimator()Landroid/animation/ObjectAnimator;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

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
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->h:Landroid/animation/ObjectAnimator;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->g:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 262164
    .line 262165
    const/4 v1, 0x2

    .line 262166
    new-array v1, v1, [F

    .line 262167
    .line 262168
    fill-array-data v1, :array_0

    .line 262169
    .line 262170
    .line 262171
    const-string v2, "alpha"

    .line 262172
    .line 262173
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-wide/16 v1, 0xfa

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 262180
    .line 262181
    .line 262182
    new-instance v1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;

    .line 262183
    .line 262184
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;-><init>(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262188
    .line 262189
    .line 262190
    new-instance v1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$e;

    .line 262191
    .line 262192
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$e;-><init>(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->h:Landroid/animation/ObjectAnimator;

    .line 262199
    .line 262200
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->h:Landroid/animation/ObjectAnimator;

    .line 262201
    .line 262202
    return-object v0

    .line 262203
    nop

    .line 262204
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->h:Landroid/animation/ObjectAnimator;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->i:Landroid/animation/ObjectAnimator;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    iget-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public final setCoverDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "res"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16777238
    .line 16777239
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    const/high16 v0, 0x42b00000    # 88.0f

    .line 16777244
    .line 16777245
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16777246
    .line 16777247
    .line 16777248
    move-result v0

    .line 16777249
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16777250
    .line 16777251
    return-void
.end method

.method public final setOnVisibleChangeListener(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "onVisibleChangeListener"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->j:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;

    .line 16777233
    .line 16777234
    return-void
.end method
