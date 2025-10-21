.class public Lvs8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:[F

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/content/res/ColorStateList;

.field public i:Landroid/content/res/ColorStateList;

.field public j:I

.field public k:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public l:[I

.field public m:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lvs8/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, -0x1

    .line 131087
    iput v0, p0, Lvs8/b;->f:I

    .line 131088
    .line 131089
    iput v0, p0, Lvs8/b;->g:I

    .line 131090
    .line 131091
    iput v0, p0, Lvs8/b;->j:I

    .line 131092
    .line 131093
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 131094
    .line 131095
    iput-object v0, p0, Lvs8/b;->k:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    .line 1048576
    const-class v0, Lvs8/b;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const/4 v1, 0x0

    .line 1048597
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1048598
    .line 1048599
    .line 1048600
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1048601
    .line 1048602
    iget-object v2, p0, Lvs8/b;->i:Landroid/content/res/ColorStateList;

    .line 1048603
    .line 1048604
    if-eqz v2, :cond_1

    .line 1048605
    .line 1048606
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 1048607
    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    iget v2, p0, Lvs8/b;->c:I

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1048613
    .line 1048614
    .line 1048615
    :goto_0
    iget v2, p0, Lvs8/b;->d:I

    .line 1048616
    .line 1048617
    if-lez v2, :cond_2

    .line 1048618
    .line 1048619
    iget v3, p0, Lvs8/b;->e:I

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1048622
    .line 1048623
    .line 1048624
    :cond_2
    iget-object v2, p0, Lvs8/b;->b:[F

    .line 1048625
    .line 1048626
    if-eqz v2, :cond_3

    .line 1048627
    .line 1048628
    array-length v3, v2

    .line 1048629
    const/4 v4, 0x4

    .line 1048630
    if-lt v3, v4, :cond_3

    .line 1048631
    .line 1048632
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 1048633
    .line 1048634
    .line 1048635
    :cond_3
    iget v2, p0, Lvs8/b;->a:F

    .line 1048636
    .line 1048637
    const/4 v3, 0x0

    .line 1048638
    cmpl-float v3, v2, v3

    .line 1048639
    .line 1048640
    if-lez v3, :cond_4

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_4
    iget v2, p0, Lvs8/b;->j:I

    .line 1048646
    .line 1048647
    if-ltz v2, :cond_6

    .line 1048648
    .line 1048649
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 1048650
    .line 1048651
    .line 1048652
    iget-object v2, p0, Lvs8/b;->k:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1048653
    .line 1048654
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 1048655
    .line 1048656
    .line 1048657
    const/16 v2, 0x1d

    .line 1048658
    .line 1048659
    if-lt v1, v2, :cond_5

    .line 1048660
    .line 1048661
    iget-object v1, p0, Lvs8/b;->l:[I

    .line 1048662
    .line 1048663
    iget-object v2, p0, Lvs8/b;->m:[F

    .line 1048664
    .line 1048665
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    .line 1048666
    .line 1048667
    .line 1048668
    goto :goto_1

    .line 1048669
    :cond_5
    iget-object v1, p0, Lvs8/b;->l:[I

    .line 1048670
    .line 1048671
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1048672
    .line 1048673
    .line 1048674
    :goto_1
    iget-object v1, p0, Lvs8/b;->l:[I

    .line 1048675
    .line 1048676
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1048677
    .line 1048678
    .line 1048679
    :cond_6
    iget v1, p0, Lvs8/b;->f:I

    .line 1048680
    .line 1048681
    iget v2, p0, Lvs8/b;->g:I

    .line 1048682
    .line 1048683
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 1048684
    .line 1048685
    .line 1048686
    return-object v0
.end method

.method public b([I)Lvs8/b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lvs8/b;->l:[I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Landroid/graphics/drawable/GradientDrawable$Orientation;)Lvs8/b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lvs8/b;->k:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(I)Lvs8/b;
    .locals 1

    .line 17104896
    if-ltz p1, :cond_0

    .line 17104897
    .line 17104898
    const/4 v0, 0x2

    .line 17104899
    if-le p1, v0, :cond_1

    .line 17104900
    .line 17104901
    :cond_0
    const/4 v0, 0x0

    .line 17104902
    iput v0, p0, Lvs8/b;->j:I

    .line 17104903
    .line 17104904
    :cond_1
    iput p1, p0, Lvs8/b;->j:I

    .line 17104905
    .line 17104906
    return-object p0
.end method

.method public e(I)Lvs8/b;
    .locals 0

    .line 16973824
    iput p1, p0, Lvs8/b;->g:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(F)Lvs8/b;
    .locals 0

    .line 16973824
    iput p1, p0, Lvs8/b;->a:F

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(FFFF)Lvs8/b;
    .locals 2

    .line 68747264
    const/16 v0, 0x8

    .line 68747265
    .line 68747266
    new-array v0, v0, [F

    .line 68747267
    .line 68747268
    const/4 v1, 0x0

    .line 68747269
    aput p1, v0, v1

    .line 68747270
    .line 68747271
    const/4 v1, 0x1

    .line 68747272
    aput p1, v0, v1

    .line 68747273
    .line 68747274
    const/4 p1, 0x2

    .line 68747275
    aput p4, v0, p1

    .line 68747276
    .line 68747277
    const/4 p1, 0x3

    .line 68747278
    aput p4, v0, p1

    .line 68747279
    .line 68747280
    const/4 p1, 0x4

    .line 68747281
    aput p3, v0, p1

    .line 68747282
    .line 68747283
    const/4 p1, 0x5

    .line 68747284
    aput p3, v0, p1

    .line 68747285
    .line 68747286
    const/4 p1, 0x6

    .line 68747287
    aput p2, v0, p1

    .line 68747288
    .line 68747289
    const/4 p1, 0x7

    .line 68747290
    aput p2, v0, p1

    .line 68747291
    .line 68747292
    iput-object v0, p0, Lvs8/b;->b:[F

    .line 68747293
    .line 68747294
    return-object p0
.end method

.method public h(Landroid/content/Context;I)Lvs8/b;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lvs8/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lvs8/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p1

    .line 33816595
    iput p1, p0, Lvs8/b;->c:I

    .line 33816596
    .line 33816597
    return-object p0
.end method

.method public i(I)Lvs8/b;
    .locals 0

    .line 16973824
    iput p1, p0, Lvs8/b;->c:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Landroid/content/Context;II)Lvs8/b;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lvs8/b;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lvs8/b;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const/4 v0, 0x2

    .line 51118100
    new-array v1, v0, [I

    .line 51118101
    .line 51118102
    invoke-static {p1, p3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p3

    .line 51118106
    const/4 v2, 0x0

    .line 51118107
    aput p3, v1, v2

    .line 51118108
    .line 51118109
    invoke-static {p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p1

    .line 51118113
    const/4 p2, 0x1

    .line 51118114
    aput p1, v1, p2

    .line 51118115
    .line 51118116
    new-array p1, v0, [[I

    .line 51118117
    .line 51118118
    new-array p3, p2, [I

    .line 51118119
    .line 51118120
    const v0, 0x10100a7

    .line 51118121
    .line 51118122
    .line 51118123
    aput v0, p3, v2

    .line 51118124
    .line 51118125
    aput-object p3, p1, v2

    .line 51118126
    .line 51118127
    new-array p3, p2, [I

    .line 51118128
    .line 51118129
    aput v2, p3, v2

    .line 51118130
    .line 51118131
    aput-object p3, p1, p2

    .line 51118132
    .line 51118133
    new-instance p2, Landroid/content/res/ColorStateList;

    .line 51118134
    .line 51118135
    invoke-direct {p2, p1, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 51118136
    .line 51118137
    .line 51118138
    iput-object p2, p0, Lvs8/b;->i:Landroid/content/res/ColorStateList;

    .line 51118139
    .line 51118140
    return-object p0
.end method

.method public k(I)Lvs8/b;
    .locals 0

    .line 16973824
    iput p1, p0, Lvs8/b;->e:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Landroid/content/Context;I)Lvs8/b;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lvs8/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lvs8/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p1

    .line 33816595
    iput p1, p0, Lvs8/b;->e:I

    .line 33816596
    .line 33816597
    return-object p0
.end method

.method public m(I)Lvs8/b;
    .locals 0

    .line 16973824
    iput p1, p0, Lvs8/b;->d:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(I)Lvs8/b;
    .locals 0

    .line 16973824
    iput p1, p0, Lvs8/b;->f:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
