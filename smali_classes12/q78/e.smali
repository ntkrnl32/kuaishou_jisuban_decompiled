.class public Lq78/e;
.super Ls3/a;
.source "kSourceFile"


# instance fields
.field public d:Lu78/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:I

.field public f:Ls78/b;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lv78/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lu78/b;I)V
    .locals 2
    .param p1    # Lu78/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lq78/e;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lq78/e;->h:Ljava/util/Map;

    .line 33816596
    .line 33816597
    const/4 v0, 0x1

    .line 33816598
    iput-boolean v0, p0, Lq78/e;->i:Z

    .line 33816599
    .line 33816600
    iput-object p1, p0, Lq78/e;->d:Lu78/b;

    .line 33816601
    .line 33816602
    iput p2, p0, Lq78/e;->e:I

    .line 33816603
    .line 33816604
    return-void
.end method


# virtual methods
.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lq78/e;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    instance-of p2, p3, Landroid/view/View;

    .line 51118096
    .line 51118097
    if-eqz p2, :cond_1

    .line 51118098
    .line 51118099
    check-cast p3, Landroid/view/View;

    .line 51118100
    .line 51118101
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51118102
    .line 51118103
    .line 51118104
    iget-object p1, p0, Lq78/e;->h:Ljava/util/Map;

    .line 51118105
    .line 51118106
    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result p1

    .line 51118110
    if-eqz p1, :cond_1

    .line 51118111
    .line 51118112
    iget-object p1, p0, Lq78/e;->h:Ljava/util/Map;

    .line 51118113
    .line 51118114
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    check-cast p1, Lv78/a;

    .line 51118119
    .line 51118120
    invoke-virtual {p1}, Lv78/a;->b()V

    .line 51118121
    .line 51118122
    .line 51118123
    :cond_1
    return-void
.end method

.method public k()I
    .locals 2

    .line 131072
    const-class v0, Lq78/e;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lq78/e;->d:Lu78/b;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lu78/b;->e()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public l(Ljava/lang/Object;)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lq78/e;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Number;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    check-cast p1, Landroid/view/View;

    .line 17629204
    .line 17629205
    iget-object v0, p0, Lq78/e;->h:Ljava/util/Map;

    .line 17629206
    .line 17629207
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v0

    .line 17629211
    if-eqz v0, :cond_1

    .line 17629212
    .line 17629213
    iget-object v0, p0, Lq78/e;->h:Ljava/util/Map;

    .line 17629214
    .line 17629215
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object p1

    .line 17629219
    check-cast p1, Lv78/a;

    .line 17629220
    .line 17629221
    invoke-virtual {p1}, Lv78/a;->c()I

    .line 17629222
    .line 17629223
    .line 17629224
    move-result v0

    .line 17629225
    iget-object v1, p1, Lv78/a;->a:Lu78/h;

    .line 17629226
    .line 17629227
    iget-object v2, p0, Lq78/e;->d:Lu78/b;

    .line 17629228
    .line 17629229
    invoke-virtual {v2, v0}, Lu78/b;->d(I)Lu78/h;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v2

    .line 17629233
    if-eqz v1, :cond_1

    .line 17629234
    .line 17629235
    if-eqz v2, :cond_1

    .line 17629236
    .line 17629237
    invoke-interface {v1}, Lu78/h;->getEmotionId()Ljava/lang/String;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v1

    .line 17629241
    invoke-interface {v2}, Lu78/h;->getEmotionId()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v3

    .line 17629245
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17629246
    .line 17629247
    .line 17629248
    move-result v1

    .line 17629249
    if-eqz v1, :cond_1

    .line 17629250
    .line 17629251
    iget-object v1, p0, Lq78/e;->g:Ljava/util/List;

    .line 17629252
    .line 17629253
    invoke-virtual {p1, v2, v0, v1}, Lv78/a;->a(Lu78/h;ILjava/util/List;)V

    .line 17629254
    .line 17629255
    .line 17629256
    const/4 p1, -0x1

    .line 17629257
    return p1

    .line 17629258
    :cond_1
    const/4 p1, -0x2

    .line 17629259
    return p1
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lq78/e;

    .line 36372483
    .line 36372484
    const-string v2, "3"

    .line 36372485
    .line 36372486
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v1

    .line 36372490
    if-eq v1, v0, :cond_0

    .line 36372491
    .line 36372492
    return-object v1

    .line 36372493
    :cond_0
    iget-object v1, p0, Lq78/e;->d:Lu78/b;

    .line 36372494
    .line 36372495
    invoke-virtual {v1, p2}, Lu78/b;->d(I)Lu78/h;

    .line 36372496
    .line 36372497
    .line 36372498
    move-result-object v1

    .line 36372499
    const/4 v2, 0x0

    .line 36372500
    if-eqz v1, :cond_1

    .line 36372501
    .line 36372502
    invoke-interface {v1}, Lu78/h;->c()I

    .line 36372503
    .line 36372504
    .line 36372505
    move-result v3

    .line 36372506
    packed-switch v3, :pswitch_data_0

    .line 36372507
    .line 36372508
    .line 36372509
    iget-object v3, p0, Lq78/e;->f:Ls78/b;

    .line 36372510
    .line 36372511
    if-eqz v3, :cond_1

    .line 36372512
    .line 36372513
    invoke-interface {v3, v1}, Ls78/b;->b(Lu78/h;)Lv78/a;

    .line 36372514
    .line 36372515
    .line 36372516
    move-result-object v2

    .line 36372517
    goto :goto_0

    .line 36372518
    :pswitch_0
    instance-of v3, v1, Lu78/k;

    .line 36372519
    .line 36372520
    if-eqz v3, :cond_1

    .line 36372521
    .line 36372522
    new-instance v2, Lv78/e;

    .line 36372523
    .line 36372524
    invoke-direct {v2}, Lv78/e;-><init>()V

    .line 36372525
    .line 36372526
    .line 36372527
    goto :goto_0

    .line 36372528
    :pswitch_1
    instance-of v3, v1, Lu78/j;

    .line 36372529
    .line 36372530
    if-eqz v3, :cond_1

    .line 36372531
    .line 36372532
    new-instance v2, Lv78/d;

    .line 36372533
    .line 36372534
    iget-object v3, p0, Lq78/e;->d:Lu78/b;

    .line 36372535
    .line 36372536
    invoke-virtual {v3}, Lu78/b;->a()Z

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v3

    .line 36372540
    invoke-direct {v2, v3}, Lv78/d;-><init>(Z)V

    .line 36372541
    .line 36372542
    .line 36372543
    goto :goto_0

    .line 36372544
    :pswitch_2
    instance-of v3, v1, Lu78/g;

    .line 36372545
    .line 36372546
    if-eqz v3, :cond_1

    .line 36372547
    .line 36372548
    new-instance v2, Lv78/b;

    .line 36372549
    .line 36372550
    invoke-direct {v2}, Lv78/b;-><init>()V

    .line 36372551
    .line 36372552
    .line 36372553
    goto :goto_0

    .line 36372554
    :pswitch_3
    instance-of v3, v1, Lu78/g;

    .line 36372555
    .line 36372556
    if-eqz v3, :cond_1

    .line 36372557
    .line 36372558
    new-instance v2, Lv78/c;

    .line 36372559
    .line 36372560
    iget-object v3, p0, Lq78/e;->d:Lu78/b;

    .line 36372561
    .line 36372562
    invoke-virtual {v3}, Lu78/b;->a()Z

    .line 36372563
    .line 36372564
    .line 36372565
    move-result v3

    .line 36372566
    invoke-direct {v2, v3}, Lv78/c;-><init>(Z)V

    .line 36372567
    .line 36372568
    .line 36372569
    :cond_1
    :goto_0
    if-eqz v2, :cond_5

    .line 36372570
    .line 36372571
    const-class v3, Lv78/a;

    .line 36372572
    .line 36372573
    const-string v4, "1"

    .line 36372574
    .line 36372575
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v3

    .line 36372579
    if-eq v3, v0, :cond_2

    .line 36372580
    .line 36372581
    check-cast v3, Landroid/view/View;

    .line 36372582
    .line 36372583
    goto :goto_1

    .line 36372584
    :cond_2
    invoke-virtual {v2, p1}, Lv78/a;->d(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v0

    .line 36372588
    iput-object v0, v2, Lv78/a;->c:Landroid/view/View;

    .line 36372589
    .line 36372590
    if-eqz v0, :cond_4

    .line 36372591
    .line 36372592
    invoke-virtual {v2}, Lv78/a;->e()Lw78/a;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object v0

    .line 36372596
    iput-object v0, v2, Lv78/a;->d:Lw78/a;

    .line 36372597
    .line 36372598
    if-eqz v0, :cond_3

    .line 36372599
    .line 36372600
    iget-object v3, v2, Lv78/a;->c:Landroid/view/View;

    .line 36372601
    .line 36372602
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 36372603
    .line 36372604
    .line 36372605
    :cond_3
    iget-object v3, v2, Lv78/a;->c:Landroid/view/View;

    .line 36372606
    .line 36372607
    :goto_1
    iget-object v0, p0, Lq78/e;->g:Ljava/util/List;

    .line 36372608
    .line 36372609
    invoke-virtual {v2, v1, p2, v0}, Lv78/a;->a(Lu78/h;ILjava/util/List;)V

    .line 36372610
    .line 36372611
    .line 36372612
    iget-object v0, p0, Lq78/e;->h:Ljava/util/Map;

    .line 36372613
    .line 36372614
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372615
    .line 36372616
    .line 36372617
    iget-boolean v0, p0, Lq78/e;->i:Z

    .line 36372618
    .line 36372619
    if-eqz v0, :cond_6

    .line 36372620
    .line 36372621
    iget v0, p0, Lq78/e;->e:I

    .line 36372622
    .line 36372623
    if-ne p2, v0, :cond_6

    .line 36372624
    .line 36372625
    const/4 p2, 0x1

    .line 36372626
    invoke-virtual {v2, p2}, Lv78/a;->f(Z)V

    .line 36372627
    .line 36372628
    .line 36372629
    const/4 p2, 0x0

    .line 36372630
    iput-boolean p2, p0, Lq78/e;->i:Z

    .line 36372631
    .line 36372632
    goto :goto_2

    .line 36372633
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36372634
    .line 36372635
    const-string p2, "mPageView cannot be null"

    .line 36372636
    .line 36372637
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36372638
    .line 36372639
    .line 36372640
    throw p1

    .line 36372641
    :cond_5
    new-instance v3, Landroid/view/View;

    .line 36372642
    .line 36372643
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36372644
    .line 36372645
    .line 36372646
    move-result-object p2

    .line 36372647
    invoke-direct {v3, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 36372648
    .line 36372649
    .line 36372650
    :cond_6
    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36372651
    .line 36372652
    .line 36372653
    return-object v3

    .line 36372654
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
