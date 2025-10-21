.class public final Lcom/kwai/slide/play/detail/common/feedback/content/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/feedback/content/l$c;,
        Lcom/kwai/slide/play/detail/common/feedback/content/l$b;,
        Lcom/kwai/slide/play/detail/common/feedback/content/l$a;
    }
.end annotation


# static fields
.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/view/ViewGroup;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:F

.field public e:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const v0, 0x7f060390

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    int-to-float v0, v0

    .line 327688
    sput v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->f:F

    .line 327689
    .line 327690
    const v0, 0x7f060392

    .line 327691
    .line 327692
    .line 327693
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    int-to-float v0, v0

    .line 327698
    sput v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->g:F

    .line 327699
    .line 327700
    const v0, 0x7f060391

    .line 327701
    .line 327702
    .line 327703
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    int-to-float v0, v0

    .line 327708
    sput v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->h:F

    .line 327709
    .line 327710
    const v0, 0x7f06005d

    .line 327711
    .line 327712
    .line 327713
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    int-to-float v0, v0

    .line 327718
    sput v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->i:F

    .line 327719
    .line 327720
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->a:Landroid/view/ViewGroup;

    .line 17170447
    .line 17170448
    const v0, 0x7f0912c1

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->b:Landroid/view/ViewGroup;

    .line 17170458
    .line 17170459
    const v0, 0x7f0912c3

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170467
    .line 17170468
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170469
    .line 17170470
    return-void
.end method


# virtual methods
.method public final a(FFLandroid/animation/Animator$AnimatorListener;Landroid/animation/TimeInterpolator;J)V
    .locals 9

    .line 86704128
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/l;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x3

    .line 86704135
    const/4 v3, 0x2

    .line 86704136
    const/4 v4, 0x1

    .line 86704137
    const/4 v5, 0x0

    .line 86704138
    if-eqz v1, :cond_0

    .line 86704139
    .line 86704140
    const/4 v1, 0x5

    .line 86704141
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704142
    .line 86704143
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v6

    .line 86704147
    aput-object v6, v1, v5

    .line 86704148
    .line 86704149
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v6

    .line 86704153
    aput-object v6, v1, v4

    .line 86704154
    .line 86704155
    aput-object p3, v1, v3

    .line 86704156
    .line 86704157
    aput-object p4, v1, v2

    .line 86704158
    .line 86704159
    const/4 v6, 0x4

    .line 86704160
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v7

    .line 86704164
    aput-object v7, v1, v6

    .line 86704165
    .line 86704166
    const-string v6, "5"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704169
    .line 86704170
    .line 86704171
    move-result v0

    .line 86704172
    if-eqz v0, :cond_0

    .line 86704173
    .line 86704174
    return-void

    .line 86704175
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->e:Landroid/animation/AnimatorSet;

    .line 86704176
    .line 86704177
    if-eqz v0, :cond_1

    .line 86704178
    .line 86704179
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 86704180
    .line 86704181
    .line 86704182
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->e:Landroid/animation/AnimatorSet;

    .line 86704183
    .line 86704184
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 86704185
    .line 86704186
    .line 86704187
    goto :goto_0

    .line 86704188
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 86704189
    .line 86704190
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86704191
    .line 86704192
    .line 86704193
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->e:Landroid/animation/AnimatorSet;

    .line 86704194
    .line 86704195
    :goto_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->b:Landroid/view/ViewGroup;

    .line 86704196
    .line 86704197
    new-array v1, v3, [F

    .line 86704198
    .line 86704199
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 86704200
    .line 86704201
    .line 86704202
    move-result v6

    .line 86704203
    aput v6, v1, v5

    .line 86704204
    .line 86704205
    aput p1, v1, v4

    .line 86704206
    .line 86704207
    const-string/jumbo p1, "translationY"

    .line 86704208
    .line 86704209
    .line 86704210
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-object p1

    .line 86704214
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->b:Landroid/view/ViewGroup;

    .line 86704215
    .line 86704216
    new-array v1, v3, [F

    .line 86704217
    .line 86704218
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    .line 86704219
    .line 86704220
    .line 86704221
    move-result v6

    .line 86704222
    aput v6, v1, v5

    .line 86704223
    .line 86704224
    aput p2, v1, v4

    .line 86704225
    .line 86704226
    const-string v6, "alpha"

    .line 86704227
    .line 86704228
    invoke-static {v0, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86704229
    .line 86704230
    .line 86704231
    move-result-object v0

    .line 86704232
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->a:Landroid/view/ViewGroup;

    .line 86704233
    .line 86704234
    new-array v7, v3, [F

    .line 86704235
    .line 86704236
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getAlpha()F

    .line 86704237
    .line 86704238
    .line 86704239
    move-result v8

    .line 86704240
    aput v8, v7, v5

    .line 86704241
    .line 86704242
    aput p2, v7, v4

    .line 86704243
    .line 86704244
    invoke-static {v1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86704245
    .line 86704246
    .line 86704247
    move-result-object p2

    .line 86704248
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->e:Landroid/animation/AnimatorSet;

    .line 86704249
    .line 86704250
    new-array v2, v2, [Landroid/animation/Animator;

    .line 86704251
    .line 86704252
    aput-object p1, v2, v5

    .line 86704253
    .line 86704254
    aput-object v0, v2, v4

    .line 86704255
    .line 86704256
    aput-object p2, v2, v3

    .line 86704257
    .line 86704258
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86704259
    .line 86704260
    .line 86704261
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->e:Landroid/animation/AnimatorSet;

    .line 86704262
    .line 86704263
    invoke-virtual {p1, p5, p6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 86704264
    .line 86704265
    .line 86704266
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->e:Landroid/animation/AnimatorSet;

    .line 86704267
    .line 86704268
    invoke-virtual {p1, p4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86704269
    .line 86704270
    .line 86704271
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->e:Landroid/animation/AnimatorSet;

    .line 86704272
    .line 86704273
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86704274
    .line 86704275
    .line 86704276
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/l;->e:Landroid/animation/AnimatorSet;

    .line 86704277
    .line 86704278
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 86704279
    .line 86704280
    .line 86704281
    return-void
.end method
