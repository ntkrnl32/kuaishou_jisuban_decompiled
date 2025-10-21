.class public Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout$a;


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->c:Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    new-instance p1, Ljava/util/ArrayList;

    .line 51052553
    .line 51052554
    const/4 p2, 0x1

    .line 51052555
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->b:Ljava/util/ArrayList;

    .line 51052559
    .line 51052560
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/4 p3, 0x0

    .line 84279306
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-static {p1, p2, p3}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p3

    .line 51052571
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result v0

    .line 51052575
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result v1

    .line 51052579
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51052580
    .line 51052581
    .line 51052582
    move-result v2

    .line 51052583
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51052584
    .line 51052585
    .line 51052586
    move-result p1

    .line 51052587
    if-eqz p1, :cond_1

    .line 51052588
    .line 51052589
    if-lez v2, :cond_1

    .line 51052590
    .line 51052591
    if-eqz v1, :cond_1

    .line 51052592
    .line 51052593
    sub-int/2addr v2, p2

    .line 51052594
    if-le v0, v2, :cond_1

    .line 51052595
    .line 51052596
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 51052597
    .line 51052598
    .line 51052599
    move-result p1

    .line 51052600
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51052601
    .line 51052602
    .line 51052603
    move-result p3

    .line 51052604
    :cond_1
    return p3
.end method

.method public addView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lhca/c;->a:Lhca/c;

    .line 16777228
    .line 16777229
    if-eqz p1, :cond_1

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v1

    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_1
    const/4 v1, 0x0

    .line 16777237
    :goto_0
    invoke-virtual {v0, p0, v1}, Lhca/c;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Lhca/c;->a:Lhca/c;

    .line 33882124
    .line 33882125
    if-eqz p1, :cond_1

    .line 33882126
    .line 33882127
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v1

    .line 33882131
    goto :goto_0

    .line 33882132
    :cond_1
    const/4 v1, 0x0

    .line 33882133
    :goto_0
    invoke-virtual {v0, p0, v1}, Lhca/c;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 33882137
    .line 33882138
    .line 33882139
    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lhca/c;->a:Lhca/c;

    .line 51052560
    .line 51052561
    if-eqz p1, :cond_1

    .line 51052562
    .line 51052563
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    goto :goto_0

    .line 51052568
    :cond_1
    const/4 v1, 0x0

    .line 51052569
    :goto_0
    invoke-virtual {v0, p0, v1}, Lhca/c;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;

    .line 34013185
    .line 34013186
    const-string v1, "4"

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
    sget-object v0, Lhca/c;->a:Lhca/c;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p0, p2}, Lhca/c;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 3

    .line 85458944
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    if-eqz v0, :cond_0

    .line 85458951
    .line 85458952
    const/4 v0, 0x5

    .line 85458953
    new-array v0, v0, [Ljava/lang/Object;

    .line 85458954
    .line 85458955
    const/4 v1, 0x0

    .line 85458956
    aput-object p1, v0, v1

    .line 85458957
    .line 85458958
    const/4 v1, 0x1

    .line 85458959
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458960
    .line 85458961
    .line 85458962
    move-result-object v2

    .line 85458963
    aput-object v2, v0, v1

    .line 85458964
    .line 85458965
    const/4 v1, 0x2

    .line 85458966
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458967
    .line 85458968
    .line 85458969
    move-result-object v2

    .line 85458970
    aput-object v2, v0, v1

    .line 85458971
    .line 85458972
    const/4 v1, 0x3

    .line 85458973
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458974
    .line 85458975
    .line 85458976
    move-result-object v2

    .line 85458977
    aput-object v2, v0, v1

    .line 85458978
    .line 85458979
    const/4 v1, 0x4

    .line 85458980
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458981
    .line 85458982
    .line 85458983
    move-result-object v2

    .line 85458984
    aput-object v2, v0, v1

    .line 85458985
    .line 85458986
    const-class v1, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;

    .line 85458987
    .line 85458988
    const-string v2, "8"

    .line 85458989
    .line 85458990
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458991
    .line 85458992
    .line 85458993
    move-result v0

    .line 85458994
    if-eqz v0, :cond_0

    .line 85458995
    .line 85458996
    return-void

    .line 85458997
    :cond_0
    const-string v0, "child"

    .line 85458998
    .line 85458999
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85459000
    .line 85459001
    .line 85459002
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85459003
    .line 85459004
    .line 85459005
    move-result-object v0

    .line 85459006
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 85459007
    .line 85459008
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85459009
    .line 85459010
    .line 85459011
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85459012
    .line 85459013
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 85459014
    .line 85459015
    .line 85459016
    move-result v1

    .line 85459017
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 85459018
    .line 85459019
    .line 85459020
    move-result v2

    .line 85459021
    add-int/2addr v1, v2

    .line 85459022
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85459023
    .line 85459024
    add-int/2addr v1, v2

    .line 85459025
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 85459026
    .line 85459027
    add-int/2addr v1, v2

    .line 85459028
    add-int/2addr v1, p3

    .line 85459029
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 85459030
    .line 85459031
    invoke-virtual {p0, p2, v1, p3}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->a(III)I

    .line 85459032
    .line 85459033
    .line 85459034
    move-result p2

    .line 85459035
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 85459036
    .line 85459037
    .line 85459038
    move-result p3

    .line 85459039
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 85459040
    .line 85459041
    .line 85459042
    move-result v1

    .line 85459043
    add-int/2addr p3, v1

    .line 85459044
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 85459045
    .line 85459046
    add-int/2addr p3, v1

    .line 85459047
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85459048
    .line 85459049
    add-int/2addr p3, v1

    .line 85459050
    add-int/2addr p3, p5

    .line 85459051
    iget p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 85459052
    .line 85459053
    invoke-virtual {p0, p4, p3, p5}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->a(III)I

    .line 85459054
    .line 85459055
    .line 85459056
    move-result p3

    .line 85459057
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 85459058
    .line 85459059
    .line 85459060
    return-void
.end method

.method public onMeasure(II)V
    .locals 19

    .line 34734080
    move-object/from16 v6, p0

    .line 34734081
    .line 34734082
    move/from16 v7, p1

    .line 34734083
    .line 34734084
    move/from16 v8, p2

    .line 34734085
    .line 34734086
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;

    .line 34734087
    .line 34734088
    const-string v1, "6"

    .line 34734089
    .line 34734090
    invoke-static {v0, v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v0

    .line 34734094
    if-eqz v0, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 34734098
    .line 34734099
    .line 34734100
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 34734101
    .line 34734102
    .line 34734103
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34734104
    .line 34734105
    .line 34734106
    move-result v9

    .line 34734107
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v0

    .line 34734111
    const/high16 v11, 0x40000000    # 2.0f

    .line 34734112
    .line 34734113
    if-ne v0, v11, :cond_2

    .line 34734114
    .line 34734115
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34734116
    .line 34734117
    .line 34734118
    move-result v0

    .line 34734119
    if-eq v0, v11, :cond_1

    .line 34734120
    .line 34734121
    goto :goto_0

    .line 34734122
    :cond_1
    const/4 v13, 0x0

    .line 34734123
    goto :goto_1

    .line 34734124
    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 34734125
    :goto_1
    iget-object v0, v6, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->b:Ljava/util/ArrayList;

    .line 34734126
    .line 34734127
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34734128
    .line 34734129
    .line 34734130
    const/4 v4, 0x0

    .line 34734131
    const/4 v5, 0x0

    .line 34734132
    const/4 v14, 0x0

    .line 34734133
    const/4 v15, 0x0

    .line 34734134
    :goto_2
    const/4 v3, -0x1

    .line 34734135
    if-ge v14, v9, :cond_6

    .line 34734136
    .line 34734137
    invoke-virtual {v6, v14}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34734138
    .line 34734139
    .line 34734140
    move-result-object v2

    .line 34734141
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v0

    .line 34734145
    const/16 v1, 0x8

    .line 34734146
    .line 34734147
    if-eq v0, v1, :cond_4

    .line 34734148
    .line 34734149
    const-string v0, "child"

    .line 34734150
    .line 34734151
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734152
    .line 34734153
    .line 34734154
    const/16 v16, 0x0

    .line 34734155
    .line 34734156
    const/16 v17, 0x0

    .line 34734157
    .line 34734158
    move-object/from16 v0, p0

    .line 34734159
    .line 34734160
    move-object v1, v2

    .line 34734161
    move-object/from16 v18, v2

    .line 34734162
    .line 34734163
    move/from16 v2, p1

    .line 34734164
    .line 34734165
    const/4 v11, -0x1

    .line 34734166
    move/from16 v3, v16

    .line 34734167
    .line 34734168
    move v12, v4

    .line 34734169
    move/from16 v4, p2

    .line 34734170
    .line 34734171
    move v10, v5

    .line 34734172
    move/from16 v5, v17

    .line 34734173
    .line 34734174
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 34734175
    .line 34734176
    .line 34734177
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734178
    .line 34734179
    .line 34734180
    move-result-object v0

    .line 34734181
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34734182
    .line 34734183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734184
    .line 34734185
    .line 34734186
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34734187
    .line 34734188
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 34734189
    .line 34734190
    .line 34734191
    move-result v1

    .line 34734192
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34734193
    .line 34734194
    add-int/2addr v1, v2

    .line 34734195
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 34734196
    .line 34734197
    add-int/2addr v1, v2

    .line 34734198
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 34734199
    .line 34734200
    .line 34734201
    move-result v15

    .line 34734202
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 34734203
    .line 34734204
    .line 34734205
    move-result v1

    .line 34734206
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 34734207
    .line 34734208
    add-int/2addr v1, v2

    .line 34734209
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34734210
    .line 34734211
    add-int/2addr v1, v2

    .line 34734212
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 34734213
    .line 34734214
    .line 34734215
    move-result v5

    .line 34734216
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredState()I

    .line 34734217
    .line 34734218
    .line 34734219
    move-result v1

    .line 34734220
    invoke-static {v12, v1}, Landroid/widget/FrameLayout;->combineMeasuredStates(II)I

    .line 34734221
    .line 34734222
    .line 34734223
    move-result v4

    .line 34734224
    if-eqz v13, :cond_5

    .line 34734225
    .line 34734226
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 34734227
    .line 34734228
    if-eq v1, v11, :cond_3

    .line 34734229
    .line 34734230
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 34734231
    .line 34734232
    if-ne v0, v11, :cond_5

    .line 34734233
    .line 34734234
    :cond_3
    iget-object v0, v6, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->b:Ljava/util/ArrayList;

    .line 34734235
    .line 34734236
    move-object/from16 v1, v18

    .line 34734237
    .line 34734238
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734239
    .line 34734240
    .line 34734241
    goto :goto_3

    .line 34734242
    :cond_4
    move v12, v4

    .line 34734243
    move v10, v5

    .line 34734244
    :cond_5
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 34734245
    .line 34734246
    const/high16 v11, 0x40000000    # 2.0f

    .line 34734247
    .line 34734248
    goto :goto_2

    .line 34734249
    :cond_6
    move v12, v4

    .line 34734250
    move v10, v5

    .line 34734251
    const/4 v11, -0x1

    .line 34734252
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 34734253
    .line 34734254
    .line 34734255
    move-result v0

    .line 34734256
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 34734257
    .line 34734258
    .line 34734259
    move-result v1

    .line 34734260
    add-int/2addr v0, v1

    .line 34734261
    add-int/2addr v15, v0

    .line 34734262
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 34734263
    .line 34734264
    .line 34734265
    move-result v0

    .line 34734266
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 34734267
    .line 34734268
    .line 34734269
    move-result v1

    .line 34734270
    add-int/2addr v0, v1

    .line 34734271
    add-int v5, v10, v0

    .line 34734272
    .line 34734273
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getSuggestedMinimumHeight()I

    .line 34734274
    .line 34734275
    .line 34734276
    move-result v0

    .line 34734277
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 34734278
    .line 34734279
    .line 34734280
    move-result v0

    .line 34734281
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getSuggestedMinimumWidth()I

    .line 34734282
    .line 34734283
    .line 34734284
    move-result v1

    .line 34734285
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 34734286
    .line 34734287
    .line 34734288
    move-result v1

    .line 34734289
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v2

    .line 34734293
    if-eqz v2, :cond_7

    .line 34734294
    .line 34734295
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 34734296
    .line 34734297
    .line 34734298
    move-result v3

    .line 34734299
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 34734300
    .line 34734301
    .line 34734302
    move-result v0

    .line 34734303
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 34734304
    .line 34734305
    .line 34734306
    move-result v2

    .line 34734307
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34734308
    .line 34734309
    .line 34734310
    move-result v1

    .line 34734311
    :cond_7
    invoke-static {v1, v7, v12}, Landroid/widget/FrameLayout;->resolveSizeAndState(III)I

    .line 34734312
    .line 34734313
    .line 34734314
    move-result v1

    .line 34734315
    shl-int/lit8 v2, v12, 0x10

    .line 34734316
    .line 34734317
    invoke-static {v0, v8, v2}, Landroid/widget/FrameLayout;->resolveSizeAndState(III)I

    .line 34734318
    .line 34734319
    .line 34734320
    move-result v0

    .line 34734321
    invoke-virtual {v6, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 34734322
    .line 34734323
    .line 34734324
    iget-object v0, v6, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->b:Ljava/util/ArrayList;

    .line 34734325
    .line 34734326
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34734327
    .line 34734328
    .line 34734329
    move-result v0

    .line 34734330
    const/4 v1, 0x1

    .line 34734331
    if-le v0, v1, :cond_a

    .line 34734332
    .line 34734333
    const/4 v1, 0x0

    .line 34734334
    :goto_4
    if-ge v1, v0, :cond_a

    .line 34734335
    .line 34734336
    iget-object v2, v6, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->b:Ljava/util/ArrayList;

    .line 34734337
    .line 34734338
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object v2

    .line 34734342
    const-string v3, "mMatchParentChildren.get(i)"

    .line 34734343
    .line 34734344
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734345
    .line 34734346
    .line 34734347
    check-cast v2, Landroid/view/View;

    .line 34734348
    .line 34734349
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734350
    .line 34734351
    .line 34734352
    move-result-object v3

    .line 34734353
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34734354
    .line 34734355
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734356
    .line 34734357
    .line 34734358
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34734359
    .line 34734360
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34734361
    .line 34734362
    if-ne v4, v11, :cond_8

    .line 34734363
    .line 34734364
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 34734365
    .line 34734366
    .line 34734367
    move-result v4

    .line 34734368
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 34734369
    .line 34734370
    .line 34734371
    move-result v5

    .line 34734372
    sub-int/2addr v4, v5

    .line 34734373
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 34734374
    .line 34734375
    .line 34734376
    move-result v5

    .line 34734377
    sub-int/2addr v4, v5

    .line 34734378
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34734379
    .line 34734380
    sub-int/2addr v4, v5

    .line 34734381
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34734382
    .line 34734383
    sub-int/2addr v4, v5

    .line 34734384
    const/4 v5, 0x0

    .line 34734385
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 34734386
    .line 34734387
    .line 34734388
    move-result v4

    .line 34734389
    const/high16 v5, 0x40000000    # 2.0f

    .line 34734390
    .line 34734391
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734392
    .line 34734393
    .line 34734394
    move-result v4

    .line 34734395
    goto :goto_5

    .line 34734396
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 34734397
    .line 34734398
    .line 34734399
    move-result v4

    .line 34734400
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 34734401
    .line 34734402
    .line 34734403
    move-result v5

    .line 34734404
    add-int/2addr v4, v5

    .line 34734405
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34734406
    .line 34734407
    add-int/2addr v4, v5

    .line 34734408
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34734409
    .line 34734410
    add-int/2addr v4, v5

    .line 34734411
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34734412
    .line 34734413
    invoke-virtual {v6, v7, v4, v5}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->a(III)I

    .line 34734414
    .line 34734415
    .line 34734416
    move-result v4

    .line 34734417
    :goto_5
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34734418
    .line 34734419
    if-ne v5, v11, :cond_9

    .line 34734420
    .line 34734421
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 34734422
    .line 34734423
    .line 34734424
    move-result v5

    .line 34734425
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 34734426
    .line 34734427
    .line 34734428
    move-result v9

    .line 34734429
    sub-int/2addr v5, v9

    .line 34734430
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 34734431
    .line 34734432
    .line 34734433
    move-result v9

    .line 34734434
    sub-int/2addr v5, v9

    .line 34734435
    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34734436
    .line 34734437
    sub-int/2addr v5, v9

    .line 34734438
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34734439
    .line 34734440
    sub-int/2addr v5, v3

    .line 34734441
    const/4 v9, 0x0

    .line 34734442
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 34734443
    .line 34734444
    .line 34734445
    move-result v3

    .line 34734446
    const/high16 v5, 0x40000000    # 2.0f

    .line 34734447
    .line 34734448
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34734449
    .line 34734450
    .line 34734451
    move-result v3

    .line 34734452
    goto :goto_6

    .line 34734453
    :cond_9
    const/high16 v5, 0x40000000    # 2.0f

    .line 34734454
    .line 34734455
    const/4 v9, 0x0

    .line 34734456
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 34734457
    .line 34734458
    .line 34734459
    move-result v10

    .line 34734460
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 34734461
    .line 34734462
    .line 34734463
    move-result v12

    .line 34734464
    add-int/2addr v10, v12

    .line 34734465
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34734466
    .line 34734467
    add-int/2addr v10, v12

    .line 34734468
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34734469
    .line 34734470
    add-int/2addr v10, v12

    .line 34734471
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34734472
    .line 34734473
    invoke-virtual {v6, v8, v10, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->a(III)I

    .line 34734474
    .line 34734475
    .line 34734476
    move-result v3

    .line 34734477
    :goto_6
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 34734478
    .line 34734479
    .line 34734480
    add-int/lit8 v1, v1, 0x1

    .line 34734481
    .line 34734482
    goto/16 :goto_4

    .line 34734483
    .line 34734484
    :cond_a
    return-void
.end method

.method public setMeasureAllChildren(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16777228
    .line 16777229
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16777230
    .line 16777231
    .line 16777232
    throw p1
.end method
