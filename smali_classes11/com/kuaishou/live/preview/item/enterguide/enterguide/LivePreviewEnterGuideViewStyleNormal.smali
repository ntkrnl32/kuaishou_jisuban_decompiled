.class public Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lxa5/d;
.implements Lxa5/b;


# instance fields
.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 51118099
    .line 51118100
    const-string v1, "2"

    .line 51118101
    .line 51118102
    invoke-static {v0, v1, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_1

    .line 51118107
    .line 51118108
    goto :goto_1

    .line 51118109
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    if-eqz p3, :cond_2

    .line 51118114
    .line 51118115
    const v0, 0x7f0c0ea5

    .line 51118116
    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_2
    const v0, 0x7f0c0714

    .line 51118120
    .line 51118121
    .line 51118122
    :goto_0
    const/4 v1, 0x1

    .line 51118123
    invoke-static {p1, v0, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118124
    .line 51118125
    .line 51118126
    const p1, 0x7f0910c8

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v0

    .line 51118133
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->B:Landroid/view/View;

    .line 51118134
    .line 51118135
    const v0, 0x7f0910c9

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v0

    .line 51118142
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->C:Landroid/view/View;

    .line 51118143
    .line 51118144
    const v0, 0x7f0910c7

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v0

    .line 51118151
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->D:Landroid/view/View;

    .line 51118152
    .line 51118153
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p1

    .line 51118157
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->B:Landroid/view/View;

    .line 51118158
    .line 51118159
    const p1, 0x7f0910d1

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p1

    .line 51118166
    check-cast p1, Landroid/widget/TextView;

    .line 51118167
    .line 51118168
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->E:Landroid/widget/TextView;

    .line 51118169
    .line 51118170
    const p1, 0x7f09109c

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p1

    .line 51118177
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118178
    .line 51118179
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118180
    .line 51118181
    :goto_1
    const-class p1, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 51118182
    .line 51118183
    const-string v0, "3"

    .line 51118184
    .line 51118185
    invoke-static {p1, v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118186
    .line 51118187
    .line 51118188
    move-result p1

    .line 51118189
    if-eqz p1, :cond_3

    .line 51118190
    .line 51118191
    goto :goto_2

    .line 51118192
    :cond_3
    const/4 p1, 0x0

    .line 51118193
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 51118194
    .line 51118195
    .line 51118196
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object p2

    .line 51118200
    if-eqz p2, :cond_4

    .line 51118201
    .line 51118202
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 51118203
    .line 51118204
    if-eqz v0, :cond_4

    .line 51118205
    .line 51118206
    check-cast p2, Landroid/view/ViewGroup;

    .line 51118207
    .line 51118208
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 51118209
    .line 51118210
    .line 51118211
    :cond_4
    if-eqz p3, :cond_5

    .line 51118212
    .line 51118213
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 51118214
    .line 51118215
    .line 51118216
    const p2, 0x7f0929b0

    .line 51118217
    .line 51118218
    .line 51118219
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51118220
    .line 51118221
    .line 51118222
    move-result-object p2

    .line 51118223
    instance-of p3, p2, Landroid/view/ViewGroup;

    .line 51118224
    .line 51118225
    if-eqz p3, :cond_5

    .line 51118226
    .line 51118227
    check-cast p2, Landroid/view/ViewGroup;

    .line 51118228
    .line 51118229
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 51118230
    .line 51118231
    .line 51118232
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic L(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lxa5/c;->d(Lxa5/d;II)V

    return-void
.end method

.method public O(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    const/16 p1, 0x8

    .line 16908308
    .line 16908309
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    return-void
.end method

.method public synthetic V(I)V
    .locals 0

    invoke-static {p0, p1}, Lxa5/c;->f(Lxa5/d;I)V

    return-void
.end method

.method public Z(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->b()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 12
    .line 13
    const-string v1, "8"

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 23
    .line 24
    const-string v1, "cancelBreatheAnimator"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->G:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->G:Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->G:Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public a0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 16908310
    .line 16908311
    const-string v1, "preview_enter_guide_normal"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908318
    .line 16908319
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    const-string v3, ":ks-features:ft-live:live-external:live-collection"

    .line 16908324
    .line 16908325
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v2, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_1
    return-void
.end method

.method public b()V
    .locals 14

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    const-class v1, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 65550
    .line 65551
    const-string v2, "4"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    goto/16 :goto_3

    .line 65560
    .line 65561
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->G:Landroid/animation/AnimatorSet;

    .line 65562
    .line 65563
    if-nez v1, :cond_5

    .line 65564
    .line 65565
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 65566
    .line 65567
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->G:Landroid/animation/AnimatorSet;

    .line 65571
    .line 65572
    const/4 v2, 0x3

    .line 65573
    new-array v3, v2, [Landroid/animation/Animator;

    .line 65574
    .line 65575
    const-class v4, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 65576
    .line 65577
    const-string v5, "5"

    .line 65578
    .line 65579
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v4

    .line 65583
    const-wide/16 v5, 0x3e8

    .line 65584
    .line 65585
    const/4 v7, -0x1

    .line 65586
    const/4 v8, 0x1

    .line 65587
    const/4 v9, 0x2

    .line 65588
    const/4 v10, 0x0

    .line 65589
    if-eq v4, v0, :cond_2

    .line 65590
    .line 65591
    check-cast v4, Landroid/animation/Animator;

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->D:Landroid/view/View;

    .line 65595
    .line 65596
    new-array v11, v9, [Landroid/animation/PropertyValuesHolder;

    .line 65597
    .line 65598
    sget-object v12, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 65599
    .line 65600
    new-array v13, v9, [F

    .line 65601
    .line 65602
    fill-array-data v13, :array_0

    .line 65603
    .line 65604
    .line 65605
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v12

    .line 65609
    aput-object v12, v11, v10

    .line 65610
    .line 65611
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 65612
    .line 65613
    new-array v13, v9, [F

    .line 65614
    .line 65615
    fill-array-data v13, :array_1

    .line 65616
    .line 65617
    .line 65618
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v12

    .line 65622
    aput-object v12, v11, v8

    .line 65623
    .line 65624
    invoke-static {v4, v11}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v4

    .line 65628
    invoke-virtual {v4, v9}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v4, v7}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65635
    .line 65636
    .line 65637
    :goto_0
    aput-object v4, v3, v10

    .line 65638
    .line 65639
    const-class v4, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 65640
    .line 65641
    const-string v11, "6"

    .line 65642
    .line 65643
    invoke-static {p0, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v4

    .line 65647
    if-eq v4, v0, :cond_3

    .line 65648
    .line 65649
    check-cast v4, Landroid/animation/Animator;

    .line 65650
    .line 65651
    goto :goto_1

    .line 65652
    :cond_3
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->B:Landroid/view/View;

    .line 65653
    .line 65654
    new-array v11, v2, [Landroid/animation/PropertyValuesHolder;

    .line 65655
    .line 65656
    sget-object v12, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 65657
    .line 65658
    new-array v13, v9, [F

    .line 65659
    .line 65660
    fill-array-data v13, :array_2

    .line 65661
    .line 65662
    .line 65663
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v12

    .line 65667
    aput-object v12, v11, v10

    .line 65668
    .line 65669
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 65670
    .line 65671
    new-array v13, v9, [F

    .line 65672
    .line 65673
    fill-array-data v13, :array_3

    .line 65674
    .line 65675
    .line 65676
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65677
    .line 65678
    .line 65679
    move-result-object v12

    .line 65680
    aput-object v12, v11, v8

    .line 65681
    .line 65682
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 65683
    .line 65684
    new-array v13, v9, [F

    .line 65685
    .line 65686
    fill-array-data v13, :array_4

    .line 65687
    .line 65688
    .line 65689
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65690
    .line 65691
    .line 65692
    move-result-object v12

    .line 65693
    aput-object v12, v11, v9

    .line 65694
    .line 65695
    invoke-static {v4, v11}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v4

    .line 65699
    invoke-virtual {v4, v9}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 65700
    .line 65701
    .line 65702
    invoke-virtual {v4, v7}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 65703
    .line 65704
    .line 65705
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65706
    .line 65707
    .line 65708
    :goto_1
    aput-object v4, v3, v8

    .line 65709
    .line 65710
    const-class v4, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 65711
    .line 65712
    const-string v5, "7"

    .line 65713
    .line 65714
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65715
    .line 65716
    .line 65717
    move-result-object v4

    .line 65718
    if-eq v4, v0, :cond_4

    .line 65719
    .line 65720
    check-cast v4, Landroid/animation/Animator;

    .line 65721
    .line 65722
    goto :goto_2

    .line 65723
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->C:Landroid/view/View;

    .line 65724
    .line 65725
    new-array v4, v2, [Landroid/animation/PropertyValuesHolder;

    .line 65726
    .line 65727
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 65728
    .line 65729
    new-array v6, v2, [F

    .line 65730
    .line 65731
    fill-array-data v6, :array_5

    .line 65732
    .line 65733
    .line 65734
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65735
    .line 65736
    .line 65737
    move-result-object v5

    .line 65738
    aput-object v5, v4, v10

    .line 65739
    .line 65740
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 65741
    .line 65742
    new-array v6, v2, [F

    .line 65743
    .line 65744
    fill-array-data v6, :array_6

    .line 65745
    .line 65746
    .line 65747
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65748
    .line 65749
    .line 65750
    move-result-object v5

    .line 65751
    aput-object v5, v4, v8

    .line 65752
    .line 65753
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 65754
    .line 65755
    new-array v2, v2, [F

    .line 65756
    .line 65757
    fill-array-data v2, :array_7

    .line 65758
    .line 65759
    .line 65760
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65761
    .line 65762
    .line 65763
    move-result-object v2

    .line 65764
    aput-object v2, v4, v9

    .line 65765
    .line 65766
    invoke-static {v0, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 65767
    .line 65768
    .line 65769
    move-result-object v4

    .line 65770
    invoke-virtual {v4, v7}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 65771
    .line 65772
    .line 65773
    const-wide/16 v5, 0x7d0

    .line 65774
    .line 65775
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65776
    .line 65777
    .line 65778
    :goto_2
    aput-object v4, v3, v9

    .line 65779
    .line 65780
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 65781
    .line 65782
    .line 65783
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->G:Landroid/animation/AnimatorSet;

    .line 65784
    .line 65785
    new-instance v1, Lo91/r;

    .line 65786
    .line 65787
    invoke-direct {v1}, Lo91/r;-><init>()V

    .line 65788
    .line 65789
    .line 65790
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65791
    .line 65792
    .line 65793
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->G:Landroid/animation/AnimatorSet;

    .line 65794
    .line 65795
    new-instance v1, Lza5/a;

    .line 65796
    .line 65797
    invoke-direct {v1, p0}, Lza5/a;-><init>(Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;)V

    .line 65798
    .line 65799
    .line 65800
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65801
    .line 65802
    .line 65803
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->G:Landroid/animation/AnimatorSet;

    .line 65804
    .line 65805
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 65806
    .line 65807
    .line 65808
    move-result v0

    .line 65809
    if-eqz v0, :cond_6

    .line 65810
    .line 65811
    goto :goto_3

    .line 65812
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->G:Landroid/animation/AnimatorSet;

    .line 65813
    .line 65814
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65815
    .line 65816
    .line 65817
    :goto_3
    return-void

    .line 65818
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    .line 65819
    .line 65820
    .line 65821
    .line 65822
    .line 65823
    .line 65824
    .line 65825
    .line 65826
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f88f5c3    # 1.07f
    .end array-data

    .line 65827
    .line 65828
    .line 65829
    .line 65830
    .line 65831
    .line 65832
    .line 65833
    .line 65834
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    .line 65835
    .line 65836
    .line 65837
    .line 65838
    .line 65839
    .line 65840
    .line 65841
    .line 65842
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f88f5c3    # 1.07f
    .end array-data

    .line 65843
    .line 65844
    .line 65845
    .line 65846
    .line 65847
    .line 65848
    .line 65849
    .line 65850
    :array_4
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3e99999a    # 0.3f
    .end array-data

    .line 65851
    .line 65852
    .line 65853
    .line 65854
    .line 65855
    .line 65856
    .line 65857
    .line 65858
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f99999a    # 1.2f
    .end array-data

    .line 65859
    .line 65860
    .line 65861
    .line 65862
    .line 65863
    .line 65864
    .line 65865
    .line 65866
    .line 65867
    .line 65868
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3fb33333    # 1.4f
        0x3fb33333    # 1.4f
    .end array-data

    .line 65869
    .line 65870
    .line 65871
    .line 65872
    .line 65873
    .line 65874
    .line 65875
    .line 65876
    .line 65877
    .line 65878
    :array_7
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x0
        0x0
    .end array-data
.end method

.method public e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->E:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_1
    const/16 p1, 0x8

    .line 16908304
    .line 16908305
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public synthetic setCancelTextClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-static {p0, p1}, Lxa5/a;->a(Lxa5/b;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setEnterTextClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->E:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public setFlipButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public synthetic t(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lxa5/c;->e(Lxa5/d;Ljava/lang/String;)V

    return-void
.end method
