.class public Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Llhe/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final L:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a$a;

.field public static final M:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final N:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final O:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public I:Landroid/widget/TextView;

.field public J:Z

.field public final K:Ltek/u;

.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->L:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    sput-object v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->M:Lgkb/a0;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->N:Lgkb/a0;

    .line 786453
    .line 786454
    const v0, 0x7f060070

    .line 786455
    .line 786456
    .line 786457
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    sput v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->O:I

    .line 786462
    .line 786463
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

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
    new-instance v0, Llhe/b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Llhe/b;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->K:Ltek/u;

    .line 65560
    .line 65561
    return-void
.end method

.method public static final h0(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;Landroid/view/animation/Interpolator;Landroid/util/Property;)Landroid/animation/AnimatorSet;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 52101121
    .line 52101122
    const/4 v3, 0x0

    .line 52101123
    const-string v5, "20"

    .line 52101124
    .line 52101125
    move-object v0, p0

    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 52101140
    .line 52101141
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52101142
    .line 52101143
    .line 52101144
    const/4 v1, 0x5

    .line 52101145
    new-array v1, v1, [Landroid/animation/Animator;

    .line 52101146
    .line 52101147
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 52101148
    .line 52101149
    const/4 v3, 0x0

    .line 52101150
    const-string v4, "mEncourageTextView"

    .line 52101151
    .line 52101152
    if-nez v2, :cond_1

    .line 52101153
    .line 52101154
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101155
    .line 52101156
    .line 52101157
    move-object v2, v3

    .line 52101158
    :cond_1
    const/4 v5, 0x1

    .line 52101159
    new-array v6, v5, [F

    .line 52101160
    .line 52101161
    const v7, 0x3f933333    # 1.15f

    .line 52101162
    .line 52101163
    .line 52101164
    const/4 v8, 0x0

    .line 52101165
    aput v7, v6, v8

    .line 52101166
    .line 52101167
    invoke-static {v2, p2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object v2

    .line 52101171
    const-wide/16 v6, 0x108

    .line 52101172
    .line 52101173
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object v2

    .line 52101177
    invoke-virtual {v2, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101178
    .line 52101179
    .line 52101180
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 52101181
    .line 52101182
    aput-object v2, v1, v8

    .line 52101183
    .line 52101184
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 52101185
    .line 52101186
    if-nez v2, :cond_2

    .line 52101187
    .line 52101188
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101189
    .line 52101190
    .line 52101191
    move-object v2, v3

    .line 52101192
    :cond_2
    new-array v6, v5, [F

    .line 52101193
    .line 52101194
    const v7, 0x3f733333    # 0.95f

    .line 52101195
    .line 52101196
    .line 52101197
    aput v7, v6, v8

    .line 52101198
    .line 52101199
    invoke-static {v2, p2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52101200
    .line 52101201
    .line 52101202
    move-result-object v2

    .line 52101203
    const-wide/16 v6, 0xe2

    .line 52101204
    .line 52101205
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object v2

    .line 52101209
    invoke-virtual {v2, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101210
    .line 52101211
    .line 52101212
    aput-object v2, v1, v5

    .line 52101213
    .line 52101214
    const/4 v2, 0x2

    .line 52101215
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 52101216
    .line 52101217
    if-nez v6, :cond_3

    .line 52101218
    .line 52101219
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101220
    .line 52101221
    .line 52101222
    move-object v6, v3

    .line 52101223
    :cond_3
    new-array v7, v5, [F

    .line 52101224
    .line 52101225
    const v9, 0x3f828f5c    # 1.02f

    .line 52101226
    .line 52101227
    .line 52101228
    aput v9, v7, v8

    .line 52101229
    .line 52101230
    invoke-static {v6, p2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52101231
    .line 52101232
    .line 52101233
    move-result-object v6

    .line 52101234
    const-wide/16 v9, 0xc3

    .line 52101235
    .line 52101236
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52101237
    .line 52101238
    .line 52101239
    move-result-object v6

    .line 52101240
    invoke-virtual {v6, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101241
    .line 52101242
    .line 52101243
    aput-object v6, v1, v2

    .line 52101244
    .line 52101245
    const/4 v2, 0x3

    .line 52101246
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 52101247
    .line 52101248
    if-nez v6, :cond_4

    .line 52101249
    .line 52101250
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101251
    .line 52101252
    .line 52101253
    move-object v6, v3

    .line 52101254
    :cond_4
    new-array v7, v5, [F

    .line 52101255
    .line 52101256
    const v11, 0x3f7d70a4    # 0.99f

    .line 52101257
    .line 52101258
    .line 52101259
    aput v11, v7, v8

    .line 52101260
    .line 52101261
    invoke-static {v6, p2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52101262
    .line 52101263
    .line 52101264
    move-result-object v6

    .line 52101265
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52101266
    .line 52101267
    .line 52101268
    move-result-object v6

    .line 52101269
    invoke-virtual {v6, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101270
    .line 52101271
    .line 52101272
    aput-object v6, v1, v2

    .line 52101273
    .line 52101274
    const/4 v2, 0x4

    .line 52101275
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 52101276
    .line 52101277
    if-nez p0, :cond_5

    .line 52101278
    .line 52101279
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101280
    .line 52101281
    .line 52101282
    goto :goto_0

    .line 52101283
    :cond_5
    move-object v3, p0

    .line 52101284
    :goto_0
    new-array p0, v5, [F

    .line 52101285
    .line 52101286
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52101287
    .line 52101288
    aput v4, p0, v8

    .line 52101289
    .line 52101290
    invoke-static {v3, p2, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52101291
    .line 52101292
    .line 52101293
    move-result-object p0

    .line 52101294
    const-wide/16 v3, 0xa0

    .line 52101295
    .line 52101296
    invoke-virtual {p0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52101297
    .line 52101298
    .line 52101299
    move-result-object p0

    .line 52101300
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101301
    .line 52101302
    .line 52101303
    aput-object p0, v1, v2

    .line 52101304
    .line 52101305
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 52101306
    .line 52101307
    .line 52101308
    const-class p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 52101309
    .line 52101310
    const-string p1, "20"

    .line 52101311
    .line 52101312
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101313
    .line 52101314
    .line 52101315
    return-object v0
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lbnb/p0;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getEnable()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    sget-object v0, Lbnb/i;->a:Lbnb/i;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lbnb/i;->b()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const v0, 0x7f0c0f33

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const v0, 0x7f0c0bf4

    .line 786470
    .line 786471
    .line 786472
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    const/4 v3, 0x0

    .line 786485
    invoke-static {v1, v0, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "from(context).inflate(layoutId, parentView, false)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18350080
    check-cast p1, Llhe/e0;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350083
    .line 18350084
    const-class v1, Llhe/e0;

    .line 18350085
    .line 18350086
    const-string v2, "6"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_3

    .line 18350095
    .line 18350096
    :cond_0
    const-string v2, "viewModel"

    .line 18350097
    .line 18350098
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    const-string v3, "15"

    .line 18350102
    .line 18350103
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v0

    .line 18350107
    if-eqz v0, :cond_1

    .line 18350108
    .line 18350109
    goto/16 :goto_0

    .line 18350110
    .line 18350111
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350112
    .line 18350113
    .line 18350114
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v0

    .line 18350118
    const v2, 0x7f090b58

    .line 18350119
    .line 18350120
    .line 18350121
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v0

    .line 18350125
    const-string v2, "view.findViewById(R.id.g\u2026_entry_unTruncated_title)"

    .line 18350126
    .line 18350127
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350128
    .line 18350129
    .line 18350130
    check-cast v0, Landroid/widget/TextView;

    .line 18350131
    .line 18350132
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->r:Landroid/widget/TextView;

    .line 18350133
    .line 18350134
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v0

    .line 18350138
    const v2, 0x7f090b51

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v0

    .line 18350145
    const-string v2, "view.findViewById(R.id.general_entry_divide)"

    .line 18350146
    .line 18350147
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350148
    .line 18350149
    .line 18350150
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->s:Landroid/view/View;

    .line 18350151
    .line 18350152
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v0

    .line 18350156
    const v2, 0x7f090b59

    .line 18350157
    .line 18350158
    .line 18350159
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v0

    .line 18350163
    const-string v2, "view.findViewById(R.id.g\u2026runcated_title_container)"

    .line 18350164
    .line 18350165
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350166
    .line 18350167
    .line 18350168
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->t:Landroid/view/View;

    .line 18350169
    .line 18350170
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v0

    .line 18350174
    const v2, 0x7f090b5a

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v0

    .line 18350181
    const-string v2, "view.findViewById(R.id.general_icon_tail)"

    .line 18350182
    .line 18350183
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350184
    .line 18350185
    .line 18350186
    check-cast v0, Landroid/widget/TextView;

    .line 18350187
    .line 18350188
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->u:Landroid/widget/TextView;

    .line 18350189
    .line 18350190
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v0

    .line 18350194
    const v2, 0x7f090b55

    .line 18350195
    .line 18350196
    .line 18350197
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v0

    .line 18350201
    const-string v2, "view.findViewById(R.id.general_entry_tail_icon)"

    .line 18350202
    .line 18350203
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350204
    .line 18350205
    .line 18350206
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 18350207
    .line 18350208
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 18350209
    .line 18350210
    new-instance v0, Llhe/d;

    .line 18350211
    .line 18350212
    invoke-direct {v0, p0}, Llhe/d;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {p1, v0}, Llhe/e0;->r(Landroidx/lifecycle/Observer;)V

    .line 18350216
    .line 18350217
    .line 18350218
    new-instance v0, Llhe/e;

    .line 18350219
    .line 18350220
    invoke-direct {v0, p0}, Llhe/e;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-virtual {p1, v0}, Llhe/e0;->F(Landroidx/lifecycle/Observer;)V

    .line 18350224
    .line 18350225
    .line 18350226
    new-instance v0, Llhe/f;

    .line 18350227
    .line 18350228
    invoke-direct {v0, p0}, Llhe/f;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {p1, v0}, Llhe/e0;->v(Landroidx/lifecycle/Observer;)V

    .line 18350232
    .line 18350233
    .line 18350234
    new-instance v0, Llhe/g;

    .line 18350235
    .line 18350236
    invoke-direct {v0, p0}, Llhe/g;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-virtual {p1, v0}, Llhe/e0;->A(Landroidx/lifecycle/Observer;)V

    .line 18350240
    .line 18350241
    .line 18350242
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v0

    .line 18350246
    new-instance v2, Llhe/r;

    .line 18350247
    .line 18350248
    invoke-direct {v2, p0}, Llhe/r;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350252
    .line 18350253
    .line 18350254
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->D:Landroid/widget/ImageView;

    .line 18350255
    .line 18350256
    if-nez v0, :cond_2

    .line 18350257
    .line 18350258
    const-string v0, "mCloseIconView"

    .line 18350259
    .line 18350260
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350261
    .line 18350262
    .line 18350263
    const/4 v0, 0x0

    .line 18350264
    :cond_2
    new-instance v2, Llhe/u;

    .line 18350265
    .line 18350266
    invoke-direct {v2, p0}, Llhe/u;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350267
    .line 18350268
    .line 18350269
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350270
    .line 18350271
    .line 18350272
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v0

    .line 18350276
    sget-object v2, Llhe/v;->b:Llhe/v;

    .line 18350277
    .line 18350278
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18350279
    .line 18350280
    .line 18350281
    new-instance v0, Llhe/w;

    .line 18350282
    .line 18350283
    invoke-direct {v0, p0}, Llhe/w;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-virtual {p1, v0}, Llhe/e0;->w(Landroidx/lifecycle/Observer;)V

    .line 18350287
    .line 18350288
    .line 18350289
    new-instance v0, Llhe/x;

    .line 18350290
    .line 18350291
    invoke-direct {v0, p0}, Llhe/x;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350292
    .line 18350293
    .line 18350294
    invoke-virtual {p1, v0}, Llhe/e0;->u(Landroidx/lifecycle/Observer;)V

    .line 18350295
    .line 18350296
    .line 18350297
    new-instance v0, Llhe/y;

    .line 18350298
    .line 18350299
    invoke-direct {v0, p0}, Llhe/y;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-virtual {p1, v0}, Llhe/e0;->B(Landroidx/lifecycle/Observer;)V

    .line 18350303
    .line 18350304
    .line 18350305
    new-instance v0, Llhe/z;

    .line 18350306
    .line 18350307
    invoke-direct {v0, p0}, Llhe/z;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350308
    .line 18350309
    .line 18350310
    invoke-virtual {p1, v0}, Llhe/e0;->G(Landroidx/lifecycle/Observer;)V

    .line 18350311
    .line 18350312
    .line 18350313
    new-instance v0, Llhe/a0;

    .line 18350314
    .line 18350315
    invoke-direct {v0, p0}, Llhe/a0;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-virtual {p1, v0}, Llhe/e0;->z(Landroidx/lifecycle/Observer;)V

    .line 18350319
    .line 18350320
    .line 18350321
    new-instance v0, Llhe/b0;

    .line 18350322
    .line 18350323
    invoke-direct {v0, p0}, Llhe/b0;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350324
    .line 18350325
    .line 18350326
    invoke-virtual {p1, v0}, Llhe/e0;->D(Landroidx/lifecycle/Observer;)V

    .line 18350327
    .line 18350328
    .line 18350329
    new-instance v0, Llhe/h;

    .line 18350330
    .line 18350331
    invoke-direct {v0, p0}, Llhe/h;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-virtual {p1, v0}, Llhe/e0;->t(Landroidx/lifecycle/Observer;)V

    .line 18350335
    .line 18350336
    .line 18350337
    new-instance v0, Llhe/i;

    .line 18350338
    .line 18350339
    invoke-direct {v0, p0}, Llhe/i;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350340
    .line 18350341
    .line 18350342
    invoke-virtual {p1, v0}, Llhe/e0;->E(Landroidx/lifecycle/Observer;)V

    .line 18350343
    .line 18350344
    .line 18350345
    new-instance v0, Llhe/j;

    .line 18350346
    .line 18350347
    invoke-direct {v0, p0}, Llhe/j;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-virtual {p1, v0}, Llhe/e0;->p(Landroidx/lifecycle/Observer;)V

    .line 18350351
    .line 18350352
    .line 18350353
    new-instance v0, Llhe/k;

    .line 18350354
    .line 18350355
    invoke-direct {v0, p0}, Llhe/k;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350356
    .line 18350357
    .line 18350358
    invoke-virtual {p1, v0}, Llhe/e0;->o(Landroidx/lifecycle/Observer;)V

    .line 18350359
    .line 18350360
    .line 18350361
    new-instance v0, Llhe/l;

    .line 18350362
    .line 18350363
    invoke-direct {v0, p0}, Llhe/l;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350364
    .line 18350365
    .line 18350366
    const-string v2, "20"

    .line 18350367
    .line 18350368
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350369
    .line 18350370
    .line 18350371
    move-result v2

    .line 18350372
    const-string v3, "observer"

    .line 18350373
    .line 18350374
    if-eqz v2, :cond_3

    .line 18350375
    .line 18350376
    goto :goto_1

    .line 18350377
    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350378
    .line 18350379
    .line 18350380
    iget-object v2, p1, Llhe/e0;->k:Lfkb/a;

    .line 18350381
    .line 18350382
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v4

    .line 18350386
    invoke-virtual {v2, v4, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350387
    .line 18350388
    .line 18350389
    :goto_1
    new-instance v0, Llhe/m;

    .line 18350390
    .line 18350391
    invoke-direct {v0, p0}, Llhe/m;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350392
    .line 18350393
    .line 18350394
    const-string v2, "22"

    .line 18350395
    .line 18350396
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350397
    .line 18350398
    .line 18350399
    move-result v2

    .line 18350400
    if-eqz v2, :cond_4

    .line 18350401
    .line 18350402
    goto :goto_2

    .line 18350403
    :cond_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350404
    .line 18350405
    .line 18350406
    iget-object v2, p1, Llhe/e0;->i:Lfkb/a;

    .line 18350407
    .line 18350408
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350409
    .line 18350410
    .line 18350411
    move-result-object v4

    .line 18350412
    invoke-virtual {v2, v4, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350413
    .line 18350414
    .line 18350415
    :goto_2
    new-instance v0, Llhe/n;

    .line 18350416
    .line 18350417
    invoke-direct {v0, p0}, Llhe/n;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350418
    .line 18350419
    .line 18350420
    invoke-virtual {p1, v0}, Llhe/e0;->q(Landroidx/lifecycle/Observer;)V

    .line 18350421
    .line 18350422
    .line 18350423
    new-instance v0, Llhe/o;

    .line 18350424
    .line 18350425
    invoke-direct {v0, p0}, Llhe/o;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350426
    .line 18350427
    .line 18350428
    invoke-virtual {p1, v0}, Llhe/e0;->C(Landroidx/lifecycle/Observer;)V

    .line 18350429
    .line 18350430
    .line 18350431
    new-instance v0, Llhe/p;

    .line 18350432
    .line 18350433
    invoke-direct {v0, p0}, Llhe/p;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350434
    .line 18350435
    .line 18350436
    invoke-virtual {p1, v0}, Llhe/e0;->s(Landroidx/lifecycle/Observer;)V

    .line 18350437
    .line 18350438
    .line 18350439
    new-instance v0, Llhe/q;

    .line 18350440
    .line 18350441
    invoke-direct {v0, p0}, Llhe/q;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350442
    .line 18350443
    .line 18350444
    invoke-virtual {p1, v0}, Llhe/e0;->y(Landroidx/lifecycle/Observer;)V

    .line 18350445
    .line 18350446
    .line 18350447
    new-instance v0, Llhe/s;

    .line 18350448
    .line 18350449
    invoke-direct {v0, p0}, Llhe/s;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 18350450
    .line 18350451
    .line 18350452
    invoke-virtual {p1, v0}, Llhe/e0;->x(Landroidx/lifecycle/Observer;)V

    .line 18350453
    .line 18350454
    .line 18350455
    new-instance v0, Llhe/t;

    .line 18350456
    .line 18350457
    invoke-direct {v0, p0, p1}, Llhe/t;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;Llhe/e0;)V

    .line 18350458
    .line 18350459
    .line 18350460
    const-string v2, "47"

    .line 18350461
    .line 18350462
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350463
    .line 18350464
    .line 18350465
    move-result v1

    .line 18350466
    if-eqz v1, :cond_5

    .line 18350467
    .line 18350468
    goto :goto_3

    .line 18350469
    :cond_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350470
    .line 18350471
    .line 18350472
    iget-object v1, p1, Llhe/e0;->E:Lfkb/a;

    .line 18350473
    .line 18350474
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350475
    .line 18350476
    .line 18350477
    move-result-object p1

    .line 18350478
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350479
    .line 18350480
    .line 18350481
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    const v2, 0x7f090b52

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v1

    .line 1835030
    const-string v2, "view.findViewById(R.id.general_entry_icon)"

    .line 1835031
    .line 1835032
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835036
    .line 1835037
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835038
    .line 1835039
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v1

    .line 1835043
    const v2, 0x7f090b4e

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v1

    .line 1835050
    const-string v2, "view.findViewById(R.id.general_entry_arrow)"

    .line 1835051
    .line 1835052
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    check-cast v1, Landroid/widget/ImageView;

    .line 1835056
    .line 1835057
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->p:Landroid/widget/ImageView;

    .line 1835058
    .line 1835059
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v1

    .line 1835063
    const v2, 0x7f090b56

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v1

    .line 1835070
    const-string v2, "view.findViewById(R.id.general_entry_title)"

    .line 1835071
    .line 1835072
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    check-cast v1, Landroid/widget/TextView;

    .line 1835076
    .line 1835077
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->q:Landroid/widget/TextView;

    .line 1835078
    .line 1835079
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v1

    .line 1835083
    const v2, 0x7f090b57

    .line 1835084
    .line 1835085
    .line 1835086
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v1

    .line 1835090
    const-string v2, "view.findViewById(R.id.g\u2026al_entry_title_container)"

    .line 1835091
    .line 1835092
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835093
    .line 1835094
    .line 1835095
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->v:Landroid/view/View;

    .line 1835096
    .line 1835097
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v1

    .line 1835101
    const v2, 0x7f090b53

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v1

    .line 1835108
    const-string v2, "view.findViewById(R.id.general_entry_pre_title)"

    .line 1835109
    .line 1835110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    check-cast v1, Landroid/widget/TextView;

    .line 1835114
    .line 1835115
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->w:Landroid/widget/TextView;

    .line 1835116
    .line 1835117
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v1

    .line 1835121
    const v2, 0x7f090459

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v1

    .line 1835128
    const-string v2, "view.findViewById(R.id.bottom_bar_header_list)"

    .line 1835129
    .line 1835130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->y:Landroid/view/View;

    .line 1835134
    .line 1835135
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v1

    .line 1835139
    const v2, 0x7f0912d6

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v1

    .line 1835146
    const-string v2, "view.findViewById(R.id.more_text)"

    .line 1835147
    .line 1835148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    check-cast v1, Landroid/widget/TextView;

    .line 1835152
    .line 1835153
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->C:Landroid/widget/TextView;

    .line 1835154
    .line 1835155
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v1

    .line 1835159
    const v2, 0x7f092a87

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v1

    .line 1835166
    const-string v2, "view.findViewById(R.id.general_entry_close_icon)"

    .line 1835167
    .line 1835168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    check-cast v1, Landroid/widget/ImageView;

    .line 1835172
    .line 1835173
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->D:Landroid/widget/ImageView;

    .line 1835174
    .line 1835175
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v1

    .line 1835179
    const v2, 0x7f092bf2

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v1

    .line 1835186
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->E:Landroid/view/View;

    .line 1835187
    .line 1835188
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v1

    .line 1835192
    const v2, 0x7f091936

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v1

    .line 1835199
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->F:Landroid/view/View;

    .line 1835200
    .line 1835201
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v1

    .line 1835205
    const v2, 0x7f092ccb

    .line 1835206
    .line 1835207
    .line 1835208
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v1

    .line 1835212
    const-string v2, "view.findViewById(R.id.growth_search_retention)"

    .line 1835213
    .line 1835214
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835215
    .line 1835216
    .line 1835217
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->G:Landroid/view/View;

    .line 1835218
    .line 1835219
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->p:Landroid/widget/ImageView;

    .line 1835220
    .line 1835221
    if-nez v1, :cond_1

    .line 1835222
    .line 1835223
    const-string v1, "mArrowView"

    .line 1835224
    .line 1835225
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835226
    .line 1835227
    .line 1835228
    const/4 v1, 0x0

    .line 1835229
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v2

    .line 1835233
    const v3, 0x7f070a31

    .line 1835234
    .line 1835235
    .line 1835236
    const v4, 0x7f0521b1

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-static {v2, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v2

    .line 1835243
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1835244
    .line 1835245
    .line 1835246
    const-string v1, "17"

    .line 1835247
    .line 1835248
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v0

    .line 1835252
    if-eqz v0, :cond_2

    .line 1835253
    .line 1835254
    goto :goto_0

    .line 1835255
    :cond_2
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v0

    .line 1835259
    invoke-virtual {v0}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v0

    .line 1835263
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getEnable()Z

    .line 1835264
    .line 1835265
    .line 1835266
    move-result v0

    .line 1835267
    if-eqz v0, :cond_5

    .line 1835268
    .line 1835269
    sget-object v0, Lbnb/i;->a:Lbnb/i;

    .line 1835270
    .line 1835271
    invoke-virtual {v0}, Lbnb/i;->b()Z

    .line 1835272
    .line 1835273
    .line 1835274
    move-result v0

    .line 1835275
    if-nez v0, :cond_3

    .line 1835276
    .line 1835277
    goto :goto_0

    .line 1835278
    :cond_3
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v0

    .line 1835282
    invoke-virtual {v0}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 1835283
    .line 1835284
    .line 1835285
    move-result-object v0

    .line 1835286
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getScaleRatio()F

    .line 1835287
    .line 1835288
    .line 1835289
    move-result v0

    .line 1835290
    const/16 v1, 0x8

    .line 1835291
    .line 1835292
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->E:Landroid/view/View;

    .line 1835293
    .line 1835294
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->l0(ILandroid/view/View;)V

    .line 1835295
    .line 1835296
    .line 1835297
    const/16 v1, 0x9

    .line 1835298
    .line 1835299
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->F:Landroid/view/View;

    .line 1835300
    .line 1835301
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->l0(ILandroid/view/View;)V

    .line 1835302
    .line 1835303
    .line 1835304
    sget v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->O:I

    .line 1835305
    .line 1835306
    int-to-float v1, v1

    .line 1835307
    mul-float v2, v1, v0

    .line 1835308
    .line 1835309
    sub-float/2addr v1, v2

    .line 1835310
    const/4 v2, 0x2

    .line 1835311
    int-to-float v2, v2

    .line 1835312
    div-float/2addr v1, v2

    .line 1835313
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->E:Landroid/view/View;

    .line 1835314
    .line 1835315
    if-eqz v2, :cond_4

    .line 1835316
    .line 1835317
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1835318
    .line 1835319
    .line 1835320
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 1835321
    .line 1835322
    .line 1835323
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1835324
    .line 1835325
    .line 1835326
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->F:Landroid/view/View;

    .line 1835327
    .line 1835328
    if-eqz v2, :cond_5

    .line 1835329
    .line 1835330
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1835331
    .line 1835332
    .line 1835333
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 1835334
    .line 1835335
    .line 1835336
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1835337
    .line 1835338
    .line 1835339
    :cond_5
    :goto_0
    return-void
.end method

.method public final i0(F)F
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17367072
    .line 17367073
    mul-float p1, p1, v0

    .line 17367074
    .line 17367075
    return p1
.end method

.method public final j0(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022401
    .line 18022402
    const-string v1, "16"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const v0, 0x7f0707a9

    .line 18022416
    .line 18022417
    .line 18022418
    :try_start_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    invoke-static {v1, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    invoke-static {v1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    const-string v2, "valueOf(color)"

    .line 18022435
    .line 18022436
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string p1, "{\n      val preDrawable \u2026ateList)\n      temp\n    }"

    .line 18022443
    .line 18022444
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022445
    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :catch_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-static {p1, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    const-string p1, "{\n      val drawable = D\u2026int)\n      drawable\n    }"

    .line 18022457
    .line 18022458
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_0
    return-object v1
.end method

.method public final k0()Landroid/animation/AnimatorSet;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->K:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final l0(ILandroid/view/View;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p2, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    int-to-float v0, v0

    .line 34209811
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v1

    .line 34209815
    int-to-float v1, v1

    .line 34209816
    const/4 v2, 0x5

    .line 34209817
    const/high16 v3, 0x40000000    # 2.0f

    .line 34209818
    .line 34209819
    if-eq p1, v2, :cond_3

    .line 34209820
    .line 34209821
    const/16 v2, 0x8

    .line 34209822
    .line 34209823
    if-eq p1, v2, :cond_2

    .line 34209824
    .line 34209825
    const/16 v2, 0x9

    .line 34209826
    .line 34209827
    if-eq p1, v2, :cond_4

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_2
    const/4 v0, 0x0

    .line 34209831
    goto :goto_1

    .line 34209832
    :cond_3
    :goto_0
    div-float/2addr v0, v3

    .line 34209833
    :cond_4
    :goto_1
    div-float/2addr v1, v3

    .line 34209834
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209841
    .line 34209842
    .line 34209843
    const-string v3, "scaleView: setPivot: pivotX = "

    .line 34209844
    .line 34209845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    const-string v3, ", pivotY = "

    .line 34209852
    .line 34209853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v2

    .line 34209863
    const/4 v3, 0x0

    .line 34209864
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209865
    .line 34209866
    const-string v4, "ElementView"

    .line 34209867
    .line 34209868
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p2, v1}, Landroid/view/View;->setPivotY(F)V

    .line 34209875
    .line 34209876
    .line 34209877
    return-void
.end method
