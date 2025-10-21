.class public final Lri0/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri0/o$a;
    }
.end annotation


# static fields
.field public static final l:Lri0/o$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:F

.field public f:Landroid/animation/AnimatorSet;

.field public g:Landroid/view/View$OnClickListener;

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri0/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lri0/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lri0/o;->l:Lri0/o$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIF)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIF)V"
        }
    .end annotation

    .line 85786624
    const-class v0, Lri0/o;

    .line 85786625
    .line 85786626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85786627
    .line 85786628
    .line 85786629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786630
    .line 85786631
    .line 85786632
    move-result v1

    .line 85786633
    if-eqz v1, :cond_0

    .line 85786634
    .line 85786635
    const/4 v1, 0x5

    .line 85786636
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786637
    .line 85786638
    const/4 v2, 0x0

    .line 85786639
    aput-object p1, v1, v2

    .line 85786640
    .line 85786641
    const/4 v2, 0x1

    .line 85786642
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786643
    .line 85786644
    .line 85786645
    move-result-object v3

    .line 85786646
    aput-object v3, v1, v2

    .line 85786647
    .line 85786648
    const/4 v2, 0x2

    .line 85786649
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786650
    .line 85786651
    .line 85786652
    move-result-object v3

    .line 85786653
    aput-object v3, v1, v2

    .line 85786654
    .line 85786655
    const/4 v2, 0x3

    .line 85786656
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786657
    .line 85786658
    .line 85786659
    move-result-object v3

    .line 85786660
    aput-object v3, v1, v2

    .line 85786661
    .line 85786662
    const/4 v2, 0x4

    .line 85786663
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85786664
    .line 85786665
    .line 85786666
    move-result-object v3

    .line 85786667
    aput-object v3, v1, v2

    .line 85786668
    .line 85786669
    const-string v2, "1"

    .line 85786670
    .line 85786671
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786672
    .line 85786673
    .line 85786674
    move-result v0

    .line 85786675
    if-eqz v0, :cond_0

    .line 85786676
    .line 85786677
    return-void

    .line 85786678
    :cond_0
    iput-object p1, p0, Lri0/o;->a:Ljava/util/List;

    .line 85786679
    .line 85786680
    iput p2, p0, Lri0/o;->b:I

    .line 85786681
    .line 85786682
    iput p3, p0, Lri0/o;->c:I

    .line 85786683
    .line 85786684
    iput p4, p0, Lri0/o;->d:I

    .line 85786685
    .line 85786686
    iput p5, p0, Lri0/o;->e:F

    .line 85786687
    .line 85786688
    new-instance p1, Ljava/util/ArrayList;

    .line 85786689
    .line 85786690
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85786691
    .line 85786692
    .line 85786693
    iput-object p1, p0, Lri0/o;->h:Ljava/util/ArrayList;

    .line 85786694
    .line 85786695
    new-instance p1, Ljava/util/ArrayList;

    .line 85786696
    .line 85786697
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85786698
    .line 85786699
    .line 85786700
    iput-object p1, p0, Lri0/o;->i:Ljava/util/ArrayList;

    .line 85786701
    .line 85786702
    new-instance p1, Ljava/util/ArrayList;

    .line 85786703
    .line 85786704
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85786705
    .line 85786706
    .line 85786707
    iput-object p1, p0, Lri0/o;->j:Ljava/util/ArrayList;

    .line 85786708
    .line 85786709
    new-instance p1, Ljava/util/HashSet;

    .line 85786710
    .line 85786711
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 85786712
    .line 85786713
    .line 85786714
    iput-object p1, p0, Lri0/o;->k:Ljava/util/HashSet;

    .line 85786715
    .line 85786716
    return-void
.end method

.method public static synthetic c(Lri0/o;Landroid/view/View;[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;JJILjava/lang/Object;)Landroid/animation/ValueAnimator;
    .locals 11

    .line 136249344
    const-class v0, Lri0/o;

    .line 136249345
    .line 136249346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result v1

    .line 136249350
    if-eqz v1, :cond_0

    .line 136249351
    .line 136249352
    const/16 v1, 0x8

    .line 136249353
    .line 136249354
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249355
    .line 136249356
    const/4 v2, 0x0

    .line 136249357
    aput-object p0, v1, v2

    .line 136249358
    .line 136249359
    const/4 v2, 0x1

    .line 136249360
    aput-object p1, v1, v2

    .line 136249361
    .line 136249362
    const/4 v2, 0x2

    .line 136249363
    aput-object p2, v1, v2

    .line 136249364
    .line 136249365
    const/4 v2, 0x3

    .line 136249366
    aput-object p3, v1, v2

    .line 136249367
    .line 136249368
    const/4 v2, 0x4

    .line 136249369
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249370
    .line 136249371
    .line 136249372
    move-result-object v3

    .line 136249373
    aput-object v3, v1, v2

    .line 136249374
    .line 136249375
    const/4 v2, 0x5

    .line 136249376
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249377
    .line 136249378
    .line 136249379
    move-result-object v3

    .line 136249380
    aput-object v3, v1, v2

    .line 136249381
    .line 136249382
    const/4 v2, 0x6

    .line 136249383
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249384
    .line 136249385
    .line 136249386
    move-result-object v3

    .line 136249387
    aput-object v3, v1, v2

    .line 136249388
    .line 136249389
    const/4 v2, 0x7

    .line 136249390
    const/4 v3, 0x0

    .line 136249391
    aput-object v3, v1, v2

    .line 136249392
    .line 136249393
    const-string v2, "18"

    .line 136249394
    .line 136249395
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136249396
    .line 136249397
    .line 136249398
    move-result-object v0

    .line 136249399
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136249400
    .line 136249401
    if-eq v0, v1, :cond_0

    .line 136249402
    .line 136249403
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 136249404
    .line 136249405
    return-object v0

    .line 136249406
    :cond_0
    and-int/lit8 v0, p8, 0x10

    .line 136249407
    .line 136249408
    if-eqz v0, :cond_1

    .line 136249409
    .line 136249410
    const-wide/16 v0, 0x0

    .line 136249411
    .line 136249412
    move-wide v9, v0

    .line 136249413
    goto :goto_0

    .line 136249414
    :cond_1
    move-wide/from16 v9, p6

    .line 136249415
    .line 136249416
    :goto_0
    move-object v3, p0

    .line 136249417
    move-object v4, p1

    .line 136249418
    move-object v5, p2

    .line 136249419
    move-object v6, p3

    .line 136249420
    move-wide v7, p4

    .line 136249421
    invoke-virtual/range {v3 .. v10}, Lri0/o;->b(Landroid/view/View;[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;JJ)Landroid/animation/ValueAnimator;

    .line 136249422
    .line 136249423
    .line 136249424
    move-result-object v0

    .line 136249425
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;[Landroid/animation/Keyframe;JJF)Landroid/animation/Animator;
    .locals 7

    .line 85852160
    const-class v0, Lri0/o;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x1

    .line 85852167
    const/4 v3, 0x0

    .line 85852168
    const/4 v4, 0x2

    .line 85852169
    if-eqz v1, :cond_0

    .line 85852170
    .line 85852171
    const/4 v1, 0x5

    .line 85852172
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852173
    .line 85852174
    aput-object p1, v1, v3

    .line 85852175
    .line 85852176
    aput-object p2, v1, v2

    .line 85852177
    .line 85852178
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852179
    .line 85852180
    .line 85852181
    move-result-object v5

    .line 85852182
    aput-object v5, v1, v4

    .line 85852183
    .line 85852184
    const/4 v5, 0x3

    .line 85852185
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852186
    .line 85852187
    .line 85852188
    move-result-object v6

    .line 85852189
    aput-object v6, v1, v5

    .line 85852190
    .line 85852191
    const/4 v5, 0x4

    .line 85852192
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85852193
    .line 85852194
    .line 85852195
    move-result-object v6

    .line 85852196
    aput-object v6, v1, v5

    .line 85852197
    .line 85852198
    const-string v5, "22"

    .line 85852199
    .line 85852200
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852201
    .line 85852202
    .line 85852203
    move-result-object v0

    .line 85852204
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85852205
    .line 85852206
    if-eq v0, v1, :cond_0

    .line 85852207
    .line 85852208
    check-cast v0, Landroid/animation/Animator;

    .line 85852209
    .line 85852210
    return-object v0

    .line 85852211
    :cond_0
    invoke-virtual {p1, p7}, Landroid/view/View;->setScaleX(F)V

    .line 85852212
    .line 85852213
    .line 85852214
    invoke-virtual {p1, p7}, Landroid/view/View;->setScaleY(F)V

    .line 85852215
    .line 85852216
    .line 85852217
    new-array p7, v4, [Landroid/animation/PropertyValuesHolder;

    .line 85852218
    .line 85852219
    array-length v0, p2

    .line 85852220
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85852221
    .line 85852222
    .line 85852223
    move-result-object v0

    .line 85852224
    check-cast v0, [Landroid/animation/Keyframe;

    .line 85852225
    .line 85852226
    const-string v1, "scaleX"

    .line 85852227
    .line 85852228
    invoke-virtual {p0, v1, v0}, Lri0/o;->d(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 85852229
    .line 85852230
    .line 85852231
    move-result-object v0

    .line 85852232
    aput-object v0, p7, v3

    .line 85852233
    .line 85852234
    array-length v0, p2

    .line 85852235
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85852236
    .line 85852237
    .line 85852238
    move-result-object p2

    .line 85852239
    check-cast p2, [Landroid/animation/Keyframe;

    .line 85852240
    .line 85852241
    const-string v0, "scaleY"

    .line 85852242
    .line 85852243
    invoke-virtual {p0, v0, p2}, Lri0/o;->d(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 85852244
    .line 85852245
    .line 85852246
    move-result-object p2

    .line 85852247
    aput-object p2, p7, v2

    .line 85852248
    .line 85852249
    invoke-static {p1, p7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 85852250
    .line 85852251
    .line 85852252
    move-result-object p1

    .line 85852253
    const-string p2, "ofPropertyValuesHolder(\n\u2026Y\", *scaleKeyframe)\n    )"

    .line 85852254
    .line 85852255
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852256
    .line 85852257
    .line 85852258
    invoke-virtual {p1, p5, p6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 85852259
    .line 85852260
    .line 85852261
    invoke-virtual {p1, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85852262
    .line 85852263
    .line 85852264
    return-object p1
.end method

.method public final b(Landroid/view/View;[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;JJ)Landroid/animation/ValueAnimator;
    .locals 7

    .line 85786624
    const-class v0, Lri0/o;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    const/4 v2, 0x1

    .line 85786631
    const/4 v3, 0x0

    .line 85786632
    const/4 v4, 0x2

    .line 85786633
    if-eqz v1, :cond_0

    .line 85786634
    .line 85786635
    const/4 v1, 0x5

    .line 85786636
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786637
    .line 85786638
    aput-object p1, v1, v3

    .line 85786639
    .line 85786640
    aput-object p2, v1, v2

    .line 85786641
    .line 85786642
    aput-object p3, v1, v4

    .line 85786643
    .line 85786644
    const/4 v5, 0x3

    .line 85786645
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85786646
    .line 85786647
    .line 85786648
    move-result-object v6

    .line 85786649
    aput-object v6, v1, v5

    .line 85786650
    .line 85786651
    const/4 v5, 0x4

    .line 85786652
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85786653
    .line 85786654
    .line 85786655
    move-result-object v6

    .line 85786656
    aput-object v6, v1, v5

    .line 85786657
    .line 85786658
    const-string v5, "17"

    .line 85786659
    .line 85786660
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85786661
    .line 85786662
    .line 85786663
    move-result-object v0

    .line 85786664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85786665
    .line 85786666
    if-eq v0, v1, :cond_0

    .line 85786667
    .line 85786668
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 85786669
    .line 85786670
    return-object v0

    .line 85786671
    :cond_0
    new-array v0, v4, [Landroid/animation/PropertyValuesHolder;

    .line 85786672
    .line 85786673
    array-length v1, p2

    .line 85786674
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85786675
    .line 85786676
    .line 85786677
    move-result-object p2

    .line 85786678
    check-cast p2, [Landroid/animation/Keyframe;

    .line 85786679
    .line 85786680
    const-string v1, "translationX"

    .line 85786681
    .line 85786682
    invoke-virtual {p0, v1, p2}, Lri0/o;->d(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 85786683
    .line 85786684
    .line 85786685
    move-result-object p2

    .line 85786686
    aput-object p2, v0, v3

    .line 85786687
    .line 85786688
    array-length p2, p3

    .line 85786689
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85786690
    .line 85786691
    .line 85786692
    move-result-object p2

    .line 85786693
    check-cast p2, [Landroid/animation/Keyframe;

    .line 85786694
    .line 85786695
    const-string p3, "translationY"

    .line 85786696
    .line 85786697
    invoke-virtual {p0, p3, p2}, Lri0/o;->d(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 85786698
    .line 85786699
    .line 85786700
    move-result-object p2

    .line 85786701
    aput-object p2, v0, v2

    .line 85786702
    .line 85786703
    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 85786704
    .line 85786705
    .line 85786706
    move-result-object p1

    .line 85786707
    const-string p2, "ofPropertyValuesHolder(\n\u2026\", *transYKeyframe)\n    )"

    .line 85786708
    .line 85786709
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786710
    .line 85786711
    .line 85786712
    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85786713
    .line 85786714
    .line 85786715
    invoke-virtual {p1, p6, p7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 85786716
    .line 85786717
    .line 85786718
    return-object p1
.end method

.method public final varargs d(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;
    .locals 4

    .line 34013184
    const-class v0, Lri0/o;

    .line 34013185
    .line 34013186
    const-string v1, "24"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/animation/PropertyValuesHolder;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 34013200
    .line 34013201
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const/4 v1, 0x0

    .line 34013205
    array-length v2, p2

    .line 34013206
    :goto_0
    if-ge v1, v2, :cond_1

    .line 34013207
    .line 34013208
    aget-object v3, p2, v1

    .line 34013209
    .line 34013210
    invoke-virtual {v3, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34013211
    .line 34013212
    .line 34013213
    add-int/lit8 v1, v1, 0x1

    .line 34013214
    .line 34013215
    goto :goto_0

    .line 34013216
    :cond_1
    array-length v0, p2

    .line 34013217
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p2

    .line 34013221
    check-cast p2, [Landroid/animation/Keyframe;

    .line 34013222
    .line 34013223
    invoke-static {p1, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p1

    .line 34013227
    const-string p2, "ofKeyframe(propertyName, *keyframes)"

    .line 34013228
    .line 34013229
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013230
    .line 34013231
    .line 34013232
    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lri0/o;

    .line 50659329
    .line 50659330
    const-string v5, "25"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lri0/o;->k:Ljava/util/HashSet;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result v0

    .line 50659349
    if-eqz v0, :cond_1

    .line 50659350
    .line 50659351
    return-void

    .line 50659352
    :cond_1
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 50659353
    .line 50659354
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 50659355
    .line 50659356
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->F0()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v1

    .line 50659360
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v0

    .line 50659364
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50659365
    .line 50659366
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v0

    .line 50659370
    new-instance v1, Lri0/o$b;

    .line 50659371
    .line 50659372
    invoke-direct {v1, p0, p2, p1, p3}, Lri0/o$b;-><init>(Lri0/o;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 50659376
    .line 50659377
    .line 50659378
    return-void
.end method
