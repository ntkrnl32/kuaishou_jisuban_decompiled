.class public Landroidx/constraintlayout/motion/widget/MotionLayout$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/solver/widgets/d;

.field public b:Landroidx/constraintlayout/solver/widgets/d;

.field public c:Landroidx/constraintlayout/widget/a;

.field public d:Landroidx/constraintlayout/widget/a;

.field public e:I

.field public f:I

.field public final synthetic g:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    .line 19070976
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance p1, Landroidx/constraintlayout/solver/widgets/d;

    .line 19070982
    .line 19070983
    invoke-direct {p1}, Landroidx/constraintlayout/solver/widgets/d;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 19070987
    .line 19070988
    new-instance p1, Landroidx/constraintlayout/solver/widgets/d;

    .line 19070989
    .line 19070990
    invoke-direct {p1}, Landroidx/constraintlayout/solver/widgets/d;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 19070994
    .line 19070995
    const/4 p1, 0x0

    .line 19070996
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 19070997
    .line 19070998
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/a;

    .line 19070999
    .line 19071000
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262151
    .line 262152
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 262155
    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const/4 v2, 0x0

    .line 262159
    :goto_0
    if-ge v2, v0, :cond_0

    .line 262160
    .line 262161
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262162
    .line 262163
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v3

    .line 262167
    new-instance v4, Lo1/p;

    .line 262168
    .line 262169
    invoke-direct {v4, v3}, Lo1/p;-><init>(Landroid/view/View;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262173
    .line 262174
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 262175
    .line 262176
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    add-int/lit8 v2, v2, 0x1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    :goto_1
    if-ge v1, v0, :cond_6

    .line 262183
    .line 262184
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262185
    .line 262186
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262191
    .line 262192
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 262193
    .line 262194
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    check-cast v3, Lo1/p;

    .line 262199
    .line 262200
    if-nez v3, :cond_1

    .line 262201
    .line 262202
    goto :goto_3

    .line 262203
    :cond_1
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 262204
    .line 262205
    if-eqz v4, :cond_3

    .line 262206
    .line 262207
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 262208
    .line 262209
    invoke-virtual {p0, v4, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c(Landroidx/constraintlayout/solver/widgets/d;Landroid/view/View;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v4

    .line 262213
    if-eqz v4, :cond_2

    .line 262214
    .line 262215
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 262216
    .line 262217
    invoke-virtual {v3, v4, v5}, Lo1/p;->x(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/a;)V

    .line 262218
    .line 262219
    .line 262220
    goto :goto_2

    .line 262221
    :cond_2
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262222
    .line 262223
    iget v4, v4, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 262224
    .line 262225
    if-eqz v4, :cond_3

    .line 262226
    .line 262227
    sget v4, Lhjd/b;->a:I

    .line 262228
    .line 262229
    if-eqz v4, :cond_3

    .line 262230
    .line 262231
    invoke-static {}, Lo1/c;->a()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    invoke-static {v2}, Lo1/c;->c(Landroid/view/View;)Ljava/lang/String;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262238
    .line 262239
    .line 262240
    :cond_3
    :goto_2
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/a;

    .line 262241
    .line 262242
    if-eqz v4, :cond_5

    .line 262243
    .line 262244
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 262245
    .line 262246
    invoke-virtual {p0, v4, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c(Landroidx/constraintlayout/solver/widgets/d;Landroid/view/View;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v4

    .line 262250
    if-eqz v4, :cond_4

    .line 262251
    .line 262252
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/a;

    .line 262253
    .line 262254
    invoke-virtual {v3, v4, v2}, Lo1/p;->u(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/a;)V

    .line 262255
    .line 262256
    .line 262257
    goto :goto_3

    .line 262258
    :cond_4
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262259
    .line 262260
    iget v3, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 262261
    .line 262262
    if-eqz v3, :cond_5

    .line 262263
    .line 262264
    sget v3, Lhjd/b;->a:I

    .line 262265
    .line 262266
    if-eqz v3, :cond_5

    .line 262267
    .line 262268
    invoke-static {}, Lo1/c;->a()Ljava/lang/String;

    .line 262269
    .line 262270
    .line 262271
    invoke-static {v2}, Lo1/c;->c(Landroid/view/View;)Ljava/lang/String;

    .line 262272
    .line 262273
    .line 262274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262275
    .line 262276
    .line 262277
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 262278
    .line 262279
    goto :goto_1

    .line 262280
    :cond_6
    return-void
.end method

.method public b(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/widgets/d;)V
    .locals 4

    .line 33685504
    invoke-virtual {p1}, Lr1/c;->g1()Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    new-instance v1, Ljava/util/HashMap;

    .line 33685509
    .line 33685510
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {p2}, Lr1/c;->g1()Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p2, p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v2

    .line 33685534
    if-eqz v2, :cond_4

    .line 33685535
    .line 33685536
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v2

    .line 33685540
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685541
    .line 33685542
    instance-of v3, v2, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685543
    .line 33685544
    if-eqz v3, :cond_0

    .line 33685545
    .line 33685546
    new-instance v3, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685547
    .line 33685548
    invoke-direct {v3}, Landroidx/constraintlayout/solver/widgets/a;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_1

    .line 33685552
    :cond_0
    instance-of v3, v2, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685553
    .line 33685554
    if-eqz v3, :cond_1

    .line 33685555
    .line 33685556
    new-instance v3, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685557
    .line 33685558
    invoke-direct {v3}, Landroidx/constraintlayout/solver/widgets/f;-><init>()V

    .line 33685559
    .line 33685560
    .line 33685561
    goto :goto_1

    .line 33685562
    :cond_1
    instance-of v3, v2, Landroidx/constraintlayout/solver/widgets/e;

    .line 33685563
    .line 33685564
    if-eqz v3, :cond_2

    .line 33685565
    .line 33685566
    new-instance v3, Landroidx/constraintlayout/solver/widgets/e;

    .line 33685567
    .line 33685568
    invoke-direct {v3}, Landroidx/constraintlayout/solver/widgets/e;-><init>()V

    .line 33685569
    .line 33685570
    .line 33685571
    goto :goto_1

    .line 33685572
    :cond_2
    instance-of v3, v2, Lr1/a;

    .line 33685573
    .line 33685574
    if-eqz v3, :cond_3

    .line 33685575
    .line 33685576
    new-instance v3, Lr1/b;

    .line 33685577
    .line 33685578
    invoke-direct {v3}, Lr1/b;-><init>()V

    .line 33685579
    .line 33685580
    .line 33685581
    goto :goto_1

    .line 33685582
    :cond_3
    new-instance v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685583
    .line 33685584
    invoke-direct {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;-><init>()V

    .line 33685585
    .line 33685586
    .line 33685587
    :goto_1
    invoke-virtual {p2, v3}, Lr1/c;->c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 33685588
    .line 33685589
    .line 33685590
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685591
    .line 33685592
    .line 33685593
    goto :goto_0

    .line 33685594
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685595
    .line 33685596
    .line 33685597
    move-result-object p1

    .line 33685598
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685599
    .line 33685600
    .line 33685601
    move-result p2

    .line 33685602
    if-eqz p2, :cond_5

    .line 33685603
    .line 33685604
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685605
    .line 33685606
    .line 33685607
    move-result-object p2

    .line 33685608
    check-cast p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685609
    .line 33685610
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685611
    .line 33685612
    .line 33685613
    move-result-object v0

    .line 33685614
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685615
    .line 33685616
    invoke-virtual {v0, p2, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 33685617
    .line 33685618
    .line 33685619
    goto :goto_2

    .line 33685620
    :cond_5
    return-void
.end method

.method public c(Landroidx/constraintlayout/solver/widgets/d;Landroid/view/View;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .locals 4

    .line 33685504
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t()Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-ne v0, p2, :cond_0

    .line 33685509
    .line 33685510
    return-object p1

    .line 33685511
    :cond_0
    invoke-virtual {p1}, Lr1/c;->g1()Ljava/util/ArrayList;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33685521
    .line 33685522
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685527
    .line 33685528
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t()Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v3

    .line 33685532
    if-ne v3, p2, :cond_1

    .line 33685533
    .line 33685534
    return-object v2

    .line 33685535
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_2
    const/4 p1, 0x0

    .line 33685539
    return-object p1
.end method

.method public d(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V
    .locals 4

    .line 50528256
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 50528257
    .line 50528258
    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/a;

    .line 50528259
    .line 50528260
    new-instance p1, Landroidx/constraintlayout/solver/widgets/d;

    .line 50528261
    .line 50528262
    invoke-direct {p1}, Landroidx/constraintlayout/solver/widgets/d;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528266
    .line 50528267
    new-instance p1, Landroidx/constraintlayout/solver/widgets/d;

    .line 50528268
    .line 50528269
    invoke-direct {p1}, Landroidx/constraintlayout/solver/widgets/d;-><init>()V

    .line 50528270
    .line 50528271
    .line 50528272
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528273
    .line 50528274
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528275
    .line 50528276
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528277
    .line 50528278
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528279
    .line 50528280
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->x1()Ls1/b$b;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/d;->J1(Ls1/b$b;)V

    .line 50528285
    .line 50528286
    .line 50528287
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528288
    .line 50528289
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528290
    .line 50528291
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528292
    .line 50528293
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->x1()Ls1/b$b;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object v0

    .line 50528297
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/d;->J1(Ls1/b$b;)V

    .line 50528298
    .line 50528299
    .line 50528300
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528301
    .line 50528302
    invoke-virtual {p1}, Lr1/c;->j1()V

    .line 50528303
    .line 50528304
    .line 50528305
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528306
    .line 50528307
    invoke-virtual {p1}, Lr1/c;->j1()V

    .line 50528308
    .line 50528309
    .line 50528310
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528311
    .line 50528312
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528313
    .line 50528314
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528315
    .line 50528316
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/widgets/d;)V

    .line 50528317
    .line 50528318
    .line 50528319
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528320
    .line 50528321
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528322
    .line 50528323
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528324
    .line 50528325
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/widgets/d;)V

    .line 50528326
    .line 50528327
    .line 50528328
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528329
    .line 50528330
    iget p1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 50528331
    .line 50528332
    float-to-double v0, p1

    .line 50528333
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 50528334
    .line 50528335
    cmpl-double p1, v0, v2

    .line 50528336
    .line 50528337
    if-lez p1, :cond_1

    .line 50528338
    .line 50528339
    if-eqz p2, :cond_0

    .line 50528340
    .line 50528341
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528342
    .line 50528343
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->i(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;)V

    .line 50528344
    .line 50528345
    .line 50528346
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528347
    .line 50528348
    invoke-virtual {p0, p1, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->i(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;)V

    .line 50528349
    .line 50528350
    .line 50528351
    goto :goto_0

    .line 50528352
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528353
    .line 50528354
    invoke-virtual {p0, p1, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->i(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;)V

    .line 50528355
    .line 50528356
    .line 50528357
    if-eqz p2, :cond_2

    .line 50528358
    .line 50528359
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528360
    .line 50528361
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->i(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;)V

    .line 50528362
    .line 50528363
    .line 50528364
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528365
    .line 50528366
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528367
    .line 50528368
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 50528369
    .line 50528370
    .line 50528371
    move-result p2

    .line 50528372
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/d;->L1(Z)V

    .line 50528373
    .line 50528374
    .line 50528375
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528376
    .line 50528377
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/d;->N1()V

    .line 50528378
    .line 50528379
    .line 50528380
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528381
    .line 50528382
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528383
    .line 50528384
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 50528385
    .line 50528386
    .line 50528387
    move-result p2

    .line 50528388
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/d;->L1(Z)V

    .line 50528389
    .line 50528390
    .line 50528391
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528392
    .line 50528393
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/d;->N1()V

    .line 50528394
    .line 50528395
    .line 50528396
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528397
    .line 50528398
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528399
    .line 50528400
    .line 50528401
    move-result-object p1

    .line 50528402
    if-eqz p1, :cond_4

    .line 50528403
    .line 50528404
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50528405
    .line 50528406
    const/4 p3, -0x2

    .line 50528407
    if-ne p2, p3, :cond_3

    .line 50528408
    .line 50528409
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528410
    .line 50528411
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528412
    .line 50528413
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528414
    .line 50528415
    .line 50528416
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528417
    .line 50528418
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528419
    .line 50528420
    .line 50528421
    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50528422
    .line 50528423
    if-ne p1, p3, :cond_4

    .line 50528424
    .line 50528425
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528426
    .line 50528427
    sget-object p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528428
    .line 50528429
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528430
    .line 50528431
    .line 50528432
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528433
    .line 50528434
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528435
    .line 50528436
    .line 50528437
    :cond_4
    return-void
.end method

.method public e(II)Z
    .locals 1

    .line 35520512
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e:I

    .line 35520513
    .line 35520514
    if-ne p1, v0, :cond_1

    .line 35520515
    .line 35520516
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f:I

    .line 35520517
    .line 35520518
    if-eq p2, p1, :cond_0

    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    const/4 p1, 0x0

    .line 35520522
    goto :goto_1

    .line 35520523
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35520524
    :goto_1
    return p1
.end method

.method public f(II)V
    .locals 11

    .line 33685504
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v3

    .line 33685512
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685513
    .line 33685514
    iput v0, v4, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    .line 33685515
    .line 33685516
    iput v3, v4, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:I

    .line 33685517
    .line 33685518
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v4

    .line 33685522
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685523
    .line 33685524
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 33685525
    .line 33685526
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v5

    .line 33685530
    if-ne v6, v5, :cond_0

    .line 33685531
    .line 33685532
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685533
    .line 33685534
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685535
    .line 33685536
    invoke-virtual {v5, v6, v4, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Landroidx/constraintlayout/solver/widgets/d;III)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 33685540
    .line 33685541
    if-eqz v5, :cond_2

    .line 33685542
    .line 33685543
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685544
    .line 33685545
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685546
    .line 33685547
    invoke-virtual {v5, v6, v4, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Landroidx/constraintlayout/solver/widgets/d;III)V

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_0
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 33685552
    .line 33685553
    if-eqz v5, :cond_1

    .line 33685554
    .line 33685555
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685556
    .line 33685557
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685558
    .line 33685559
    invoke-virtual {v5, v6, v4, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Landroidx/constraintlayout/solver/widgets/d;III)V

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_1
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685563
    .line 33685564
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685565
    .line 33685566
    invoke-virtual {v5, v6, v4, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Landroidx/constraintlayout/solver/widgets/d;III)V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_2
    :goto_0
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685570
    .line 33685571
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object v5

    .line 33685575
    instance-of v5, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685576
    .line 33685577
    const/4 v6, 0x0

    .line 33685578
    const/4 v7, 0x1

    .line 33685579
    if-eqz v5, :cond_3

    .line 33685580
    .line 33685581
    const/high16 v5, 0x40000000    # 2.0f

    .line 33685582
    .line 33685583
    if-ne v0, v5, :cond_3

    .line 33685584
    .line 33685585
    if-ne v3, v5, :cond_3

    .line 33685586
    .line 33685587
    const/4 v5, 0x0

    .line 33685588
    goto :goto_1

    .line 33685589
    :cond_3
    const/4 v5, 0x1

    .line 33685590
    :goto_1
    if-eqz v5, :cond_9

    .line 33685591
    .line 33685592
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685593
    .line 33685594
    iput v0, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    .line 33685595
    .line 33685596
    iput v3, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:I

    .line 33685597
    .line 33685598
    iget v0, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 33685599
    .line 33685600
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 33685601
    .line 33685602
    .line 33685603
    move-result v3

    .line 33685604
    if-ne v0, v3, :cond_4

    .line 33685605
    .line 33685606
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685607
    .line 33685608
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685609
    .line 33685610
    invoke-virtual {v0, v3, v4, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Landroidx/constraintlayout/solver/widgets/d;III)V

    .line 33685611
    .line 33685612
    .line 33685613
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 33685614
    .line 33685615
    if-eqz v0, :cond_6

    .line 33685616
    .line 33685617
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685618
    .line 33685619
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685620
    .line 33685621
    invoke-virtual {v0, v3, v4, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Landroidx/constraintlayout/solver/widgets/d;III)V

    .line 33685622
    .line 33685623
    .line 33685624
    goto :goto_2

    .line 33685625
    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/a;

    .line 33685626
    .line 33685627
    if-eqz v0, :cond_5

    .line 33685628
    .line 33685629
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685630
    .line 33685631
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685632
    .line 33685633
    invoke-virtual {v0, v3, v4, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Landroidx/constraintlayout/solver/widgets/d;III)V

    .line 33685634
    .line 33685635
    .line 33685636
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685637
    .line 33685638
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685639
    .line 33685640
    invoke-virtual {v0, v3, v4, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Landroidx/constraintlayout/solver/widgets/d;III)V

    .line 33685641
    .line 33685642
    .line 33685643
    :cond_6
    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685644
    .line 33685645
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685646
    .line 33685647
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685648
    .line 33685649
    .line 33685650
    move-result v3

    .line 33685651
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 33685652
    .line 33685653
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685654
    .line 33685655
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685656
    .line 33685657
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685658
    .line 33685659
    .line 33685660
    move-result v3

    .line 33685661
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:I

    .line 33685662
    .line 33685663
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685664
    .line 33685665
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685666
    .line 33685667
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685668
    .line 33685669
    .line 33685670
    move-result v3

    .line 33685671
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 33685672
    .line 33685673
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685674
    .line 33685675
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685676
    .line 33685677
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685678
    .line 33685679
    .line 33685680
    move-result v3

    .line 33685681
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:I

    .line 33685682
    .line 33685683
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685684
    .line 33685685
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 33685686
    .line 33685687
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 33685688
    .line 33685689
    if-ne v3, v4, :cond_8

    .line 33685690
    .line 33685691
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:I

    .line 33685692
    .line 33685693
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:I

    .line 33685694
    .line 33685695
    if-eq v3, v4, :cond_7

    .line 33685696
    .line 33685697
    goto :goto_3

    .line 33685698
    :cond_7
    const/4 v3, 0x0

    .line 33685699
    goto :goto_4

    .line 33685700
    :cond_8
    :goto_3
    const/4 v3, 0x1

    .line 33685701
    :goto_4
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 33685702
    .line 33685703
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685704
    .line 33685705
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 33685706
    .line 33685707
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:I

    .line 33685708
    .line 33685709
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    .line 33685710
    .line 33685711
    const/high16 v8, -0x80000000

    .line 33685712
    .line 33685713
    if-eq v5, v8, :cond_a

    .line 33685714
    .line 33685715
    if-nez v5, :cond_b

    .line 33685716
    .line 33685717
    :cond_a
    int-to-float v5, v3

    .line 33685718
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:F

    .line 33685719
    .line 33685720
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 33685721
    .line 33685722
    sub-int/2addr v10, v3

    .line 33685723
    int-to-float v3, v10

    .line 33685724
    mul-float v9, v9, v3

    .line 33685725
    .line 33685726
    add-float/2addr v5, v9

    .line 33685727
    float-to-int v3, v5

    .line 33685728
    :cond_b
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:I

    .line 33685729
    .line 33685730
    if-eq v5, v8, :cond_c

    .line 33685731
    .line 33685732
    if-nez v5, :cond_d

    .line 33685733
    .line 33685734
    :cond_c
    int-to-float v5, v4

    .line 33685735
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:F

    .line 33685736
    .line 33685737
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:I

    .line 33685738
    .line 33685739
    sub-int/2addr v0, v4

    .line 33685740
    int-to-float v0, v0

    .line 33685741
    mul-float v8, v8, v0

    .line 33685742
    .line 33685743
    add-float/2addr v5, v8

    .line 33685744
    float-to-int v0, v5

    .line 33685745
    move v4, v0

    .line 33685746
    :cond_d
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685747
    .line 33685748
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->E1()Z

    .line 33685749
    .line 33685750
    .line 33685751
    move-result v0

    .line 33685752
    if-nez v0, :cond_f

    .line 33685753
    .line 33685754
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685755
    .line 33685756
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->E1()Z

    .line 33685757
    .line 33685758
    .line 33685759
    move-result v0

    .line 33685760
    if-eqz v0, :cond_e

    .line 33685761
    .line 33685762
    goto :goto_5

    .line 33685763
    :cond_e
    const/4 v5, 0x0

    .line 33685764
    goto :goto_6

    .line 33685765
    :cond_f
    :goto_5
    const/4 v5, 0x1

    .line 33685766
    :goto_6
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685767
    .line 33685768
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->C1()Z

    .line 33685769
    .line 33685770
    .line 33685771
    move-result v0

    .line 33685772
    if-nez v0, :cond_10

    .line 33685773
    .line 33685774
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685775
    .line 33685776
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->C1()Z

    .line 33685777
    .line 33685778
    .line 33685779
    move-result v0

    .line 33685780
    if-eqz v0, :cond_11

    .line 33685781
    .line 33685782
    :cond_10
    const/4 v6, 0x1

    .line 33685783
    :cond_11
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685784
    .line 33685785
    move v1, p1

    .line 33685786
    move v2, p2

    .line 33685787
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveMeasuredDimension(IIIIZZ)V

    .line 33685788
    .line 33685789
    .line 33685790
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 65537
    .line 65538
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 65539
    .line 65540
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 65541
    .line 65542
    invoke-virtual {p0, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f(II)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public h(II)V
    .locals 0

    .line 34340864
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e:I

    .line 34340865
    .line 34340866
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f:I

    .line 34340867
    .line 34340868
    return-void
.end method

.method public final i(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;)V
    .locals 11

    .line 33685504
    new-instance v6, Landroid/util/SparseArray;

    .line 33685505
    .line 33685506
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    new-instance v7, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    .line 33685510
    .line 33685511
    const/4 v0, -0x2

    .line 33685512
    invoke-direct {v7, v0, v0}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 v0, 0x0

    .line 33685519
    invoke-virtual {v6, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    invoke-virtual {v6, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Lr1/c;->g1()Ljava/util/ArrayList;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v1

    .line 33685543
    if-eqz v1, :cond_0

    .line 33685544
    .line 33685545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v1

    .line 33685549
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685550
    .line 33685551
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t()Ljava/lang/Object;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v2

    .line 33685555
    check-cast v2, Landroid/view/View;

    .line 33685556
    .line 33685557
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v2

    .line 33685561
    invoke-virtual {v6, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685562
    .line 33685563
    .line 33685564
    goto :goto_0

    .line 33685565
    :cond_0
    invoke-virtual {p1}, Lr1/c;->g1()Ljava/util/ArrayList;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v0

    .line 33685569
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v8

    .line 33685573
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v0

    .line 33685577
    if-eqz v0, :cond_3

    .line 33685578
    .line 33685579
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v0

    .line 33685583
    move-object v9, v0

    .line 33685584
    check-cast v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685585
    .line 33685586
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t()Ljava/lang/Object;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object v0

    .line 33685590
    move-object v10, v0

    .line 33685591
    check-cast v10, Landroid/view/View;

    .line 33685592
    .line 33685593
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v0

    .line 33685597
    invoke-virtual {p2, v0, v7}, Landroidx/constraintlayout/widget/a;->e(ILandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 33685598
    .line 33685599
    .line 33685600
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 33685601
    .line 33685602
    .line 33685603
    move-result v0

    .line 33685604
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/a;->L(I)I

    .line 33685605
    .line 33685606
    .line 33685607
    move-result v0

    .line 33685608
    invoke-virtual {v9, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 33685609
    .line 33685610
    .line 33685611
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 33685612
    .line 33685613
    .line 33685614
    move-result v0

    .line 33685615
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/a;->G(I)I

    .line 33685616
    .line 33685617
    .line 33685618
    move-result v0

    .line 33685619
    invoke-virtual {v9, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 33685620
    .line 33685621
    .line 33685622
    instance-of v0, v10, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 33685623
    .line 33685624
    if-eqz v0, :cond_1

    .line 33685625
    .line 33685626
    move-object v0, v10

    .line 33685627
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 33685628
    .line 33685629
    invoke-virtual {p2, v0, v9, v7, v6}, Landroidx/constraintlayout/widget/a;->c(Landroidx/constraintlayout/widget/ConstraintHelper;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    .line 33685630
    .line 33685631
    .line 33685632
    instance-of v0, v10, Landroidx/constraintlayout/widget/Barrier;

    .line 33685633
    .line 33685634
    if-eqz v0, :cond_1

    .line 33685635
    .line 33685636
    move-object v0, v10

    .line 33685637
    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    .line 33685638
    .line 33685639
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->z()V

    .line 33685640
    .line 33685641
    .line 33685642
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685643
    .line 33685644
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    .line 33685645
    .line 33685646
    .line 33685647
    move-result v0

    .line 33685648
    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->resolveLayoutDirection(I)V

    .line 33685649
    .line 33685650
    .line 33685651
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685652
    .line 33685653
    const/4 v1, 0x0

    .line 33685654
    move-object v2, v10

    .line 33685655
    move-object v3, v9

    .line 33685656
    move-object v4, v7

    .line 33685657
    move-object v5, v6

    .line 33685658
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->applyConstraintsFromLayoutParams(ZLandroid/view/View;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    .line 33685659
    .line 33685660
    .line 33685661
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 33685662
    .line 33685663
    .line 33685664
    move-result v0

    .line 33685665
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/a;->K(I)I

    .line 33685666
    .line 33685667
    .line 33685668
    move-result v0

    .line 33685669
    const/4 v1, 0x1

    .line 33685670
    if-ne v0, v1, :cond_2

    .line 33685671
    .line 33685672
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 33685673
    .line 33685674
    .line 33685675
    move-result v0

    .line 33685676
    invoke-virtual {v9, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z0(I)V

    .line 33685677
    .line 33685678
    .line 33685679
    goto :goto_1

    .line 33685680
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 33685681
    .line 33685682
    .line 33685683
    move-result v0

    .line 33685684
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/a;->J(I)I

    .line 33685685
    .line 33685686
    .line 33685687
    move-result v0

    .line 33685688
    invoke-virtual {v9, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z0(I)V

    .line 33685689
    .line 33685690
    .line 33685691
    goto :goto_1

    .line 33685692
    :cond_3
    invoke-virtual {p1}, Lr1/c;->g1()Ljava/util/ArrayList;

    .line 33685693
    .line 33685694
    .line 33685695
    move-result-object p2

    .line 33685696
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685697
    .line 33685698
    .line 33685699
    move-result-object p2

    .line 33685700
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685701
    .line 33685702
    .line 33685703
    move-result v0

    .line 33685704
    if-eqz v0, :cond_5

    .line 33685705
    .line 33685706
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685707
    .line 33685708
    .line 33685709
    move-result-object v0

    .line 33685710
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685711
    .line 33685712
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/h;

    .line 33685713
    .line 33685714
    if-eqz v1, :cond_4

    .line 33685715
    .line 33685716
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t()Ljava/lang/Object;

    .line 33685717
    .line 33685718
    .line 33685719
    move-result-object v1

    .line 33685720
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 33685721
    .line 33685722
    check-cast v0, Lr1/a;

    .line 33685723
    .line 33685724
    invoke-virtual {v1, p1, v0, v6}, Landroidx/constraintlayout/widget/ConstraintHelper;->x(Landroidx/constraintlayout/solver/widgets/d;Lr1/a;Landroid/util/SparseArray;)V

    .line 33685725
    .line 33685726
    .line 33685727
    check-cast v0, Landroidx/constraintlayout/solver/widgets/h;

    .line 33685728
    .line 33685729
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/h;->j1()V

    .line 33685730
    .line 33685731
    .line 33685732
    goto :goto_2

    .line 33685733
    :cond_5
    return-void
.end method
