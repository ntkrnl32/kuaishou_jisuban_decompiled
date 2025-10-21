.class public Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# static fields
.field public static final k:[I

.field public static final l:[I


# instance fields
.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Rect;

.field public i:Landroid/graphics/Rect;

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    const/4 v0, 0x2

    .line 131073
    new-array v1, v0, [I

    .line 131074
    .line 131075
    fill-array-data v1, :array_0

    .line 131076
    .line 131077
    .line 131078
    sput-object v1, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->k:[I

    .line 131079
    .line 131080
    new-array v0, v0, [I

    .line 131081
    .line 131082
    fill-array-data v0, :array_1

    .line 131083
    .line 131084
    .line 131085
    sput-object v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->l:[I

    .line 131086
    .line 131087
    return-void

    .line 131088
    :array_0
    .array-data 4
        0x0
        -0x1000000
    .end array-data

    .line 131089
    .line 131090
    .line 131091
    .line 131092
    .line 131093
    .line 131094
    .line 131095
    .line 131096
    :array_1
    .array-data 4
        -0x1000000
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->b()V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->b()V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->b()V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    iget-boolean v2, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->b:Z

    .line 524316
    .line 524317
    const/4 v3, 0x0

    .line 524318
    const/4 v4, 0x1

    .line 524319
    if-nez v2, :cond_2

    .line 524320
    .line 524321
    iget-boolean v2, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c:Z

    .line 524322
    .line 524323
    if-eqz v2, :cond_1

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v2, 0x0

    .line 524327
    goto :goto_1

    .line 524328
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 524329
    :goto_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 524330
    .line 524331
    .line 524332
    move-result v5

    .line 524333
    if-nez v5, :cond_3

    .line 524334
    .line 524335
    if-eqz v0, :cond_3

    .line 524336
    .line 524337
    if-eqz v1, :cond_3

    .line 524338
    .line 524339
    if-eqz v2, :cond_3

    .line 524340
    .line 524341
    const/4 v3, 0x1

    .line 524342
    :cond_3
    return v3
.end method

.method public final b()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 1048588
    .line 1048589
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    const/4 v2, 0x1

    .line 1048598
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v0

    .line 1048602
    float-to-int v0, v0

    .line 1048603
    iput v0, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->e:I

    .line 1048604
    .line 1048605
    iput v0, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->d:I

    .line 1048606
    .line 1048607
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 1048608
    .line 1048609
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1048610
    .line 1048611
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1048612
    .line 1048613
    .line 1048614
    new-instance v1, Landroid/graphics/Paint;

    .line 1048615
    .line 1048616
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 1048617
    .line 1048618
    .line 1048619
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->f:Landroid/graphics/Paint;

    .line 1048620
    .line 1048621
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1048622
    .line 1048623
    .line 1048624
    new-instance v1, Landroid/graphics/Paint;

    .line 1048625
    .line 1048626
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 1048627
    .line 1048628
    .line 1048629
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->g:Landroid/graphics/Paint;

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1048632
    .line 1048633
    .line 1048634
    new-instance v0, Landroid/graphics/Rect;

    .line 1048635
    .line 1048636
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1048637
    .line 1048638
    .line 1048639
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->h:Landroid/graphics/Rect;

    .line 1048640
    .line 1048641
    new-instance v0, Landroid/graphics/Rect;

    .line 1048642
    .line 1048643
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1048644
    .line 1048645
    .line 1048646
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->i:Landroid/graphics/Rect;

    .line 1048647
    .line 1048648
    return-void
.end method

.method public c(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->b:Z

    .line 33816588
    .line 33816589
    if-eq v0, p1, :cond_1

    .line 33816590
    .line 33816591
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->b:Z

    .line 33816592
    .line 33816593
    iget p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 33816594
    .line 33816595
    or-int/lit8 p1, p1, 0x1

    .line 33816596
    .line 33816597
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 33816598
    .line 33816599
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c:Z

    .line 33816600
    .line 33816601
    if-eq p1, p2, :cond_2

    .line 33816602
    .line 33816603
    iput-boolean p2, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c:Z

    .line 33816604
    .line 33816605
    iget p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 33816606
    .line 33816607
    or-int/lit8 p1, p1, 0x2

    .line 33816608
    .line 33816609
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 33816610
    .line 33816611
    :cond_2
    iget p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 33816612
    .line 33816613
    if-eqz p1, :cond_3

    .line 33816614
    .line 33816615
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_3
    return-void
.end method

.method public d(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget v0, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->d:I

    .line 33816588
    .line 33816589
    if-eq v0, p1, :cond_1

    .line 33816590
    .line 33816591
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->d:I

    .line 33816592
    .line 33816593
    iget p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 33816594
    .line 33816595
    or-int/lit8 p1, p1, 0x1

    .line 33816596
    .line 33816597
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 33816598
    .line 33816599
    :cond_1
    iget p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->e:I

    .line 33816600
    .line 33816601
    if-eq p1, p2, :cond_2

    .line 33816602
    .line 33816603
    iput p2, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->e:I

    .line 33816604
    .line 33816605
    iget p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 33816606
    .line 33816607
    or-int/lit8 p1, p1, 0x2

    .line 33816608
    .line 33816609
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 33816610
    .line 33816611
    :cond_2
    iget p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 33816612
    .line 33816613
    if-eqz p1, :cond_3

    .line 33816614
    .line 33816615
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_3
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    int-to-float v4, v0

    .line 17235992
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    int-to-float v5, v0

    .line 17235997
    const/4 v6, 0x0

    .line 17235998
    const/16 v7, 0x1f

    .line 17235999
    .line 17236000
    move-object v1, p1

    .line 17236001
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 51118080
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 51118081
    .line 51118082
    const-string v1, "11"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-wide v5, p3

    .line 51118088
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p2

    .line 51118107
    const-class p3, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 51118108
    .line 51118109
    const-string p4, "12"

    .line 51118110
    .line 51118111
    invoke-static {p1, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p3

    .line 51118115
    if-eqz p3, :cond_1

    .line 51118116
    .line 51118117
    goto/16 :goto_2

    .line 51118118
    .line 51118119
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->a()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p3

    .line 51118123
    if-nez p3, :cond_2

    .line 51118124
    .line 51118125
    goto/16 :goto_2

    .line 51118126
    .line 51118127
    :cond_2
    iget p3, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 51118128
    .line 51118129
    and-int/lit8 p4, p3, 0x1

    .line 51118130
    .line 51118131
    const/4 v0, 0x1

    .line 51118132
    if-ne p4, v0, :cond_4

    .line 51118133
    .line 51118134
    and-int/lit8 p3, p3, -0x2

    .line 51118135
    .line 51118136
    iput p3, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 51118137
    .line 51118138
    const-class p3, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 51118139
    .line 51118140
    const-string p4, "13"

    .line 51118141
    .line 51118142
    invoke-static {p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result p3

    .line 51118146
    if-eqz p3, :cond_3

    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p3

    .line 51118153
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51118154
    .line 51118155
    .line 51118156
    move-result p4

    .line 51118157
    sub-int/2addr p3, p4

    .line 51118158
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 51118159
    .line 51118160
    .line 51118161
    move-result p4

    .line 51118162
    sub-int/2addr p3, p4

    .line 51118163
    iget p4, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->d:I

    .line 51118164
    .line 51118165
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    .line 51118166
    .line 51118167
    .line 51118168
    move-result p3

    .line 51118169
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51118170
    .line 51118171
    .line 51118172
    move-result p4

    .line 51118173
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 51118174
    .line 51118175
    .line 51118176
    move-result v0

    .line 51118177
    add-int/2addr p3, p4

    .line 51118178
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 51118179
    .line 51118180
    .line 51118181
    move-result v1

    .line 51118182
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 51118183
    .line 51118184
    .line 51118185
    move-result v2

    .line 51118186
    sub-int/2addr v1, v2

    .line 51118187
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->h:Landroid/graphics/Rect;

    .line 51118188
    .line 51118189
    invoke-virtual {v2, p4, v0, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 51118190
    .line 51118191
    .line 51118192
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 51118193
    .line 51118194
    int-to-float v4, p4

    .line 51118195
    int-to-float v7, v0

    .line 51118196
    int-to-float v6, p3

    .line 51118197
    sget-object v8, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->k:[I

    .line 51118198
    .line 51118199
    const/4 v9, 0x0

    .line 51118200
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51118201
    .line 51118202
    move-object v3, v1

    .line 51118203
    move v5, v7

    .line 51118204
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 51118205
    .line 51118206
    .line 51118207
    iget-object p3, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->f:Landroid/graphics/Paint;

    .line 51118208
    .line 51118209
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51118210
    .line 51118211
    .line 51118212
    :cond_4
    :goto_0
    iget p3, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 51118213
    .line 51118214
    and-int/lit8 p4, p3, 0x2

    .line 51118215
    .line 51118216
    const/4 v0, 0x2

    .line 51118217
    if-ne p4, v0, :cond_6

    .line 51118218
    .line 51118219
    and-int/lit8 p3, p3, -0x3

    .line 51118220
    .line 51118221
    iput p3, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 51118222
    .line 51118223
    const-class p3, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 51118224
    .line 51118225
    const-string p4, "14"

    .line 51118226
    .line 51118227
    invoke-static {p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118228
    .line 51118229
    .line 51118230
    move-result p3

    .line 51118231
    if-eqz p3, :cond_5

    .line 51118232
    .line 51118233
    goto :goto_1

    .line 51118234
    :cond_5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 51118235
    .line 51118236
    .line 51118237
    move-result p3

    .line 51118238
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51118239
    .line 51118240
    .line 51118241
    move-result p4

    .line 51118242
    sub-int/2addr p3, p4

    .line 51118243
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 51118244
    .line 51118245
    .line 51118246
    move-result p4

    .line 51118247
    sub-int/2addr p3, p4

    .line 51118248
    iget p4, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->e:I

    .line 51118249
    .line 51118250
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    .line 51118251
    .line 51118252
    .line 51118253
    move-result p4

    .line 51118254
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 51118255
    .line 51118256
    .line 51118257
    move-result v0

    .line 51118258
    add-int/2addr v0, p3

    .line 51118259
    sub-int/2addr v0, p4

    .line 51118260
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 51118261
    .line 51118262
    .line 51118263
    move-result p3

    .line 51118264
    add-int/2addr p4, v0

    .line 51118265
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 51118266
    .line 51118267
    .line 51118268
    move-result v1

    .line 51118269
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 51118270
    .line 51118271
    .line 51118272
    move-result v2

    .line 51118273
    sub-int/2addr v1, v2

    .line 51118274
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->i:Landroid/graphics/Rect;

    .line 51118275
    .line 51118276
    invoke-virtual {v2, v0, p3, p4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 51118277
    .line 51118278
    .line 51118279
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 51118280
    .line 51118281
    int-to-float v4, v0

    .line 51118282
    int-to-float v7, p3

    .line 51118283
    int-to-float v6, p4

    .line 51118284
    sget-object v8, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->l:[I

    .line 51118285
    .line 51118286
    const/4 v9, 0x0

    .line 51118287
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51118288
    .line 51118289
    move-object v3, v1

    .line 51118290
    move v5, v7

    .line 51118291
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 51118292
    .line 51118293
    .line 51118294
    iget-object p3, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->g:Landroid/graphics/Paint;

    .line 51118295
    .line 51118296
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51118297
    .line 51118298
    .line 51118299
    :cond_6
    :goto_1
    iget-boolean p3, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->b:Z

    .line 51118300
    .line 51118301
    if-eqz p3, :cond_7

    .line 51118302
    .line 51118303
    iget-object p3, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->h:Landroid/graphics/Rect;

    .line 51118304
    .line 51118305
    iget-object p4, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->f:Landroid/graphics/Paint;

    .line 51118306
    .line 51118307
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51118308
    .line 51118309
    .line 51118310
    :cond_7
    iget-boolean p3, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c:Z

    .line 51118311
    .line 51118312
    if-eqz p3, :cond_8

    .line 51118313
    .line 51118314
    iget p3, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->e:I

    .line 51118315
    .line 51118316
    if-lez p3, :cond_8

    .line 51118317
    .line 51118318
    iget-object p3, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->i:Landroid/graphics/Rect;

    .line 51118319
    .line 51118320
    iget-object p4, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->g:Landroid/graphics/Paint;

    .line 51118321
    .line 51118322
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51118323
    .line 51118324
    .line 51118325
    :cond_8
    :goto_2
    return p2
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 68747289
    .line 68747290
    const-string v7, "8"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68747301
    .line 68747302
    .line 68747303
    if-eq p1, p3, :cond_1

    .line 68747304
    .line 68747305
    iget p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 68747306
    .line 68747307
    or-int/lit8 p1, p1, 0x1

    .line 68747308
    .line 68747309
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 68747310
    .line 68747311
    or-int/lit8 p1, p1, 0x2

    .line 68747312
    .line 68747313
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 68747314
    .line 68747315
    :cond_1
    return-void
.end method

.method public setPadding(IIII)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 68747289
    .line 68747290
    const-string v7, "7"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 68747301
    .line 68747302
    .line 68747303
    move-result v0

    .line 68747304
    if-eq v0, p1, :cond_1

    .line 68747305
    .line 68747306
    iget v0, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 68747307
    .line 68747308
    or-int/lit8 v0, v0, 0x1

    .line 68747309
    .line 68747310
    iput v0, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 68747311
    .line 68747312
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 68747313
    .line 68747314
    .line 68747315
    move-result v0

    .line 68747316
    if-eq v0, p3, :cond_2

    .line 68747317
    .line 68747318
    iget v0, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 68747319
    .line 68747320
    or-int/lit8 v0, v0, 0x2

    .line 68747321
    .line 68747322
    iput v0, p0, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->j:I

    .line 68747323
    .line 68747324
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 68747325
    .line 68747326
    .line 68747327
    return-void
.end method
