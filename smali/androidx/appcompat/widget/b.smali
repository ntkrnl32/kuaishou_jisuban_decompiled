.class public Landroidx/appcompat/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lg1/w;

.field public c:Lg1/w;

.field public d:Lg1/w;

.field public e:Lg1/w;

.field public f:Lg1/w;

.field public g:Lg1/w;

.field public h:Lg1/w;

.field public final i:Landroidx/appcompat/widget/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput v0, p0, Landroidx/appcompat/widget/b;->j:I

    .line 19070981
    .line 19070982
    const/4 v0, -0x1

    .line 19070983
    iput v0, p0, Landroidx/appcompat/widget/b;->k:I

    .line 19070984
    .line 19070985
    iput-object p1, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 19070986
    .line 19070987
    new-instance v0, Landroidx/appcompat/widget/c;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/c;-><init>(Landroid/widget/TextView;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 19070993
    .line 19070994
    return-void
.end method

.method public static d(Landroid/content/Context;Lg1/d;I)Lg1/w;
    .locals 0

    .line 50528256
    invoke-virtual {p1, p0, p2}, Lg1/d;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p0

    .line 50528260
    if-eqz p0, :cond_0

    .line 50528261
    .line 50528262
    new-instance p1, Lg1/w;

    .line 50528263
    .line 50528264
    invoke-direct {p1}, Lg1/w;-><init>()V

    .line 50528265
    .line 50528266
    .line 50528267
    const/4 p2, 0x1

    .line 50528268
    iput-boolean p2, p1, Lg1/w;->d:Z

    .line 50528269
    .line 50528270
    iput-object p0, p1, Lg1/w;->a:Landroid/content/res/ColorStateList;

    .line 50528271
    .line 50528272
    return-object p1

    .line 50528273
    :cond_0
    const/4 p0, 0x0

    .line 50528274
    return-object p0
.end method


# virtual methods
.method public final A(IF)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/c;->v(IF)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public final B(Landroid/content/Context;Lg1/x;)V
    .locals 10

    .line 33685504
    iget v0, p0, Landroidx/appcompat/widget/b;->j:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x2

    .line 33685507
    invoke-virtual {p2, v1, v0}, Lg1/x;->k(II)I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    iput v0, p0, Landroidx/appcompat/widget/b;->j:I

    .line 33685512
    .line 33685513
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685514
    .line 33685515
    const/4 v2, 0x0

    .line 33685516
    const/16 v3, 0x1c

    .line 33685517
    .line 33685518
    const/4 v4, -0x1

    .line 33685519
    if-lt v0, v3, :cond_0

    .line 33685520
    .line 33685521
    const/16 v5, 0xb

    .line 33685522
    .line 33685523
    invoke-virtual {p2, v5, v4}, Lg1/x;->k(II)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v5

    .line 33685527
    iput v5, p0, Landroidx/appcompat/widget/b;->k:I

    .line 33685528
    .line 33685529
    if-eq v5, v4, :cond_0

    .line 33685530
    .line 33685531
    iget v5, p0, Landroidx/appcompat/widget/b;->j:I

    .line 33685532
    .line 33685533
    and-int/2addr v5, v1

    .line 33685534
    or-int/2addr v5, v2

    .line 33685535
    iput v5, p0, Landroidx/appcompat/widget/b;->j:I

    .line 33685536
    .line 33685537
    :cond_0
    const/16 v5, 0xa

    .line 33685538
    .line 33685539
    invoke-virtual {p2, v5}, Lg1/x;->s(I)Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v6

    .line 33685543
    const/16 v7, 0xc

    .line 33685544
    .line 33685545
    const/4 v8, 0x1

    .line 33685546
    if-nez v6, :cond_6

    .line 33685547
    .line 33685548
    invoke-virtual {p2, v7}, Lg1/x;->s(I)Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v6

    .line 33685552
    if-eqz v6, :cond_1

    .line 33685553
    .line 33685554
    goto :goto_1

    .line 33685555
    :cond_1
    invoke-virtual {p2, v8}, Lg1/x;->s(I)Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p1

    .line 33685559
    if-eqz p1, :cond_5

    .line 33685560
    .line 33685561
    iput-boolean v2, p0, Landroidx/appcompat/widget/b;->m:Z

    .line 33685562
    .line 33685563
    invoke-virtual {p2, v8, v8}, Lg1/x;->k(II)I

    .line 33685564
    .line 33685565
    .line 33685566
    move-result p1

    .line 33685567
    if-eq p1, v8, :cond_4

    .line 33685568
    .line 33685569
    if-eq p1, v1, :cond_3

    .line 33685570
    .line 33685571
    const/4 p2, 0x3

    .line 33685572
    if-eq p1, p2, :cond_2

    .line 33685573
    .line 33685574
    goto :goto_0

    .line 33685575
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 33685576
    .line 33685577
    iput-object p1, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685578
    .line 33685579
    goto :goto_0

    .line 33685580
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 33685581
    .line 33685582
    iput-object p1, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685583
    .line 33685584
    goto :goto_0

    .line 33685585
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 33685586
    .line 33685587
    iput-object p1, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685588
    .line 33685589
    :cond_5
    :goto_0
    return-void

    .line 33685590
    :cond_6
    :goto_1
    const/4 v6, 0x0

    .line 33685591
    iput-object v6, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685592
    .line 33685593
    invoke-virtual {p2, v7}, Lg1/x;->s(I)Z

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v6

    .line 33685597
    if-eqz v6, :cond_7

    .line 33685598
    .line 33685599
    const/16 v5, 0xc

    .line 33685600
    .line 33685601
    :cond_7
    iget v6, p0, Landroidx/appcompat/widget/b;->k:I

    .line 33685602
    .line 33685603
    iget v7, p0, Landroidx/appcompat/widget/b;->j:I

    .line 33685604
    .line 33685605
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 33685606
    .line 33685607
    .line 33685608
    move-result p1

    .line 33685609
    if-nez p1, :cond_c

    .line 33685610
    .line 33685611
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33685612
    .line 33685613
    iget-object v9, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685614
    .line 33685615
    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685616
    .line 33685617
    .line 33685618
    new-instance v9, Landroidx/appcompat/widget/b$a;

    .line 33685619
    .line 33685620
    invoke-direct {v9, p0, v6, v7, p1}, Landroidx/appcompat/widget/b$a;-><init>(Landroidx/appcompat/widget/b;IILjava/lang/ref/WeakReference;)V

    .line 33685621
    .line 33685622
    .line 33685623
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/b;->j:I

    .line 33685624
    .line 33685625
    invoke-virtual {p2, v5, p1, v9}, Lg1/x;->j(IILy1/f$a;)Landroid/graphics/Typeface;

    .line 33685626
    .line 33685627
    .line 33685628
    move-result-object p1

    .line 33685629
    if-eqz p1, :cond_a

    .line 33685630
    .line 33685631
    if-lt v0, v3, :cond_9

    .line 33685632
    .line 33685633
    iget v0, p0, Landroidx/appcompat/widget/b;->k:I

    .line 33685634
    .line 33685635
    if-eq v0, v4, :cond_9

    .line 33685636
    .line 33685637
    invoke-static {p1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 33685638
    .line 33685639
    .line 33685640
    move-result-object p1

    .line 33685641
    iget v0, p0, Landroidx/appcompat/widget/b;->k:I

    .line 33685642
    .line 33685643
    iget v6, p0, Landroidx/appcompat/widget/b;->j:I

    .line 33685644
    .line 33685645
    and-int/2addr v6, v1

    .line 33685646
    if-eqz v6, :cond_8

    .line 33685647
    .line 33685648
    const/4 v6, 0x1

    .line 33685649
    goto :goto_2

    .line 33685650
    :cond_8
    const/4 v6, 0x0

    .line 33685651
    :goto_2
    invoke-static {p1, v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 33685652
    .line 33685653
    .line 33685654
    move-result-object p1

    .line 33685655
    iput-object p1, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685656
    .line 33685657
    goto :goto_3

    .line 33685658
    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685659
    .line 33685660
    :cond_a
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685661
    .line 33685662
    if-nez p1, :cond_b

    .line 33685663
    .line 33685664
    const/4 p1, 0x1

    .line 33685665
    goto :goto_4

    .line 33685666
    :cond_b
    const/4 p1, 0x0

    .line 33685667
    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/b;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685668
    .line 33685669
    goto :goto_5

    .line 33685670
    :catch_0
    nop

    .line 33685671
    :cond_c
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685672
    .line 33685673
    if-nez p1, :cond_f

    .line 33685674
    .line 33685675
    invoke-virtual {p2, v5}, Lg1/x;->o(I)Ljava/lang/String;

    .line 33685676
    .line 33685677
    .line 33685678
    move-result-object p1

    .line 33685679
    if-eqz p1, :cond_f

    .line 33685680
    .line 33685681
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685682
    .line 33685683
    if-lt p2, v3, :cond_e

    .line 33685684
    .line 33685685
    iget p2, p0, Landroidx/appcompat/widget/b;->k:I

    .line 33685686
    .line 33685687
    if-eq p2, v4, :cond_e

    .line 33685688
    .line 33685689
    invoke-static {p1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 33685690
    .line 33685691
    .line 33685692
    move-result-object p1

    .line 33685693
    iget p2, p0, Landroidx/appcompat/widget/b;->k:I

    .line 33685694
    .line 33685695
    iget v0, p0, Landroidx/appcompat/widget/b;->j:I

    .line 33685696
    .line 33685697
    and-int/2addr v0, v1

    .line 33685698
    if-eqz v0, :cond_d

    .line 33685699
    .line 33685700
    const/4 v2, 0x1

    .line 33685701
    :cond_d
    invoke-static {p1, p2, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 33685702
    .line 33685703
    .line 33685704
    move-result-object p1

    .line 33685705
    iput-object p1, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685706
    .line 33685707
    goto :goto_6

    .line 33685708
    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/b;->j:I

    .line 33685709
    .line 33685710
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 33685711
    .line 33685712
    .line 33685713
    move-result-object p1

    .line 33685714
    iput-object p1, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685715
    .line 33685716
    :cond_f
    :goto_6
    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;Lg1/w;)V
    .locals 1

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    if-eqz p2, :cond_0

    .line 35520515
    .line 35520516
    iget-object v0, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 35520517
    .line 35520518
    invoke-virtual {v0}, Landroid/widget/TextView;->getDrawableState()[I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object v0

    .line 35520522
    invoke-static {p1, p2, v0}, Lg1/d;->h(Landroid/graphics/drawable/Drawable;Lg1/w;[I)V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/b;->b:Lg1/w;

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    const/4 v2, 0x0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Landroidx/appcompat/widget/b;->c:Lg1/w;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Landroidx/appcompat/widget/b;->d:Lg1/w;

    .line 262155
    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    iget-object v0, p0, Landroidx/appcompat/widget/b;->e:Lg1/w;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    aget-object v3, v0, v2

    .line 262169
    .line 262170
    iget-object v4, p0, Landroidx/appcompat/widget/b;->b:Lg1/w;

    .line 262171
    .line 262172
    invoke-virtual {p0, v3, v4}, Landroidx/appcompat/widget/b;->a(Landroid/graphics/drawable/Drawable;Lg1/w;)V

    .line 262173
    .line 262174
    .line 262175
    const/4 v3, 0x1

    .line 262176
    aget-object v3, v0, v3

    .line 262177
    .line 262178
    iget-object v4, p0, Landroidx/appcompat/widget/b;->c:Lg1/w;

    .line 262179
    .line 262180
    invoke-virtual {p0, v3, v4}, Landroidx/appcompat/widget/b;->a(Landroid/graphics/drawable/Drawable;Lg1/w;)V

    .line 262181
    .line 262182
    .line 262183
    aget-object v3, v0, v1

    .line 262184
    .line 262185
    iget-object v4, p0, Landroidx/appcompat/widget/b;->d:Lg1/w;

    .line 262186
    .line 262187
    invoke-virtual {p0, v3, v4}, Landroidx/appcompat/widget/b;->a(Landroid/graphics/drawable/Drawable;Lg1/w;)V

    .line 262188
    .line 262189
    .line 262190
    const/4 v3, 0x3

    .line 262191
    aget-object v0, v0, v3

    .line 262192
    .line 262193
    iget-object v3, p0, Landroidx/appcompat/widget/b;->e:Lg1/w;

    .line 262194
    .line 262195
    invoke-virtual {p0, v0, v3}, Landroidx/appcompat/widget/b;->a(Landroid/graphics/drawable/Drawable;Lg1/w;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/b;->f:Lg1/w;

    .line 262199
    .line 262200
    if-nez v0, :cond_2

    .line 262201
    .line 262202
    iget-object v0, p0, Landroidx/appcompat/widget/b;->g:Lg1/w;

    .line 262203
    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    aget-object v2, v0, v2

    .line 262213
    .line 262214
    iget-object v3, p0, Landroidx/appcompat/widget/b;->f:Lg1/w;

    .line 262215
    .line 262216
    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/b;->a(Landroid/graphics/drawable/Drawable;Lg1/w;)V

    .line 262217
    .line 262218
    .line 262219
    aget-object v0, v0, v1

    .line 262220
    .line 262221
    iget-object v1, p0, Landroidx/appcompat/widget/b;->g:Lg1/w;

    .line 262222
    .line 262223
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/b;->a(Landroid/graphics/drawable/Drawable;Lg1/w;)V

    .line 262224
    .line 262225
    .line 262226
    :cond_3
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/c;->a()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public e()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/c;->h()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/c;->i()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public g()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/c;->j()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public h()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/c;->k()[I

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/c;->l()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/b;->h:Lg1/w;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lg1/w;->a:Landroid/content/res/ColorStateList;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return-object v0
.end method

.method public k()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/b;->h:Lg1/w;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lg1/w;->b:Landroid/graphics/PorterDuff$Mode;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/c;->p()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public m(Landroid/util/AttributeSet;I)V
    .locals 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 33685504
    move-object/from16 v7, p0

    .line 33685505
    .line 33685506
    move-object/from16 v8, p1

    .line 33685507
    .line 33685508
    move/from16 v9, p2

    .line 33685509
    .line 33685510
    iget-object v0, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685511
    .line 33685512
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v10

    .line 33685516
    invoke-static {}, Lg1/d;->a()Lg1/d;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v11

    .line 33685520
    sget-object v2, Lepc/c$c;->r:[I

    .line 33685521
    .line 33685522
    const/4 v12, 0x0

    .line 33685523
    invoke-static {v10, v8, v2, v9, v12}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v13

    .line 33685527
    iget-object v0, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    invoke-virtual {v13}, Lg1/x;->r()Landroid/content/res/TypedArray;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v4

    .line 33685537
    const/4 v6, 0x0

    .line 33685538
    move-object/from16 v3, p1

    .line 33685539
    .line 33685540
    move/from16 v5, p2

    .line 33685541
    .line 33685542
    invoke-static/range {v0 .. v6}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 33685543
    .line 33685544
    .line 33685545
    const/4 v14, -0x1

    .line 33685546
    invoke-virtual {v13, v12, v14}, Lg1/x;->n(II)I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v0

    .line 33685550
    const/4 v1, 0x3

    .line 33685551
    invoke-virtual {v13, v1}, Lg1/x;->s(I)Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v2

    .line 33685555
    if-eqz v2, :cond_0

    .line 33685556
    .line 33685557
    invoke-virtual {v13, v1, v12}, Lg1/x;->n(II)I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v2

    .line 33685561
    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/b;->d(Landroid/content/Context;Lg1/d;I)Lg1/w;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v2

    .line 33685565
    iput-object v2, v7, Landroidx/appcompat/widget/b;->b:Lg1/w;

    .line 33685566
    .line 33685567
    :cond_0
    const/4 v2, 0x1

    .line 33685568
    invoke-virtual {v13, v2}, Lg1/x;->s(I)Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v3

    .line 33685572
    if-eqz v3, :cond_1

    .line 33685573
    .line 33685574
    invoke-virtual {v13, v2, v12}, Lg1/x;->n(II)I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v3

    .line 33685578
    invoke-static {v10, v11, v3}, Landroidx/appcompat/widget/b;->d(Landroid/content/Context;Lg1/d;I)Lg1/w;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object v3

    .line 33685582
    iput-object v3, v7, Landroidx/appcompat/widget/b;->c:Lg1/w;

    .line 33685583
    .line 33685584
    :cond_1
    const/4 v3, 0x4

    .line 33685585
    invoke-virtual {v13, v3}, Lg1/x;->s(I)Z

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v4

    .line 33685589
    if-eqz v4, :cond_2

    .line 33685590
    .line 33685591
    invoke-virtual {v13, v3, v12}, Lg1/x;->n(II)I

    .line 33685592
    .line 33685593
    .line 33685594
    move-result v4

    .line 33685595
    invoke-static {v10, v11, v4}, Landroidx/appcompat/widget/b;->d(Landroid/content/Context;Lg1/d;I)Lg1/w;

    .line 33685596
    .line 33685597
    .line 33685598
    move-result-object v4

    .line 33685599
    iput-object v4, v7, Landroidx/appcompat/widget/b;->d:Lg1/w;

    .line 33685600
    .line 33685601
    :cond_2
    const/4 v4, 0x2

    .line 33685602
    invoke-virtual {v13, v4}, Lg1/x;->s(I)Z

    .line 33685603
    .line 33685604
    .line 33685605
    move-result v5

    .line 33685606
    if-eqz v5, :cond_3

    .line 33685607
    .line 33685608
    invoke-virtual {v13, v4, v12}, Lg1/x;->n(II)I

    .line 33685609
    .line 33685610
    .line 33685611
    move-result v4

    .line 33685612
    invoke-static {v10, v11, v4}, Landroidx/appcompat/widget/b;->d(Landroid/content/Context;Lg1/d;I)Lg1/w;

    .line 33685613
    .line 33685614
    .line 33685615
    move-result-object v4

    .line 33685616
    iput-object v4, v7, Landroidx/appcompat/widget/b;->e:Lg1/w;

    .line 33685617
    .line 33685618
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685619
    .line 33685620
    const/4 v5, 0x5

    .line 33685621
    invoke-virtual {v13, v5}, Lg1/x;->s(I)Z

    .line 33685622
    .line 33685623
    .line 33685624
    move-result v6

    .line 33685625
    if-eqz v6, :cond_4

    .line 33685626
    .line 33685627
    invoke-virtual {v13, v5, v12}, Lg1/x;->n(II)I

    .line 33685628
    .line 33685629
    .line 33685630
    move-result v6

    .line 33685631
    invoke-static {v10, v11, v6}, Landroidx/appcompat/widget/b;->d(Landroid/content/Context;Lg1/d;I)Lg1/w;

    .line 33685632
    .line 33685633
    .line 33685634
    move-result-object v6

    .line 33685635
    iput-object v6, v7, Landroidx/appcompat/widget/b;->f:Lg1/w;

    .line 33685636
    .line 33685637
    :cond_4
    const/4 v6, 0x6

    .line 33685638
    invoke-virtual {v13, v6}, Lg1/x;->s(I)Z

    .line 33685639
    .line 33685640
    .line 33685641
    move-result v15

    .line 33685642
    if-eqz v15, :cond_5

    .line 33685643
    .line 33685644
    invoke-virtual {v13, v6, v12}, Lg1/x;->n(II)I

    .line 33685645
    .line 33685646
    .line 33685647
    move-result v6

    .line 33685648
    invoke-static {v10, v11, v6}, Landroidx/appcompat/widget/b;->d(Landroid/content/Context;Lg1/d;I)Lg1/w;

    .line 33685649
    .line 33685650
    .line 33685651
    move-result-object v6

    .line 33685652
    iput-object v6, v7, Landroidx/appcompat/widget/b;->g:Lg1/w;

    .line 33685653
    .line 33685654
    :cond_5
    invoke-virtual {v13}, Lg1/x;->w()V

    .line 33685655
    .line 33685656
    .line 33685657
    iget-object v6, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685658
    .line 33685659
    invoke-virtual {v6}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 33685660
    .line 33685661
    .line 33685662
    move-result-object v6

    .line 33685663
    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    .line 33685664
    .line 33685665
    const/16 v15, 0x17

    .line 33685666
    .line 33685667
    const/16 v13, 0xd

    .line 33685668
    .line 33685669
    if-eq v0, v14, :cond_d

    .line 33685670
    .line 33685671
    sget-object v2, Lepc/c$c;->u4:[I

    .line 33685672
    .line 33685673
    invoke-static {v10, v0, v2}, Lg1/x;->t(Landroid/content/Context;I[I)Lg1/x;

    .line 33685674
    .line 33685675
    .line 33685676
    move-result-object v0

    .line 33685677
    if-nez v6, :cond_6

    .line 33685678
    .line 33685679
    invoke-virtual {v0, v13}, Lg1/x;->s(I)Z

    .line 33685680
    .line 33685681
    .line 33685682
    move-result v2

    .line 33685683
    if-eqz v2, :cond_6

    .line 33685684
    .line 33685685
    invoke-virtual {v0, v13, v12}, Lg1/x;->a(IZ)Z

    .line 33685686
    .line 33685687
    .line 33685688
    move-result v2

    .line 33685689
    const/16 v20, 0x1

    .line 33685690
    .line 33685691
    goto :goto_0

    .line 33685692
    :cond_6
    const/4 v2, 0x0

    .line 33685693
    const/16 v20, 0x0

    .line 33685694
    .line 33685695
    :goto_0
    invoke-virtual {v7, v10, v0}, Landroidx/appcompat/widget/b;->B(Landroid/content/Context;Lg1/x;)V

    .line 33685696
    .line 33685697
    .line 33685698
    if-ge v4, v15, :cond_a

    .line 33685699
    .line 33685700
    invoke-virtual {v0, v1}, Lg1/x;->s(I)Z

    .line 33685701
    .line 33685702
    .line 33685703
    move-result v21

    .line 33685704
    if-eqz v21, :cond_7

    .line 33685705
    .line 33685706
    invoke-virtual {v0, v1}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 33685707
    .line 33685708
    .line 33685709
    move-result-object v21

    .line 33685710
    goto :goto_1

    .line 33685711
    :cond_7
    const/16 v21, 0x0

    .line 33685712
    .line 33685713
    :goto_1
    invoke-virtual {v0, v3}, Lg1/x;->s(I)Z

    .line 33685714
    .line 33685715
    .line 33685716
    move-result v22

    .line 33685717
    if-eqz v22, :cond_8

    .line 33685718
    .line 33685719
    invoke-virtual {v0, v3}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 33685720
    .line 33685721
    .line 33685722
    move-result-object v22

    .line 33685723
    goto :goto_2

    .line 33685724
    :cond_8
    const/16 v22, 0x0

    .line 33685725
    .line 33685726
    :goto_2
    invoke-virtual {v0, v5}, Lg1/x;->s(I)Z

    .line 33685727
    .line 33685728
    .line 33685729
    move-result v23

    .line 33685730
    if-eqz v23, :cond_9

    .line 33685731
    .line 33685732
    invoke-virtual {v0, v5}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 33685733
    .line 33685734
    .line 33685735
    move-result-object v23

    .line 33685736
    const/16 v14, 0xf

    .line 33685737
    .line 33685738
    goto :goto_4

    .line 33685739
    :cond_9
    const/16 v14, 0xf

    .line 33685740
    .line 33685741
    goto :goto_3

    .line 33685742
    :cond_a
    const/16 v14, 0xf

    .line 33685743
    .line 33685744
    const/16 v21, 0x0

    .line 33685745
    .line 33685746
    const/16 v22, 0x0

    .line 33685747
    .line 33685748
    :goto_3
    const/16 v23, 0x0

    .line 33685749
    .line 33685750
    :goto_4
    invoke-virtual {v0, v14}, Lg1/x;->s(I)Z

    .line 33685751
    .line 33685752
    .line 33685753
    move-result v19

    .line 33685754
    if-eqz v19, :cond_b

    .line 33685755
    .line 33685756
    invoke-virtual {v0, v14}, Lg1/x;->o(I)Ljava/lang/String;

    .line 33685757
    .line 33685758
    .line 33685759
    move-result-object v24

    .line 33685760
    const/16 v14, 0x1a

    .line 33685761
    .line 33685762
    goto :goto_5

    .line 33685763
    :cond_b
    const/16 v14, 0x1a

    .line 33685764
    .line 33685765
    const/16 v24, 0x0

    .line 33685766
    .line 33685767
    :goto_5
    if-lt v4, v14, :cond_c

    .line 33685768
    .line 33685769
    const/16 v14, 0xe

    .line 33685770
    .line 33685771
    invoke-virtual {v0, v14}, Lg1/x;->s(I)Z

    .line 33685772
    .line 33685773
    .line 33685774
    move-result v18

    .line 33685775
    if-eqz v18, :cond_c

    .line 33685776
    .line 33685777
    invoke-virtual {v0, v14}, Lg1/x;->o(I)Ljava/lang/String;

    .line 33685778
    .line 33685779
    .line 33685780
    move-result-object v25

    .line 33685781
    goto :goto_6

    .line 33685782
    :cond_c
    const/16 v25, 0x0

    .line 33685783
    .line 33685784
    :goto_6
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 33685785
    .line 33685786
    .line 33685787
    goto :goto_7

    .line 33685788
    :cond_d
    const/4 v2, 0x0

    .line 33685789
    const/16 v20, 0x0

    .line 33685790
    .line 33685791
    const/16 v21, 0x0

    .line 33685792
    .line 33685793
    const/16 v22, 0x0

    .line 33685794
    .line 33685795
    const/16 v23, 0x0

    .line 33685796
    .line 33685797
    const/16 v24, 0x0

    .line 33685798
    .line 33685799
    const/16 v25, 0x0

    .line 33685800
    .line 33685801
    :goto_7
    sget-object v0, Lepc/c$c;->u4:[I

    .line 33685802
    .line 33685803
    invoke-static {v10, v8, v0, v9, v12}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 33685804
    .line 33685805
    .line 33685806
    move-result-object v0

    .line 33685807
    if-nez v6, :cond_e

    .line 33685808
    .line 33685809
    invoke-virtual {v0, v13}, Lg1/x;->s(I)Z

    .line 33685810
    .line 33685811
    .line 33685812
    move-result v14

    .line 33685813
    if-eqz v14, :cond_e

    .line 33685814
    .line 33685815
    invoke-virtual {v0, v13, v12}, Lg1/x;->a(IZ)Z

    .line 33685816
    .line 33685817
    .line 33685818
    move-result v2

    .line 33685819
    move v14, v2

    .line 33685820
    const/4 v2, 0x1

    .line 33685821
    goto :goto_8

    .line 33685822
    :cond_e
    move v14, v2

    .line 33685823
    move/from16 v2, v20

    .line 33685824
    .line 33685825
    :goto_8
    if-ge v4, v15, :cond_11

    .line 33685826
    .line 33685827
    invoke-virtual {v0, v1}, Lg1/x;->s(I)Z

    .line 33685828
    .line 33685829
    .line 33685830
    move-result v15

    .line 33685831
    if-eqz v15, :cond_f

    .line 33685832
    .line 33685833
    invoke-virtual {v0, v1}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 33685834
    .line 33685835
    .line 33685836
    move-result-object v21

    .line 33685837
    :cond_f
    invoke-virtual {v0, v3}, Lg1/x;->s(I)Z

    .line 33685838
    .line 33685839
    .line 33685840
    move-result v1

    .line 33685841
    if-eqz v1, :cond_10

    .line 33685842
    .line 33685843
    invoke-virtual {v0, v3}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 33685844
    .line 33685845
    .line 33685846
    move-result-object v22

    .line 33685847
    :cond_10
    invoke-virtual {v0, v5}, Lg1/x;->s(I)Z

    .line 33685848
    .line 33685849
    .line 33685850
    move-result v1

    .line 33685851
    if-eqz v1, :cond_11

    .line 33685852
    .line 33685853
    invoke-virtual {v0, v5}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 33685854
    .line 33685855
    .line 33685856
    move-result-object v23

    .line 33685857
    :cond_11
    move-object/from16 v1, v21

    .line 33685858
    .line 33685859
    move-object/from16 v3, v22

    .line 33685860
    .line 33685861
    move-object/from16 v5, v23

    .line 33685862
    .line 33685863
    const/16 v15, 0xf

    .line 33685864
    .line 33685865
    invoke-virtual {v0, v15}, Lg1/x;->s(I)Z

    .line 33685866
    .line 33685867
    .line 33685868
    move-result v16

    .line 33685869
    if-eqz v16, :cond_12

    .line 33685870
    .line 33685871
    invoke-virtual {v0, v15}, Lg1/x;->o(I)Ljava/lang/String;

    .line 33685872
    .line 33685873
    .line 33685874
    move-result-object v24

    .line 33685875
    :cond_12
    move-object/from16 v15, v24

    .line 33685876
    .line 33685877
    const/16 v13, 0x1a

    .line 33685878
    .line 33685879
    if-lt v4, v13, :cond_13

    .line 33685880
    .line 33685881
    const/16 v13, 0xe

    .line 33685882
    .line 33685883
    invoke-virtual {v0, v13}, Lg1/x;->s(I)Z

    .line 33685884
    .line 33685885
    .line 33685886
    move-result v17

    .line 33685887
    if-eqz v17, :cond_13

    .line 33685888
    .line 33685889
    invoke-virtual {v0, v13}, Lg1/x;->o(I)Ljava/lang/String;

    .line 33685890
    .line 33685891
    .line 33685892
    move-result-object v25

    .line 33685893
    :cond_13
    move-object/from16 v17, v11

    .line 33685894
    .line 33685895
    move-object/from16 v13, v25

    .line 33685896
    .line 33685897
    const/16 v11, 0x1c

    .line 33685898
    .line 33685899
    if-lt v4, v11, :cond_14

    .line 33685900
    .line 33685901
    invoke-virtual {v0, v12}, Lg1/x;->s(I)Z

    .line 33685902
    .line 33685903
    .line 33685904
    move-result v11

    .line 33685905
    if-eqz v11, :cond_14

    .line 33685906
    .line 33685907
    const/4 v11, -0x1

    .line 33685908
    invoke-virtual {v0, v12, v11}, Lg1/x;->f(II)I

    .line 33685909
    .line 33685910
    .line 33685911
    move-result v20

    .line 33685912
    if-nez v20, :cond_14

    .line 33685913
    .line 33685914
    iget-object v11, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685915
    .line 33685916
    const/4 v8, 0x0

    .line 33685917
    invoke-virtual {v11, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33685918
    .line 33685919
    .line 33685920
    :cond_14
    invoke-virtual {v7, v10, v0}, Landroidx/appcompat/widget/b;->B(Landroid/content/Context;Lg1/x;)V

    .line 33685921
    .line 33685922
    .line 33685923
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 33685924
    .line 33685925
    .line 33685926
    if-eqz v1, :cond_15

    .line 33685927
    .line 33685928
    iget-object v0, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685929
    .line 33685930
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 33685931
    .line 33685932
    .line 33685933
    :cond_15
    if-eqz v3, :cond_16

    .line 33685934
    .line 33685935
    iget-object v0, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685936
    .line 33685937
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 33685938
    .line 33685939
    .line 33685940
    :cond_16
    if-eqz v5, :cond_17

    .line 33685941
    .line 33685942
    iget-object v0, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685943
    .line 33685944
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 33685945
    .line 33685946
    .line 33685947
    :cond_17
    if-nez v6, :cond_18

    .line 33685948
    .line 33685949
    if-eqz v2, :cond_18

    .line 33685950
    .line 33685951
    invoke-virtual {v7, v14}, Landroidx/appcompat/widget/b;->r(Z)V

    .line 33685952
    .line 33685953
    .line 33685954
    :cond_18
    iget-object v0, v7, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685955
    .line 33685956
    if-eqz v0, :cond_1a

    .line 33685957
    .line 33685958
    iget v1, v7, Landroidx/appcompat/widget/b;->k:I

    .line 33685959
    .line 33685960
    const/4 v2, -0x1

    .line 33685961
    if-ne v1, v2, :cond_19

    .line 33685962
    .line 33685963
    iget-object v1, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685964
    .line 33685965
    iget v2, v7, Landroidx/appcompat/widget/b;->j:I

    .line 33685966
    .line 33685967
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 33685968
    .line 33685969
    .line 33685970
    goto :goto_9

    .line 33685971
    :cond_19
    iget-object v1, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685972
    .line 33685973
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33685974
    .line 33685975
    .line 33685976
    :cond_1a
    :goto_9
    if-eqz v13, :cond_1b

    .line 33685977
    .line 33685978
    iget-object v0, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685979
    .line 33685980
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 33685981
    .line 33685982
    .line 33685983
    :cond_1b
    if-eqz v15, :cond_1d

    .line 33685984
    .line 33685985
    const/16 v0, 0x18

    .line 33685986
    .line 33685987
    if-lt v4, v0, :cond_1c

    .line 33685988
    .line 33685989
    iget-object v0, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685990
    .line 33685991
    invoke-static {v15}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 33685992
    .line 33685993
    .line 33685994
    move-result-object v1

    .line 33685995
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    .line 33685996
    .line 33685997
    .line 33685998
    goto :goto_a

    .line 33685999
    :cond_1c
    const/16 v0, 0x2c

    .line 33686000
    .line 33686001
    invoke-virtual {v15, v0}, Ljava/lang/String;->indexOf(I)I

    .line 33686002
    .line 33686003
    .line 33686004
    move-result v0

    .line 33686005
    invoke-virtual {v15, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33686006
    .line 33686007
    .line 33686008
    move-result-object v0

    .line 33686009
    iget-object v1, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33686010
    .line 33686011
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 33686012
    .line 33686013
    .line 33686014
    move-result-object v0

    .line 33686015
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 33686016
    .line 33686017
    .line 33686018
    :cond_1d
    :goto_a
    iget-object v0, v7, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 33686019
    .line 33686020
    move-object/from16 v1, p1

    .line 33686021
    .line 33686022
    invoke-virtual {v0, v1, v9}, Landroidx/appcompat/widget/c;->q(Landroid/util/AttributeSet;I)V

    .line 33686023
    .line 33686024
    .line 33686025
    sget-boolean v0, Landroidx/core/widget/a;->T1:Z

    .line 33686026
    .line 33686027
    if-eqz v0, :cond_1f

    .line 33686028
    .line 33686029
    iget-object v0, v7, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 33686030
    .line 33686031
    invoke-virtual {v0}, Landroidx/appcompat/widget/c;->l()I

    .line 33686032
    .line 33686033
    .line 33686034
    move-result v0

    .line 33686035
    if-eqz v0, :cond_1f

    .line 33686036
    .line 33686037
    iget-object v0, v7, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 33686038
    .line 33686039
    invoke-virtual {v0}, Landroidx/appcompat/widget/c;->k()[I

    .line 33686040
    .line 33686041
    .line 33686042
    move-result-object v0

    .line 33686043
    array-length v2, v0

    .line 33686044
    if-lez v2, :cond_1f

    .line 33686045
    .line 33686046
    iget-object v2, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33686047
    .line 33686048
    invoke-virtual {v2}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    .line 33686049
    .line 33686050
    .line 33686051
    move-result v2

    .line 33686052
    int-to-float v2, v2

    .line 33686053
    const/high16 v3, -0x40800000    # -1.0f

    .line 33686054
    .line 33686055
    cmpl-float v2, v2, v3

    .line 33686056
    .line 33686057
    if-eqz v2, :cond_1e

    .line 33686058
    .line 33686059
    iget-object v0, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33686060
    .line 33686061
    iget-object v2, v7, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 33686062
    .line 33686063
    invoke-virtual {v2}, Landroidx/appcompat/widget/c;->i()I

    .line 33686064
    .line 33686065
    .line 33686066
    move-result v2

    .line 33686067
    iget-object v3, v7, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 33686068
    .line 33686069
    invoke-virtual {v3}, Landroidx/appcompat/widget/c;->h()I

    .line 33686070
    .line 33686071
    .line 33686072
    move-result v3

    .line 33686073
    iget-object v4, v7, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 33686074
    .line 33686075
    invoke-virtual {v4}, Landroidx/appcompat/widget/c;->j()I

    .line 33686076
    .line 33686077
    .line 33686078
    move-result v4

    .line 33686079
    invoke-virtual {v0, v2, v3, v4, v12}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 33686080
    .line 33686081
    .line 33686082
    goto :goto_b

    .line 33686083
    :cond_1e
    iget-object v2, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33686084
    .line 33686085
    invoke-virtual {v2, v0, v12}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 33686086
    .line 33686087
    .line 33686088
    :cond_1f
    :goto_b
    sget-object v0, Lepc/c$c;->s:[I

    .line 33686089
    .line 33686090
    invoke-static {v10, v1, v0}, Lg1/x;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lg1/x;

    .line 33686091
    .line 33686092
    .line 33686093
    move-result-object v8

    .line 33686094
    const/16 v0, 0xa

    .line 33686095
    .line 33686096
    const/4 v1, -0x1

    .line 33686097
    invoke-virtual {v8, v0, v1}, Lg1/x;->n(II)I

    .line 33686098
    .line 33686099
    .line 33686100
    move-result v0

    .line 33686101
    move-object/from16 v2, v17

    .line 33686102
    .line 33686103
    if-eq v0, v1, :cond_20

    .line 33686104
    .line 33686105
    invoke-virtual {v2, v10, v0}, Lg1/d;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33686106
    .line 33686107
    .line 33686108
    move-result-object v0

    .line 33686109
    move-object v3, v0

    .line 33686110
    const/16 v0, 0xf

    .line 33686111
    .line 33686112
    goto :goto_c

    .line 33686113
    :cond_20
    const/16 v0, 0xf

    .line 33686114
    .line 33686115
    const/4 v3, 0x0

    .line 33686116
    :goto_c
    invoke-virtual {v8, v0, v1}, Lg1/x;->n(II)I

    .line 33686117
    .line 33686118
    .line 33686119
    move-result v0

    .line 33686120
    if-eq v0, v1, :cond_21

    .line 33686121
    .line 33686122
    invoke-virtual {v2, v10, v0}, Lg1/d;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33686123
    .line 33686124
    .line 33686125
    move-result-object v0

    .line 33686126
    move-object v4, v0

    .line 33686127
    goto :goto_d

    .line 33686128
    :cond_21
    const/4 v4, 0x0

    .line 33686129
    :goto_d
    const/16 v0, 0xb

    .line 33686130
    .line 33686131
    invoke-virtual {v8, v0, v1}, Lg1/x;->n(II)I

    .line 33686132
    .line 33686133
    .line 33686134
    move-result v0

    .line 33686135
    if-eq v0, v1, :cond_22

    .line 33686136
    .line 33686137
    invoke-virtual {v2, v10, v0}, Lg1/d;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33686138
    .line 33686139
    .line 33686140
    move-result-object v0

    .line 33686141
    move-object v5, v0

    .line 33686142
    goto :goto_e

    .line 33686143
    :cond_22
    const/4 v5, 0x0

    .line 33686144
    :goto_e
    const/16 v0, 0x8

    .line 33686145
    .line 33686146
    invoke-virtual {v8, v0, v1}, Lg1/x;->n(II)I

    .line 33686147
    .line 33686148
    .line 33686149
    move-result v0

    .line 33686150
    if-eq v0, v1, :cond_23

    .line 33686151
    .line 33686152
    invoke-virtual {v2, v10, v0}, Lg1/d;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33686153
    .line 33686154
    .line 33686155
    move-result-object v0

    .line 33686156
    move-object v6, v0

    .line 33686157
    goto :goto_f

    .line 33686158
    :cond_23
    const/4 v6, 0x0

    .line 33686159
    :goto_f
    const/16 v0, 0xc

    .line 33686160
    .line 33686161
    invoke-virtual {v8, v0, v1}, Lg1/x;->n(II)I

    .line 33686162
    .line 33686163
    .line 33686164
    move-result v0

    .line 33686165
    if-eq v0, v1, :cond_24

    .line 33686166
    .line 33686167
    invoke-virtual {v2, v10, v0}, Lg1/d;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33686168
    .line 33686169
    .line 33686170
    move-result-object v0

    .line 33686171
    move-object v9, v0

    .line 33686172
    goto :goto_10

    .line 33686173
    :cond_24
    const/4 v9, 0x0

    .line 33686174
    :goto_10
    const/16 v0, 0x9

    .line 33686175
    .line 33686176
    invoke-virtual {v8, v0, v1}, Lg1/x;->n(II)I

    .line 33686177
    .line 33686178
    .line 33686179
    move-result v0

    .line 33686180
    if-eq v0, v1, :cond_25

    .line 33686181
    .line 33686182
    invoke-virtual {v2, v10, v0}, Lg1/d;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33686183
    .line 33686184
    .line 33686185
    move-result-object v0

    .line 33686186
    move-object v10, v0

    .line 33686187
    goto :goto_11

    .line 33686188
    :cond_25
    const/4 v10, 0x0

    .line 33686189
    :goto_11
    move-object/from16 v0, p0

    .line 33686190
    .line 33686191
    move-object v1, v3

    .line 33686192
    const/4 v11, 0x0

    .line 33686193
    move-object v2, v4

    .line 33686194
    move-object v3, v5

    .line 33686195
    move-object v4, v6

    .line 33686196
    move-object v5, v9

    .line 33686197
    move-object v6, v10

    .line 33686198
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/b;->x(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33686199
    .line 33686200
    .line 33686201
    const/16 v0, 0xd

    .line 33686202
    .line 33686203
    invoke-virtual {v8, v0}, Lg1/x;->s(I)Z

    .line 33686204
    .line 33686205
    .line 33686206
    move-result v1

    .line 33686207
    if-eqz v1, :cond_26

    .line 33686208
    .line 33686209
    invoke-virtual {v8, v0}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 33686210
    .line 33686211
    .line 33686212
    move-result-object v0

    .line 33686213
    iget-object v1, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33686214
    .line 33686215
    invoke-static {v1, v0}, Landroidx/core/widget/b;->j(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 33686216
    .line 33686217
    .line 33686218
    :cond_26
    const/16 v0, 0xe

    .line 33686219
    .line 33686220
    invoke-virtual {v8, v0}, Lg1/x;->s(I)Z

    .line 33686221
    .line 33686222
    .line 33686223
    move-result v1

    .line 33686224
    if-eqz v1, :cond_27

    .line 33686225
    .line 33686226
    const/4 v1, -0x1

    .line 33686227
    invoke-virtual {v8, v0, v1}, Lg1/x;->k(II)I

    .line 33686228
    .line 33686229
    .line 33686230
    move-result v0

    .line 33686231
    invoke-static {v0, v11}, Lg1/l;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 33686232
    .line 33686233
    .line 33686234
    move-result-object v0

    .line 33686235
    iget-object v2, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33686236
    .line 33686237
    invoke-static {v2, v0}, Landroidx/core/widget/b;->k(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 33686238
    .line 33686239
    .line 33686240
    goto :goto_12

    .line 33686241
    :cond_27
    const/4 v1, -0x1

    .line 33686242
    :goto_12
    const/16 v0, 0x10

    .line 33686243
    .line 33686244
    invoke-virtual {v8, v0, v1}, Lg1/x;->f(II)I

    .line 33686245
    .line 33686246
    .line 33686247
    move-result v0

    .line 33686248
    const/16 v2, 0x12

    .line 33686249
    .line 33686250
    invoke-virtual {v8, v2, v1}, Lg1/x;->f(II)I

    .line 33686251
    .line 33686252
    .line 33686253
    move-result v2

    .line 33686254
    const/16 v3, 0x13

    .line 33686255
    .line 33686256
    invoke-virtual {v8, v3, v1}, Lg1/x;->f(II)I

    .line 33686257
    .line 33686258
    .line 33686259
    move-result v3

    .line 33686260
    invoke-virtual {v8}, Lg1/x;->w()V

    .line 33686261
    .line 33686262
    .line 33686263
    if-eq v0, v1, :cond_28

    .line 33686264
    .line 33686265
    iget-object v4, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33686266
    .line 33686267
    invoke-static {v4, v0}, Landroidx/core/widget/b;->n(Landroid/widget/TextView;I)V

    .line 33686268
    .line 33686269
    .line 33686270
    :cond_28
    if-eq v2, v1, :cond_29

    .line 33686271
    .line 33686272
    iget-object v0, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33686273
    .line 33686274
    invoke-static {v0, v2}, Landroidx/core/widget/b;->o(Landroid/widget/TextView;I)V

    .line 33686275
    .line 33686276
    .line 33686277
    :cond_29
    if-eq v3, v1, :cond_2a

    .line 33686278
    .line 33686279
    iget-object v0, v7, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33686280
    .line 33686281
    invoke-static {v0, v3}, Landroidx/core/widget/b;->p(Landroid/widget/TextView;I)V

    .line 33686282
    .line 33686283
    .line 33686284
    :cond_2a
    return-void
.end method

.method public n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    .line 35520512
    iget-boolean v0, p0, Landroidx/appcompat/widget/b;->m:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    iput-object p2, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 35520517
    .line 35520518
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    check-cast p1, Landroid/widget/TextView;

    .line 35520523
    .line 35520524
    if-eqz p1, :cond_0

    .line 35520525
    .line 35520526
    iget v0, p0, Landroidx/appcompat/widget/b;->j:I

    .line 35520527
    .line 35520528
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_0
    return-void
.end method

.method public o(ZIIII)V
    .locals 0

    .line 84606976
    sget-boolean p1, Landroidx/core/widget/a;->T1:Z

    .line 84606977
    .line 84606978
    if-nez p1, :cond_0

    .line 84606979
    .line 84606980
    invoke-virtual {p0}, Landroidx/appcompat/widget/b;->c()V

    .line 84606981
    .line 84606982
    .line 84606983
    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/widget/b;->b()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public q(Landroid/content/Context;I)V
    .locals 4

    .line 33685504
    sget-object v0, Lepc/c$c;->u4:[I

    .line 33685505
    .line 33685506
    invoke-static {p1, p2, v0}, Lg1/x;->t(Landroid/content/Context;I[I)Lg1/x;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    const/16 v0, 0xd

    .line 33685511
    .line 33685512
    invoke-virtual {p2, v0}, Lg1/x;->s(I)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    if-eqz v1, :cond_0

    .line 33685518
    .line 33685519
    invoke-virtual {p2, v0, v2}, Lg1/x;->a(IZ)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/b;->r(Z)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685527
    .line 33685528
    const/16 v1, 0x17

    .line 33685529
    .line 33685530
    if-ge v0, v1, :cond_1

    .line 33685531
    .line 33685532
    const/4 v1, 0x3

    .line 33685533
    invoke-virtual {p2, v1}, Lg1/x;->s(I)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v3

    .line 33685537
    if-eqz v3, :cond_1

    .line 33685538
    .line 33685539
    invoke-virtual {p2, v1}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    if-eqz v1, :cond_1

    .line 33685544
    .line 33685545
    iget-object v3, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685546
    .line 33685547
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 33685548
    .line 33685549
    .line 33685550
    :cond_1
    invoke-virtual {p2, v2}, Lg1/x;->s(I)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v1

    .line 33685554
    if-eqz v1, :cond_2

    .line 33685555
    .line 33685556
    const/4 v1, -0x1

    .line 33685557
    invoke-virtual {p2, v2, v1}, Lg1/x;->f(II)I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v1

    .line 33685561
    if-nez v1, :cond_2

    .line 33685562
    .line 33685563
    iget-object v1, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685564
    .line 33685565
    const/4 v3, 0x0

    .line 33685566
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/b;->B(Landroid/content/Context;Lg1/x;)V

    .line 33685570
    .line 33685571
    .line 33685572
    const/16 p1, 0x1a

    .line 33685573
    .line 33685574
    if-lt v0, p1, :cond_3

    .line 33685575
    .line 33685576
    const/16 p1, 0xe

    .line 33685577
    .line 33685578
    invoke-virtual {p2, p1}, Lg1/x;->s(I)Z

    .line 33685579
    .line 33685580
    .line 33685581
    move-result v0

    .line 33685582
    if-eqz v0, :cond_3

    .line 33685583
    .line 33685584
    invoke-virtual {p2, p1}, Lg1/x;->o(I)Ljava/lang/String;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object p1

    .line 33685588
    if-eqz p1, :cond_3

    .line 33685589
    .line 33685590
    iget-object v0, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685591
    .line 33685592
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 33685593
    .line 33685594
    .line 33685595
    :cond_3
    invoke-virtual {p2}, Lg1/x;->w()V

    .line 33685596
    .line 33685597
    .line 33685598
    iget-object p1, p0, Landroidx/appcompat/widget/b;->l:Landroid/graphics/Typeface;

    .line 33685599
    .line 33685600
    if-eqz p1, :cond_4

    .line 33685601
    .line 33685602
    iget-object p2, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 33685603
    .line 33685604
    iget v0, p0, Landroidx/appcompat/widget/b;->j:I

    .line 33685605
    .line 33685606
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 33685607
    .line 33685608
    .line 33685609
    :cond_4
    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public s(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/c;->r(IIII)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public t([II)V
    .locals 1
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/c;->s([II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public u(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/b;->i:Landroidx/appcompat/widget/c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/c;->t(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public v(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/b;->h:Lg1/w;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Lg1/w;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Lg1/w;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Landroidx/appcompat/widget/b;->h:Lg1/w;

    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/b;->h:Lg1/w;

    .line 19070988
    .line 19070989
    iput-object p1, v0, Lg1/w;->a:Landroid/content/res/ColorStateList;

    .line 19070990
    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    const/4 p1, 0x1

    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_1
    const/4 p1, 0x0

    .line 19070996
    :goto_0
    iput-boolean p1, v0, Lg1/w;->d:Z

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroidx/appcompat/widget/b;->y()V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public w(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/b;->h:Lg1/w;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Lg1/w;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Lg1/w;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Landroidx/appcompat/widget/b;->h:Lg1/w;

    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/b;->h:Lg1/w;

    .line 19070988
    .line 19070989
    iput-object p1, v0, Lg1/w;->b:Landroid/graphics/PorterDuff$Mode;

    .line 19070990
    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    const/4 p1, 0x1

    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_1
    const/4 p1, 0x0

    .line 19070996
    :goto_0
    iput-boolean p1, v0, Lg1/w;->c:Z

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroidx/appcompat/widget/b;->y()V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public final x(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 102760448
    const/4 v0, 0x3

    .line 102760449
    const/4 v1, 0x1

    .line 102760450
    const/4 v2, 0x2

    .line 102760451
    const/4 v3, 0x0

    .line 102760452
    if-nez p5, :cond_a

    .line 102760453
    .line 102760454
    if-eqz p6, :cond_0

    .line 102760455
    .line 102760456
    goto :goto_7

    .line 102760457
    :cond_0
    if-nez p1, :cond_1

    .line 102760458
    .line 102760459
    if-nez p2, :cond_1

    .line 102760460
    .line 102760461
    if-nez p3, :cond_1

    .line 102760462
    .line 102760463
    if-eqz p4, :cond_f

    .line 102760464
    .line 102760465
    :cond_1
    iget-object p5, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 102760466
    .line 102760467
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 102760468
    .line 102760469
    .line 102760470
    move-result-object p5

    .line 102760471
    aget-object p6, p5, v3

    .line 102760472
    .line 102760473
    if-nez p6, :cond_7

    .line 102760474
    .line 102760475
    aget-object p6, p5, v2

    .line 102760476
    .line 102760477
    if-eqz p6, :cond_2

    .line 102760478
    .line 102760479
    goto :goto_4

    .line 102760480
    :cond_2
    iget-object p5, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 102760481
    .line 102760482
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 102760483
    .line 102760484
    .line 102760485
    move-result-object p5

    .line 102760486
    iget-object p6, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 102760487
    .line 102760488
    if-eqz p1, :cond_3

    .line 102760489
    .line 102760490
    goto :goto_0

    .line 102760491
    :cond_3
    aget-object p1, p5, v3

    .line 102760492
    .line 102760493
    :goto_0
    if-eqz p2, :cond_4

    .line 102760494
    .line 102760495
    goto :goto_1

    .line 102760496
    :cond_4
    aget-object p2, p5, v1

    .line 102760497
    .line 102760498
    :goto_1
    if-eqz p3, :cond_5

    .line 102760499
    .line 102760500
    goto :goto_2

    .line 102760501
    :cond_5
    aget-object p3, p5, v2

    .line 102760502
    .line 102760503
    :goto_2
    if-eqz p4, :cond_6

    .line 102760504
    .line 102760505
    goto :goto_3

    .line 102760506
    :cond_6
    aget-object p4, p5, v0

    .line 102760507
    .line 102760508
    :goto_3
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 102760509
    .line 102760510
    .line 102760511
    goto :goto_c

    .line 102760512
    :cond_7
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 102760513
    .line 102760514
    aget-object p3, p5, v3

    .line 102760515
    .line 102760516
    if-eqz p2, :cond_8

    .line 102760517
    .line 102760518
    goto :goto_5

    .line 102760519
    :cond_8
    aget-object p2, p5, v1

    .line 102760520
    .line 102760521
    :goto_5
    aget-object p6, p5, v2

    .line 102760522
    .line 102760523
    if-eqz p4, :cond_9

    .line 102760524
    .line 102760525
    goto :goto_6

    .line 102760526
    :cond_9
    aget-object p4, p5, v0

    .line 102760527
    .line 102760528
    :goto_6
    invoke-virtual {p1, p3, p2, p6, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 102760529
    .line 102760530
    .line 102760531
    return-void

    .line 102760532
    :cond_a
    :goto_7
    iget-object p1, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 102760533
    .line 102760534
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 102760535
    .line 102760536
    .line 102760537
    move-result-object p1

    .line 102760538
    iget-object p3, p0, Landroidx/appcompat/widget/b;->a:Landroid/widget/TextView;

    .line 102760539
    .line 102760540
    if-eqz p5, :cond_b

    .line 102760541
    .line 102760542
    goto :goto_8

    .line 102760543
    :cond_b
    aget-object p5, p1, v3

    .line 102760544
    .line 102760545
    :goto_8
    if-eqz p2, :cond_c

    .line 102760546
    .line 102760547
    goto :goto_9

    .line 102760548
    :cond_c
    aget-object p2, p1, v1

    .line 102760549
    .line 102760550
    :goto_9
    if-eqz p6, :cond_d

    .line 102760551
    .line 102760552
    goto :goto_a

    .line 102760553
    :cond_d
    aget-object p6, p1, v2

    .line 102760554
    .line 102760555
    :goto_a
    if-eqz p4, :cond_e

    .line 102760556
    .line 102760557
    goto :goto_b

    .line 102760558
    :cond_e
    aget-object p4, p1, v0

    .line 102760559
    .line 102760560
    :goto_b
    invoke-virtual {p3, p5, p2, p6, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 102760561
    .line 102760562
    .line 102760563
    :cond_f
    :goto_c
    return-void
.end method

.method public final y()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/b;->h:Lg1/w;

    .line 65537
    .line 65538
    iput-object v0, p0, Landroidx/appcompat/widget/b;->b:Lg1/w;

    .line 65539
    .line 65540
    iput-object v0, p0, Landroidx/appcompat/widget/b;->c:Lg1/w;

    .line 65541
    .line 65542
    iput-object v0, p0, Landroidx/appcompat/widget/b;->d:Lg1/w;

    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/appcompat/widget/b;->e:Lg1/w;

    .line 65545
    .line 65546
    iput-object v0, p0, Landroidx/appcompat/widget/b;->f:Lg1/w;

    .line 65547
    .line 65548
    iput-object v0, p0, Landroidx/appcompat/widget/b;->g:Lg1/w;

    .line 65549
    .line 65550
    return-void
.end method

.method public z(IF)V
    .locals 1

    .line 35520512
    sget-boolean v0, Landroidx/core/widget/a;->T1:Z

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p0}, Landroidx/appcompat/widget/b;->l()Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-nez v0, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/b;->A(IF)V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method
