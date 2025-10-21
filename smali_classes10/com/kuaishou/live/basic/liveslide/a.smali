.class public Lcom/kuaishou/live/basic/liveslide/a;
.super Lv6a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Li45/b;",
        ">",
        "Lv6a/a<",
        "TMODE",
        "L;",
        "Lf52/i<",
        "TMODE",
        "L;",
        ">;",
        "Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;",
        "Lcom/kuaishou/live/basic/liveslide/b<",
        "TMODE",
        "L;",
        ">;>;"
    }
.end annotation


# instance fields
.field public k:Li45/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public l:Lf52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf52/i<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ll52/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll52/e<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lj52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj52/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lf52/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf52/j<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;Lf52/i;Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;La7a/a;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lf52/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # La7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "Lf52/i<",
            "TMODE",
            "L;",
            ">;",
            "Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;",
            "La7a/a<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    new-instance v0, Lu6a/a$b;

    .line 67764225
    .line 67764226
    invoke-direct {v0}, Lu6a/a$b;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    const/4 v1, 0x0

    .line 67764230
    invoke-virtual {v0, v1}, Lu6a/a$b;->b(Z)Lu6a/a$b;

    .line 67764231
    .line 67764232
    .line 67764233
    invoke-virtual {v0, v1}, Lu6a/a$b;->c(Z)Lu6a/a$b;

    .line 67764234
    .line 67764235
    .line 67764236
    invoke-virtual {v0}, Lu6a/a$b;->a()Lu6a/a;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v7

    .line 67764240
    move-object v2, p0

    .line 67764241
    move-object v3, p1

    .line 67764242
    move-object v4, p2

    .line 67764243
    move-object v5, p3

    .line 67764244
    move-object v6, p4

    .line 67764245
    invoke-direct/range {v2 .. v7}, Lv6a/a;-><init>(Landroidx/fragment/app/c;Lw6a/a;Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;La7a/a;Lu6a/a;)V

    .line 67764246
    .line 67764247
    .line 67764248
    new-instance p1, Ljava/util/ArrayList;

    .line 67764249
    .line 67764250
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67764251
    .line 67764252
    .line 67764253
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/a;->p:Ljava/util/List;

    .line 67764254
    .line 67764255
    iput-boolean v1, p0, Lcom/kuaishou/live/basic/liveslide/a;->q:Z

    .line 67764256
    .line 67764257
    iput-boolean v1, p0, Lcom/kuaishou/live/basic/liveslide/a;->r:Z

    .line 67764258
    .line 67764259
    iput-boolean v1, p0, Lcom/kuaishou/live/basic/liveslide/a;->s:Z

    .line 67764260
    .line 67764261
    new-instance p1, Lcom/kuaishou/live/basic/liveslide/a$a;

    .line 67764262
    .line 67764263
    invoke-direct {p1, p0}, Lcom/kuaishou/live/basic/liveslide/a$a;-><init>(Lcom/kuaishou/live/basic/liveslide/a;)V

    .line 67764264
    .line 67764265
    .line 67764266
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/a;->t:Landroidx/viewpager/widget/ViewPager$i;

    .line 67764267
    .line 67764268
    new-instance p3, Lf52/j;

    .line 67764269
    .line 67764270
    invoke-direct {p3, p2}, Lf52/j;-><init>(Lf52/i;)V

    .line 67764271
    .line 67764272
    .line 67764273
    iput-object p3, p0, Lcom/kuaishou/live/basic/liveslide/a;->o:Lf52/j;

    .line 67764274
    .line 67764275
    iget-object p2, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 67764276
    .line 67764277
    check-cast p2, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 67764278
    .line 67764279
    invoke-virtual {p2, p1}, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->D0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 67764280
    .line 67764281
    .line 67764282
    return-void
.end method


# virtual methods
.method public A(ILi45/b;)V
    .locals 3
    .param p2    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/a;->q()Lf52/d;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    check-cast v0, Lf52/j;

    .line 34013200
    .line 34013201
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    const-class v1, Lf52/j;

    .line 34013205
    .line 34013206
    const-string v2, "25"

    .line 34013207
    .line 34013208
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v1

    .line 34013212
    if-eqz v1, :cond_1

    .line 34013213
    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    iget-object v0, v0, Lf52/j;->b:Lf52/i;

    .line 34013216
    .line 34013217
    invoke-virtual {v0, p1, p2}, Lf52/i;->u0(ILi45/b;)V

    .line 34013218
    .line 34013219
    .line 34013220
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/a;->p()Lcom/kuaishou/live/basic/liveslide/b;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    const/4 p2, 0x0

    .line 34013225
    invoke-virtual {p1, p2}, Lt6a/b;->H0(Z)V

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/a;->p()Lcom/kuaishou/live/basic/liveslide/b;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p1

    .line 34013232
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/liveslide/b;->r()V

    .line 34013233
    .line 34013234
    .line 34013235
    return-void
.end method

.method public B(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->p:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public C(Lf52/i;Li45/b;)V
    .locals 2
    .param p1    # Lf52/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf52/i<",
            "TMODE",
            "L;",
            ">;TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/live/basic/liveslide/a;->D(Lf52/i;Li45/b;Z)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method

.method public D(Lf52/i;Li45/b;Z)V
    .locals 7
    .param p1    # Lf52/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf52/i<",
            "TMODE",
            "L;",
            ">;TMODE",
            "L;",
            "Z)V"
        }
    .end annotation

    .line 50921472
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 50921473
    .line 50921474
    const-string v1, "14"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->k:Li45/b;

    .line 50921488
    .line 50921489
    if-nez v0, :cond_1

    .line 50921490
    .line 50921491
    iget-object v0, p0, Lv6a/a;->f:Lt6a/b;

    .line 50921492
    .line 50921493
    check-cast v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 50921494
    .line 50921495
    invoke-virtual {v0}, Lt6a/b;->Z()Lr6a/b;

    .line 50921496
    .line 50921497
    .line 50921498
    move-result-object v0

    .line 50921499
    check-cast v0, Li45/b;

    .line 50921500
    .line 50921501
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->k:Li45/b;

    .line 50921502
    .line 50921503
    iget-object v0, p0, Lv6a/a;->a:Lw6a/a;

    .line 50921504
    .line 50921505
    check-cast v0, Lf52/i;

    .line 50921506
    .line 50921507
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->l:Lf52/i;

    .line 50921508
    .line 50921509
    :cond_1
    iget-object v0, p0, Lv6a/a;->a:Lw6a/a;

    .line 50921510
    .line 50921511
    check-cast v0, Lf52/i;

    .line 50921512
    .line 50921513
    iget-object v1, p0, Lv6a/a;->f:Lt6a/b;

    .line 50921514
    .line 50921515
    invoke-virtual {v0, v1}, Lw6a/a;->p(Ly6a/a;)V

    .line 50921516
    .line 50921517
    .line 50921518
    iget-object v0, p0, Lv6a/a;->f:Lt6a/b;

    .line 50921519
    .line 50921520
    invoke-virtual {p1, v0}, Lw6a/a;->w(Ly6a/a;)V

    .line 50921521
    .line 50921522
    .line 50921523
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->n:Lj52/d;

    .line 50921524
    .line 50921525
    if-eqz v0, :cond_2

    .line 50921526
    .line 50921527
    iget-object v1, p0, Lv6a/a;->a:Lw6a/a;

    .line 50921528
    .line 50921529
    check-cast v1, Lf52/i;

    .line 50921530
    .line 50921531
    invoke-virtual {v1, v0}, Lw6a/a;->p(Ly6a/a;)V

    .line 50921532
    .line 50921533
    .line 50921534
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->n:Lj52/d;

    .line 50921535
    .line 50921536
    invoke-virtual {p1, v0}, Lw6a/a;->w(Ly6a/a;)V

    .line 50921537
    .line 50921538
    .line 50921539
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->m:Ll52/e;

    .line 50921540
    .line 50921541
    if-eqz v0, :cond_3

    .line 50921542
    .line 50921543
    iget-object v1, p0, Lv6a/a;->a:Lw6a/a;

    .line 50921544
    .line 50921545
    check-cast v1, Lf52/i;

    .line 50921546
    .line 50921547
    invoke-virtual {v1, v0}, Lf52/i;->s0(Lf52/b;)V

    .line 50921548
    .line 50921549
    .line 50921550
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->m:Ll52/e;

    .line 50921551
    .line 50921552
    invoke-virtual {p1, v0}, Lf52/i;->t(Lf52/b;)V

    .line 50921553
    .line 50921554
    .line 50921555
    :cond_3
    iget-object v0, p0, Lv6a/a;->a:Lw6a/a;

    .line 50921556
    .line 50921557
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/a;->l:Lf52/i;

    .line 50921558
    .line 50921559
    if-eq v0, v1, :cond_4

    .line 50921560
    .line 50921561
    check-cast v0, Lf52/i;

    .line 50921562
    .line 50921563
    invoke-virtual {v0}, Lf52/i;->V0()V

    .line 50921564
    .line 50921565
    .line 50921566
    :cond_4
    iput-object p1, p0, Lv6a/a;->a:Lw6a/a;

    .line 50921567
    .line 50921568
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->o:Lf52/j;

    .line 50921569
    .line 50921570
    check-cast p1, Lf52/i;

    .line 50921571
    .line 50921572
    invoke-virtual {v0, p1}, Lf52/j;->a(Lf52/i;)V

    .line 50921573
    .line 50921574
    .line 50921575
    iget-object p1, p0, Lv6a/a;->f:Lt6a/b;

    .line 50921576
    .line 50921577
    check-cast p1, Lcom/kuaishou/live/basic/liveslide/b;

    .line 50921578
    .line 50921579
    iget-object v0, p0, Lv6a/a;->a:Lw6a/a;

    .line 50921580
    .line 50921581
    check-cast v0, Lf52/i;

    .line 50921582
    .line 50921583
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object v6

    .line 50921587
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921588
    .line 50921589
    .line 50921590
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 50921591
    .line 50921592
    const-string v1, "7"

    .line 50921593
    .line 50921594
    move-object v2, p1

    .line 50921595
    move-object v3, v6

    .line 50921596
    move-object v4, p2

    .line 50921597
    move v5, p3

    .line 50921598
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921599
    .line 50921600
    .line 50921601
    move-result v0

    .line 50921602
    if-eqz v0, :cond_5

    .line 50921603
    .line 50921604
    goto/16 :goto_5

    .line 50921605
    .line 50921606
    :cond_5
    invoke-static {v6}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 50921607
    .line 50921608
    .line 50921609
    move-result v0

    .line 50921610
    if-eqz v0, :cond_6

    .line 50921611
    .line 50921612
    goto/16 :goto_5

    .line 50921613
    .line 50921614
    :cond_6
    const/4 v0, 0x0

    .line 50921615
    if-eqz p3, :cond_7

    .line 50921616
    .line 50921617
    const/4 p3, -0x1

    .line 50921618
    invoke-virtual {p1, v6, p2, p3, v0}, Lt6a/b;->L0(Ljava/util/List;Lr6a/b;IZ)V

    .line 50921619
    .line 50921620
    .line 50921621
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921622
    .line 50921623
    const-string v0, "useNewReplaceDataSource"

    .line 50921624
    .line 50921625
    invoke-static {p3, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921626
    .line 50921627
    .line 50921628
    goto :goto_1

    .line 50921629
    :cond_7
    const p3, 0x7a120

    .line 50921630
    .line 50921631
    .line 50921632
    if-nez p2, :cond_8

    .line 50921633
    .line 50921634
    iput p3, p1, Lt6a/b;->n:I

    .line 50921635
    .line 50921636
    goto :goto_0

    .line 50921637
    :cond_8
    iget-object v1, p1, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 50921638
    .line 50921639
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 50921640
    .line 50921641
    .line 50921642
    move-result v1

    .line 50921643
    invoke-virtual {p1, v1}, Lt6a/b;->m0(I)I

    .line 50921644
    .line 50921645
    .line 50921646
    move-result v1

    .line 50921647
    invoke-interface {v6, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 50921648
    .line 50921649
    .line 50921650
    move-result v2

    .line 50921651
    if-ltz v1, :cond_9

    .line 50921652
    .line 50921653
    if-ltz v2, :cond_9

    .line 50921654
    .line 50921655
    iget p3, p1, Lt6a/b;->n:I

    .line 50921656
    .line 50921657
    sub-int/2addr v1, v2

    .line 50921658
    add-int/2addr p3, v1

    .line 50921659
    iput p3, p1, Lt6a/b;->n:I

    .line 50921660
    .line 50921661
    goto :goto_0

    .line 50921662
    :cond_9
    iput p3, p1, Lt6a/b;->n:I

    .line 50921663
    .line 50921664
    :goto_0
    iget-object p3, p1, Lt6a/b;->q:Ljava/util/List;

    .line 50921665
    .line 50921666
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 50921667
    .line 50921668
    .line 50921669
    iget-object p3, p1, Lt6a/b;->r:Ljava/util/List;

    .line 50921670
    .line 50921671
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 50921672
    .line 50921673
    .line 50921674
    invoke-virtual {p1, v6}, Lt6a/b;->K0(Ljava/util/List;)V

    .line 50921675
    .line 50921676
    .line 50921677
    const/4 p3, 0x1

    .line 50921678
    iput-boolean p3, p1, Lcom/kuaishou/live/basic/liveslide/b;->S:Z

    .line 50921679
    .line 50921680
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/liveslide/b;->r()V

    .line 50921681
    .line 50921682
    .line 50921683
    iput-boolean v0, p1, Lcom/kuaishou/live/basic/liveslide/b;->S:Z

    .line 50921684
    .line 50921685
    :goto_1
    iget-object p3, p1, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 50921686
    .line 50921687
    check-cast p3, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 50921688
    .line 50921689
    invoke-interface {v6, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 50921690
    .line 50921691
    .line 50921692
    move-result p2

    .line 50921693
    invoke-virtual {p1, p2}, Lt6a/b;->V(I)I

    .line 50921694
    .line 50921695
    .line 50921696
    move-result p2

    .line 50921697
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921698
    .line 50921699
    .line 50921700
    const-class v0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 50921701
    .line 50921702
    const-string v1, "6"

    .line 50921703
    .line 50921704
    invoke-static {v0, v1, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 50921705
    .line 50921706
    .line 50921707
    move-result v0

    .line 50921708
    if-eqz v0, :cond_a

    .line 50921709
    .line 50921710
    goto :goto_4

    .line 50921711
    :cond_a
    iget-object v0, p3, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->V1:Ljava/util/List;

    .line 50921712
    .line 50921713
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921714
    .line 50921715
    .line 50921716
    move-result-object v0

    .line 50921717
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921718
    .line 50921719
    .line 50921720
    move-result v1

    .line 50921721
    if-eqz v1, :cond_b

    .line 50921722
    .line 50921723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921724
    .line 50921725
    .line 50921726
    move-result-object v1

    .line 50921727
    check-cast v1, Lk7a/a;

    .line 50921728
    .line 50921729
    invoke-interface {v1, p2}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 50921730
    .line 50921731
    .line 50921732
    goto :goto_2

    .line 50921733
    :cond_b
    iget-object p3, p3, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->b2:Ljava/util/List;

    .line 50921734
    .line 50921735
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921736
    .line 50921737
    .line 50921738
    move-result-object p3

    .line 50921739
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50921740
    .line 50921741
    .line 50921742
    move-result v0

    .line 50921743
    if-eqz v0, :cond_c

    .line 50921744
    .line 50921745
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921746
    .line 50921747
    .line 50921748
    move-result-object v0

    .line 50921749
    check-cast v0, Landroidx/viewpager/widget/ViewPager$i;

    .line 50921750
    .line 50921751
    invoke-interface {v0, p2}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 50921752
    .line 50921753
    .line 50921754
    goto :goto_3

    .line 50921755
    :cond_c
    :goto_4
    iget-object p2, p1, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 50921756
    .line 50921757
    invoke-virtual {p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 50921758
    .line 50921759
    .line 50921760
    move-result p2

    .line 50921761
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/liveslide/b;->P0(I)V

    .line 50921762
    .line 50921763
    .line 50921764
    :goto_5
    return-void
.end method

.method public E(Lf52/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf52/i<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->l:Lf52/i;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/a;->l:Lf52/i;

    .line 16908293
    .line 16908294
    const/4 p1, 0x0

    .line 16908295
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/a;->k:Li45/b;

    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method

.method public F()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->k:Li45/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/a;->l:Lf52/i;

    .line 262161
    .line 262162
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/live/basic/liveslide/a;->C(Lf52/i;Li45/b;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->k:Li45/b;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->l:Lf52/i;

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->o:Lf52/j;

    .line 262171
    .line 262172
    iget-object v1, p0, Lv6a/a;->a:Lw6a/a;

    .line 262173
    .line 262174
    check-cast v1, Lf52/i;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lf52/j;->a(Lf52/i;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public G(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/liveslide/a;->r:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public H(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->n:Lj52/d;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v1, Lj52/d;

    .line 16973844
    .line 16973845
    const-string v2, "3"

    .line 16973846
    .line 16973847
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    iput-boolean p1, v0, Lj52/d;->e:Z

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lj52/d;->a()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, v0, Lj52/d;->d:Lf52/d;

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Lf52/d;->setEnableLoadMore(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method

.method public I(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->m:Ll52/e;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v1, Ll52/e;

    .line 16973844
    .line 16973845
    const-string v2, "3"

    .line 16973846
    .line 16973847
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    iput-boolean p1, v0, Ll52/e;->d:Z

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    if-nez p1, :cond_3

    .line 16973858
    .line 16973859
    iget-object p1, v0, Ll52/e;->e:Ll52/a;

    .line 16973860
    .line 16973861
    invoke-interface {p1, v1}, Ll52/a;->setRefreshing(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_3
    iget-object p1, v0, Ll52/e;->e:Ll52/a;

    .line 16973866
    .line 16973867
    invoke-interface {p1, v1}, Ll52/a;->setVisibility(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    iget-object p1, v0, Ll52/e;->c:Lf52/d;

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Lf52/d;->size()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-nez p1, :cond_4

    .line 16973877
    .line 16973878
    const/4 v1, 0x1

    .line 16973879
    :cond_4
    invoke-virtual {v0, v1}, Ll52/e;->a(Z)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_1
    return-void
.end method

.method public J(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/liveslide/a;->q:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->n:Lj52/d;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    iput-object p1, v0, Lj52/d;->f:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public L(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->p:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public c()Lt6a/b;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/a;->q()Lf52/d;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    iget-object v2, p0, Lv6a/a;->e:Landroidx/fragment/app/c;

    .line 262166
    .line 262167
    iget-object v3, p0, Lv6a/a;->d:La7a/a;

    .line 262168
    .line 262169
    check-cast v3, Lh52/a;

    .line 262170
    .line 262171
    iget-boolean v4, p0, Lcom/kuaishou/live/basic/liveslide/a;->r:Z

    .line 262172
    .line 262173
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/liveslide/b;-><init>(Lf52/d;Landroidx/fragment/app/c;Lh52/a;Z)V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-object v0
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lv6a/a;->i()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->s:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public m()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lv6a/a;->m()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->l:Lf52/i;

    .line 393231
    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    invoke-virtual {v0}, Lf52/i;->V0()V

    .line 393235
    .line 393236
    .line 393237
    const/4 v0, 0x0

    .line 393238
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->l:Lf52/i;

    .line 393239
    .line 393240
    :cond_1
    iget-object v0, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 393241
    .line 393242
    check-cast v0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 393243
    .line 393244
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/a;->t:Landroidx/viewpager/widget/ViewPager$i;

    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->I0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 393247
    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->p:Ljava/util/List;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method

.method public p()Lcom/kuaishou/live/basic/liveslide/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/live/basic/liveslide/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv6a/a;->f:Lt6a/b;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 3
    .line 4
    return-object v0
.end method

.method public q()Lf52/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf52/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->o:Lf52/j;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->q:Z

    .line 1
    .line 2
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/basic/liveslide/a;

    .line 393219
    .line 393220
    const-string v2, "12"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/a;->n:Lj52/d;

    .line 393232
    .line 393233
    const v2, 0x7f110216

    .line 393234
    .line 393235
    .line 393236
    if-nez v1, :cond_1

    .line 393237
    .line 393238
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    return-object v0

    .line 393243
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    const-class v3, Lj52/d;

    .line 393247
    .line 393248
    const-string v4, "4"

    .line 393249
    .line 393250
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v3

    .line 393254
    if-eq v3, v0, :cond_2

    .line 393255
    .line 393256
    check-cast v3, Ljava/lang/String;

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_2
    iget-object v0, v1, Lj52/d;->f:Ljava/lang/String;

    .line 393260
    .line 393261
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    if-eqz v0, :cond_3

    .line 393266
    .line 393267
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    iput-object v0, v1, Lj52/d;->f:Ljava/lang/String;

    .line 393272
    .line 393273
    :cond_3
    iget-object v3, v1, Lj52/d;->f:Ljava/lang/String;

    .line 393274
    .line 393275
    :goto_0
    return-object v3
.end method

.method public t()Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 3
    .line 4
    return-object v0
.end method

.method public u()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->l:Lf52/i;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v1, p0, Lv6a/a;->a:Lw6a/a;

    .line 262149
    .line 262150
    if-ne v0, v1, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public v(Lj52/b;)V
    .locals 4
    .param p1    # Lj52/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lj52/d;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/a;->t()Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/a;->p()Lcom/kuaishou/live/basic/liveslide/b;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/a;->q()Lf52/d;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    invoke-direct {v0, v1, v2, v3}, Lj52/d;-><init>(Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;Lcom/kuaishou/live/basic/liveslide/b;Lf52/d;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->n:Lj52/d;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v1, Lj52/d;

    .line 16973858
    .line 16973859
    const-string v2, "2"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iput-object p1, v0, Lj52/d;->g:Lj52/b;

    .line 16973869
    .line 16973870
    iget-object p1, v0, Lj52/d;->b:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->E0(Lk7a/a;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, v0, Lj52/d;->g:Lj52/b;

    .line 16973876
    .line 16973877
    iget-object v1, v0, Lj52/d;->b:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973878
    .line 16973879
    invoke-interface {p1, v1}, Lj52/b;->setContentView(Landroid/view/View;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, v0, Lj52/d;->g:Lj52/b;

    .line 16973883
    .line 16973884
    new-instance v1, Lj52/c;

    .line 16973885
    .line 16973886
    invoke-direct {v1, v0}, Lj52/c;-><init>(Lj52/d;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-interface {p1, v1}, Lj52/b;->setLoadMoreViewGestureDelegate(Lj52/a;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, v0, Lj52/d;->d:Lf52/d;

    .line 16973893
    .line 16973894
    invoke-interface {p1, v0}, Lf52/d;->w(Ly6a/a;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lj52/d;->a()V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-void
.end method

.method public w(Ll52/a;)V
    .locals 4
    .param p1    # Ll52/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ll52/e;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/a;->t()Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/a;->q()Lf52/d;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    invoke-direct {v0, v1, v2}, Ll52/e;-><init>(Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;Lf52/d;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->m:Ll52/e;

    .line 16973849
    .line 16973850
    const-class v1, Ll52/e;

    .line 16973851
    .line 16973852
    const-string v2, "2"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    iput-object p1, v0, Ll52/e;->e:Ll52/a;

    .line 16973862
    .line 16973863
    const/4 v1, 0x1

    .line 16973864
    invoke-interface {p1, v1}, Ll52/a;->setEnabled(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, v0, Ll52/e;->c:Lf52/d;

    .line 16973868
    .line 16973869
    invoke-interface {p1, v0}, Lf52/d;->t(Lf52/b;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, v0, Ll52/e;->b:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->E0(Lk7a/a;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, v0, Ll52/e;->e:Ll52/a;

    .line 16973878
    .line 16973879
    iget-object v2, v0, Ll52/e;->c:Lf52/d;

    .line 16973880
    .line 16973881
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance v3, Ll52/c;

    .line 16973885
    .line 16973886
    invoke-direct {v3, v2}, Ll52/c;-><init>(Lf52/d;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-interface {p1, v3}, Ll52/a;->setOnRefreshListener(Ll52/b;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, v0, Ll52/e;->b:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973893
    .line 16973894
    new-instance v2, Ll52/d;

    .line 16973895
    .line 16973896
    invoke-direct {v2, v0}, Ll52/d;-><init>(Ll52/e;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v2}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setPullRefreshInterceptor(Lj7a/a;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, v0, Ll52/e;->c:Lf52/d;

    .line 16973903
    .line 16973904
    invoke-interface {p1}, Lf52/d;->size()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-nez p1, :cond_2

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_2
    const/4 v1, 0x0

    .line 16973912
    :goto_0
    invoke-virtual {v0, v1}, Ll52/e;->a(Z)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_1
    return-void
.end method

.method public x()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->n:Lj52/d;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    iget-boolean v0, v0, Lj52/d;->e:Z

    .line 262170
    .line 262171
    return v0
.end method

.method public y()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->m:Ll52/e;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    iget-boolean v0, v0, Ll52/e;->d:Z

    .line 262170
    .line 262171
    return v0
.end method

.method public z()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/liveslide/a;->s:Z

    .line 1
    .line 2
    return v0
.end method
