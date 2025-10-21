.class public final Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView$a;


# instance fields
.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->o:Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 53149696
    const-string v0, "context"

    .line 53149697
    .line 53149698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149699
    .line 53149700
    .line 53149701
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53149702
    .line 53149703
    .line 53149704
    const-class p3, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;

    .line 53149705
    .line 53149706
    const-string v0, "1"

    .line 53149707
    .line 53149708
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149709
    .line 53149710
    .line 53149711
    move-result p3

    .line 53149712
    if-eqz p3, :cond_0

    .line 53149713
    .line 53149714
    goto/16 :goto_2

    .line 53149715
    .line 53149716
    :cond_0
    sget-object p3, Lepc/c$c;->i0:[I

    .line 53149717
    .line 53149718
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 53149719
    .line 53149720
    .line 53149721
    move-result-object p1

    .line 53149722
    const-string p2, "context.obtainStyledAttr\u2026ble.DrawableSizeTextView)"

    .line 53149723
    .line 53149724
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149725
    .line 53149726
    .line 53149727
    const/4 p2, 0x3

    .line 53149728
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->r(Landroid/content/res/TypedArray;I)I

    .line 53149729
    .line 53149730
    .line 53149731
    move-result p3

    .line 53149732
    iput p3, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->g:I

    .line 53149733
    .line 53149734
    const/4 p3, 0x2

    .line 53149735
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->r(Landroid/content/res/TypedArray;I)I

    .line 53149736
    .line 53149737
    .line 53149738
    move-result v0

    .line 53149739
    iput v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->h:I

    .line 53149740
    .line 53149741
    const/4 v0, 0x7

    .line 53149742
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->r(Landroid/content/res/TypedArray;I)I

    .line 53149743
    .line 53149744
    .line 53149745
    move-result v0

    .line 53149746
    iput v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->i:I

    .line 53149747
    .line 53149748
    const/4 v0, 0x6

    .line 53149749
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->r(Landroid/content/res/TypedArray;I)I

    .line 53149750
    .line 53149751
    .line 53149752
    move-result v0

    .line 53149753
    iput v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->j:I

    .line 53149754
    .line 53149755
    const/4 v0, 0x5

    .line 53149756
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->r(Landroid/content/res/TypedArray;I)I

    .line 53149757
    .line 53149758
    .line 53149759
    move-result v0

    .line 53149760
    iput v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->k:I

    .line 53149761
    .line 53149762
    const/4 v0, 0x4

    .line 53149763
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->r(Landroid/content/res/TypedArray;I)I

    .line 53149764
    .line 53149765
    .line 53149766
    move-result v0

    .line 53149767
    iput v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->l:I

    .line 53149768
    .line 53149769
    const/4 v0, 0x1

    .line 53149770
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->r(Landroid/content/res/TypedArray;I)I

    .line 53149771
    .line 53149772
    .line 53149773
    move-result v1

    .line 53149774
    iput v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->m:I

    .line 53149775
    .line 53149776
    const/4 v1, 0x0

    .line 53149777
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->r(Landroid/content/res/TypedArray;I)I

    .line 53149778
    .line 53149779
    .line 53149780
    move-result v2

    .line 53149781
    iput v2, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->n:I

    .line 53149782
    .line 53149783
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 53149784
    .line 53149785
    .line 53149786
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;

    .line 53149787
    .line 53149788
    const-string v2, "3"

    .line 53149789
    .line 53149790
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149791
    .line 53149792
    .line 53149793
    move-result p1

    .line 53149794
    if-eqz p1, :cond_1

    .line 53149795
    .line 53149796
    goto :goto_2

    .line 53149797
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 53149798
    .line 53149799
    .line 53149800
    move-result-object p1

    .line 53149801
    const-string v2, "compoundDrawables"

    .line 53149802
    .line 53149803
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149804
    .line 53149805
    .line 53149806
    array-length v2, p1

    .line 53149807
    const/4 v3, 0x0

    .line 53149808
    :goto_0
    if-ge v3, v2, :cond_6

    .line 53149809
    .line 53149810
    if-eqz v3, :cond_5

    .line 53149811
    .line 53149812
    if-eq v3, v0, :cond_4

    .line 53149813
    .line 53149814
    if-eq v3, p3, :cond_3

    .line 53149815
    .line 53149816
    if-eq v3, p2, :cond_2

    .line 53149817
    .line 53149818
    goto :goto_1

    .line 53149819
    :cond_2
    aget-object v4, p1, p2

    .line 53149820
    .line 53149821
    iget v5, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->m:I

    .line 53149822
    .line 53149823
    iget v6, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->n:I

    .line 53149824
    .line 53149825
    invoke-virtual {p0, v4, v5, v6}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->s(Landroid/graphics/drawable/Drawable;II)V

    .line 53149826
    .line 53149827
    .line 53149828
    goto :goto_1

    .line 53149829
    :cond_3
    aget-object v4, p1, p3

    .line 53149830
    .line 53149831
    iget v5, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->k:I

    .line 53149832
    .line 53149833
    iget v6, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->l:I

    .line 53149834
    .line 53149835
    invoke-virtual {p0, v4, v5, v6}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->s(Landroid/graphics/drawable/Drawable;II)V

    .line 53149836
    .line 53149837
    .line 53149838
    goto :goto_1

    .line 53149839
    :cond_4
    aget-object v4, p1, v0

    .line 53149840
    .line 53149841
    iget v5, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->i:I

    .line 53149842
    .line 53149843
    iget v6, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->j:I

    .line 53149844
    .line 53149845
    invoke-virtual {p0, v4, v5, v6}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->s(Landroid/graphics/drawable/Drawable;II)V

    .line 53149846
    .line 53149847
    .line 53149848
    goto :goto_1

    .line 53149849
    :cond_5
    aget-object v4, p1, v1

    .line 53149850
    .line 53149851
    iget v5, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->g:I

    .line 53149852
    .line 53149853
    iget v6, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->h:I

    .line 53149854
    .line 53149855
    invoke-virtual {p0, v4, v5, v6}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->s(Landroid/graphics/drawable/Drawable;II)V

    .line 53149856
    .line 53149857
    .line 53149858
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 53149859
    .line 53149860
    goto :goto_0

    .line 53149861
    :cond_6
    aget-object v1, p1, v1

    .line 53149862
    .line 53149863
    aget-object v0, p1, v0

    .line 53149864
    .line 53149865
    aget-object p3, p1, p3

    .line 53149866
    .line 53149867
    aget-object p1, p1, p2

    .line 53149868
    .line 53149869
    invoke-virtual {p0, v1, v0, p3, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 53149870
    .line 53149871
    .line 53149872
    :goto_2
    const/4 p1, -0x1

    .line 53149873
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->g:I

    .line 53149874
    .line 53149875
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->h:I

    .line 53149876
    .line 53149877
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->i:I

    .line 53149878
    .line 53149879
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->j:I

    .line 53149880
    .line 53149881
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->k:I

    .line 53149882
    .line 53149883
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->l:I

    .line 53149884
    .line 53149885
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->m:I

    .line 53149886
    .line 53149887
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->n:I

    .line 53149888
    .line 53149889
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public final getDrawableBottomHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDrawableBottomWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDrawableLeftHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDrawableLeftWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDrawableRightHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->l:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDrawableRightWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDrawableTopHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDrawableTopWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public final r(Landroid/content/res/TypedArray;I)I
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const/4 v0, -0x1

    .line 34013204
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result p1

    .line 34013208
    return p1
.end method

.method public final s(Landroid/graphics/drawable/Drawable;II)V
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;

    .line 51773441
    .line 51773442
    const-string v1, "4"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    if-eqz p1, :cond_3

    .line 51773456
    .line 51773457
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51773458
    .line 51773459
    .line 51773460
    move-result v0

    .line 51773461
    int-to-float v0, v0

    .line 51773462
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51773463
    .line 51773464
    .line 51773465
    move-result v1

    .line 51773466
    int-to-float v1, v1

    .line 51773467
    div-float/2addr v0, v1

    .line 51773468
    const/4 v1, 0x0

    .line 51773469
    invoke-virtual {p1, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51773470
    .line 51773471
    .line 51773472
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object p2

    .line 51773476
    const-string p3, "drawable.bounds"

    .line 51773477
    .line 51773478
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773479
    .line 51773480
    .line 51773481
    const/4 p3, -0x1

    .line 51773482
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 51773483
    .line 51773484
    if-ne v1, p3, :cond_1

    .line 51773485
    .line 51773486
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 51773487
    .line 51773488
    if-eq v2, p3, :cond_3

    .line 51773489
    .line 51773490
    :cond_1
    if-ne v1, p3, :cond_2

    .line 51773491
    .line 51773492
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 51773493
    .line 51773494
    int-to-float v1, v1

    .line 51773495
    div-float/2addr v1, v0

    .line 51773496
    float-to-int v1, v1

    .line 51773497
    iput v1, p2, Landroid/graphics/Rect;->right:I

    .line 51773498
    .line 51773499
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 51773500
    .line 51773501
    .line 51773502
    :cond_2
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 51773503
    .line 51773504
    if-ne v1, p3, :cond_3

    .line 51773505
    .line 51773506
    iget p3, p2, Landroid/graphics/Rect;->right:I

    .line 51773507
    .line 51773508
    int-to-float p3, p3

    .line 51773509
    mul-float p3, p3, v0

    .line 51773510
    .line 51773511
    float-to-int p3, p3

    .line 51773512
    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 51773513
    .line 51773514
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 51773515
    .line 51773516
    .line 51773517
    :cond_3
    return-void
.end method

.method public final setDrawableBottomHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->n:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDrawableBottomWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->m:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDrawableLeftHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->h:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDrawableLeftWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->g:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDrawableRightHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->l:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDrawableRightWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->k:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDrawableTopHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->j:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDrawableTopWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/DrawableSizeTextView;->i:I

    .line 17170433
    .line 17170434
    return-void
.end method
