.class public Ldke/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f0607a3

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput v0, Ldke/h;->a:I

    .line 65544
    .line 65545
    const v0, 0x7f06007b

    .line 65546
    .line 65547
    .line 65548
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    sput v0, Ldke/h;->b:I

    .line 65553
    .line 65554
    const v0, 0x7f0607a5

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    sput v0, Ldke/h;->c:I

    .line 65562
    .line 65563
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z
    .locals 1

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17235971
    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 17235975
    .line 17235976
    if-eqz p0, :cond_0

    .line 17235977
    .line 17235978
    iget p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I

    .line 17235979
    .line 17235980
    const/16 v0, 0x10

    .line 17235981
    .line 17235982
    if-ne p0, v0, :cond_0

    .line 17235983
    .line 17235984
    const/4 p0, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 p0, 0x0

    .line 17235987
    :goto_0
    return p0
.end method

.method public static b(ZIILandroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 86114304
    const-class v0, Ldke/h;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    const/4 v2, 0x1

    .line 86114311
    const/4 v3, 0x0

    .line 86114312
    const/4 v4, 0x2

    .line 86114313
    if-eqz v1, :cond_0

    .line 86114314
    .line 86114315
    const/4 v1, 0x5

    .line 86114316
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114317
    .line 86114318
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114319
    .line 86114320
    .line 86114321
    move-result-object v5

    .line 86114322
    aput-object v5, v1, v3

    .line 86114323
    .line 86114324
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114325
    .line 86114326
    .line 86114327
    move-result-object v5

    .line 86114328
    aput-object v5, v1, v2

    .line 86114329
    .line 86114330
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114331
    .line 86114332
    .line 86114333
    move-result-object v5

    .line 86114334
    aput-object v5, v1, v4

    .line 86114335
    .line 86114336
    const/4 v5, 0x3

    .line 86114337
    aput-object p3, v1, v5

    .line 86114338
    .line 86114339
    const/4 v5, 0x4

    .line 86114340
    aput-object p4, v1, v5

    .line 86114341
    .line 86114342
    const/4 v5, 0x0

    .line 86114343
    const-string v6, "3"

    .line 86114344
    .line 86114345
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114346
    .line 86114347
    .line 86114348
    move-result v0

    .line 86114349
    if-eqz v0, :cond_0

    .line 86114350
    .line 86114351
    return-void

    .line 86114352
    :cond_0
    new-array v0, v4, [I

    .line 86114353
    .line 86114354
    aput p1, v0, v3

    .line 86114355
    .line 86114356
    aput p2, v0, v2

    .line 86114357
    .line 86114358
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 86114359
    .line 86114360
    .line 86114361
    move-result-object v0

    .line 86114362
    const-wide/16 v1, 0xc8

    .line 86114363
    .line 86114364
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 86114365
    .line 86114366
    .line 86114367
    move-result-object v0

    .line 86114368
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 86114369
    .line 86114370
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 86114371
    .line 86114372
    .line 86114373
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86114374
    .line 86114375
    .line 86114376
    new-instance v1, Ldke/d;

    .line 86114377
    .line 86114378
    invoke-direct {v1, p4, p1, p2}, Ldke/d;-><init>(Landroid/view/View;II)V

    .line 86114379
    .line 86114380
    .line 86114381
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86114382
    .line 86114383
    .line 86114384
    new-instance p1, Ldke/h$a;

    .line 86114385
    .line 86114386
    invoke-direct {p1, p0, p3, p4, p2}, Ldke/h$a;-><init>(ZLandroid/view/View;Landroid/view/View;I)V

    .line 86114387
    .line 86114388
    .line 86114389
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86114390
    .line 86114391
    .line 86114392
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 86114393
    .line 86114394
    .line 86114395
    return-void
.end method

.method public static c(ZLandroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 52101120
    const-class v0, Ldke/h;

    .line 52101121
    .line 52101122
    const-string v1, "4"

    .line 52101123
    .line 52101124
    const/4 v2, 0x0

    .line 52101125
    move v3, p0

    .line 52101126
    move-object v4, p1

    .line 52101127
    move-object v5, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const/4 v0, 0x2

    .line 52101136
    new-array v1, v0, [F

    .line 52101137
    .line 52101138
    fill-array-data v1, :array_0

    .line 52101139
    .line 52101140
    .line 52101141
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52101142
    .line 52101143
    .line 52101144
    move-result-object v1

    .line 52101145
    const-wide/16 v2, 0xb4

    .line 52101146
    .line 52101147
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52101148
    .line 52101149
    .line 52101150
    move-result-object v1

    .line 52101151
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 52101152
    .line 52101153
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 52101154
    .line 52101155
    .line 52101156
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101157
    .line 52101158
    .line 52101159
    new-array v0, v0, [F

    .line 52101160
    .line 52101161
    fill-array-data v0, :array_1

    .line 52101162
    .line 52101163
    .line 52101164
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object v0

    .line 52101168
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object v0

    .line 52101172
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 52101173
    .line 52101174
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 52101175
    .line 52101176
    .line 52101177
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101178
    .line 52101179
    .line 52101180
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object v2

    .line 52101184
    if-eqz v2, :cond_1

    .line 52101185
    .line 52101186
    sget v3, Ldke/h;->c:I

    .line 52101187
    .line 52101188
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52101189
    .line 52101190
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 52101191
    .line 52101192
    .line 52101193
    :cond_1
    new-instance v2, Ldke/e;

    .line 52101194
    .line 52101195
    invoke-direct {v2, p0, p1, p2}, Ldke/e;-><init>(ZLandroid/view/View;Landroid/view/View;)V

    .line 52101196
    .line 52101197
    .line 52101198
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52101199
    .line 52101200
    .line 52101201
    new-instance v2, Ldke/f;

    .line 52101202
    .line 52101203
    invoke-direct {v2, p0, p2, p1}, Ldke/f;-><init>(ZLandroid/view/View;Landroid/view/View;)V

    .line 52101204
    .line 52101205
    .line 52101206
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52101207
    .line 52101208
    .line 52101209
    new-instance v2, Ldke/h$b;

    .line 52101210
    .line 52101211
    invoke-direct {v2, p0, p1, p2, v1}, Ldke/h$b;-><init>(ZLandroid/view/View;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 52101212
    .line 52101213
    .line 52101214
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52101215
    .line 52101216
    .line 52101217
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 52101218
    .line 52101219
    .line 52101220
    return-void

    .line 52101221
    nop

    .line 52101222
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 52101223
    .line 52101224
    .line 52101225
    .line 52101226
    .line 52101227
    .line 52101228
    .line 52101229
    .line 52101230
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
