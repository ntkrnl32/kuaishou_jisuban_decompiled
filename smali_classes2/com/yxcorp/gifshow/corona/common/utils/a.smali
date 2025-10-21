.class public Lcom/yxcorp/gifshow/corona/common/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "8"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    if-nez p0, :cond_1

    .line 17301525
    .line 17301526
    const/4 p0, 0x0

    .line 17301527
    return p0

    .line 17301528
    :cond_1
    invoke-static {p0}, Lk98/g;->X(Landroid/app/Activity;)Lk98/g;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p0

    .line 17301532
    invoke-virtual {p0}, Lk98/g;->p()Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result p0

    .line 17301536
    return p0
.end method

.method public static varargs b([Landroid/view/View;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "13"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/util/ArrayList;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    array-length v1, p0

    .line 18022422
    if-eqz v1, :cond_2

    .line 18022423
    .line 18022424
    array-length v1, p0

    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18022427
    .line 18022428
    aget-object v3, p0, v2

    .line 18022429
    .line 18022430
    if-eqz v3, :cond_1

    .line 18022431
    .line 18022432
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18022433
    .line 18022434
    const/4 v5, 0x2

    .line 18022435
    new-array v5, v5, [F

    .line 18022436
    .line 18022437
    fill-array-data v5, :array_0

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v3

    .line 18022444
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    return-object v0

    .line 18022451
    nop

    .line 18022452
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static varargs c([Landroid/view/View;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "12"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/util/ArrayList;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    array-length v1, p0

    .line 18022422
    if-eqz v1, :cond_2

    .line 18022423
    .line 18022424
    array-length v1, p0

    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18022427
    .line 18022428
    aget-object v3, p0, v2

    .line 18022429
    .line 18022430
    if-eqz v3, :cond_1

    .line 18022431
    .line 18022432
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18022433
    .line 18022434
    const/4 v5, 0x2

    .line 18022435
    new-array v5, v5, [F

    .line 18022436
    .line 18022437
    fill-array-data v5, :array_0

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v3

    .line 18022444
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    return-object v0

    .line 18022451
    nop

    .line 18022452
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static d()Landroid/view/animation/Interpolator;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 786449
    .line 786450
    const v1, 0x3e6147ae    # 0.22f

    .line 786451
    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const v3, 0x3ea8f5c3    # 0.33f

    .line 786455
    .line 786456
    .line 786457
    const/high16 v4, 0x3f800000    # 1.0f

    .line 786458
    .line 786459
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;-><init>(FFFF)V

    .line 786460
    .line 786461
    .line 786462
    return-object v0
.end method

.method public static e()Landroid/view/animation/Interpolator;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 786449
    .line 786450
    const v1, 0x3ea8f5c3    # 0.33f

    .line 786451
    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const v3, 0x3e9eb852    # 0.31f

    .line 786455
    .line 786456
    .line 786457
    const/high16 v4, 0x3f800000    # 1.0f

    .line 786458
    .line 786459
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;-><init>(FFFF)V

    .line 786460
    .line 786461
    .line 786462
    return-object v0
.end method

.method public static f()Landroid/view/animation/Interpolator;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 786449
    .line 786450
    const v1, 0x3ea8f5c3    # 0.33f

    .line 786451
    .line 786452
    .line 786453
    const v2, 0x3f2e147b    # 0.68f

    .line 786454
    .line 786455
    .line 786456
    const/high16 v3, 0x3f800000    # 1.0f

    .line 786457
    .line 786458
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;-><init>(FFFF)V

    .line 786459
    .line 786460
    .line 786461
    return-object v0
.end method

.method public static g()Landroid/view/animation/Interpolator;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 786449
    .line 786450
    const/high16 v1, 0x3e800000    # 0.25f

    .line 786451
    .line 786452
    const/4 v2, 0x0

    .line 786453
    const v3, 0x3e6b851f    # 0.23f

    .line 786454
    .line 786455
    .line 786456
    const/high16 v4, 0x3f800000    # 1.0f

    .line 786457
    .line 786458
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;-><init>(FFFF)V

    .line 786459
    .line 786460
    .line 786461
    return-object v0
.end method

.method public static h()Landroid/view/animation/Interpolator;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 786449
    .line 786450
    const v1, 0x3eb33333    # 0.35f

    .line 786451
    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const v3, 0x3ee66666    # 0.45f

    .line 786455
    .line 786456
    .line 786457
    const/high16 v4, 0x3f800000    # 1.0f

    .line 786458
    .line 786459
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;-><init>(FFFF)V

    .line 786460
    .line 786461
    .line 786462
    return-object v0
.end method

.method public static i(Landroid/view/View;ILandroid/app/Activity;)Landroid/animation/Animator;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v1, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 52101123
    .line 52101124
    const-string v2, "9"

    .line 52101125
    .line 52101126
    const/4 v3, 0x0

    .line 52101127
    move-object v4, p0

    .line 52101128
    move v5, p1

    .line 52101129
    move-object v6, p2

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v1

    .line 52101134
    if-eq v1, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast v1, Landroid/animation/Animator;

    .line 52101137
    .line 52101138
    return-object v1

    .line 52101139
    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 52101140
    .line 52101141
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52101142
    .line 52101143
    .line 52101144
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 52101145
    .line 52101146
    const/4 v3, 0x2

    .line 52101147
    new-array v4, v3, [F

    .line 52101148
    .line 52101149
    fill-array-data v4, :array_0

    .line 52101150
    .line 52101151
    .line 52101152
    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52101153
    .line 52101154
    .line 52101155
    move-result-object v2

    .line 52101156
    const-class v4, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 52101157
    .line 52101158
    const/4 v5, 0x0

    .line 52101159
    const-string v6, "6"

    .line 52101160
    .line 52101161
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101162
    .line 52101163
    .line 52101164
    move-result-object v4

    .line 52101165
    const/4 v5, 0x0

    .line 52101166
    if-eq v4, v0, :cond_1

    .line 52101167
    .line 52101168
    check-cast v4, Landroid/view/animation/Interpolator;

    .line 52101169
    .line 52101170
    goto :goto_0

    .line 52101171
    :cond_1
    new-instance v4, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 52101172
    .line 52101173
    const v0, 0x3e570a3d    # 0.21f

    .line 52101174
    .line 52101175
    .line 52101176
    const v6, 0x3e8f5c29    # 0.28f

    .line 52101177
    .line 52101178
    .line 52101179
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52101180
    .line 52101181
    invoke-direct {v4, v0, v5, v6, v7}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;-><init>(FFFF)V

    .line 52101182
    .line 52101183
    .line 52101184
    :goto_0
    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52101188
    .line 52101189
    .line 52101190
    move-result v0

    .line 52101191
    if-lez v0, :cond_2

    .line 52101192
    .line 52101193
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52101194
    .line 52101195
    .line 52101196
    move-result p1

    .line 52101197
    :cond_2
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 52101198
    .line 52101199
    new-array v4, v3, [F

    .line 52101200
    .line 52101201
    int-to-float p1, p1

    .line 52101202
    const/4 v6, 0x0

    .line 52101203
    aput p1, v4, v6

    .line 52101204
    .line 52101205
    const/4 p1, 0x1

    .line 52101206
    aput v5, v4, p1

    .line 52101207
    .line 52101208
    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52101209
    .line 52101210
    .line 52101211
    move-result-object p0

    .line 52101212
    invoke-static {p2}, Lcom/yxcorp/gifshow/corona/common/utils/a;->a(Landroid/app/Activity;)Z

    .line 52101213
    .line 52101214
    .line 52101215
    move-result p2

    .line 52101216
    if-eqz p2, :cond_3

    .line 52101217
    .line 52101218
    invoke-static {}, Lcom/yxcorp/gifshow/corona/common/utils/a;->f()Landroid/view/animation/Interpolator;

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-object p2

    .line 52101222
    invoke-virtual {p0, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101223
    .line 52101224
    .line 52101225
    const-wide/16 v4, 0xc8

    .line 52101226
    .line 52101227
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52101228
    .line 52101229
    .line 52101230
    goto :goto_1

    .line 52101231
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/corona/common/utils/a;->g()Landroid/view/animation/Interpolator;

    .line 52101232
    .line 52101233
    .line 52101234
    move-result-object p2

    .line 52101235
    invoke-virtual {p0, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101236
    .line 52101237
    .line 52101238
    const-wide/16 v4, 0x12c

    .line 52101239
    .line 52101240
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52101241
    .line 52101242
    .line 52101243
    :goto_1
    new-array p2, v3, [Landroid/animation/Animator;

    .line 52101244
    .line 52101245
    aput-object v2, p2, v6

    .line 52101246
    .line 52101247
    aput-object p0, p2, p1

    .line 52101248
    .line 52101249
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 52101250
    .line 52101251
    .line 52101252
    return-object v1

    .line 52101253
    nop

    .line 52101254
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static j(Landroid/view/View;ILandroid/app/Activity;)Landroid/animation/Animator;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v1, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 52101123
    .line 52101124
    const-string v2, "11"

    .line 52101125
    .line 52101126
    const/4 v3, 0x0

    .line 52101127
    move-object v4, p0

    .line 52101128
    move v5, p1

    .line 52101129
    move-object v6, p2

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v1

    .line 52101134
    if-eq v1, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast v1, Landroid/animation/Animator;

    .line 52101137
    .line 52101138
    return-object v1

    .line 52101139
    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 52101140
    .line 52101141
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52101142
    .line 52101143
    .line 52101144
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 52101145
    .line 52101146
    const/4 v3, 0x2

    .line 52101147
    new-array v4, v3, [F

    .line 52101148
    .line 52101149
    fill-array-data v4, :array_0

    .line 52101150
    .line 52101151
    .line 52101152
    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52101153
    .line 52101154
    .line 52101155
    move-result-object v2

    .line 52101156
    const-class v4, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 52101157
    .line 52101158
    const/4 v5, 0x0

    .line 52101159
    const-string v6, "7"

    .line 52101160
    .line 52101161
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101162
    .line 52101163
    .line 52101164
    move-result-object v4

    .line 52101165
    const/4 v5, 0x0

    .line 52101166
    if-eq v4, v0, :cond_1

    .line 52101167
    .line 52101168
    check-cast v4, Landroid/view/animation/Interpolator;

    .line 52101169
    .line 52101170
    goto :goto_0

    .line 52101171
    :cond_1
    new-instance v4, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;

    .line 52101172
    .line 52101173
    const v0, 0x3ee66666    # 0.45f

    .line 52101174
    .line 52101175
    .line 52101176
    const v6, 0x3ea3d70a    # 0.32f

    .line 52101177
    .line 52101178
    .line 52101179
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52101180
    .line 52101181
    invoke-direct {v4, v0, v5, v6, v7}, Lcom/yxcorp/gifshow/corona/common/utils/EaseCubicInterpolator;-><init>(FFFF)V

    .line 52101182
    .line 52101183
    .line 52101184
    :goto_0
    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52101188
    .line 52101189
    .line 52101190
    move-result v0

    .line 52101191
    if-lez v0, :cond_2

    .line 52101192
    .line 52101193
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52101194
    .line 52101195
    .line 52101196
    move-result p1

    .line 52101197
    :cond_2
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 52101198
    .line 52101199
    new-array v4, v3, [F

    .line 52101200
    .line 52101201
    const/4 v6, 0x0

    .line 52101202
    aput v5, v4, v6

    .line 52101203
    .line 52101204
    int-to-float p1, p1

    .line 52101205
    const/4 v5, 0x1

    .line 52101206
    aput p1, v4, v5

    .line 52101207
    .line 52101208
    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52101209
    .line 52101210
    .line 52101211
    move-result-object p0

    .line 52101212
    invoke-static {p2}, Lcom/yxcorp/gifshow/corona/common/utils/a;->a(Landroid/app/Activity;)Z

    .line 52101213
    .line 52101214
    .line 52101215
    move-result p1

    .line 52101216
    if-eqz p1, :cond_3

    .line 52101217
    .line 52101218
    invoke-static {}, Lcom/yxcorp/gifshow/corona/common/utils/a;->f()Landroid/view/animation/Interpolator;

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-object p1

    .line 52101222
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101223
    .line 52101224
    .line 52101225
    const-wide/16 p1, 0xc8

    .line 52101226
    .line 52101227
    invoke-virtual {v1, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52101228
    .line 52101229
    .line 52101230
    goto :goto_1

    .line 52101231
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/corona/common/utils/a;->h()Landroid/view/animation/Interpolator;

    .line 52101232
    .line 52101233
    .line 52101234
    move-result-object p1

    .line 52101235
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101236
    .line 52101237
    .line 52101238
    const-wide/16 p1, 0x12c

    .line 52101239
    .line 52101240
    invoke-virtual {v1, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52101241
    .line 52101242
    .line 52101243
    :goto_1
    new-array p1, v3, [Landroid/animation/Animator;

    .line 52101244
    .line 52101245
    aput-object v2, p1, v6

    .line 52101246
    .line 52101247
    aput-object p0, p1, v5

    .line 52101248
    .line 52101249
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 52101250
    .line 52101251
    .line 52101252
    return-object v1

    .line 52101253
    nop

    .line 52101254
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static k(Landroid/view/View;Landroid/app/Activity;)Landroid/animation/Animator;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "10"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Landroid/animation/Animator;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const/4 v0, 0x0

    .line 33816593
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/corona/common/utils/a;->j(Landroid/view/View;ILandroid/app/Activity;)Landroid/animation/Animator;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p0

    .line 33816597
    return-object p0
.end method
