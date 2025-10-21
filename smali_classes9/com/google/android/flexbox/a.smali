.class public Lcom/google/android/flexbox/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/a$b;,
        Lcom/google/android/flexbox/a$c;
    }
.end annotation


# static fields
.field public static final synthetic f:Z


# instance fields
.field public final a:Lor/a;

.field public b:[Z

.field public c:[I

.field public d:[J

.field public e:[J


# direct methods
.method public constructor <init>(Lor/a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public final A(ILcom/google/android/flexbox/FlexItem;I)I
    .locals 3

    .line 51511296
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 51511297
    .line 51511298
    invoke-interface {v0}, Lor/a;->getPaddingLeft()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result v1

    .line 51511302
    iget-object v2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 51511303
    .line 51511304
    invoke-interface {v2}, Lor/a;->getPaddingRight()I

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v2

    .line 51511308
    add-int/2addr v1, v2

    .line 51511309
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result v2

    .line 51511313
    add-int/2addr v1, v2

    .line 51511314
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v2

    .line 51511318
    add-int/2addr v1, v2

    .line 51511319
    add-int/2addr v1, p3

    .line 51511320
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getWidth()I

    .line 51511321
    .line 51511322
    .line 51511323
    move-result p3

    .line 51511324
    invoke-interface {v0, p1, v1, p3}, Lor/a;->K(III)I

    .line 51511325
    .line 51511326
    .line 51511327
    move-result p1

    .line 51511328
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51511329
    .line 51511330
    .line 51511331
    move-result p3

    .line 51511332
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getMaxWidth()I

    .line 51511333
    .line 51511334
    .line 51511335
    move-result v0

    .line 51511336
    if-le p3, v0, :cond_0

    .line 51511337
    .line 51511338
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getMaxWidth()I

    .line 51511339
    .line 51511340
    .line 51511341
    move-result p2

    .line 51511342
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51511343
    .line 51511344
    .line 51511345
    move-result p1

    .line 51511346
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51511347
    .line 51511348
    .line 51511349
    move-result p1

    .line 51511350
    goto :goto_0

    .line 51511351
    :cond_0
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getMinWidth()I

    .line 51511352
    .line 51511353
    .line 51511354
    move-result v0

    .line 51511355
    if-ge p3, v0, :cond_1

    .line 51511356
    .line 51511357
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getMinWidth()I

    .line 51511358
    .line 51511359
    .line 51511360
    move-result p2

    .line 51511361
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51511362
    .line 51511363
    .line 51511364
    move-result p1

    .line 51511365
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51511366
    .line 51511367
    .line 51511368
    move-result p1

    .line 51511369
    :cond_1
    :goto_0
    return p1
.end method

.method public final B(Lcom/google/android/flexbox/FlexItem;Z)I
    .locals 0

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    return p1

    .line 33685511
    :cond_0
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method

.method public final C(Lcom/google/android/flexbox/FlexItem;Z)I
    .locals 0

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    return p1

    .line 33685511
    :cond_0
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method

.method public final D(Lcom/google/android/flexbox/FlexItem;Z)I
    .locals 0

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    return p1

    .line 33685511
    :cond_0
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method

.method public final E(Lcom/google/android/flexbox/FlexItem;Z)I
    .locals 0

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    return p1

    .line 33685511
    :cond_0
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method

.method public final F(Lcom/google/android/flexbox/FlexItem;Z)I
    .locals 0

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->getHeight()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    return p1

    .line 33685511
    :cond_0
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->getWidth()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method

.method public final G(Lcom/google/android/flexbox/FlexItem;Z)I
    .locals 0

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->getWidth()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    return p1

    .line 33685511
    :cond_0
    invoke-interface {p1}, Lcom/google/android/flexbox/FlexItem;->getHeight()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method

.method public final H(Z)I
    .locals 0

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973827
    .line 16973828
    invoke-interface {p1}, Lor/a;->getPaddingBottom()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1

    .line 16973833
    :cond_0
    iget-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973834
    .line 16973835
    invoke-interface {p1}, Lor/a;->getPaddingEnd()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    return p1
.end method

.method public final I(Z)I
    .locals 0

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973827
    .line 16973828
    invoke-interface {p1}, Lor/a;->getPaddingEnd()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1

    .line 16973833
    :cond_0
    iget-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973834
    .line 16973835
    invoke-interface {p1}, Lor/a;->getPaddingBottom()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    return p1
.end method

.method public final J(Z)I
    .locals 0

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973827
    .line 16973828
    invoke-interface {p1}, Lor/a;->getPaddingTop()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1

    .line 16973833
    :cond_0
    iget-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973834
    .line 16973835
    invoke-interface {p1}, Lor/a;->getPaddingStart()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    return p1
.end method

.method public final K(Z)I
    .locals 0

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973827
    .line 16973828
    invoke-interface {p1}, Lor/a;->getPaddingStart()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1

    .line 16973833
    :cond_0
    iget-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973834
    .line 16973835
    invoke-interface {p1}, Lor/a;->getPaddingTop()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    return p1
.end method

.method public final L(Landroid/view/View;Z)I
    .locals 0

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    return p1

    .line 33685511
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method

.method public final M(Landroid/view/View;Z)I
    .locals 0

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    return p1

    .line 33685511
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method

.method public final N(IILor/b;)Z
    .locals 1

    .line 50987008
    const/4 v0, 0x1

    .line 50987009
    sub-int/2addr p2, v0

    .line 50987010
    if-ne p1, p2, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {p3}, Lor/b;->c()I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p1

    .line 50987016
    if-eqz p1, :cond_0

    .line 50987017
    .line 50987018
    goto :goto_0

    .line 50987019
    :cond_0
    const/4 v0, 0x0

    .line 50987020
    :goto_0
    return v0
.end method

.method public O(Landroid/util/SparseIntArray;)Z
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Lor/a;->getFlexItemCount()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    const/4 v2, 0x1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    return v2

    .line 16973838
    :cond_0
    const/4 v1, 0x0

    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    :goto_0
    if-ge v3, v0, :cond_3

    .line 16973841
    .line 16973842
    iget-object v4, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973843
    .line 16973844
    invoke-interface {v4, v3}, Lor/a;->s(I)Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v4

    .line 16973848
    if-nez v4, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    check-cast v4, Lcom/google/android/flexbox/FlexItem;

    .line 16973856
    .line 16973857
    invoke-interface {v4}, Lcom/google/android/flexbox/FlexItem;->getOrder()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v4

    .line 16973861
    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v5

    .line 16973865
    if-eq v4, v5, :cond_2

    .line 16973866
    .line 16973867
    return v2

    .line 16973868
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    return v1
.end method

.method public final P(Landroid/view/View;IIIILcom/google/android/flexbox/FlexItem;III)Z
    .locals 2

    .line 152567808
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 152567809
    .line 152567810
    invoke-interface {v0}, Lor/a;->getFlexWrap()I

    .line 152567811
    .line 152567812
    .line 152567813
    move-result v0

    .line 152567814
    const/4 v1, 0x0

    .line 152567815
    if-nez v0, :cond_0

    .line 152567816
    .line 152567817
    return v1

    .line 152567818
    :cond_0
    invoke-interface {p6}, Lcom/google/android/flexbox/FlexItem;->k6()Z

    .line 152567819
    .line 152567820
    .line 152567821
    move-result p6

    .line 152567822
    const/4 v0, 0x1

    .line 152567823
    if-eqz p6, :cond_1

    .line 152567824
    .line 152567825
    return v0

    .line 152567826
    :cond_1
    if-nez p2, :cond_2

    .line 152567827
    .line 152567828
    return v1

    .line 152567829
    :cond_2
    iget-object p2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 152567830
    .line 152567831
    invoke-interface {p2}, Lor/a;->getMaxLine()I

    .line 152567832
    .line 152567833
    .line 152567834
    move-result p2

    .line 152567835
    const/4 p6, -0x1

    .line 152567836
    if-eq p2, p6, :cond_3

    .line 152567837
    .line 152567838
    add-int/2addr p9, v0

    .line 152567839
    if-gt p2, p9, :cond_3

    .line 152567840
    .line 152567841
    return v1

    .line 152567842
    :cond_3
    iget-object p2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 152567843
    .line 152567844
    invoke-interface {p2, p1, p7, p8}, Lor/a;->A(Landroid/view/View;II)I

    .line 152567845
    .line 152567846
    .line 152567847
    move-result p1

    .line 152567848
    if-lez p1, :cond_4

    .line 152567849
    .line 152567850
    add-int/2addr p5, p1

    .line 152567851
    :cond_4
    add-int/2addr p4, p5

    .line 152567852
    if-ge p3, p4, :cond_5

    .line 152567853
    .line 152567854
    const/4 v1, 0x1

    .line 152567855
    :cond_5
    return v1
.end method

.method public Q(Landroid/view/View;Lor/b;IIII)V
    .locals 5

    .line 103415808
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103415809
    .line 103415810
    .line 103415811
    move-result-object v0

    .line 103415812
    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 103415813
    .line 103415814
    iget-object v1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103415815
    .line 103415816
    invoke-interface {v1}, Lor/a;->getAlignItems()I

    .line 103415817
    .line 103415818
    .line 103415819
    move-result v1

    .line 103415820
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->Y5()I

    .line 103415821
    .line 103415822
    .line 103415823
    move-result v2

    .line 103415824
    const/4 v3, -0x1

    .line 103415825
    if-eq v2, v3, :cond_0

    .line 103415826
    .line 103415827
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->Y5()I

    .line 103415828
    .line 103415829
    .line 103415830
    move-result v1

    .line 103415831
    :cond_0
    iget v2, p2, Lor/b;->g:I

    .line 103415832
    .line 103415833
    const/4 v3, 0x2

    .line 103415834
    if-eqz v1, :cond_7

    .line 103415835
    .line 103415836
    const/4 v4, 0x1

    .line 103415837
    if-eq v1, v4, :cond_5

    .line 103415838
    .line 103415839
    if-eq v1, v3, :cond_3

    .line 103415840
    .line 103415841
    const/4 v2, 0x3

    .line 103415842
    if-eq v1, v2, :cond_1

    .line 103415843
    .line 103415844
    const/4 p2, 0x4

    .line 103415845
    if-eq v1, p2, :cond_7

    .line 103415846
    .line 103415847
    goto/16 :goto_0

    .line 103415848
    .line 103415849
    :cond_1
    iget-object v1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103415850
    .line 103415851
    invoke-interface {v1}, Lor/a;->getFlexWrap()I

    .line 103415852
    .line 103415853
    .line 103415854
    move-result v1

    .line 103415855
    if-eq v1, v3, :cond_2

    .line 103415856
    .line 103415857
    iget p2, p2, Lor/b;->l:I

    .line 103415858
    .line 103415859
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    .line 103415860
    .line 103415861
    .line 103415862
    move-result v1

    .line 103415863
    sub-int/2addr p2, v1

    .line 103415864
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 103415865
    .line 103415866
    .line 103415867
    move-result v0

    .line 103415868
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 103415869
    .line 103415870
    .line 103415871
    move-result p2

    .line 103415872
    add-int/2addr p4, p2

    .line 103415873
    add-int/2addr p6, p2

    .line 103415874
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 103415875
    .line 103415876
    .line 103415877
    goto/16 :goto_0

    .line 103415878
    .line 103415879
    :cond_2
    iget p2, p2, Lor/b;->l:I

    .line 103415880
    .line 103415881
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103415882
    .line 103415883
    .line 103415884
    move-result v1

    .line 103415885
    sub-int/2addr p2, v1

    .line 103415886
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    .line 103415887
    .line 103415888
    .line 103415889
    move-result v1

    .line 103415890
    add-int/2addr p2, v1

    .line 103415891
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 103415892
    .line 103415893
    .line 103415894
    move-result v0

    .line 103415895
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 103415896
    .line 103415897
    .line 103415898
    move-result p2

    .line 103415899
    sub-int/2addr p4, p2

    .line 103415900
    sub-int/2addr p6, p2

    .line 103415901
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 103415902
    .line 103415903
    .line 103415904
    goto/16 :goto_0

    .line 103415905
    .line 103415906
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103415907
    .line 103415908
    .line 103415909
    move-result p2

    .line 103415910
    sub-int/2addr v2, p2

    .line 103415911
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 103415912
    .line 103415913
    .line 103415914
    move-result p2

    .line 103415915
    add-int/2addr v2, p2

    .line 103415916
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 103415917
    .line 103415918
    .line 103415919
    move-result p2

    .line 103415920
    sub-int/2addr v2, p2

    .line 103415921
    div-int/2addr v2, v3

    .line 103415922
    iget-object p2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103415923
    .line 103415924
    invoke-interface {p2}, Lor/a;->getFlexWrap()I

    .line 103415925
    .line 103415926
    .line 103415927
    move-result p2

    .line 103415928
    if-eq p2, v3, :cond_4

    .line 103415929
    .line 103415930
    add-int/2addr p4, v2

    .line 103415931
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103415932
    .line 103415933
    .line 103415934
    move-result p2

    .line 103415935
    add-int/2addr p2, p4

    .line 103415936
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    .line 103415937
    .line 103415938
    .line 103415939
    goto :goto_0

    .line 103415940
    :cond_4
    sub-int/2addr p4, v2

    .line 103415941
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103415942
    .line 103415943
    .line 103415944
    move-result p2

    .line 103415945
    add-int/2addr p2, p4

    .line 103415946
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    .line 103415947
    .line 103415948
    .line 103415949
    goto :goto_0

    .line 103415950
    :cond_5
    iget-object p2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103415951
    .line 103415952
    invoke-interface {p2}, Lor/a;->getFlexWrap()I

    .line 103415953
    .line 103415954
    .line 103415955
    move-result p2

    .line 103415956
    if-eq p2, v3, :cond_6

    .line 103415957
    .line 103415958
    add-int/2addr p4, v2

    .line 103415959
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103415960
    .line 103415961
    .line 103415962
    move-result p2

    .line 103415963
    sub-int p2, p4, p2

    .line 103415964
    .line 103415965
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 103415966
    .line 103415967
    .line 103415968
    move-result p6

    .line 103415969
    sub-int/2addr p2, p6

    .line 103415970
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 103415971
    .line 103415972
    .line 103415973
    move-result p6

    .line 103415974
    sub-int/2addr p4, p6

    .line 103415975
    invoke-virtual {p1, p3, p2, p5, p4}, Landroid/view/View;->layout(IIII)V

    .line 103415976
    .line 103415977
    .line 103415978
    goto :goto_0

    .line 103415979
    :cond_6
    sub-int/2addr p4, v2

    .line 103415980
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103415981
    .line 103415982
    .line 103415983
    move-result p2

    .line 103415984
    add-int/2addr p4, p2

    .line 103415985
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 103415986
    .line 103415987
    .line 103415988
    move-result p2

    .line 103415989
    add-int/2addr p4, p2

    .line 103415990
    sub-int/2addr p6, v2

    .line 103415991
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103415992
    .line 103415993
    .line 103415994
    move-result p2

    .line 103415995
    add-int/2addr p6, p2

    .line 103415996
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 103415997
    .line 103415998
    .line 103415999
    move-result p2

    .line 103416000
    add-int/2addr p6, p2

    .line 103416001
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 103416002
    .line 103416003
    .line 103416004
    goto :goto_0

    .line 103416005
    :cond_7
    iget-object p2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103416006
    .line 103416007
    invoke-interface {p2}, Lor/a;->getFlexWrap()I

    .line 103416008
    .line 103416009
    .line 103416010
    move-result p2

    .line 103416011
    if-eq p2, v3, :cond_8

    .line 103416012
    .line 103416013
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 103416014
    .line 103416015
    .line 103416016
    move-result p2

    .line 103416017
    add-int/2addr p4, p2

    .line 103416018
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 103416019
    .line 103416020
    .line 103416021
    move-result p2

    .line 103416022
    add-int/2addr p6, p2

    .line 103416023
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 103416024
    .line 103416025
    .line 103416026
    goto :goto_0

    .line 103416027
    :cond_8
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 103416028
    .line 103416029
    .line 103416030
    move-result p2

    .line 103416031
    sub-int/2addr p4, p2

    .line 103416032
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 103416033
    .line 103416034
    .line 103416035
    move-result p2

    .line 103416036
    sub-int/2addr p6, p2

    .line 103416037
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 103416038
    .line 103416039
    .line 103416040
    :goto_0
    return-void
.end method

.method public R(Landroid/view/View;Lor/b;ZIIII)V
    .locals 4

    .line 120258560
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120258561
    .line 120258562
    .line 120258563
    move-result-object v0

    .line 120258564
    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 120258565
    .line 120258566
    iget-object v1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120258567
    .line 120258568
    invoke-interface {v1}, Lor/a;->getAlignItems()I

    .line 120258569
    .line 120258570
    .line 120258571
    move-result v1

    .line 120258572
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->Y5()I

    .line 120258573
    .line 120258574
    .line 120258575
    move-result v2

    .line 120258576
    const/4 v3, -0x1

    .line 120258577
    if-eq v2, v3, :cond_0

    .line 120258578
    .line 120258579
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->Y5()I

    .line 120258580
    .line 120258581
    .line 120258582
    move-result v1

    .line 120258583
    :cond_0
    iget p2, p2, Lor/b;->g:I

    .line 120258584
    .line 120258585
    if-eqz v1, :cond_5

    .line 120258586
    .line 120258587
    const/4 v2, 0x1

    .line 120258588
    if-eq v1, v2, :cond_3

    .line 120258589
    .line 120258590
    const/4 v2, 0x2

    .line 120258591
    if-eq v1, v2, :cond_1

    .line 120258592
    .line 120258593
    const/4 p2, 0x3

    .line 120258594
    if-eq v1, p2, :cond_5

    .line 120258595
    .line 120258596
    const/4 p2, 0x4

    .line 120258597
    if-eq v1, p2, :cond_5

    .line 120258598
    .line 120258599
    goto/16 :goto_0

    .line 120258600
    .line 120258601
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120258602
    .line 120258603
    .line 120258604
    move-result-object v0

    .line 120258605
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 120258606
    .line 120258607
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 120258608
    .line 120258609
    .line 120258610
    move-result v1

    .line 120258611
    sub-int/2addr p2, v1

    .line 120258612
    invoke-static {v0}, Lk2/o;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 120258613
    .line 120258614
    .line 120258615
    move-result v1

    .line 120258616
    add-int/2addr p2, v1

    .line 120258617
    invoke-static {v0}, Lk2/o;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 120258618
    .line 120258619
    .line 120258620
    move-result v0

    .line 120258621
    sub-int/2addr p2, v0

    .line 120258622
    div-int/2addr p2, v2

    .line 120258623
    if-nez p3, :cond_2

    .line 120258624
    .line 120258625
    add-int/2addr p4, p2

    .line 120258626
    add-int/2addr p6, p2

    .line 120258627
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 120258628
    .line 120258629
    .line 120258630
    goto :goto_0

    .line 120258631
    :cond_2
    sub-int/2addr p4, p2

    .line 120258632
    sub-int/2addr p6, p2

    .line 120258633
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 120258634
    .line 120258635
    .line 120258636
    goto :goto_0

    .line 120258637
    :cond_3
    if-nez p3, :cond_4

    .line 120258638
    .line 120258639
    add-int/2addr p4, p2

    .line 120258640
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 120258641
    .line 120258642
    .line 120258643
    move-result p3

    .line 120258644
    sub-int/2addr p4, p3

    .line 120258645
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 120258646
    .line 120258647
    .line 120258648
    move-result p3

    .line 120258649
    sub-int/2addr p4, p3

    .line 120258650
    add-int/2addr p6, p2

    .line 120258651
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 120258652
    .line 120258653
    .line 120258654
    move-result p2

    .line 120258655
    sub-int/2addr p6, p2

    .line 120258656
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 120258657
    .line 120258658
    .line 120258659
    move-result p2

    .line 120258660
    sub-int/2addr p6, p2

    .line 120258661
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 120258662
    .line 120258663
    .line 120258664
    goto :goto_0

    .line 120258665
    :cond_4
    sub-int/2addr p4, p2

    .line 120258666
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 120258667
    .line 120258668
    .line 120258669
    move-result p3

    .line 120258670
    add-int/2addr p4, p3

    .line 120258671
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 120258672
    .line 120258673
    .line 120258674
    move-result p3

    .line 120258675
    add-int/2addr p4, p3

    .line 120258676
    sub-int/2addr p6, p2

    .line 120258677
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 120258678
    .line 120258679
    .line 120258680
    move-result p2

    .line 120258681
    add-int/2addr p6, p2

    .line 120258682
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 120258683
    .line 120258684
    .line 120258685
    move-result p2

    .line 120258686
    add-int/2addr p6, p2

    .line 120258687
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 120258688
    .line 120258689
    .line 120258690
    goto :goto_0

    .line 120258691
    :cond_5
    if-nez p3, :cond_6

    .line 120258692
    .line 120258693
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 120258694
    .line 120258695
    .line 120258696
    move-result p2

    .line 120258697
    add-int/2addr p4, p2

    .line 120258698
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 120258699
    .line 120258700
    .line 120258701
    move-result p2

    .line 120258702
    add-int/2addr p6, p2

    .line 120258703
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 120258704
    .line 120258705
    .line 120258706
    goto :goto_0

    .line 120258707
    :cond_6
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 120258708
    .line 120258709
    .line 120258710
    move-result p2

    .line 120258711
    sub-int/2addr p4, p2

    .line 120258712
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 120258713
    .line 120258714
    .line 120258715
    move-result p2

    .line 120258716
    sub-int/2addr p6, p2

    .line 120258717
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 120258718
    .line 120258719
    .line 120258720
    :goto_0
    return-void
.end method

.method public S(II)J
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final T(IILor/b;IIZ)V
    .locals 22

    .line 103415808
    move-object/from16 v7, p0

    .line 103415809
    .line 103415810
    move-object/from16 v3, p3

    .line 103415811
    .line 103415812
    move/from16 v4, p4

    .line 103415813
    .line 103415814
    iget v0, v3, Lor/b;->e:I

    .line 103415815
    .line 103415816
    iget v1, v3, Lor/b;->k:F

    .line 103415817
    .line 103415818
    const/4 v2, 0x0

    .line 103415819
    cmpg-float v5, v1, v2

    .line 103415820
    .line 103415821
    if-lez v5, :cond_15

    .line 103415822
    .line 103415823
    if-le v4, v0, :cond_0

    .line 103415824
    .line 103415825
    goto/16 :goto_9

    .line 103415826
    .line 103415827
    :cond_0
    sub-int v5, v0, v4

    .line 103415828
    .line 103415829
    int-to-float v5, v5

    .line 103415830
    div-float/2addr v5, v1

    .line 103415831
    iget v1, v3, Lor/b;->f:I

    .line 103415832
    .line 103415833
    add-int v1, p5, v1

    .line 103415834
    .line 103415835
    iput v1, v3, Lor/b;->e:I

    .line 103415836
    .line 103415837
    if-nez p6, :cond_1

    .line 103415838
    .line 103415839
    const/high16 v1, -0x80000000

    .line 103415840
    .line 103415841
    iput v1, v3, Lor/b;->g:I

    .line 103415842
    .line 103415843
    :cond_1
    const/4 v1, 0x0

    .line 103415844
    const/4 v6, 0x0

    .line 103415845
    const/4 v8, 0x0

    .line 103415846
    const/4 v9, 0x0

    .line 103415847
    :goto_0
    iget v10, v3, Lor/b;->h:I

    .line 103415848
    .line 103415849
    if-ge v1, v10, :cond_14

    .line 103415850
    .line 103415851
    iget v10, v3, Lor/b;->o:I

    .line 103415852
    .line 103415853
    add-int/2addr v10, v1

    .line 103415854
    iget-object v11, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103415855
    .line 103415856
    invoke-interface {v11, v10}, Lor/a;->J(I)Landroid/view/View;

    .line 103415857
    .line 103415858
    .line 103415859
    move-result-object v11

    .line 103415860
    if-eqz v11, :cond_13

    .line 103415861
    .line 103415862
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 103415863
    .line 103415864
    .line 103415865
    move-result v12

    .line 103415866
    const/16 v13, 0x8

    .line 103415867
    .line 103415868
    if-ne v12, v13, :cond_2

    .line 103415869
    .line 103415870
    goto/16 :goto_7

    .line 103415871
    .line 103415872
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103415873
    .line 103415874
    .line 103415875
    move-result-object v12

    .line 103415876
    check-cast v12, Lcom/google/android/flexbox/FlexItem;

    .line 103415877
    .line 103415878
    iget-object v13, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103415879
    .line 103415880
    invoke-interface {v13}, Lor/a;->getFlexDirection()I

    .line 103415881
    .line 103415882
    .line 103415883
    move-result v13

    .line 103415884
    const/high16 v16, 0x3f800000    # 1.0f

    .line 103415885
    .line 103415886
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 103415887
    .line 103415888
    const/4 v15, 0x1

    .line 103415889
    if-eqz v13, :cond_b

    .line 103415890
    .line 103415891
    if-ne v13, v15, :cond_3

    .line 103415892
    .line 103415893
    goto/16 :goto_3

    .line 103415894
    .line 103415895
    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 103415896
    .line 103415897
    .line 103415898
    move-result v13

    .line 103415899
    iget-object v14, v7, Lcom/google/android/flexbox/a;->e:[J

    .line 103415900
    .line 103415901
    if-eqz v14, :cond_4

    .line 103415902
    .line 103415903
    aget-wide v13, v14, v10

    .line 103415904
    .line 103415905
    invoke-virtual {v7, v13, v14}, Lcom/google/android/flexbox/a;->x(J)I

    .line 103415906
    .line 103415907
    .line 103415908
    move-result v13

    .line 103415909
    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 103415910
    .line 103415911
    .line 103415912
    move-result v14

    .line 103415913
    iget-object v15, v7, Lcom/google/android/flexbox/a;->e:[J

    .line 103415914
    .line 103415915
    if-eqz v15, :cond_5

    .line 103415916
    .line 103415917
    aget-wide v14, v15, v10

    .line 103415918
    .line 103415919
    invoke-virtual {v7, v14, v15}, Lcom/google/android/flexbox/a;->y(J)I

    .line 103415920
    .line 103415921
    .line 103415922
    move-result v14

    .line 103415923
    :cond_5
    iget-object v15, v7, Lcom/google/android/flexbox/a;->b:[Z

    .line 103415924
    .line 103415925
    aget-boolean v15, v15, v10

    .line 103415926
    .line 103415927
    if-nez v15, :cond_a

    .line 103415928
    .line 103415929
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m1()F

    .line 103415930
    .line 103415931
    .line 103415932
    move-result v15

    .line 103415933
    cmpl-float v15, v15, v2

    .line 103415934
    .line 103415935
    if-lez v15, :cond_a

    .line 103415936
    .line 103415937
    int-to-float v13, v13

    .line 103415938
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m1()F

    .line 103415939
    .line 103415940
    .line 103415941
    move-result v14

    .line 103415942
    mul-float v14, v14, v5

    .line 103415943
    .line 103415944
    sub-float/2addr v13, v14

    .line 103415945
    iget v14, v3, Lor/b;->h:I

    .line 103415946
    .line 103415947
    const/4 v15, 0x1

    .line 103415948
    sub-int/2addr v14, v15

    .line 103415949
    if-ne v1, v14, :cond_6

    .line 103415950
    .line 103415951
    add-float/2addr v13, v9

    .line 103415952
    const/4 v9, 0x0

    .line 103415953
    :cond_6
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 103415954
    .line 103415955
    .line 103415956
    move-result v14

    .line 103415957
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->getMinHeight()I

    .line 103415958
    .line 103415959
    .line 103415960
    move-result v2

    .line 103415961
    if-ge v14, v2, :cond_7

    .line 103415962
    .line 103415963
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->getMinHeight()I

    .line 103415964
    .line 103415965
    .line 103415966
    move-result v14

    .line 103415967
    iget-object v2, v7, Lcom/google/android/flexbox/a;->b:[Z

    .line 103415968
    .line 103415969
    aput-boolean v15, v2, v10

    .line 103415970
    .line 103415971
    iget v2, v3, Lor/b;->k:F

    .line 103415972
    .line 103415973
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m1()F

    .line 103415974
    .line 103415975
    .line 103415976
    move-result v6

    .line 103415977
    sub-float/2addr v2, v6

    .line 103415978
    iput v2, v3, Lor/b;->k:F

    .line 103415979
    .line 103415980
    move v2, v0

    .line 103415981
    move v15, v1

    .line 103415982
    const/4 v6, 0x1

    .line 103415983
    goto :goto_1

    .line 103415984
    :cond_7
    int-to-float v2, v14

    .line 103415985
    sub-float/2addr v13, v2

    .line 103415986
    add-float/2addr v9, v13

    .line 103415987
    move v2, v0

    .line 103415988
    move v15, v1

    .line 103415989
    float-to-double v0, v9

    .line 103415990
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 103415991
    .line 103415992
    cmpl-double v13, v0, v17

    .line 103415993
    .line 103415994
    if-lez v13, :cond_8

    .line 103415995
    .line 103415996
    add-int/lit8 v14, v14, 0x1

    .line 103415997
    .line 103415998
    sub-float v9, v9, v16

    .line 103415999
    .line 103416000
    goto :goto_1

    .line 103416001
    :cond_8
    cmpg-double v13, v0, v19

    .line 103416002
    .line 103416003
    if-gez v13, :cond_9

    .line 103416004
    .line 103416005
    add-int/lit8 v14, v14, -0x1

    .line 103416006
    .line 103416007
    add-float v9, v9, v16

    .line 103416008
    .line 103416009
    :cond_9
    :goto_1
    iget v0, v3, Lor/b;->m:I

    .line 103416010
    .line 103416011
    move/from16 v1, p1

    .line 103416012
    .line 103416013
    invoke-virtual {v7, v1, v12, v0}, Lcom/google/android/flexbox/a;->A(ILcom/google/android/flexbox/FlexItem;I)I

    .line 103416014
    .line 103416015
    .line 103416016
    move-result v0

    .line 103416017
    const/high16 v13, 0x40000000    # 2.0f

    .line 103416018
    .line 103416019
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103416020
    .line 103416021
    .line 103416022
    move-result v13

    .line 103416023
    invoke-virtual {v11, v0, v13}, Landroid/view/View;->measure(II)V

    .line 103416024
    .line 103416025
    .line 103416026
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 103416027
    .line 103416028
    .line 103416029
    move-result v14

    .line 103416030
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416031
    .line 103416032
    .line 103416033
    move-result v16

    .line 103416034
    invoke-virtual {v7, v10, v0, v13, v11}, Lcom/google/android/flexbox/a;->Z(IIILandroid/view/View;)V

    .line 103416035
    .line 103416036
    .line 103416037
    iget-object v0, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103416038
    .line 103416039
    invoke-interface {v0, v10, v11}, Lor/a;->M(ILandroid/view/View;)V

    .line 103416040
    .line 103416041
    .line 103416042
    move/from16 v13, v16

    .line 103416043
    .line 103416044
    goto :goto_2

    .line 103416045
    :cond_a
    move v2, v0

    .line 103416046
    move v15, v1

    .line 103416047
    move/from16 v1, p1

    .line 103416048
    .line 103416049
    :goto_2
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 103416050
    .line 103416051
    .line 103416052
    move-result v0

    .line 103416053
    add-int/2addr v14, v0

    .line 103416054
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 103416055
    .line 103416056
    .line 103416057
    move-result v0

    .line 103416058
    add-int/2addr v14, v0

    .line 103416059
    iget-object v0, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103416060
    .line 103416061
    invoke-interface {v0, v11}, Lor/a;->x(Landroid/view/View;)I

    .line 103416062
    .line 103416063
    .line 103416064
    move-result v0

    .line 103416065
    add-int/2addr v14, v0

    .line 103416066
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 103416067
    .line 103416068
    .line 103416069
    move-result v0

    .line 103416070
    iget v8, v3, Lor/b;->e:I

    .line 103416071
    .line 103416072
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 103416073
    .line 103416074
    .line 103416075
    move-result v10

    .line 103416076
    add-int/2addr v13, v10

    .line 103416077
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 103416078
    .line 103416079
    .line 103416080
    move-result v10

    .line 103416081
    add-int/2addr v13, v10

    .line 103416082
    add-int/2addr v8, v13

    .line 103416083
    iput v8, v3, Lor/b;->e:I

    .line 103416084
    .line 103416085
    move/from16 v13, p2

    .line 103416086
    .line 103416087
    goto/16 :goto_6

    .line 103416088
    .line 103416089
    :cond_b
    :goto_3
    move v2, v0

    .line 103416090
    move v15, v1

    .line 103416091
    move/from16 v1, p1

    .line 103416092
    .line 103416093
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 103416094
    .line 103416095
    .line 103416096
    move-result v0

    .line 103416097
    iget-object v13, v7, Lcom/google/android/flexbox/a;->e:[J

    .line 103416098
    .line 103416099
    if-eqz v13, :cond_c

    .line 103416100
    .line 103416101
    aget-wide v0, v13, v10

    .line 103416102
    .line 103416103
    invoke-virtual {v7, v0, v1}, Lcom/google/android/flexbox/a;->y(J)I

    .line 103416104
    .line 103416105
    .line 103416106
    move-result v0

    .line 103416107
    :cond_c
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416108
    .line 103416109
    .line 103416110
    move-result v1

    .line 103416111
    iget-object v13, v7, Lcom/google/android/flexbox/a;->e:[J

    .line 103416112
    .line 103416113
    move/from16 v21, v15

    .line 103416114
    .line 103416115
    if-eqz v13, :cond_d

    .line 103416116
    .line 103416117
    aget-wide v14, v13, v10

    .line 103416118
    .line 103416119
    invoke-virtual {v7, v14, v15}, Lcom/google/android/flexbox/a;->x(J)I

    .line 103416120
    .line 103416121
    .line 103416122
    move-result v1

    .line 103416123
    :cond_d
    iget-object v13, v7, Lcom/google/android/flexbox/a;->b:[Z

    .line 103416124
    .line 103416125
    aget-boolean v13, v13, v10

    .line 103416126
    .line 103416127
    if-nez v13, :cond_12

    .line 103416128
    .line 103416129
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m1()F

    .line 103416130
    .line 103416131
    .line 103416132
    move-result v13

    .line 103416133
    const/4 v14, 0x0

    .line 103416134
    cmpl-float v13, v13, v14

    .line 103416135
    .line 103416136
    if-lez v13, :cond_12

    .line 103416137
    .line 103416138
    int-to-float v0, v0

    .line 103416139
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m1()F

    .line 103416140
    .line 103416141
    .line 103416142
    move-result v1

    .line 103416143
    mul-float v1, v1, v5

    .line 103416144
    .line 103416145
    sub-float/2addr v0, v1

    .line 103416146
    iget v1, v3, Lor/b;->h:I

    .line 103416147
    .line 103416148
    const/4 v13, 0x1

    .line 103416149
    sub-int/2addr v1, v13

    .line 103416150
    move/from16 v15, v21

    .line 103416151
    .line 103416152
    if-ne v15, v1, :cond_e

    .line 103416153
    .line 103416154
    add-float/2addr v0, v9

    .line 103416155
    const/4 v9, 0x0

    .line 103416156
    :cond_e
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 103416157
    .line 103416158
    .line 103416159
    move-result v1

    .line 103416160
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->getMinWidth()I

    .line 103416161
    .line 103416162
    .line 103416163
    move-result v14

    .line 103416164
    if-ge v1, v14, :cond_f

    .line 103416165
    .line 103416166
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->getMinWidth()I

    .line 103416167
    .line 103416168
    .line 103416169
    move-result v1

    .line 103416170
    iget-object v0, v7, Lcom/google/android/flexbox/a;->b:[Z

    .line 103416171
    .line 103416172
    aput-boolean v13, v0, v10

    .line 103416173
    .line 103416174
    iget v0, v3, Lor/b;->k:F

    .line 103416175
    .line 103416176
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m1()F

    .line 103416177
    .line 103416178
    .line 103416179
    move-result v6

    .line 103416180
    sub-float/2addr v0, v6

    .line 103416181
    iput v0, v3, Lor/b;->k:F

    .line 103416182
    .line 103416183
    const/4 v6, 0x1

    .line 103416184
    goto :goto_4

    .line 103416185
    :cond_f
    int-to-float v13, v1

    .line 103416186
    sub-float/2addr v0, v13

    .line 103416187
    add-float/2addr v9, v0

    .line 103416188
    float-to-double v13, v9

    .line 103416189
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 103416190
    .line 103416191
    cmpl-double v0, v13, v17

    .line 103416192
    .line 103416193
    if-lez v0, :cond_10

    .line 103416194
    .line 103416195
    add-int/lit8 v1, v1, 0x1

    .line 103416196
    .line 103416197
    sub-float v9, v9, v16

    .line 103416198
    .line 103416199
    goto :goto_4

    .line 103416200
    :cond_10
    cmpg-double v0, v13, v19

    .line 103416201
    .line 103416202
    if-gez v0, :cond_11

    .line 103416203
    .line 103416204
    add-int/lit8 v1, v1, -0x1

    .line 103416205
    .line 103416206
    add-float v9, v9, v16

    .line 103416207
    .line 103416208
    :cond_11
    :goto_4
    iget v0, v3, Lor/b;->m:I

    .line 103416209
    .line 103416210
    move/from16 v13, p2

    .line 103416211
    .line 103416212
    invoke-virtual {v7, v13, v12, v0}, Lcom/google/android/flexbox/a;->z(ILcom/google/android/flexbox/FlexItem;I)I

    .line 103416213
    .line 103416214
    .line 103416215
    move-result v0

    .line 103416216
    const/high16 v14, 0x40000000    # 2.0f

    .line 103416217
    .line 103416218
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103416219
    .line 103416220
    .line 103416221
    move-result v1

    .line 103416222
    invoke-virtual {v11, v1, v0}, Landroid/view/View;->measure(II)V

    .line 103416223
    .line 103416224
    .line 103416225
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 103416226
    .line 103416227
    .line 103416228
    move-result v14

    .line 103416229
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416230
    .line 103416231
    .line 103416232
    move-result v16

    .line 103416233
    invoke-virtual {v7, v10, v1, v0, v11}, Lcom/google/android/flexbox/a;->Z(IIILandroid/view/View;)V

    .line 103416234
    .line 103416235
    .line 103416236
    iget-object v0, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103416237
    .line 103416238
    invoke-interface {v0, v10, v11}, Lor/a;->M(ILandroid/view/View;)V

    .line 103416239
    .line 103416240
    .line 103416241
    move v0, v14

    .line 103416242
    move/from16 v1, v16

    .line 103416243
    .line 103416244
    goto :goto_5

    .line 103416245
    :cond_12
    move/from16 v13, p2

    .line 103416246
    .line 103416247
    move/from16 v15, v21

    .line 103416248
    .line 103416249
    :goto_5
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 103416250
    .line 103416251
    .line 103416252
    move-result v10

    .line 103416253
    add-int/2addr v1, v10

    .line 103416254
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 103416255
    .line 103416256
    .line 103416257
    move-result v10

    .line 103416258
    add-int/2addr v1, v10

    .line 103416259
    iget-object v10, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103416260
    .line 103416261
    invoke-interface {v10, v11}, Lor/a;->x(Landroid/view/View;)I

    .line 103416262
    .line 103416263
    .line 103416264
    move-result v10

    .line 103416265
    add-int/2addr v1, v10

    .line 103416266
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 103416267
    .line 103416268
    .line 103416269
    move-result v1

    .line 103416270
    iget v8, v3, Lor/b;->e:I

    .line 103416271
    .line 103416272
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 103416273
    .line 103416274
    .line 103416275
    move-result v10

    .line 103416276
    add-int/2addr v0, v10

    .line 103416277
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 103416278
    .line 103416279
    .line 103416280
    move-result v10

    .line 103416281
    add-int/2addr v0, v10

    .line 103416282
    add-int/2addr v8, v0

    .line 103416283
    iput v8, v3, Lor/b;->e:I

    .line 103416284
    .line 103416285
    move v0, v1

    .line 103416286
    :goto_6
    iget v1, v3, Lor/b;->g:I

    .line 103416287
    .line 103416288
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 103416289
    .line 103416290
    .line 103416291
    move-result v1

    .line 103416292
    iput v1, v3, Lor/b;->g:I

    .line 103416293
    .line 103416294
    move v8, v0

    .line 103416295
    goto :goto_8

    .line 103416296
    :cond_13
    :goto_7
    move/from16 v13, p2

    .line 103416297
    .line 103416298
    move v2, v0

    .line 103416299
    move v15, v1

    .line 103416300
    :goto_8
    add-int/lit8 v1, v15, 0x1

    .line 103416301
    .line 103416302
    move v0, v2

    .line 103416303
    const/4 v2, 0x0

    .line 103416304
    goto/16 :goto_0

    .line 103416305
    .line 103416306
    :cond_14
    move/from16 v13, p2

    .line 103416307
    .line 103416308
    move v2, v0

    .line 103416309
    if-eqz v6, :cond_15

    .line 103416310
    .line 103416311
    iget v0, v3, Lor/b;->e:I

    .line 103416312
    .line 103416313
    if-eq v2, v0, :cond_15

    .line 103416314
    .line 103416315
    const/4 v6, 0x1

    .line 103416316
    move-object/from16 v0, p0

    .line 103416317
    .line 103416318
    move/from16 v1, p1

    .line 103416319
    .line 103416320
    move/from16 v2, p2

    .line 103416321
    .line 103416322
    move-object/from16 v3, p3

    .line 103416323
    .line 103416324
    move/from16 v4, p4

    .line 103416325
    .line 103416326
    move/from16 v5, p5

    .line 103416327
    .line 103416328
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/flexbox/a;->T(IILor/b;IIZ)V

    .line 103416329
    .line 103416330
    .line 103416331
    :cond_15
    :goto_9
    return-void
.end method

.method public final U(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/a$c;",
            ">;",
            "Landroid/util/SparseIntArray;",
            ")[I"
        }
    .end annotation

    .line 51052544
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-virtual {p3}, Landroid/util/SparseIntArray;->clear()V

    .line 51052548
    .line 51052549
    .line 51052550
    new-array p1, p1, [I

    .line 51052551
    .line 51052552
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p2

    .line 51052556
    const/4 v0, 0x0

    .line 51052557
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v1

    .line 51052561
    if-eqz v1, :cond_0

    .line 51052562
    .line 51052563
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    check-cast v1, Lcom/google/android/flexbox/a$c;

    .line 51052568
    .line 51052569
    iget v2, v1, Lcom/google/android/flexbox/a$c;->b:I

    .line 51052570
    .line 51052571
    aput v2, p1, v0

    .line 51052572
    .line 51052573
    iget v1, v1, Lcom/google/android/flexbox/a$c;->c:I

    .line 51052574
    .line 51052575
    invoke-virtual {p3, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 51052576
    .line 51052577
    .line 51052578
    add-int/lit8 v0, v0, 0x1

    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_0
    return-object p1
.end method

.method public final V(Landroid/view/View;II)V
    .locals 3

    .line 51511296
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 51511301
    .line 51511302
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 51511303
    .line 51511304
    .line 51511305
    move-result v1

    .line 51511306
    sub-int/2addr p2, v1

    .line 51511307
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    sub-int/2addr p2, v1

    .line 51511312
    iget-object v1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 51511313
    .line 51511314
    invoke-interface {v1, p1}, Lor/a;->x(Landroid/view/View;)I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v1

    .line 51511318
    sub-int/2addr p2, v1

    .line 51511319
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMinWidth()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v1

    .line 51511323
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result p2

    .line 51511327
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMaxWidth()I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v0

    .line 51511331
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 51511332
    .line 51511333
    .line 51511334
    move-result p2

    .line 51511335
    iget-object v0, p0, Lcom/google/android/flexbox/a;->e:[J

    .line 51511336
    .line 51511337
    if-eqz v0, :cond_0

    .line 51511338
    .line 51511339
    aget-wide v1, v0, p3

    .line 51511340
    .line 51511341
    invoke-virtual {p0, v1, v2}, Lcom/google/android/flexbox/a;->x(J)I

    .line 51511342
    .line 51511343
    .line 51511344
    move-result v0

    .line 51511345
    goto :goto_0

    .line 51511346
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51511347
    .line 51511348
    .line 51511349
    move-result v0

    .line 51511350
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 51511351
    .line 51511352
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51511353
    .line 51511354
    .line 51511355
    move-result v0

    .line 51511356
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51511357
    .line 51511358
    .line 51511359
    move-result p2

    .line 51511360
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 51511361
    .line 51511362
    .line 51511363
    invoke-virtual {p0, p3, p2, v0, p1}, Lcom/google/android/flexbox/a;->Z(IIILandroid/view/View;)V

    .line 51511364
    .line 51511365
    .line 51511366
    iget-object p2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 51511367
    .line 51511368
    invoke-interface {p2, p3, p1}, Lor/a;->M(ILandroid/view/View;)V

    .line 51511369
    .line 51511370
    .line 51511371
    return-void
.end method

.method public final W(Landroid/view/View;II)V
    .locals 3

    .line 51511296
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 51511301
    .line 51511302
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 51511303
    .line 51511304
    .line 51511305
    move-result v1

    .line 51511306
    sub-int/2addr p2, v1

    .line 51511307
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    sub-int/2addr p2, v1

    .line 51511312
    iget-object v1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 51511313
    .line 51511314
    invoke-interface {v1, p1}, Lor/a;->x(Landroid/view/View;)I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v1

    .line 51511318
    sub-int/2addr p2, v1

    .line 51511319
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMinHeight()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v1

    .line 51511323
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result p2

    .line 51511327
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMaxHeight()I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v0

    .line 51511331
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 51511332
    .line 51511333
    .line 51511334
    move-result p2

    .line 51511335
    iget-object v0, p0, Lcom/google/android/flexbox/a;->e:[J

    .line 51511336
    .line 51511337
    if-eqz v0, :cond_0

    .line 51511338
    .line 51511339
    aget-wide v1, v0, p3

    .line 51511340
    .line 51511341
    invoke-virtual {p0, v1, v2}, Lcom/google/android/flexbox/a;->y(J)I

    .line 51511342
    .line 51511343
    .line 51511344
    move-result v0

    .line 51511345
    goto :goto_0

    .line 51511346
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51511347
    .line 51511348
    .line 51511349
    move-result v0

    .line 51511350
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 51511351
    .line 51511352
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51511353
    .line 51511354
    .line 51511355
    move-result v0

    .line 51511356
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51511357
    .line 51511358
    .line 51511359
    move-result p2

    .line 51511360
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 51511361
    .line 51511362
    .line 51511363
    invoke-virtual {p0, p3, v0, p2, p1}, Lcom/google/android/flexbox/a;->Z(IIILandroid/view/View;)V

    .line 51511364
    .line 51511365
    .line 51511366
    iget-object p2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 51511367
    .line 51511368
    invoke-interface {p2, p3, p1}, Lor/a;->M(ILandroid/view/View;)V

    .line 51511369
    .line 51511370
    .line 51511371
    return-void
.end method

.method public X()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/a;->Y(I)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public Y(I)V
    .locals 16

    .line 19070976
    move-object/from16 v0, p0

    .line 19070977
    .line 19070978
    move/from16 v1, p1

    .line 19070979
    .line 19070980
    iget-object v2, v0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 19070981
    .line 19070982
    invoke-interface {v2}, Lor/a;->getFlexItemCount()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v2

    .line 19070986
    if-lt v1, v2, :cond_0

    .line 19070987
    .line 19070988
    return-void

    .line 19070989
    :cond_0
    iget-object v2, v0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 19070990
    .line 19070991
    invoke-interface {v2}, Lor/a;->getFlexDirection()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v2

    .line 19070995
    iget-object v3, v0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 19070996
    .line 19070997
    invoke-interface {v3}, Lor/a;->getAlignItems()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v3

    .line 19071001
    const-string v4, "Invalid flex direction: "

    .line 19071002
    .line 19071003
    const/4 v7, 0x4

    .line 19071004
    const/4 v8, 0x1

    .line 19071005
    if-ne v3, v7, :cond_a

    .line 19071006
    .line 19071007
    iget-object v3, v0, Lcom/google/android/flexbox/a;->c:[I

    .line 19071008
    .line 19071009
    if-eqz v3, :cond_1

    .line 19071010
    .line 19071011
    aget v1, v3, v1

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_1
    const/4 v1, 0x0

    .line 19071015
    :goto_0
    iget-object v3, v0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 19071016
    .line 19071017
    invoke-interface {v3}, Lor/a;->getFlexLinesInternal()Ljava/util/List;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object v3

    .line 19071021
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19071022
    .line 19071023
    .line 19071024
    move-result v10

    .line 19071025
    :goto_1
    if-ge v1, v10, :cond_f

    .line 19071026
    .line 19071027
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071028
    .line 19071029
    .line 19071030
    move-result-object v11

    .line 19071031
    check-cast v11, Lor/b;

    .line 19071032
    .line 19071033
    iget v12, v11, Lor/b;->h:I

    .line 19071034
    .line 19071035
    const/4 v13, 0x0

    .line 19071036
    :goto_2
    if-ge v13, v12, :cond_9

    .line 19071037
    .line 19071038
    iget v14, v11, Lor/b;->o:I

    .line 19071039
    .line 19071040
    add-int/2addr v14, v13

    .line 19071041
    iget-object v15, v0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 19071042
    .line 19071043
    invoke-interface {v15}, Lor/a;->getFlexItemCount()I

    .line 19071044
    .line 19071045
    .line 19071046
    move-result v15

    .line 19071047
    if-lt v13, v15, :cond_2

    .line 19071048
    .line 19071049
    goto :goto_4

    .line 19071050
    :cond_2
    iget-object v15, v0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 19071051
    .line 19071052
    invoke-interface {v15, v14}, Lor/a;->J(I)Landroid/view/View;

    .line 19071053
    .line 19071054
    .line 19071055
    move-result-object v15

    .line 19071056
    if-eqz v15, :cond_8

    .line 19071057
    .line 19071058
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 19071059
    .line 19071060
    .line 19071061
    move-result v9

    .line 19071062
    const/16 v5, 0x8

    .line 19071063
    .line 19071064
    if-ne v9, v5, :cond_3

    .line 19071065
    .line 19071066
    goto :goto_4

    .line 19071067
    :cond_3
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19071068
    .line 19071069
    .line 19071070
    move-result-object v5

    .line 19071071
    check-cast v5, Lcom/google/android/flexbox/FlexItem;

    .line 19071072
    .line 19071073
    invoke-interface {v5}, Lcom/google/android/flexbox/FlexItem;->Y5()I

    .line 19071074
    .line 19071075
    .line 19071076
    move-result v9

    .line 19071077
    const/4 v6, -0x1

    .line 19071078
    if-eq v9, v6, :cond_4

    .line 19071079
    .line 19071080
    invoke-interface {v5}, Lcom/google/android/flexbox/FlexItem;->Y5()I

    .line 19071081
    .line 19071082
    .line 19071083
    move-result v5

    .line 19071084
    if-eq v5, v7, :cond_4

    .line 19071085
    .line 19071086
    goto :goto_4

    .line 19071087
    :cond_4
    if-eqz v2, :cond_7

    .line 19071088
    .line 19071089
    if-eq v2, v8, :cond_7

    .line 19071090
    .line 19071091
    const/4 v5, 0x2

    .line 19071092
    if-eq v2, v5, :cond_6

    .line 19071093
    .line 19071094
    const/4 v5, 0x3

    .line 19071095
    if-ne v2, v5, :cond_5

    .line 19071096
    .line 19071097
    goto :goto_3

    .line 19071098
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19071099
    .line 19071100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071101
    .line 19071102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071103
    .line 19071104
    .line 19071105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071106
    .line 19071107
    .line 19071108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071109
    .line 19071110
    .line 19071111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071112
    .line 19071113
    .line 19071114
    move-result-object v2

    .line 19071115
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071116
    .line 19071117
    .line 19071118
    throw v1

    .line 19071119
    :cond_6
    :goto_3
    iget v5, v11, Lor/b;->g:I

    .line 19071120
    .line 19071121
    invoke-virtual {v0, v15, v5, v14}, Lcom/google/android/flexbox/a;->V(Landroid/view/View;II)V

    .line 19071122
    .line 19071123
    .line 19071124
    goto :goto_4

    .line 19071125
    :cond_7
    iget v5, v11, Lor/b;->g:I

    .line 19071126
    .line 19071127
    invoke-virtual {v0, v15, v5, v14}, Lcom/google/android/flexbox/a;->W(Landroid/view/View;II)V

    .line 19071128
    .line 19071129
    .line 19071130
    :cond_8
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 19071131
    .line 19071132
    goto :goto_2

    .line 19071133
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 19071134
    .line 19071135
    goto :goto_1

    .line 19071136
    :cond_a
    iget-object v1, v0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 19071137
    .line 19071138
    invoke-interface {v1}, Lor/a;->getFlexLinesInternal()Ljava/util/List;

    .line 19071139
    .line 19071140
    .line 19071141
    move-result-object v1

    .line 19071142
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19071143
    .line 19071144
    .line 19071145
    move-result-object v1

    .line 19071146
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19071147
    .line 19071148
    .line 19071149
    move-result v3

    .line 19071150
    if-eqz v3, :cond_f

    .line 19071151
    .line 19071152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071153
    .line 19071154
    .line 19071155
    move-result-object v3

    .line 19071156
    check-cast v3, Lor/b;

    .line 19071157
    .line 19071158
    iget-object v5, v3, Lor/b;->n:Ljava/util/List;

    .line 19071159
    .line 19071160
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19071161
    .line 19071162
    .line 19071163
    move-result-object v5

    .line 19071164
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19071165
    .line 19071166
    .line 19071167
    move-result v6

    .line 19071168
    if-eqz v6, :cond_b

    .line 19071169
    .line 19071170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071171
    .line 19071172
    .line 19071173
    move-result-object v6

    .line 19071174
    check-cast v6, Ljava/lang/Integer;

    .line 19071175
    .line 19071176
    iget-object v7, v0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 19071177
    .line 19071178
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 19071179
    .line 19071180
    .line 19071181
    move-result v9

    .line 19071182
    invoke-interface {v7, v9}, Lor/a;->J(I)Landroid/view/View;

    .line 19071183
    .line 19071184
    .line 19071185
    move-result-object v7

    .line 19071186
    if-eqz v2, :cond_e

    .line 19071187
    .line 19071188
    if-eq v2, v8, :cond_e

    .line 19071189
    .line 19071190
    const/4 v9, 0x2

    .line 19071191
    const/4 v10, 0x3

    .line 19071192
    if-eq v2, v9, :cond_d

    .line 19071193
    .line 19071194
    if-ne v2, v10, :cond_c

    .line 19071195
    .line 19071196
    goto :goto_6

    .line 19071197
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19071198
    .line 19071199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071200
    .line 19071201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071202
    .line 19071203
    .line 19071204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071205
    .line 19071206
    .line 19071207
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071208
    .line 19071209
    .line 19071210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071211
    .line 19071212
    .line 19071213
    move-result-object v2

    .line 19071214
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071215
    .line 19071216
    .line 19071217
    throw v1

    .line 19071218
    :cond_d
    :goto_6
    iget v11, v3, Lor/b;->g:I

    .line 19071219
    .line 19071220
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 19071221
    .line 19071222
    .line 19071223
    move-result v6

    .line 19071224
    invoke-virtual {v0, v7, v11, v6}, Lcom/google/android/flexbox/a;->V(Landroid/view/View;II)V

    .line 19071225
    .line 19071226
    .line 19071227
    goto :goto_5

    .line 19071228
    :cond_e
    const/4 v9, 0x2

    .line 19071229
    const/4 v10, 0x3

    .line 19071230
    iget v11, v3, Lor/b;->g:I

    .line 19071231
    .line 19071232
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 19071233
    .line 19071234
    .line 19071235
    move-result v6

    .line 19071236
    invoke-virtual {v0, v7, v11, v6}, Lcom/google/android/flexbox/a;->W(Landroid/view/View;II)V

    .line 19071237
    .line 19071238
    .line 19071239
    goto :goto_5

    .line 19071240
    :cond_f
    return-void
.end method

.method public final Z(IIILandroid/view/View;)V
    .locals 1

    .line 67698688
    iget-object v0, p0, Lcom/google/android/flexbox/a;->d:[J

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_0

    .line 67698691
    .line 67698692
    invoke-virtual {p0, p2, p3}, Lcom/google/android/flexbox/a;->S(II)J

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-wide p2

    .line 67698696
    aput-wide p2, v0, p1

    .line 67698697
    .line 67698698
    :cond_0
    iget-object p2, p0, Lcom/google/android/flexbox/a;->e:[J

    .line 67698699
    .line 67698700
    if-eqz p2, :cond_1

    .line 67698701
    .line 67698702
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 67698703
    .line 67698704
    .line 67698705
    move-result p3

    .line 67698706
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 67698707
    .line 67698708
    .line 67698709
    move-result p4

    .line 67698710
    invoke-virtual {p0, p3, p4}, Lcom/google/android/flexbox/a;->S(II)J

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-wide p3

    .line 67698714
    aput-wide p3, p2, p1

    .line 67698715
    .line 67698716
    :cond_1
    return-void
.end method

.method public final a(Ljava/util/List;Lor/b;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lor/b;",
            ">;",
            "Lor/b;",
            "II)V"
        }
    .end annotation

    .line 69599232
    iput p4, p2, Lor/b;->m:I

    .line 69599233
    .line 69599234
    iget-object p4, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 69599235
    .line 69599236
    invoke-interface {p4, p2}, Lor/a;->m(Lor/b;)V

    .line 69599237
    .line 69599238
    .line 69599239
    iput p3, p2, Lor/b;->p:I

    .line 69599240
    .line 69599241
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69599242
    .line 69599243
    .line 69599244
    return-void
.end method

.method public b(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/a$b;",
            "IIIII",
            "Ljava/util/List<",
            "Lor/b;",
            ">;)V"
        }
    .end annotation

    .line 120324096
    move-object/from16 v10, p0

    .line 120324097
    .line 120324098
    move-object/from16 v11, p1

    .line 120324099
    .line 120324100
    move/from16 v12, p2

    .line 120324101
    .line 120324102
    move/from16 v13, p3

    .line 120324103
    .line 120324104
    move/from16 v14, p6

    .line 120324105
    .line 120324106
    iget-object v0, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324107
    .line 120324108
    invoke-interface {v0}, Lor/a;->Q()Z

    .line 120324109
    .line 120324110
    .line 120324111
    move-result v15

    .line 120324112
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 120324113
    .line 120324114
    .line 120324115
    move-result v9

    .line 120324116
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 120324117
    .line 120324118
    .line 120324119
    move-result v8

    .line 120324120
    if-nez p7, :cond_0

    .line 120324121
    .line 120324122
    new-instance v0, Ljava/util/ArrayList;

    .line 120324123
    .line 120324124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120324125
    .line 120324126
    .line 120324127
    move-object v7, v0

    .line 120324128
    goto :goto_0

    .line 120324129
    :cond_0
    move-object/from16 v7, p7

    .line 120324130
    .line 120324131
    :goto_0
    iput-object v7, v11, Lcom/google/android/flexbox/a$b;->a:Ljava/util/List;

    .line 120324132
    .line 120324133
    const/4 v6, -0x1

    .line 120324134
    if-ne v14, v6, :cond_1

    .line 120324135
    .line 120324136
    const/4 v0, 0x1

    .line 120324137
    goto :goto_1

    .line 120324138
    :cond_1
    const/4 v0, 0x0

    .line 120324139
    :goto_1
    invoke-virtual {v10, v15}, Lcom/google/android/flexbox/a;->K(Z)I

    .line 120324140
    .line 120324141
    .line 120324142
    move-result v1

    .line 120324143
    invoke-virtual {v10, v15}, Lcom/google/android/flexbox/a;->I(Z)I

    .line 120324144
    .line 120324145
    .line 120324146
    move-result v2

    .line 120324147
    invoke-virtual {v10, v15}, Lcom/google/android/flexbox/a;->J(Z)I

    .line 120324148
    .line 120324149
    .line 120324150
    move-result v16

    .line 120324151
    invoke-virtual {v10, v15}, Lcom/google/android/flexbox/a;->H(Z)I

    .line 120324152
    .line 120324153
    .line 120324154
    move-result v17

    .line 120324155
    new-instance v3, Lor/b;

    .line 120324156
    .line 120324157
    invoke-direct {v3}, Lor/b;-><init>()V

    .line 120324158
    .line 120324159
    .line 120324160
    move/from16 v6, p5

    .line 120324161
    .line 120324162
    iput v6, v3, Lor/b;->o:I

    .line 120324163
    .line 120324164
    add-int/2addr v2, v1

    .line 120324165
    iput v2, v3, Lor/b;->e:I

    .line 120324166
    .line 120324167
    iget-object v1, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324168
    .line 120324169
    invoke-interface {v1}, Lor/a;->getFlexItemCount()I

    .line 120324170
    .line 120324171
    .line 120324172
    move-result v1

    .line 120324173
    const/high16 v18, -0x80000000

    .line 120324174
    .line 120324175
    move/from16 v19, v0

    .line 120324176
    .line 120324177
    const/4 v0, 0x0

    .line 120324178
    const/16 v20, 0x0

    .line 120324179
    .line 120324180
    const/16 v21, 0x0

    .line 120324181
    .line 120324182
    const/high16 v22, -0x80000000

    .line 120324183
    .line 120324184
    :goto_2
    if-ge v6, v1, :cond_18

    .line 120324185
    .line 120324186
    iget-object v5, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324187
    .line 120324188
    invoke-interface {v5, v6}, Lor/a;->J(I)Landroid/view/View;

    .line 120324189
    .line 120324190
    .line 120324191
    move-result-object v5

    .line 120324192
    if-nez v5, :cond_2

    .line 120324193
    .line 120324194
    invoke-virtual {v10, v6, v1, v3}, Lcom/google/android/flexbox/a;->N(IILor/b;)Z

    .line 120324195
    .line 120324196
    .line 120324197
    move-result v5

    .line 120324198
    if-eqz v5, :cond_3

    .line 120324199
    .line 120324200
    invoke-virtual {v10, v7, v3, v6, v0}, Lcom/google/android/flexbox/a;->a(Ljava/util/List;Lor/b;II)V

    .line 120324201
    .line 120324202
    .line 120324203
    goto :goto_3

    .line 120324204
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 120324205
    .line 120324206
    .line 120324207
    move-result v4

    .line 120324208
    const/16 v11, 0x8

    .line 120324209
    .line 120324210
    if-ne v4, v11, :cond_4

    .line 120324211
    .line 120324212
    iget v4, v3, Lor/b;->i:I

    .line 120324213
    .line 120324214
    const/4 v5, 0x1

    .line 120324215
    add-int/2addr v4, v5

    .line 120324216
    iput v4, v3, Lor/b;->i:I

    .line 120324217
    .line 120324218
    iget v4, v3, Lor/b;->h:I

    .line 120324219
    .line 120324220
    add-int/2addr v4, v5

    .line 120324221
    iput v4, v3, Lor/b;->h:I

    .line 120324222
    .line 120324223
    invoke-virtual {v10, v6, v1, v3}, Lcom/google/android/flexbox/a;->N(IILor/b;)Z

    .line 120324224
    .line 120324225
    .line 120324226
    move-result v4

    .line 120324227
    if-eqz v4, :cond_3

    .line 120324228
    .line 120324229
    invoke-virtual {v10, v7, v3, v6, v0}, Lcom/google/android/flexbox/a;->a(Ljava/util/List;Lor/b;II)V

    .line 120324230
    .line 120324231
    .line 120324232
    :cond_3
    :goto_3
    move/from16 v11, p4

    .line 120324233
    .line 120324234
    move/from16 v24, v8

    .line 120324235
    .line 120324236
    move/from16 v26, v9

    .line 120324237
    .line 120324238
    move v5, v13

    .line 120324239
    move v8, v14

    .line 120324240
    const/4 v9, -0x1

    .line 120324241
    const/4 v12, 0x1

    .line 120324242
    const/16 v27, 0x0

    .line 120324243
    .line 120324244
    move-object v14, v7

    .line 120324245
    move v7, v2

    .line 120324246
    move v2, v1

    .line 120324247
    goto/16 :goto_d

    .line 120324248
    .line 120324249
    :cond_4
    instance-of v4, v5, Landroid/widget/CompoundButton;

    .line 120324250
    .line 120324251
    if-eqz v4, :cond_5

    .line 120324252
    .line 120324253
    move-object v4, v5

    .line 120324254
    check-cast v4, Landroid/widget/CompoundButton;

    .line 120324255
    .line 120324256
    invoke-virtual {v10, v4}, Lcom/google/android/flexbox/a;->v(Landroid/widget/CompoundButton;)V

    .line 120324257
    .line 120324258
    .line 120324259
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120324260
    .line 120324261
    .line 120324262
    move-result-object v4

    .line 120324263
    move-object v11, v4

    .line 120324264
    check-cast v11, Lcom/google/android/flexbox/FlexItem;

    .line 120324265
    .line 120324266
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->Y5()I

    .line 120324267
    .line 120324268
    .line 120324269
    move-result v4

    .line 120324270
    move/from16 v25, v1

    .line 120324271
    .line 120324272
    const/4 v1, 0x4

    .line 120324273
    if-ne v4, v1, :cond_6

    .line 120324274
    .line 120324275
    iget-object v1, v3, Lor/b;->n:Ljava/util/List;

    .line 120324276
    .line 120324277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324278
    .line 120324279
    .line 120324280
    move-result-object v4

    .line 120324281
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120324282
    .line 120324283
    .line 120324284
    :cond_6
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->G(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324285
    .line 120324286
    .line 120324287
    move-result v1

    .line 120324288
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->V2()F

    .line 120324289
    .line 120324290
    .line 120324291
    move-result v4

    .line 120324292
    const/high16 v26, -0x40800000    # -1.0f

    .line 120324293
    .line 120324294
    cmpl-float v4, v4, v26

    .line 120324295
    .line 120324296
    if-eqz v4, :cond_7

    .line 120324297
    .line 120324298
    const/high16 v4, 0x40000000    # 2.0f

    .line 120324299
    .line 120324300
    if-ne v9, v4, :cond_7

    .line 120324301
    .line 120324302
    int-to-float v1, v8

    .line 120324303
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->V2()F

    .line 120324304
    .line 120324305
    .line 120324306
    move-result v4

    .line 120324307
    mul-float v1, v1, v4

    .line 120324308
    .line 120324309
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 120324310
    .line 120324311
    .line 120324312
    move-result v1

    .line 120324313
    :cond_7
    if-eqz v15, :cond_8

    .line 120324314
    .line 120324315
    iget-object v4, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324316
    .line 120324317
    const/4 v14, 0x1

    .line 120324318
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->E(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324319
    .line 120324320
    .line 120324321
    move-result v24

    .line 120324322
    add-int v24, v2, v24

    .line 120324323
    .line 120324324
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->C(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324325
    .line 120324326
    .line 120324327
    move-result v26

    .line 120324328
    add-int v14, v24, v26

    .line 120324329
    .line 120324330
    invoke-interface {v4, v12, v14, v1}, Lor/a;->K(III)I

    .line 120324331
    .line 120324332
    .line 120324333
    move-result v1

    .line 120324334
    iget-object v4, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324335
    .line 120324336
    add-int v14, v16, v17

    .line 120324337
    .line 120324338
    move/from16 v24, v8

    .line 120324339
    .line 120324340
    const/4 v8, 0x1

    .line 120324341
    invoke-virtual {v10, v11, v8}, Lcom/google/android/flexbox/a;->D(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324342
    .line 120324343
    .line 120324344
    move-result v26

    .line 120324345
    add-int v14, v14, v26

    .line 120324346
    .line 120324347
    invoke-virtual {v10, v11, v8}, Lcom/google/android/flexbox/a;->B(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324348
    .line 120324349
    .line 120324350
    move-result v26

    .line 120324351
    add-int v14, v14, v26

    .line 120324352
    .line 120324353
    add-int/2addr v14, v0

    .line 120324354
    move/from16 v26, v9

    .line 120324355
    .line 120324356
    invoke-virtual {v10, v11, v8}, Lcom/google/android/flexbox/a;->F(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324357
    .line 120324358
    .line 120324359
    move-result v9

    .line 120324360
    invoke-interface {v4, v13, v14, v9}, Lor/a;->H(III)I

    .line 120324361
    .line 120324362
    .line 120324363
    move-result v4

    .line 120324364
    invoke-virtual {v5, v1, v4}, Landroid/view/View;->measure(II)V

    .line 120324365
    .line 120324366
    .line 120324367
    invoke-virtual {v10, v6, v1, v4, v5}, Lcom/google/android/flexbox/a;->Z(IIILandroid/view/View;)V

    .line 120324368
    .line 120324369
    .line 120324370
    move v9, v1

    .line 120324371
    const/4 v14, 0x0

    .line 120324372
    goto :goto_4

    .line 120324373
    :cond_8
    move/from16 v24, v8

    .line 120324374
    .line 120324375
    move/from16 v26, v9

    .line 120324376
    .line 120324377
    const/4 v8, 0x1

    .line 120324378
    iget-object v4, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324379
    .line 120324380
    add-int v9, v16, v17

    .line 120324381
    .line 120324382
    const/4 v14, 0x0

    .line 120324383
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->D(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324384
    .line 120324385
    .line 120324386
    move-result v23

    .line 120324387
    add-int v9, v9, v23

    .line 120324388
    .line 120324389
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->B(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324390
    .line 120324391
    .line 120324392
    move-result v23

    .line 120324393
    add-int v9, v9, v23

    .line 120324394
    .line 120324395
    add-int/2addr v9, v0

    .line 120324396
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->F(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324397
    .line 120324398
    .line 120324399
    move-result v8

    .line 120324400
    invoke-interface {v4, v13, v9, v8}, Lor/a;->K(III)I

    .line 120324401
    .line 120324402
    .line 120324403
    move-result v4

    .line 120324404
    iget-object v8, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324405
    .line 120324406
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->E(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324407
    .line 120324408
    .line 120324409
    move-result v9

    .line 120324410
    add-int/2addr v9, v2

    .line 120324411
    invoke-virtual {v10, v11, v14}, Lcom/google/android/flexbox/a;->C(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324412
    .line 120324413
    .line 120324414
    move-result v23

    .line 120324415
    add-int v9, v9, v23

    .line 120324416
    .line 120324417
    invoke-interface {v8, v12, v9, v1}, Lor/a;->H(III)I

    .line 120324418
    .line 120324419
    .line 120324420
    move-result v1

    .line 120324421
    invoke-virtual {v5, v4, v1}, Landroid/view/View;->measure(II)V

    .line 120324422
    .line 120324423
    .line 120324424
    invoke-virtual {v10, v6, v4, v1, v5}, Lcom/google/android/flexbox/a;->Z(IIILandroid/view/View;)V

    .line 120324425
    .line 120324426
    .line 120324427
    move v9, v1

    .line 120324428
    :goto_4
    iget-object v1, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324429
    .line 120324430
    invoke-interface {v1, v6, v5}, Lor/a;->M(ILandroid/view/View;)V

    .line 120324431
    .line 120324432
    .line 120324433
    invoke-virtual {v10, v5, v6}, Lcom/google/android/flexbox/a;->i(Landroid/view/View;I)V

    .line 120324434
    .line 120324435
    .line 120324436
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    .line 120324437
    .line 120324438
    .line 120324439
    move-result v1

    .line 120324440
    move/from16 v4, v20

    .line 120324441
    .line 120324442
    invoke-static {v4, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 120324443
    .line 120324444
    .line 120324445
    move-result v20

    .line 120324446
    iget v4, v3, Lor/b;->e:I

    .line 120324447
    .line 120324448
    invoke-virtual {v10, v5, v15}, Lcom/google/android/flexbox/a;->M(Landroid/view/View;Z)I

    .line 120324449
    .line 120324450
    .line 120324451
    move-result v1

    .line 120324452
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->E(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324453
    .line 120324454
    .line 120324455
    move-result v8

    .line 120324456
    add-int/2addr v1, v8

    .line 120324457
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->C(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324458
    .line 120324459
    .line 120324460
    move-result v8

    .line 120324461
    add-int/2addr v8, v1

    .line 120324462
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 120324463
    .line 120324464
    .line 120324465
    move-result v23

    .line 120324466
    move v1, v0

    .line 120324467
    move-object/from16 v0, p0

    .line 120324468
    .line 120324469
    move v12, v1

    .line 120324470
    move/from16 v14, v25

    .line 120324471
    .line 120324472
    move-object v1, v5

    .line 120324473
    move v14, v2

    .line 120324474
    move/from16 v2, v26

    .line 120324475
    .line 120324476
    move-object/from16 v28, v3

    .line 120324477
    .line 120324478
    move/from16 v3, v24

    .line 120324479
    .line 120324480
    move/from16 v29, v14

    .line 120324481
    .line 120324482
    const/4 v14, 0x1

    .line 120324483
    move-object v14, v5

    .line 120324484
    const/16 v27, 0x0

    .line 120324485
    .line 120324486
    move v5, v8

    .line 120324487
    move v8, v6

    .line 120324488
    move-object/from16 p7, v14

    .line 120324489
    .line 120324490
    const/4 v14, -0x1

    .line 120324491
    move-object v6, v11

    .line 120324492
    move-object v14, v7

    .line 120324493
    move v7, v8

    .line 120324494
    move v13, v8

    .line 120324495
    move/from16 v8, v21

    .line 120324496
    .line 120324497
    move/from16 v30, v9

    .line 120324498
    .line 120324499
    move/from16 v9, v23

    .line 120324500
    .line 120324501
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/flexbox/a;->P(Landroid/view/View;IIIILcom/google/android/flexbox/FlexItem;III)Z

    .line 120324502
    .line 120324503
    .line 120324504
    move-result v0

    .line 120324505
    if-eqz v0, :cond_e

    .line 120324506
    .line 120324507
    invoke-virtual/range {v28 .. v28}, Lor/b;->c()I

    .line 120324508
    .line 120324509
    .line 120324510
    move-result v0

    .line 120324511
    if-lez v0, :cond_a

    .line 120324512
    .line 120324513
    if-lez v13, :cond_9

    .line 120324514
    .line 120324515
    add-int/lit8 v5, v13, -0x1

    .line 120324516
    .line 120324517
    move-object/from16 v3, v28

    .line 120324518
    .line 120324519
    goto :goto_5

    .line 120324520
    :cond_9
    move-object/from16 v3, v28

    .line 120324521
    .line 120324522
    const/4 v5, 0x0

    .line 120324523
    :goto_5
    invoke-virtual {v10, v14, v3, v5, v12}, Lcom/google/android/flexbox/a;->a(Ljava/util/List;Lor/b;II)V

    .line 120324524
    .line 120324525
    .line 120324526
    iget v0, v3, Lor/b;->g:I

    .line 120324527
    .line 120324528
    add-int/2addr v0, v12

    .line 120324529
    goto :goto_6

    .line 120324530
    :cond_a
    move v0, v12

    .line 120324531
    :goto_6
    if-eqz v15, :cond_c

    .line 120324532
    .line 120324533
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->getHeight()I

    .line 120324534
    .line 120324535
    .line 120324536
    move-result v1

    .line 120324537
    const/4 v2, -0x1

    .line 120324538
    if-ne v1, v2, :cond_b

    .line 120324539
    .line 120324540
    iget-object v1, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324541
    .line 120324542
    invoke-interface {v1}, Lor/a;->getPaddingTop()I

    .line 120324543
    .line 120324544
    .line 120324545
    move-result v2

    .line 120324546
    iget-object v3, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324547
    .line 120324548
    invoke-interface {v3}, Lor/a;->getPaddingBottom()I

    .line 120324549
    .line 120324550
    .line 120324551
    move-result v3

    .line 120324552
    add-int/2addr v2, v3

    .line 120324553
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 120324554
    .line 120324555
    .line 120324556
    move-result v3

    .line 120324557
    add-int/2addr v2, v3

    .line 120324558
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 120324559
    .line 120324560
    .line 120324561
    move-result v3

    .line 120324562
    add-int/2addr v2, v3

    .line 120324563
    add-int/2addr v2, v0

    .line 120324564
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->getHeight()I

    .line 120324565
    .line 120324566
    .line 120324567
    move-result v3

    .line 120324568
    move/from16 v5, p3

    .line 120324569
    .line 120324570
    move v6, v13

    .line 120324571
    invoke-interface {v1, v5, v2, v3}, Lor/a;->H(III)I

    .line 120324572
    .line 120324573
    .line 120324574
    move-result v1

    .line 120324575
    move-object/from16 v2, p7

    .line 120324576
    .line 120324577
    move/from16 v3, v30

    .line 120324578
    .line 120324579
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->measure(II)V

    .line 120324580
    .line 120324581
    .line 120324582
    invoke-virtual {v10, v2, v6}, Lcom/google/android/flexbox/a;->i(Landroid/view/View;I)V

    .line 120324583
    .line 120324584
    .line 120324585
    goto :goto_7

    .line 120324586
    :cond_b
    move/from16 v5, p3

    .line 120324587
    .line 120324588
    move-object/from16 v2, p7

    .line 120324589
    .line 120324590
    move v6, v13

    .line 120324591
    goto :goto_7

    .line 120324592
    :cond_c
    move/from16 v5, p3

    .line 120324593
    .line 120324594
    move-object/from16 v2, p7

    .line 120324595
    .line 120324596
    move v6, v13

    .line 120324597
    move/from16 v3, v30

    .line 120324598
    .line 120324599
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->getWidth()I

    .line 120324600
    .line 120324601
    .line 120324602
    move-result v1

    .line 120324603
    const/4 v4, -0x1

    .line 120324604
    if-ne v1, v4, :cond_d

    .line 120324605
    .line 120324606
    iget-object v1, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324607
    .line 120324608
    invoke-interface {v1}, Lor/a;->getPaddingLeft()I

    .line 120324609
    .line 120324610
    .line 120324611
    move-result v4

    .line 120324612
    iget-object v7, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324613
    .line 120324614
    invoke-interface {v7}, Lor/a;->getPaddingRight()I

    .line 120324615
    .line 120324616
    .line 120324617
    move-result v7

    .line 120324618
    add-int/2addr v4, v7

    .line 120324619
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 120324620
    .line 120324621
    .line 120324622
    move-result v7

    .line 120324623
    add-int/2addr v4, v7

    .line 120324624
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 120324625
    .line 120324626
    .line 120324627
    move-result v7

    .line 120324628
    add-int/2addr v4, v7

    .line 120324629
    add-int/2addr v4, v0

    .line 120324630
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->getWidth()I

    .line 120324631
    .line 120324632
    .line 120324633
    move-result v7

    .line 120324634
    invoke-interface {v1, v5, v4, v7}, Lor/a;->K(III)I

    .line 120324635
    .line 120324636
    .line 120324637
    move-result v1

    .line 120324638
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 120324639
    .line 120324640
    .line 120324641
    invoke-virtual {v10, v2, v6}, Lcom/google/android/flexbox/a;->i(Landroid/view/View;I)V

    .line 120324642
    .line 120324643
    .line 120324644
    :cond_d
    :goto_7
    new-instance v3, Lor/b;

    .line 120324645
    .line 120324646
    invoke-direct {v3}, Lor/b;-><init>()V

    .line 120324647
    .line 120324648
    .line 120324649
    const/4 v1, 0x1

    .line 120324650
    iput v1, v3, Lor/b;->h:I

    .line 120324651
    .line 120324652
    move/from16 v7, v29

    .line 120324653
    .line 120324654
    iput v7, v3, Lor/b;->e:I

    .line 120324655
    .line 120324656
    iput v6, v3, Lor/b;->o:I

    .line 120324657
    .line 120324658
    const/4 v1, 0x0

    .line 120324659
    const/high16 v4, -0x80000000

    .line 120324660
    .line 120324661
    goto :goto_8

    .line 120324662
    :cond_e
    move/from16 v5, p3

    .line 120324663
    .line 120324664
    move-object/from16 v2, p7

    .line 120324665
    .line 120324666
    move v6, v13

    .line 120324667
    move-object/from16 v3, v28

    .line 120324668
    .line 120324669
    move/from16 v7, v29

    .line 120324670
    .line 120324671
    const/4 v1, 0x1

    .line 120324672
    iget v0, v3, Lor/b;->h:I

    .line 120324673
    .line 120324674
    add-int/2addr v0, v1

    .line 120324675
    iput v0, v3, Lor/b;->h:I

    .line 120324676
    .line 120324677
    add-int/lit8 v0, v21, 0x1

    .line 120324678
    .line 120324679
    move v1, v0

    .line 120324680
    move v0, v12

    .line 120324681
    move/from16 v4, v22

    .line 120324682
    .line 120324683
    :goto_8
    iget-boolean v8, v3, Lor/b;->q:Z

    .line 120324684
    .line 120324685
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->I4()F

    .line 120324686
    .line 120324687
    .line 120324688
    move-result v9

    .line 120324689
    const/4 v12, 0x0

    .line 120324690
    cmpl-float v9, v9, v12

    .line 120324691
    .line 120324692
    if-eqz v9, :cond_f

    .line 120324693
    .line 120324694
    const/4 v9, 0x1

    .line 120324695
    goto :goto_9

    .line 120324696
    :cond_f
    const/4 v9, 0x0

    .line 120324697
    :goto_9
    or-int/2addr v8, v9

    .line 120324698
    iput-boolean v8, v3, Lor/b;->q:Z

    .line 120324699
    .line 120324700
    iget-boolean v8, v3, Lor/b;->r:Z

    .line 120324701
    .line 120324702
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->m1()F

    .line 120324703
    .line 120324704
    .line 120324705
    move-result v9

    .line 120324706
    cmpl-float v9, v9, v12

    .line 120324707
    .line 120324708
    if-eqz v9, :cond_10

    .line 120324709
    .line 120324710
    const/4 v9, 0x1

    .line 120324711
    goto :goto_a

    .line 120324712
    :cond_10
    const/4 v9, 0x0

    .line 120324713
    :goto_a
    or-int/2addr v8, v9

    .line 120324714
    iput-boolean v8, v3, Lor/b;->r:Z

    .line 120324715
    .line 120324716
    iget-object v8, v10, Lcom/google/android/flexbox/a;->c:[I

    .line 120324717
    .line 120324718
    if-eqz v8, :cond_11

    .line 120324719
    .line 120324720
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 120324721
    .line 120324722
    .line 120324723
    move-result v9

    .line 120324724
    aput v9, v8, v6

    .line 120324725
    .line 120324726
    :cond_11
    iget v8, v3, Lor/b;->e:I

    .line 120324727
    .line 120324728
    invoke-virtual {v10, v2, v15}, Lcom/google/android/flexbox/a;->M(Landroid/view/View;Z)I

    .line 120324729
    .line 120324730
    .line 120324731
    move-result v9

    .line 120324732
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->E(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324733
    .line 120324734
    .line 120324735
    move-result v12

    .line 120324736
    add-int/2addr v9, v12

    .line 120324737
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->C(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324738
    .line 120324739
    .line 120324740
    move-result v12

    .line 120324741
    add-int/2addr v9, v12

    .line 120324742
    add-int/2addr v8, v9

    .line 120324743
    iput v8, v3, Lor/b;->e:I

    .line 120324744
    .line 120324745
    iget v8, v3, Lor/b;->j:F

    .line 120324746
    .line 120324747
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->I4()F

    .line 120324748
    .line 120324749
    .line 120324750
    move-result v9

    .line 120324751
    add-float/2addr v8, v9

    .line 120324752
    iput v8, v3, Lor/b;->j:F

    .line 120324753
    .line 120324754
    iget v8, v3, Lor/b;->k:F

    .line 120324755
    .line 120324756
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->m1()F

    .line 120324757
    .line 120324758
    .line 120324759
    move-result v9

    .line 120324760
    add-float/2addr v8, v9

    .line 120324761
    iput v8, v3, Lor/b;->k:F

    .line 120324762
    .line 120324763
    iget-object v8, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324764
    .line 120324765
    invoke-interface {v8, v2, v6, v1, v3}, Lor/a;->j(Landroid/view/View;IILor/b;)V

    .line 120324766
    .line 120324767
    .line 120324768
    invoke-virtual {v10, v2, v15}, Lcom/google/android/flexbox/a;->L(Landroid/view/View;Z)I

    .line 120324769
    .line 120324770
    .line 120324771
    move-result v8

    .line 120324772
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->D(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324773
    .line 120324774
    .line 120324775
    move-result v9

    .line 120324776
    add-int/2addr v8, v9

    .line 120324777
    invoke-virtual {v10, v11, v15}, Lcom/google/android/flexbox/a;->B(Lcom/google/android/flexbox/FlexItem;Z)I

    .line 120324778
    .line 120324779
    .line 120324780
    move-result v9

    .line 120324781
    add-int/2addr v8, v9

    .line 120324782
    iget-object v9, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324783
    .line 120324784
    invoke-interface {v9, v2}, Lor/a;->x(Landroid/view/View;)I

    .line 120324785
    .line 120324786
    .line 120324787
    move-result v9

    .line 120324788
    add-int/2addr v8, v9

    .line 120324789
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 120324790
    .line 120324791
    .line 120324792
    move-result v4

    .line 120324793
    iget v8, v3, Lor/b;->g:I

    .line 120324794
    .line 120324795
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 120324796
    .line 120324797
    .line 120324798
    move-result v8

    .line 120324799
    iput v8, v3, Lor/b;->g:I

    .line 120324800
    .line 120324801
    if-eqz v15, :cond_13

    .line 120324802
    .line 120324803
    iget-object v8, v10, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 120324804
    .line 120324805
    invoke-interface {v8}, Lor/a;->getFlexWrap()I

    .line 120324806
    .line 120324807
    .line 120324808
    move-result v8

    .line 120324809
    const/4 v9, 0x2

    .line 120324810
    if-eq v8, v9, :cond_12

    .line 120324811
    .line 120324812
    iget v8, v3, Lor/b;->l:I

    .line 120324813
    .line 120324814
    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    .line 120324815
    .line 120324816
    .line 120324817
    move-result v2

    .line 120324818
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 120324819
    .line 120324820
    .line 120324821
    move-result v9

    .line 120324822
    add-int/2addr v2, v9

    .line 120324823
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 120324824
    .line 120324825
    .line 120324826
    move-result v2

    .line 120324827
    iput v2, v3, Lor/b;->l:I

    .line 120324828
    .line 120324829
    goto :goto_b

    .line 120324830
    :cond_12
    iget v8, v3, Lor/b;->l:I

    .line 120324831
    .line 120324832
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 120324833
    .line 120324834
    .line 120324835
    move-result v9

    .line 120324836
    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    .line 120324837
    .line 120324838
    .line 120324839
    move-result v2

    .line 120324840
    sub-int/2addr v9, v2

    .line 120324841
    invoke-interface {v11}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 120324842
    .line 120324843
    .line 120324844
    move-result v2

    .line 120324845
    add-int/2addr v9, v2

    .line 120324846
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 120324847
    .line 120324848
    .line 120324849
    move-result v2

    .line 120324850
    iput v2, v3, Lor/b;->l:I

    .line 120324851
    .line 120324852
    :cond_13
    :goto_b
    move/from16 v2, v25

    .line 120324853
    .line 120324854
    invoke-virtual {v10, v6, v2, v3}, Lcom/google/android/flexbox/a;->N(IILor/b;)Z

    .line 120324855
    .line 120324856
    .line 120324857
    move-result v8

    .line 120324858
    if-eqz v8, :cond_14

    .line 120324859
    .line 120324860
    invoke-virtual {v10, v14, v3, v6, v0}, Lcom/google/android/flexbox/a;->a(Ljava/util/List;Lor/b;II)V

    .line 120324861
    .line 120324862
    .line 120324863
    iget v8, v3, Lor/b;->g:I

    .line 120324864
    .line 120324865
    add-int/2addr v0, v8

    .line 120324866
    :cond_14
    move/from16 v8, p6

    .line 120324867
    .line 120324868
    const/4 v9, -0x1

    .line 120324869
    if-eq v8, v9, :cond_15

    .line 120324870
    .line 120324871
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 120324872
    .line 120324873
    .line 120324874
    move-result v11

    .line 120324875
    if-lez v11, :cond_15

    .line 120324876
    .line 120324877
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 120324878
    .line 120324879
    .line 120324880
    move-result v11

    .line 120324881
    const/4 v12, 0x1

    .line 120324882
    sub-int/2addr v11, v12

    .line 120324883
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120324884
    .line 120324885
    .line 120324886
    move-result-object v11

    .line 120324887
    check-cast v11, Lor/b;

    .line 120324888
    .line 120324889
    iget v11, v11, Lor/b;->p:I

    .line 120324890
    .line 120324891
    if-lt v11, v8, :cond_16

    .line 120324892
    .line 120324893
    if-lt v6, v8, :cond_16

    .line 120324894
    .line 120324895
    if-nez v19, :cond_16

    .line 120324896
    .line 120324897
    invoke-virtual {v3}, Lor/b;->a()I

    .line 120324898
    .line 120324899
    .line 120324900
    move-result v0

    .line 120324901
    neg-int v0, v0

    .line 120324902
    move/from16 v11, p4

    .line 120324903
    .line 120324904
    const/16 v19, 0x1

    .line 120324905
    .line 120324906
    goto :goto_c

    .line 120324907
    :cond_15
    const/4 v12, 0x1

    .line 120324908
    :cond_16
    move/from16 v11, p4

    .line 120324909
    .line 120324910
    :goto_c
    if-le v0, v11, :cond_17

    .line 120324911
    .line 120324912
    if-eqz v19, :cond_17

    .line 120324913
    .line 120324914
    move-object/from16 v0, p1

    .line 120324915
    .line 120324916
    move/from16 v4, v20

    .line 120324917
    .line 120324918
    goto :goto_e

    .line 120324919
    :cond_17
    move/from16 v21, v1

    .line 120324920
    .line 120324921
    move/from16 v22, v4

    .line 120324922
    .line 120324923
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 120324924
    .line 120324925
    move-object/from16 v11, p1

    .line 120324926
    .line 120324927
    move/from16 v12, p2

    .line 120324928
    .line 120324929
    move v1, v2

    .line 120324930
    move v13, v5

    .line 120324931
    move v2, v7

    .line 120324932
    move-object v7, v14

    .line 120324933
    move/from16 v9, v26

    .line 120324934
    .line 120324935
    move v14, v8

    .line 120324936
    move/from16 v8, v24

    .line 120324937
    .line 120324938
    goto/16 :goto_2

    .line 120324939
    .line 120324940
    :cond_18
    move/from16 v4, v20

    .line 120324941
    .line 120324942
    move-object/from16 v0, p1

    .line 120324943
    .line 120324944
    :goto_e
    iput v4, v0, Lcom/google/android/flexbox/a$b;->b:I

    .line 120324945
    .line 120324946
    return-void
.end method

.method public c(Lcom/google/android/flexbox/a$b;II)V
    .locals 8

    .line 50987008
    const v4, 0x7fffffff

    .line 50987009
    .line 50987010
    .line 50987011
    const/4 v5, 0x0

    .line 50987012
    const/4 v6, -0x1

    .line 50987013
    const/4 v7, 0x0

    .line 50987014
    move-object v0, p0

    .line 50987015
    move-object v1, p1

    .line 50987016
    move v2, p2

    .line 50987017
    move v3, p3

    .line 50987018
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    .line 50987019
    .line 50987020
    .line 50987021
    return-void
.end method

.method public d(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/a$b;",
            "IIII",
            "Ljava/util/List<",
            "Lor/b;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const/4 v6, -0x1

    .line 101908481
    move-object v0, p0

    .line 101908482
    move-object v1, p1

    .line 101908483
    move v2, p2

    .line 101908484
    move v3, p3

    .line 101908485
    move v4, p4

    .line 101908486
    move v5, p5

    .line 101908487
    move-object v7, p6

    .line 101908488
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    .line 101908489
    .line 101908490
    .line 101908491
    return-void
.end method

.method public e(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/a$b;",
            "IIII",
            "Ljava/util/List<",
            "Lor/b;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const/4 v5, 0x0

    .line 101908481
    move-object v0, p0

    .line 101908482
    move-object v1, p1

    .line 101908483
    move v2, p2

    .line 101908484
    move v3, p3

    .line 101908485
    move v4, p4

    .line 101908486
    move v6, p5

    .line 101908487
    move-object v7, p6

    .line 101908488
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    .line 101908489
    .line 101908490
    .line 101908491
    return-void
.end method

.method public f(Lcom/google/android/flexbox/a$b;II)V
    .locals 8

    .line 50987008
    const v4, 0x7fffffff

    .line 50987009
    .line 50987010
    .line 50987011
    const/4 v5, 0x0

    .line 50987012
    const/4 v6, -0x1

    .line 50987013
    const/4 v7, 0x0

    .line 50987014
    move-object v0, p0

    .line 50987015
    move-object v1, p1

    .line 50987016
    move v2, p3

    .line 50987017
    move v3, p2

    .line 50987018
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    .line 50987019
    .line 50987020
    .line 50987021
    return-void
.end method

.method public g(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/a$b;",
            "IIII",
            "Ljava/util/List<",
            "Lor/b;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const/4 v6, -0x1

    .line 101908481
    move-object v0, p0

    .line 101908482
    move-object v1, p1

    .line 101908483
    move v2, p3

    .line 101908484
    move v3, p2

    .line 101908485
    move v4, p4

    .line 101908486
    move v5, p5

    .line 101908487
    move-object v7, p6

    .line 101908488
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    .line 101908489
    .line 101908490
    .line 101908491
    return-void
.end method

.method public h(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/a$b;",
            "IIII",
            "Ljava/util/List<",
            "Lor/b;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const/4 v5, 0x0

    .line 101908481
    move-object v0, p0

    .line 101908482
    move-object v1, p1

    .line 101908483
    move v2, p3

    .line 101908484
    move v3, p2

    .line 101908485
    move v4, p4

    .line 101908486
    move v6, p5

    .line 101908487
    move-object v7, p6

    .line 101908488
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    .line 101908489
    .line 101908490
    .line 101908491
    return-void
.end method

.method public final i(Landroid/view/View;I)V
    .locals 6

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v2

    .line 33685518
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMinWidth()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v3

    .line 33685522
    const/4 v4, 0x1

    .line 33685523
    if-ge v1, v3, :cond_0

    .line 33685524
    .line 33685525
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMinWidth()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_0
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMaxWidth()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v3

    .line 33685534
    if-le v1, v3, :cond_1

    .line 33685535
    .line 33685536
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMaxWidth()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    :goto_0
    const/4 v3, 0x1

    .line 33685541
    goto :goto_1

    .line 33685542
    :cond_1
    const/4 v3, 0x0

    .line 33685543
    :goto_1
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMinHeight()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v5

    .line 33685547
    if-ge v2, v5, :cond_2

    .line 33685548
    .line 33685549
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMinHeight()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v2

    .line 33685553
    goto :goto_2

    .line 33685554
    :cond_2
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMaxHeight()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v5

    .line 33685558
    if-le v2, v5, :cond_3

    .line 33685559
    .line 33685560
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMaxHeight()I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v2

    .line 33685564
    goto :goto_2

    .line 33685565
    :cond_3
    move v4, v3

    .line 33685566
    :goto_2
    if-eqz v4, :cond_4

    .line 33685567
    .line 33685568
    const/high16 v0, 0x40000000    # 2.0f

    .line 33685569
    .line 33685570
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v1

    .line 33685574
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v0

    .line 33685578
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-virtual {p0, p2, v1, v0, p1}, Lcom/google/android/flexbox/a;->Z(IIILandroid/view/View;)V

    .line 33685582
    .line 33685583
    .line 33685584
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 33685585
    .line 33685586
    invoke-interface {v0, p2, p1}, Lor/a;->M(ILandroid/view/View;)V

    .line 33685587
    .line 33685588
    .line 33685589
    :cond_4
    return-void
.end method

.method public j(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lor/b;",
            ">;I)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/android/flexbox/a;->c:[I

    .line 33685505
    .line 33685506
    aget v0, v0, p2

    .line 33685507
    .line 33685508
    const/4 v1, -0x1

    .line 33685509
    if-ne v0, v1, :cond_0

    .line 33685510
    .line 33685511
    const/4 v0, 0x0

    .line 33685512
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v2

    .line 33685516
    add-int/lit8 v2, v2, -0x1

    .line 33685517
    .line 33685518
    :goto_0
    if-lt v2, v0, :cond_1

    .line 33685519
    .line 33685520
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    add-int/lit8 v2, v2, -0x1

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    iget-object p1, p0, Lcom/google/android/flexbox/a;->c:[I

    .line 33685527
    .line 33685528
    array-length v0, p1

    .line 33685529
    add-int/lit8 v0, v0, -0x1

    .line 33685530
    .line 33685531
    if-le p2, v0, :cond_2

    .line 33685532
    .line 33685533
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 33685534
    .line 33685535
    .line 33685536
    goto :goto_1

    .line 33685537
    :cond_2
    invoke-static {p1, p2, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 33685538
    .line 33685539
    .line 33685540
    :goto_1
    iget-object p1, p0, Lcom/google/android/flexbox/a;->d:[J

    .line 33685541
    .line 33685542
    array-length v0, p1

    .line 33685543
    add-int/lit8 v0, v0, -0x1

    .line 33685544
    .line 33685545
    const-wide/16 v1, 0x0

    .line 33685546
    .line 33685547
    if-le p2, v0, :cond_3

    .line 33685548
    .line 33685549
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 33685550
    .line 33685551
    .line 33685552
    goto :goto_2

    .line 33685553
    :cond_3
    invoke-static {p1, p2, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 33685554
    .line 33685555
    .line 33685556
    :goto_2
    return-void
.end method

.method public final k(Ljava/util/List;II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lor/b;",
            ">;II)",
            "Ljava/util/List<",
            "Lor/b;",
            ">;"
        }
    .end annotation

    .line 51249152
    sub-int/2addr p2, p3

    .line 51249153
    div-int/lit8 p2, p2, 0x2

    .line 51249154
    .line 51249155
    new-instance p3, Ljava/util/ArrayList;

    .line 51249156
    .line 51249157
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51249158
    .line 51249159
    .line 51249160
    new-instance v0, Lor/b;

    .line 51249161
    .line 51249162
    invoke-direct {v0}, Lor/b;-><init>()V

    .line 51249163
    .line 51249164
    .line 51249165
    iput p2, v0, Lor/b;->g:I

    .line 51249166
    .line 51249167
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51249168
    .line 51249169
    .line 51249170
    move-result p2

    .line 51249171
    const/4 v1, 0x0

    .line 51249172
    :goto_0
    if-ge v1, p2, :cond_2

    .line 51249173
    .line 51249174
    if-nez v1, :cond_0

    .line 51249175
    .line 51249176
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249177
    .line 51249178
    .line 51249179
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v2

    .line 51249183
    check-cast v2, Lor/b;

    .line 51249184
    .line 51249185
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51249189
    .line 51249190
    .line 51249191
    move-result v2

    .line 51249192
    add-int/lit8 v2, v2, -0x1

    .line 51249193
    .line 51249194
    if-ne v1, v2, :cond_1

    .line 51249195
    .line 51249196
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249197
    .line 51249198
    .line 51249199
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51249200
    .line 51249201
    goto :goto_0

    .line 51249202
    :cond_2
    return-object p3
.end method

.method public final l(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v1, 0x0

    .line 16973830
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16973831
    .line 16973832
    iget-object v2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973833
    .line 16973834
    invoke-interface {v2, v1}, Lor/a;->s(I)Landroid/view/View;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    check-cast v2, Lcom/google/android/flexbox/FlexItem;

    .line 16973843
    .line 16973844
    new-instance v3, Lcom/google/android/flexbox/a$c;

    .line 16973845
    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    invoke-direct {v3, v4}, Lcom/google/android/flexbox/a$c;-><init>(Lcom/google/android/flexbox/a$a;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->getOrder()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    iput v2, v3, Lcom/google/android/flexbox/a$c;->c:I

    .line 16973855
    .line 16973856
    iput v1, v3, Lcom/google/android/flexbox/a$c;->b:I

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    add-int/lit8 v1, v1, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_0
    return-object v0
.end method

.method public m(Landroid/util/SparseIntArray;)[I
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Lor/a;->getFlexItemCount()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/a;->l(I)Ljava/util/List;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/a;->U(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    return-object p1
.end method

.method public n(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I
    .locals 4

    .line 67698688
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 67698689
    .line 67698690
    invoke-interface {v0}, Lor/a;->getFlexItemCount()I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/a;->l(I)Ljava/util/List;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object v1

    .line 67698698
    new-instance v2, Lcom/google/android/flexbox/a$c;

    .line 67698699
    .line 67698700
    const/4 v3, 0x0

    .line 67698701
    invoke-direct {v2, v3}, Lcom/google/android/flexbox/a$c;-><init>(Lcom/google/android/flexbox/a$a;)V

    .line 67698702
    .line 67698703
    .line 67698704
    const/4 v3, 0x1

    .line 67698705
    if-eqz p1, :cond_0

    .line 67698706
    .line 67698707
    instance-of p1, p3, Lcom/google/android/flexbox/FlexItem;

    .line 67698708
    .line 67698709
    if-eqz p1, :cond_0

    .line 67698710
    .line 67698711
    check-cast p3, Lcom/google/android/flexbox/FlexItem;

    .line 67698712
    .line 67698713
    invoke-interface {p3}, Lcom/google/android/flexbox/FlexItem;->getOrder()I

    .line 67698714
    .line 67698715
    .line 67698716
    move-result p1

    .line 67698717
    iput p1, v2, Lcom/google/android/flexbox/a$c;->c:I

    .line 67698718
    .line 67698719
    goto :goto_0

    .line 67698720
    :cond_0
    iput v3, v2, Lcom/google/android/flexbox/a$c;->c:I

    .line 67698721
    .line 67698722
    :goto_0
    const/4 p1, -0x1

    .line 67698723
    if-eq p2, p1, :cond_3

    .line 67698724
    .line 67698725
    if-ne p2, v0, :cond_1

    .line 67698726
    .line 67698727
    goto :goto_2

    .line 67698728
    :cond_1
    iget-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 67698729
    .line 67698730
    invoke-interface {p1}, Lor/a;->getFlexItemCount()I

    .line 67698731
    .line 67698732
    .line 67698733
    move-result p1

    .line 67698734
    if-ge p2, p1, :cond_2

    .line 67698735
    .line 67698736
    iput p2, v2, Lcom/google/android/flexbox/a$c;->b:I

    .line 67698737
    .line 67698738
    :goto_1
    if-ge p2, v0, :cond_4

    .line 67698739
    .line 67698740
    move-object p1, v1

    .line 67698741
    check-cast p1, Ljava/util/ArrayList;

    .line 67698742
    .line 67698743
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p1

    .line 67698747
    check-cast p1, Lcom/google/android/flexbox/a$c;

    .line 67698748
    .line 67698749
    iget p3, p1, Lcom/google/android/flexbox/a$c;->b:I

    .line 67698750
    .line 67698751
    add-int/2addr p3, v3

    .line 67698752
    iput p3, p1, Lcom/google/android/flexbox/a$c;->b:I

    .line 67698753
    .line 67698754
    add-int/lit8 p2, p2, 0x1

    .line 67698755
    .line 67698756
    goto :goto_1

    .line 67698757
    :cond_2
    iput v0, v2, Lcom/google/android/flexbox/a$c;->b:I

    .line 67698758
    .line 67698759
    goto :goto_3

    .line 67698760
    :cond_3
    :goto_2
    iput v0, v2, Lcom/google/android/flexbox/a$c;->b:I

    .line 67698761
    .line 67698762
    :cond_4
    :goto_3
    move-object p1, v1

    .line 67698763
    check-cast p1, Ljava/util/ArrayList;

    .line 67698764
    .line 67698765
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698766
    .line 67698767
    .line 67698768
    add-int/2addr v0, v3

    .line 67698769
    invoke-virtual {p0, v0, v1, p4}, Lcom/google/android/flexbox/a;->U(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-object p1

    .line 67698773
    return-object p1
.end method

.method public o(III)V
    .locals 12

    .line 53280768
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 53280769
    .line 53280770
    invoke-interface {v0}, Lor/a;->getFlexDirection()I

    .line 53280771
    .line 53280772
    .line 53280773
    move-result v0

    .line 53280774
    const/4 v1, 0x3

    .line 53280775
    const/4 v2, 0x2

    .line 53280776
    const/4 v3, 0x1

    .line 53280777
    if-eqz v0, :cond_2

    .line 53280778
    .line 53280779
    if-eq v0, v3, :cond_2

    .line 53280780
    .line 53280781
    if-eq v0, v2, :cond_1

    .line 53280782
    .line 53280783
    if-ne v0, v1, :cond_0

    .line 53280784
    .line 53280785
    goto :goto_0

    .line 53280786
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53280787
    .line 53280788
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53280789
    .line 53280790
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53280791
    .line 53280792
    .line 53280793
    const-string p3, "Invalid flex direction: "

    .line 53280794
    .line 53280795
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280796
    .line 53280797
    .line 53280798
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53280799
    .line 53280800
    .line 53280801
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53280802
    .line 53280803
    .line 53280804
    move-result-object p2

    .line 53280805
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53280806
    .line 53280807
    .line 53280808
    throw p1

    .line 53280809
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 53280810
    .line 53280811
    .line 53280812
    move-result p2

    .line 53280813
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 53280814
    .line 53280815
    .line 53280816
    move-result p1

    .line 53280817
    goto :goto_1

    .line 53280818
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 53280819
    .line 53280820
    .line 53280821
    move-result p1

    .line 53280822
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 53280823
    .line 53280824
    .line 53280825
    move-result p2

    .line 53280826
    move v11, p2

    .line 53280827
    move p2, p1

    .line 53280828
    move p1, v11

    .line 53280829
    :goto_1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 53280830
    .line 53280831
    invoke-interface {v0}, Lor/a;->getFlexLinesInternal()Ljava/util/List;

    .line 53280832
    .line 53280833
    .line 53280834
    move-result-object v0

    .line 53280835
    const/high16 v4, 0x40000000    # 2.0f

    .line 53280836
    .line 53280837
    if-ne p2, v4, :cond_15

    .line 53280838
    .line 53280839
    iget-object p2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 53280840
    .line 53280841
    invoke-interface {p2}, Lor/a;->getSumOfCrossSize()I

    .line 53280842
    .line 53280843
    .line 53280844
    move-result p2

    .line 53280845
    add-int/2addr p2, p3

    .line 53280846
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53280847
    .line 53280848
    .line 53280849
    move-result v4

    .line 53280850
    const/4 v5, 0x0

    .line 53280851
    if-ne v4, v3, :cond_3

    .line 53280852
    .line 53280853
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53280854
    .line 53280855
    .line 53280856
    move-result-object p2

    .line 53280857
    check-cast p2, Lor/b;

    .line 53280858
    .line 53280859
    sub-int/2addr p1, p3

    .line 53280860
    iput p1, p2, Lor/b;->g:I

    .line 53280861
    .line 53280862
    goto/16 :goto_8

    .line 53280863
    .line 53280864
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53280865
    .line 53280866
    .line 53280867
    move-result p3

    .line 53280868
    if-lt p3, v2, :cond_15

    .line 53280869
    .line 53280870
    iget-object p3, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 53280871
    .line 53280872
    invoke-interface {p3}, Lor/a;->getAlignContent()I

    .line 53280873
    .line 53280874
    .line 53280875
    move-result p3

    .line 53280876
    if-eq p3, v3, :cond_14

    .line 53280877
    .line 53280878
    if-eq p3, v2, :cond_13

    .line 53280879
    .line 53280880
    const/high16 v4, -0x40800000    # -1.0f

    .line 53280881
    .line 53280882
    const/4 v6, 0x0

    .line 53280883
    const/high16 v7, 0x3f800000    # 1.0f

    .line 53280884
    .line 53280885
    if-eq p3, v1, :cond_c

    .line 53280886
    .line 53280887
    const/4 v1, 0x4

    .line 53280888
    if-eq p3, v1, :cond_9

    .line 53280889
    .line 53280890
    const/4 v1, 0x5

    .line 53280891
    if-eq p3, v1, :cond_4

    .line 53280892
    .line 53280893
    goto/16 :goto_8

    .line 53280894
    .line 53280895
    :cond_4
    if-lt p2, p1, :cond_5

    .line 53280896
    .line 53280897
    goto/16 :goto_8

    .line 53280898
    .line 53280899
    :cond_5
    sub-int/2addr p1, p2

    .line 53280900
    int-to-float p1, p1

    .line 53280901
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53280902
    .line 53280903
    .line 53280904
    move-result p2

    .line 53280905
    int-to-float p2, p2

    .line 53280906
    div-float/2addr p1, p2

    .line 53280907
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53280908
    .line 53280909
    .line 53280910
    move-result p2

    .line 53280911
    const/4 p3, 0x0

    .line 53280912
    :goto_2
    if-ge v5, p2, :cond_15

    .line 53280913
    .line 53280914
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53280915
    .line 53280916
    .line 53280917
    move-result-object v1

    .line 53280918
    check-cast v1, Lor/b;

    .line 53280919
    .line 53280920
    iget v2, v1, Lor/b;->g:I

    .line 53280921
    .line 53280922
    int-to-float v2, v2

    .line 53280923
    add-float/2addr v2, p1

    .line 53280924
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53280925
    .line 53280926
    .line 53280927
    move-result v8

    .line 53280928
    sub-int/2addr v8, v3

    .line 53280929
    if-ne v5, v8, :cond_6

    .line 53280930
    .line 53280931
    add-float/2addr v2, p3

    .line 53280932
    const/4 p3, 0x0

    .line 53280933
    :cond_6
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 53280934
    .line 53280935
    .line 53280936
    move-result v8

    .line 53280937
    int-to-float v9, v8

    .line 53280938
    sub-float/2addr v2, v9

    .line 53280939
    add-float/2addr p3, v2

    .line 53280940
    cmpl-float v2, p3, v7

    .line 53280941
    .line 53280942
    if-lez v2, :cond_7

    .line 53280943
    .line 53280944
    add-int/lit8 v8, v8, 0x1

    .line 53280945
    .line 53280946
    sub-float/2addr p3, v7

    .line 53280947
    goto :goto_3

    .line 53280948
    :cond_7
    cmpg-float v2, p3, v4

    .line 53280949
    .line 53280950
    if-gez v2, :cond_8

    .line 53280951
    .line 53280952
    add-int/lit8 v8, v8, -0x1

    .line 53280953
    .line 53280954
    add-float/2addr p3, v7

    .line 53280955
    :cond_8
    :goto_3
    iput v8, v1, Lor/b;->g:I

    .line 53280956
    .line 53280957
    add-int/lit8 v5, v5, 0x1

    .line 53280958
    .line 53280959
    goto :goto_2

    .line 53280960
    :cond_9
    if-lt p2, p1, :cond_a

    .line 53280961
    .line 53280962
    iget-object p3, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 53280963
    .line 53280964
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/flexbox/a;->k(Ljava/util/List;II)Ljava/util/List;

    .line 53280965
    .line 53280966
    .line 53280967
    move-result-object p1

    .line 53280968
    invoke-interface {p3, p1}, Lor/a;->setFlexLines(Ljava/util/List;)V

    .line 53280969
    .line 53280970
    .line 53280971
    goto/16 :goto_8

    .line 53280972
    .line 53280973
    :cond_a
    sub-int/2addr p1, p2

    .line 53280974
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53280975
    .line 53280976
    .line 53280977
    move-result p2

    .line 53280978
    mul-int/lit8 p2, p2, 0x2

    .line 53280979
    .line 53280980
    div-int/2addr p1, p2

    .line 53280981
    new-instance p2, Ljava/util/ArrayList;

    .line 53280982
    .line 53280983
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 53280984
    .line 53280985
    .line 53280986
    new-instance p3, Lor/b;

    .line 53280987
    .line 53280988
    invoke-direct {p3}, Lor/b;-><init>()V

    .line 53280989
    .line 53280990
    .line 53280991
    iput p1, p3, Lor/b;->g:I

    .line 53280992
    .line 53280993
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53280994
    .line 53280995
    .line 53280996
    move-result-object p1

    .line 53280997
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53280998
    .line 53280999
    .line 53281000
    move-result v0

    .line 53281001
    if-eqz v0, :cond_b

    .line 53281002
    .line 53281003
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53281004
    .line 53281005
    .line 53281006
    move-result-object v0

    .line 53281007
    check-cast v0, Lor/b;

    .line 53281008
    .line 53281009
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53281010
    .line 53281011
    .line 53281012
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53281013
    .line 53281014
    .line 53281015
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53281016
    .line 53281017
    .line 53281018
    goto :goto_4

    .line 53281019
    :cond_b
    iget-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 53281020
    .line 53281021
    invoke-interface {p1, p2}, Lor/a;->setFlexLines(Ljava/util/List;)V

    .line 53281022
    .line 53281023
    .line 53281024
    goto/16 :goto_8

    .line 53281025
    .line 53281026
    :cond_c
    if-lt p2, p1, :cond_d

    .line 53281027
    .line 53281028
    goto/16 :goto_8

    .line 53281029
    .line 53281030
    :cond_d
    sub-int/2addr p1, p2

    .line 53281031
    int-to-float p1, p1

    .line 53281032
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53281033
    .line 53281034
    .line 53281035
    move-result p2

    .line 53281036
    sub-int/2addr p2, v3

    .line 53281037
    int-to-float p2, p2

    .line 53281038
    div-float/2addr p1, p2

    .line 53281039
    new-instance p2, Ljava/util/ArrayList;

    .line 53281040
    .line 53281041
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 53281042
    .line 53281043
    .line 53281044
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53281045
    .line 53281046
    .line 53281047
    move-result p3

    .line 53281048
    const/4 v1, 0x0

    .line 53281049
    :goto_5
    if-ge v5, p3, :cond_12

    .line 53281050
    .line 53281051
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53281052
    .line 53281053
    .line 53281054
    move-result-object v8

    .line 53281055
    check-cast v8, Lor/b;

    .line 53281056
    .line 53281057
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53281058
    .line 53281059
    .line 53281060
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53281061
    .line 53281062
    .line 53281063
    move-result v8

    .line 53281064
    sub-int/2addr v8, v3

    .line 53281065
    if-eq v5, v8, :cond_11

    .line 53281066
    .line 53281067
    new-instance v8, Lor/b;

    .line 53281068
    .line 53281069
    invoke-direct {v8}, Lor/b;-><init>()V

    .line 53281070
    .line 53281071
    .line 53281072
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53281073
    .line 53281074
    .line 53281075
    move-result v9

    .line 53281076
    sub-int/2addr v9, v2

    .line 53281077
    if-ne v5, v9, :cond_e

    .line 53281078
    .line 53281079
    add-float/2addr v1, p1

    .line 53281080
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 53281081
    .line 53281082
    .line 53281083
    move-result v1

    .line 53281084
    iput v1, v8, Lor/b;->g:I

    .line 53281085
    .line 53281086
    const/4 v1, 0x0

    .line 53281087
    goto :goto_6

    .line 53281088
    :cond_e
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 53281089
    .line 53281090
    .line 53281091
    move-result v9

    .line 53281092
    iput v9, v8, Lor/b;->g:I

    .line 53281093
    .line 53281094
    :goto_6
    iget v9, v8, Lor/b;->g:I

    .line 53281095
    .line 53281096
    int-to-float v10, v9

    .line 53281097
    sub-float v10, p1, v10

    .line 53281098
    .line 53281099
    add-float/2addr v1, v10

    .line 53281100
    cmpl-float v10, v1, v7

    .line 53281101
    .line 53281102
    if-lez v10, :cond_f

    .line 53281103
    .line 53281104
    add-int/lit8 v9, v9, 0x1

    .line 53281105
    .line 53281106
    iput v9, v8, Lor/b;->g:I

    .line 53281107
    .line 53281108
    sub-float/2addr v1, v7

    .line 53281109
    goto :goto_7

    .line 53281110
    :cond_f
    cmpg-float v10, v1, v4

    .line 53281111
    .line 53281112
    if-gez v10, :cond_10

    .line 53281113
    .line 53281114
    add-int/lit8 v9, v9, -0x1

    .line 53281115
    .line 53281116
    iput v9, v8, Lor/b;->g:I

    .line 53281117
    .line 53281118
    add-float/2addr v1, v7

    .line 53281119
    :cond_10
    :goto_7
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53281120
    .line 53281121
    .line 53281122
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 53281123
    .line 53281124
    goto :goto_5

    .line 53281125
    :cond_12
    iget-object p1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 53281126
    .line 53281127
    invoke-interface {p1, p2}, Lor/a;->setFlexLines(Ljava/util/List;)V

    .line 53281128
    .line 53281129
    .line 53281130
    goto :goto_8

    .line 53281131
    :cond_13
    iget-object p3, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 53281132
    .line 53281133
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/flexbox/a;->k(Ljava/util/List;II)Ljava/util/List;

    .line 53281134
    .line 53281135
    .line 53281136
    move-result-object p1

    .line 53281137
    invoke-interface {p3, p1}, Lor/a;->setFlexLines(Ljava/util/List;)V

    .line 53281138
    .line 53281139
    .line 53281140
    goto :goto_8

    .line 53281141
    :cond_14
    sub-int/2addr p1, p2

    .line 53281142
    new-instance p2, Lor/b;

    .line 53281143
    .line 53281144
    invoke-direct {p2}, Lor/b;-><init>()V

    .line 53281145
    .line 53281146
    .line 53281147
    iput p1, p2, Lor/b;->g:I

    .line 53281148
    .line 53281149
    invoke-interface {v0, v5, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 53281150
    .line 53281151
    .line 53281152
    :cond_15
    :goto_8
    return-void
.end method

.method public p(II)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/flexbox/a;->q(III)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public q(III)V
    .locals 11

    .line 52494336
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 52494337
    .line 52494338
    invoke-interface {v0}, Lor/a;->getFlexItemCount()I

    .line 52494339
    .line 52494340
    .line 52494341
    move-result v0

    .line 52494342
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/a;->r(I)V

    .line 52494343
    .line 52494344
    .line 52494345
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 52494346
    .line 52494347
    invoke-interface {v0}, Lor/a;->getFlexItemCount()I

    .line 52494348
    .line 52494349
    .line 52494350
    move-result v0

    .line 52494351
    if-lt p3, v0, :cond_0

    .line 52494352
    .line 52494353
    return-void

    .line 52494354
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 52494355
    .line 52494356
    invoke-interface {v0}, Lor/a;->getFlexDirection()I

    .line 52494357
    .line 52494358
    .line 52494359
    move-result v0

    .line 52494360
    iget-object v1, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 52494361
    .line 52494362
    invoke-interface {v1}, Lor/a;->getFlexDirection()I

    .line 52494363
    .line 52494364
    .line 52494365
    move-result v1

    .line 52494366
    const/high16 v2, 0x40000000    # 2.0f

    .line 52494367
    .line 52494368
    if-eqz v1, :cond_4

    .line 52494369
    .line 52494370
    const/4 v3, 0x1

    .line 52494371
    if-eq v1, v3, :cond_4

    .line 52494372
    .line 52494373
    const/4 v3, 0x2

    .line 52494374
    if-eq v1, v3, :cond_2

    .line 52494375
    .line 52494376
    const/4 v3, 0x3

    .line 52494377
    if-ne v1, v3, :cond_1

    .line 52494378
    .line 52494379
    goto :goto_0

    .line 52494380
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52494381
    .line 52494382
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52494383
    .line 52494384
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494385
    .line 52494386
    .line 52494387
    const-string p3, "Invalid flex direction: "

    .line 52494388
    .line 52494389
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494390
    .line 52494391
    .line 52494392
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494393
    .line 52494394
    .line 52494395
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494396
    .line 52494397
    .line 52494398
    move-result-object p2

    .line 52494399
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52494400
    .line 52494401
    .line 52494402
    throw p1

    .line 52494403
    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 52494404
    .line 52494405
    .line 52494406
    move-result v0

    .line 52494407
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 52494408
    .line 52494409
    .line 52494410
    move-result v1

    .line 52494411
    if-ne v0, v2, :cond_3

    .line 52494412
    .line 52494413
    goto :goto_1

    .line 52494414
    :cond_3
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 52494415
    .line 52494416
    invoke-interface {v0}, Lor/a;->getLargestMainSize()I

    .line 52494417
    .line 52494418
    .line 52494419
    move-result v1

    .line 52494420
    :goto_1
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 52494421
    .line 52494422
    invoke-interface {v0}, Lor/a;->getPaddingTop()I

    .line 52494423
    .line 52494424
    .line 52494425
    move-result v0

    .line 52494426
    iget-object v2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 52494427
    .line 52494428
    invoke-interface {v2}, Lor/a;->getPaddingBottom()I

    .line 52494429
    .line 52494430
    .line 52494431
    move-result v2

    .line 52494432
    goto :goto_3

    .line 52494433
    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 52494434
    .line 52494435
    .line 52494436
    move-result v0

    .line 52494437
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 52494438
    .line 52494439
    .line 52494440
    move-result v1

    .line 52494441
    iget-object v3, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 52494442
    .line 52494443
    invoke-interface {v3}, Lor/a;->getLargestMainSize()I

    .line 52494444
    .line 52494445
    .line 52494446
    move-result v3

    .line 52494447
    if-ne v0, v2, :cond_5

    .line 52494448
    .line 52494449
    goto :goto_2

    .line 52494450
    :cond_5
    if-le v3, v1, :cond_6

    .line 52494451
    .line 52494452
    goto :goto_2

    .line 52494453
    :cond_6
    move v1, v3

    .line 52494454
    :goto_2
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 52494455
    .line 52494456
    invoke-interface {v0}, Lor/a;->getPaddingLeft()I

    .line 52494457
    .line 52494458
    .line 52494459
    move-result v0

    .line 52494460
    iget-object v2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 52494461
    .line 52494462
    invoke-interface {v2}, Lor/a;->getPaddingRight()I

    .line 52494463
    .line 52494464
    .line 52494465
    move-result v2

    .line 52494466
    :goto_3
    add-int/2addr v0, v2

    .line 52494467
    const/4 v2, 0x0

    .line 52494468
    iget-object v3, p0, Lcom/google/android/flexbox/a;->c:[I

    .line 52494469
    .line 52494470
    if-eqz v3, :cond_7

    .line 52494471
    .line 52494472
    aget v2, v3, p3

    .line 52494473
    .line 52494474
    :cond_7
    iget-object p3, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 52494475
    .line 52494476
    invoke-interface {p3}, Lor/a;->getFlexLinesInternal()Ljava/util/List;

    .line 52494477
    .line 52494478
    .line 52494479
    move-result-object p3

    .line 52494480
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52494481
    .line 52494482
    .line 52494483
    move-result v9

    .line 52494484
    move v10, v2

    .line 52494485
    :goto_4
    if-ge v10, v9, :cond_a

    .line 52494486
    .line 52494487
    invoke-interface {p3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52494488
    .line 52494489
    .line 52494490
    move-result-object v2

    .line 52494491
    move-object v5, v2

    .line 52494492
    check-cast v5, Lor/b;

    .line 52494493
    .line 52494494
    iget v2, v5, Lor/b;->e:I

    .line 52494495
    .line 52494496
    if-ge v2, v1, :cond_8

    .line 52494497
    .line 52494498
    iget-boolean v3, v5, Lor/b;->q:Z

    .line 52494499
    .line 52494500
    if-eqz v3, :cond_8

    .line 52494501
    .line 52494502
    const/4 v8, 0x0

    .line 52494503
    move-object v2, p0

    .line 52494504
    move v3, p1

    .line 52494505
    move v4, p2

    .line 52494506
    move v6, v1

    .line 52494507
    move v7, v0

    .line 52494508
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/flexbox/a;->w(IILor/b;IIZ)V

    .line 52494509
    .line 52494510
    .line 52494511
    goto :goto_5

    .line 52494512
    :cond_8
    if-le v2, v1, :cond_9

    .line 52494513
    .line 52494514
    iget-boolean v2, v5, Lor/b;->r:Z

    .line 52494515
    .line 52494516
    if-eqz v2, :cond_9

    .line 52494517
    .line 52494518
    const/4 v8, 0x0

    .line 52494519
    move-object v2, p0

    .line 52494520
    move v3, p1

    .line 52494521
    move v4, p2

    .line 52494522
    move v6, v1

    .line 52494523
    move v7, v0

    .line 52494524
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/flexbox/a;->T(IILor/b;IIZ)V

    .line 52494525
    .line 52494526
    .line 52494527
    :cond_9
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 52494528
    .line 52494529
    goto :goto_4

    .line 52494530
    :cond_a
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/flexbox/a;->b:[Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_1

    .line 16973827
    .line 16973828
    const/16 v0, 0xa

    .line 16973829
    .line 16973830
    if-ge p1, v0, :cond_0

    .line 16973831
    .line 16973832
    const/16 p1, 0xa

    .line 16973833
    .line 16973834
    :cond_0
    new-array p1, p1, [Z

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lcom/google/android/flexbox/a;->b:[Z

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_1
    array-length v1, v0

    .line 16973840
    if-ge v1, p1, :cond_3

    .line 16973841
    .line 16973842
    array-length v0, v0

    .line 16973843
    mul-int/lit8 v0, v0, 0x2

    .line 16973844
    .line 16973845
    if-lt v0, p1, :cond_2

    .line 16973846
    .line 16973847
    move p1, v0

    .line 16973848
    :cond_2
    new-array p1, p1, [Z

    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/google/android/flexbox/a;->b:[Z

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_3
    const/4 p1, 0x0

    .line 16973854
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    return-void
.end method

.method public s(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/flexbox/a;->c:[I

    .line 16973825
    .line 16973826
    if-nez v0, :cond_1

    .line 16973827
    .line 16973828
    const/16 v0, 0xa

    .line 16973829
    .line 16973830
    if-ge p1, v0, :cond_0

    .line 16973831
    .line 16973832
    const/16 p1, 0xa

    .line 16973833
    .line 16973834
    :cond_0
    new-array p1, p1, [I

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lcom/google/android/flexbox/a;->c:[I

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_1
    array-length v1, v0

    .line 16973840
    if-ge v1, p1, :cond_3

    .line 16973841
    .line 16973842
    array-length v1, v0

    .line 16973843
    mul-int/lit8 v1, v1, 0x2

    .line 16973844
    .line 16973845
    if-lt v1, p1, :cond_2

    .line 16973846
    .line 16973847
    move p1, v1

    .line 16973848
    :cond_2
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    iput-object p1, p0, Lcom/google/android/flexbox/a;->c:[I

    .line 16973853
    .line 16973854
    :cond_3
    :goto_0
    return-void
.end method

.method public t(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/flexbox/a;->d:[J

    .line 16973825
    .line 16973826
    if-nez v0, :cond_1

    .line 16973827
    .line 16973828
    const/16 v0, 0xa

    .line 16973829
    .line 16973830
    if-ge p1, v0, :cond_0

    .line 16973831
    .line 16973832
    const/16 p1, 0xa

    .line 16973833
    .line 16973834
    :cond_0
    new-array p1, p1, [J

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lcom/google/android/flexbox/a;->d:[J

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_1
    array-length v1, v0

    .line 16973840
    if-ge v1, p1, :cond_3

    .line 16973841
    .line 16973842
    array-length v1, v0

    .line 16973843
    mul-int/lit8 v1, v1, 0x2

    .line 16973844
    .line 16973845
    if-lt v1, p1, :cond_2

    .line 16973846
    .line 16973847
    move p1, v1

    .line 16973848
    :cond_2
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    iput-object p1, p0, Lcom/google/android/flexbox/a;->d:[J

    .line 16973853
    .line 16973854
    :cond_3
    :goto_0
    return-void
.end method

.method public u(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/flexbox/a;->e:[J

    .line 16973825
    .line 16973826
    if-nez v0, :cond_1

    .line 16973827
    .line 16973828
    const/16 v0, 0xa

    .line 16973829
    .line 16973830
    if-ge p1, v0, :cond_0

    .line 16973831
    .line 16973832
    const/16 p1, 0xa

    .line 16973833
    .line 16973834
    :cond_0
    new-array p1, p1, [J

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lcom/google/android/flexbox/a;->e:[J

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_1
    array-length v1, v0

    .line 16973840
    if-ge v1, p1, :cond_3

    .line 16973841
    .line 16973842
    array-length v1, v0

    .line 16973843
    mul-int/lit8 v1, v1, 0x2

    .line 16973844
    .line 16973845
    if-lt v1, p1, :cond_2

    .line 16973846
    .line 16973847
    move p1, v1

    .line 16973848
    :cond_2
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    iput-object p1, p0, Lcom/google/android/flexbox/a;->e:[J

    .line 16973853
    .line 16973854
    :cond_3
    :goto_0
    return-void
.end method

.method public final v(Landroid/widget/CompoundButton;)V
    .locals 5

    .line 16973824
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 16973829
    .line 16973830
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMinWidth()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->getMinHeight()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    invoke-static {p1}, Lo2/b;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    const/4 v3, 0x0

    .line 16973843
    if-nez p1, :cond_0

    .line 16973844
    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v4

    .line 16973851
    :goto_0
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    :goto_1
    const/4 p1, -0x1

    .line 16973859
    if-ne v1, p1, :cond_2

    .line 16973860
    .line 16973861
    move v1, v4

    .line 16973862
    :cond_2
    invoke-interface {v0, v1}, Lcom/google/android/flexbox/FlexItem;->b5(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    if-ne v2, p1, :cond_3

    .line 16973866
    .line 16973867
    move v2, v3

    .line 16973868
    :cond_3
    invoke-interface {v0, v2}, Lcom/google/android/flexbox/FlexItem;->G4(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public final w(IILor/b;IIZ)V
    .locals 21

    .line 103415808
    move-object/from16 v7, p0

    .line 103415809
    .line 103415810
    move-object/from16 v3, p3

    .line 103415811
    .line 103415812
    move/from16 v4, p4

    .line 103415813
    .line 103415814
    iget v0, v3, Lor/b;->j:F

    .line 103415815
    .line 103415816
    const/4 v1, 0x0

    .line 103415817
    cmpg-float v2, v0, v1

    .line 103415818
    .line 103415819
    if-lez v2, :cond_15

    .line 103415820
    .line 103415821
    iget v2, v3, Lor/b;->e:I

    .line 103415822
    .line 103415823
    if-ge v4, v2, :cond_0

    .line 103415824
    .line 103415825
    goto/16 :goto_b

    .line 103415826
    .line 103415827
    :cond_0
    sub-int v5, v4, v2

    .line 103415828
    .line 103415829
    int-to-float v5, v5

    .line 103415830
    div-float/2addr v5, v0

    .line 103415831
    iget v0, v3, Lor/b;->f:I

    .line 103415832
    .line 103415833
    add-int v0, p5, v0

    .line 103415834
    .line 103415835
    iput v0, v3, Lor/b;->e:I

    .line 103415836
    .line 103415837
    if-nez p6, :cond_1

    .line 103415838
    .line 103415839
    const/high16 v0, -0x80000000

    .line 103415840
    .line 103415841
    iput v0, v3, Lor/b;->g:I

    .line 103415842
    .line 103415843
    :cond_1
    const/4 v0, 0x0

    .line 103415844
    const/4 v6, 0x0

    .line 103415845
    const/4 v8, 0x0

    .line 103415846
    const/4 v9, 0x0

    .line 103415847
    :goto_0
    iget v10, v3, Lor/b;->h:I

    .line 103415848
    .line 103415849
    if-ge v0, v10, :cond_14

    .line 103415850
    .line 103415851
    iget v10, v3, Lor/b;->o:I

    .line 103415852
    .line 103415853
    add-int/2addr v10, v0

    .line 103415854
    iget-object v11, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103415855
    .line 103415856
    invoke-interface {v11, v10}, Lor/a;->J(I)Landroid/view/View;

    .line 103415857
    .line 103415858
    .line 103415859
    move-result-object v11

    .line 103415860
    if-eqz v11, :cond_13

    .line 103415861
    .line 103415862
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 103415863
    .line 103415864
    .line 103415865
    move-result v12

    .line 103415866
    const/16 v13, 0x8

    .line 103415867
    .line 103415868
    if-ne v12, v13, :cond_2

    .line 103415869
    .line 103415870
    goto/16 :goto_9

    .line 103415871
    .line 103415872
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103415873
    .line 103415874
    .line 103415875
    move-result-object v12

    .line 103415876
    check-cast v12, Lcom/google/android/flexbox/FlexItem;

    .line 103415877
    .line 103415878
    iget-object v13, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103415879
    .line 103415880
    invoke-interface {v13}, Lor/a;->getFlexDirection()I

    .line 103415881
    .line 103415882
    .line 103415883
    move-result v13

    .line 103415884
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 103415885
    .line 103415886
    const/4 v15, 0x1

    .line 103415887
    if-eqz v13, :cond_b

    .line 103415888
    .line 103415889
    if-ne v13, v15, :cond_3

    .line 103415890
    .line 103415891
    goto/16 :goto_4

    .line 103415892
    .line 103415893
    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 103415894
    .line 103415895
    .line 103415896
    move-result v13

    .line 103415897
    iget-object v14, v7, Lcom/google/android/flexbox/a;->e:[J

    .line 103415898
    .line 103415899
    if-eqz v14, :cond_4

    .line 103415900
    .line 103415901
    aget-wide v13, v14, v10

    .line 103415902
    .line 103415903
    invoke-virtual {v7, v13, v14}, Lcom/google/android/flexbox/a;->x(J)I

    .line 103415904
    .line 103415905
    .line 103415906
    move-result v13

    .line 103415907
    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 103415908
    .line 103415909
    .line 103415910
    move-result v14

    .line 103415911
    iget-object v15, v7, Lcom/google/android/flexbox/a;->e:[J

    .line 103415912
    .line 103415913
    if-eqz v15, :cond_5

    .line 103415914
    .line 103415915
    aget-wide v14, v15, v10

    .line 103415916
    .line 103415917
    invoke-virtual {v7, v14, v15}, Lcom/google/android/flexbox/a;->y(J)I

    .line 103415918
    .line 103415919
    .line 103415920
    move-result v14

    .line 103415921
    :cond_5
    iget-object v15, v7, Lcom/google/android/flexbox/a;->b:[Z

    .line 103415922
    .line 103415923
    aget-boolean v15, v15, v10

    .line 103415924
    .line 103415925
    if-nez v15, :cond_a

    .line 103415926
    .line 103415927
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->I4()F

    .line 103415928
    .line 103415929
    .line 103415930
    move-result v15

    .line 103415931
    cmpl-float v15, v15, v1

    .line 103415932
    .line 103415933
    if-lez v15, :cond_a

    .line 103415934
    .line 103415935
    int-to-float v13, v13

    .line 103415936
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->I4()F

    .line 103415937
    .line 103415938
    .line 103415939
    move-result v14

    .line 103415940
    mul-float v14, v14, v5

    .line 103415941
    .line 103415942
    add-float/2addr v13, v14

    .line 103415943
    iget v14, v3, Lor/b;->h:I

    .line 103415944
    .line 103415945
    const/4 v15, 0x1

    .line 103415946
    sub-int/2addr v14, v15

    .line 103415947
    if-ne v0, v14, :cond_6

    .line 103415948
    .line 103415949
    add-float/2addr v13, v9

    .line 103415950
    const/4 v9, 0x0

    .line 103415951
    :cond_6
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 103415952
    .line 103415953
    .line 103415954
    move-result v14

    .line 103415955
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->getMaxHeight()I

    .line 103415956
    .line 103415957
    .line 103415958
    move-result v1

    .line 103415959
    if-le v14, v1, :cond_7

    .line 103415960
    .line 103415961
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->getMaxHeight()I

    .line 103415962
    .line 103415963
    .line 103415964
    move-result v14

    .line 103415965
    iget-object v1, v7, Lcom/google/android/flexbox/a;->b:[Z

    .line 103415966
    .line 103415967
    aput-boolean v15, v1, v10

    .line 103415968
    .line 103415969
    iget v1, v3, Lor/b;->j:F

    .line 103415970
    .line 103415971
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->I4()F

    .line 103415972
    .line 103415973
    .line 103415974
    move-result v6

    .line 103415975
    sub-float/2addr v1, v6

    .line 103415976
    iput v1, v3, Lor/b;->j:F

    .line 103415977
    .line 103415978
    move v15, v2

    .line 103415979
    const/4 v6, 0x1

    .line 103415980
    goto :goto_2

    .line 103415981
    :cond_7
    int-to-float v1, v14

    .line 103415982
    sub-float/2addr v13, v1

    .line 103415983
    add-float/2addr v9, v13

    .line 103415984
    move v15, v2

    .line 103415985
    float-to-double v1, v9

    .line 103415986
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 103415987
    .line 103415988
    cmpl-double v13, v1, v16

    .line 103415989
    .line 103415990
    if-lez v13, :cond_8

    .line 103415991
    .line 103415992
    add-int/lit8 v14, v14, 0x1

    .line 103415993
    .line 103415994
    sub-double v1, v1, v16

    .line 103415995
    .line 103415996
    goto :goto_1

    .line 103415997
    :cond_8
    cmpg-double v13, v1, v18

    .line 103415998
    .line 103415999
    if-gez v13, :cond_9

    .line 103416000
    .line 103416001
    add-int/lit8 v14, v14, -0x1

    .line 103416002
    .line 103416003
    add-double v1, v1, v16

    .line 103416004
    .line 103416005
    :goto_1
    double-to-float v1, v1

    .line 103416006
    move v9, v1

    .line 103416007
    :cond_9
    :goto_2
    iget v1, v3, Lor/b;->m:I

    .line 103416008
    .line 103416009
    move/from16 v2, p1

    .line 103416010
    .line 103416011
    invoke-virtual {v7, v2, v12, v1}, Lcom/google/android/flexbox/a;->A(ILcom/google/android/flexbox/FlexItem;I)I

    .line 103416012
    .line 103416013
    .line 103416014
    move-result v1

    .line 103416015
    const/high16 v13, 0x40000000    # 2.0f

    .line 103416016
    .line 103416017
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103416018
    .line 103416019
    .line 103416020
    move-result v13

    .line 103416021
    invoke-virtual {v11, v1, v13}, Landroid/view/View;->measure(II)V

    .line 103416022
    .line 103416023
    .line 103416024
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 103416025
    .line 103416026
    .line 103416027
    move-result v14

    .line 103416028
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416029
    .line 103416030
    .line 103416031
    move-result v16

    .line 103416032
    invoke-virtual {v7, v10, v1, v13, v11}, Lcom/google/android/flexbox/a;->Z(IIILandroid/view/View;)V

    .line 103416033
    .line 103416034
    .line 103416035
    iget-object v1, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103416036
    .line 103416037
    invoke-interface {v1, v10, v11}, Lor/a;->M(ILandroid/view/View;)V

    .line 103416038
    .line 103416039
    .line 103416040
    move/from16 v13, v16

    .line 103416041
    .line 103416042
    goto :goto_3

    .line 103416043
    :cond_a
    move v15, v2

    .line 103416044
    move/from16 v2, p1

    .line 103416045
    .line 103416046
    :goto_3
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 103416047
    .line 103416048
    .line 103416049
    move-result v1

    .line 103416050
    add-int/2addr v14, v1

    .line 103416051
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 103416052
    .line 103416053
    .line 103416054
    move-result v1

    .line 103416055
    add-int/2addr v14, v1

    .line 103416056
    iget-object v1, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103416057
    .line 103416058
    invoke-interface {v1, v11}, Lor/a;->x(Landroid/view/View;)I

    .line 103416059
    .line 103416060
    .line 103416061
    move-result v1

    .line 103416062
    add-int/2addr v14, v1

    .line 103416063
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 103416064
    .line 103416065
    .line 103416066
    move-result v1

    .line 103416067
    iget v8, v3, Lor/b;->e:I

    .line 103416068
    .line 103416069
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 103416070
    .line 103416071
    .line 103416072
    move-result v10

    .line 103416073
    add-int/2addr v13, v10

    .line 103416074
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 103416075
    .line 103416076
    .line 103416077
    move-result v10

    .line 103416078
    add-int/2addr v13, v10

    .line 103416079
    add-int/2addr v8, v13

    .line 103416080
    iput v8, v3, Lor/b;->e:I

    .line 103416081
    .line 103416082
    move/from16 v13, p2

    .line 103416083
    .line 103416084
    move/from16 v20, v15

    .line 103416085
    .line 103416086
    goto/16 :goto_8

    .line 103416087
    .line 103416088
    :cond_b
    :goto_4
    move v15, v2

    .line 103416089
    move/from16 v2, p1

    .line 103416090
    .line 103416091
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 103416092
    .line 103416093
    .line 103416094
    move-result v1

    .line 103416095
    iget-object v13, v7, Lcom/google/android/flexbox/a;->e:[J

    .line 103416096
    .line 103416097
    if-eqz v13, :cond_c

    .line 103416098
    .line 103416099
    aget-wide v1, v13, v10

    .line 103416100
    .line 103416101
    invoke-virtual {v7, v1, v2}, Lcom/google/android/flexbox/a;->y(J)I

    .line 103416102
    .line 103416103
    .line 103416104
    move-result v1

    .line 103416105
    :cond_c
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416106
    .line 103416107
    .line 103416108
    move-result v2

    .line 103416109
    iget-object v13, v7, Lcom/google/android/flexbox/a;->e:[J

    .line 103416110
    .line 103416111
    move/from16 v20, v15

    .line 103416112
    .line 103416113
    if-eqz v13, :cond_d

    .line 103416114
    .line 103416115
    aget-wide v14, v13, v10

    .line 103416116
    .line 103416117
    invoke-virtual {v7, v14, v15}, Lcom/google/android/flexbox/a;->x(J)I

    .line 103416118
    .line 103416119
    .line 103416120
    move-result v2

    .line 103416121
    :cond_d
    iget-object v13, v7, Lcom/google/android/flexbox/a;->b:[Z

    .line 103416122
    .line 103416123
    aget-boolean v13, v13, v10

    .line 103416124
    .line 103416125
    if-nez v13, :cond_12

    .line 103416126
    .line 103416127
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->I4()F

    .line 103416128
    .line 103416129
    .line 103416130
    move-result v13

    .line 103416131
    const/4 v14, 0x0

    .line 103416132
    cmpl-float v13, v13, v14

    .line 103416133
    .line 103416134
    if-lez v13, :cond_12

    .line 103416135
    .line 103416136
    int-to-float v1, v1

    .line 103416137
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->I4()F

    .line 103416138
    .line 103416139
    .line 103416140
    move-result v2

    .line 103416141
    mul-float v2, v2, v5

    .line 103416142
    .line 103416143
    add-float/2addr v1, v2

    .line 103416144
    iget v2, v3, Lor/b;->h:I

    .line 103416145
    .line 103416146
    const/4 v13, 0x1

    .line 103416147
    sub-int/2addr v2, v13

    .line 103416148
    if-ne v0, v2, :cond_e

    .line 103416149
    .line 103416150
    add-float/2addr v1, v9

    .line 103416151
    const/4 v9, 0x0

    .line 103416152
    :cond_e
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 103416153
    .line 103416154
    .line 103416155
    move-result v2

    .line 103416156
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->getMaxWidth()I

    .line 103416157
    .line 103416158
    .line 103416159
    move-result v15

    .line 103416160
    if-le v2, v15, :cond_f

    .line 103416161
    .line 103416162
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->getMaxWidth()I

    .line 103416163
    .line 103416164
    .line 103416165
    move-result v2

    .line 103416166
    iget-object v1, v7, Lcom/google/android/flexbox/a;->b:[Z

    .line 103416167
    .line 103416168
    aput-boolean v13, v1, v10

    .line 103416169
    .line 103416170
    iget v1, v3, Lor/b;->j:F

    .line 103416171
    .line 103416172
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->I4()F

    .line 103416173
    .line 103416174
    .line 103416175
    move-result v6

    .line 103416176
    sub-float/2addr v1, v6

    .line 103416177
    iput v1, v3, Lor/b;->j:F

    .line 103416178
    .line 103416179
    const/4 v6, 0x1

    .line 103416180
    goto :goto_6

    .line 103416181
    :cond_f
    int-to-float v13, v2

    .line 103416182
    sub-float/2addr v1, v13

    .line 103416183
    add-float/2addr v9, v1

    .line 103416184
    float-to-double v14, v9

    .line 103416185
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 103416186
    .line 103416187
    cmpl-double v1, v14, v16

    .line 103416188
    .line 103416189
    if-lez v1, :cond_10

    .line 103416190
    .line 103416191
    add-int/lit8 v2, v2, 0x1

    .line 103416192
    .line 103416193
    sub-double v14, v14, v16

    .line 103416194
    .line 103416195
    goto :goto_5

    .line 103416196
    :cond_10
    cmpg-double v1, v14, v18

    .line 103416197
    .line 103416198
    if-gez v1, :cond_11

    .line 103416199
    .line 103416200
    add-int/lit8 v2, v2, -0x1

    .line 103416201
    .line 103416202
    add-double v14, v14, v16

    .line 103416203
    .line 103416204
    :goto_5
    double-to-float v1, v14

    .line 103416205
    move v9, v1

    .line 103416206
    :cond_11
    :goto_6
    iget v1, v3, Lor/b;->m:I

    .line 103416207
    .line 103416208
    move/from16 v13, p2

    .line 103416209
    .line 103416210
    invoke-virtual {v7, v13, v12, v1}, Lcom/google/android/flexbox/a;->z(ILcom/google/android/flexbox/FlexItem;I)I

    .line 103416211
    .line 103416212
    .line 103416213
    move-result v1

    .line 103416214
    const/high16 v14, 0x40000000    # 2.0f

    .line 103416215
    .line 103416216
    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103416217
    .line 103416218
    .line 103416219
    move-result v2

    .line 103416220
    invoke-virtual {v11, v2, v1}, Landroid/view/View;->measure(II)V

    .line 103416221
    .line 103416222
    .line 103416223
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 103416224
    .line 103416225
    .line 103416226
    move-result v14

    .line 103416227
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416228
    .line 103416229
    .line 103416230
    move-result v15

    .line 103416231
    invoke-virtual {v7, v10, v2, v1, v11}, Lcom/google/android/flexbox/a;->Z(IIILandroid/view/View;)V

    .line 103416232
    .line 103416233
    .line 103416234
    iget-object v1, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103416235
    .line 103416236
    invoke-interface {v1, v10, v11}, Lor/a;->M(ILandroid/view/View;)V

    .line 103416237
    .line 103416238
    .line 103416239
    move v1, v14

    .line 103416240
    move v2, v15

    .line 103416241
    goto :goto_7

    .line 103416242
    :cond_12
    move/from16 v13, p2

    .line 103416243
    .line 103416244
    :goto_7
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 103416245
    .line 103416246
    .line 103416247
    move-result v10

    .line 103416248
    add-int/2addr v2, v10

    .line 103416249
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 103416250
    .line 103416251
    .line 103416252
    move-result v10

    .line 103416253
    add-int/2addr v2, v10

    .line 103416254
    iget-object v10, v7, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 103416255
    .line 103416256
    invoke-interface {v10, v11}, Lor/a;->x(Landroid/view/View;)I

    .line 103416257
    .line 103416258
    .line 103416259
    move-result v10

    .line 103416260
    add-int/2addr v2, v10

    .line 103416261
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 103416262
    .line 103416263
    .line 103416264
    move-result v2

    .line 103416265
    iget v8, v3, Lor/b;->e:I

    .line 103416266
    .line 103416267
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 103416268
    .line 103416269
    .line 103416270
    move-result v10

    .line 103416271
    add-int/2addr v1, v10

    .line 103416272
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 103416273
    .line 103416274
    .line 103416275
    move-result v10

    .line 103416276
    add-int/2addr v1, v10

    .line 103416277
    add-int/2addr v8, v1

    .line 103416278
    iput v8, v3, Lor/b;->e:I

    .line 103416279
    .line 103416280
    move v1, v2

    .line 103416281
    :goto_8
    iget v2, v3, Lor/b;->g:I

    .line 103416282
    .line 103416283
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 103416284
    .line 103416285
    .line 103416286
    move-result v2

    .line 103416287
    iput v2, v3, Lor/b;->g:I

    .line 103416288
    .line 103416289
    move v8, v1

    .line 103416290
    goto :goto_a

    .line 103416291
    :cond_13
    :goto_9
    move/from16 v13, p2

    .line 103416292
    .line 103416293
    move/from16 v20, v2

    .line 103416294
    .line 103416295
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 103416296
    .line 103416297
    move/from16 v2, v20

    .line 103416298
    .line 103416299
    const/4 v1, 0x0

    .line 103416300
    goto/16 :goto_0

    .line 103416301
    .line 103416302
    :cond_14
    move/from16 v13, p2

    .line 103416303
    .line 103416304
    move/from16 v20, v2

    .line 103416305
    .line 103416306
    if-eqz v6, :cond_15

    .line 103416307
    .line 103416308
    iget v0, v3, Lor/b;->e:I

    .line 103416309
    .line 103416310
    move/from16 v1, v20

    .line 103416311
    .line 103416312
    if-eq v1, v0, :cond_15

    .line 103416313
    .line 103416314
    const/4 v6, 0x1

    .line 103416315
    move-object/from16 v0, p0

    .line 103416316
    .line 103416317
    move/from16 v1, p1

    .line 103416318
    .line 103416319
    move/from16 v2, p2

    .line 103416320
    .line 103416321
    move-object/from16 v3, p3

    .line 103416322
    .line 103416323
    move/from16 v4, p4

    .line 103416324
    .line 103416325
    move/from16 v5, p5

    .line 103416326
    .line 103416327
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/flexbox/a;->w(IILor/b;IIZ)V

    .line 103416328
    .line 103416329
    .line 103416330
    :cond_15
    :goto_b
    return-void
.end method

.method public x(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method

.method public y(J)I
    .locals 0

    long-to-int p2, p1

    return p2
.end method

.method public final z(ILcom/google/android/flexbox/FlexItem;I)I
    .locals 3

    .line 51511296
    iget-object v0, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 51511297
    .line 51511298
    invoke-interface {v0}, Lor/a;->getPaddingTop()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result v1

    .line 51511302
    iget-object v2, p0, Lcom/google/android/flexbox/a;->a:Lor/a;

    .line 51511303
    .line 51511304
    invoke-interface {v2}, Lor/a;->getPaddingBottom()I

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v2

    .line 51511308
    add-int/2addr v1, v2

    .line 51511309
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result v2

    .line 51511313
    add-int/2addr v1, v2

    .line 51511314
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v2

    .line 51511318
    add-int/2addr v1, v2

    .line 51511319
    add-int/2addr v1, p3

    .line 51511320
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getHeight()I

    .line 51511321
    .line 51511322
    .line 51511323
    move-result p3

    .line 51511324
    invoke-interface {v0, p1, v1, p3}, Lor/a;->H(III)I

    .line 51511325
    .line 51511326
    .line 51511327
    move-result p1

    .line 51511328
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51511329
    .line 51511330
    .line 51511331
    move-result p3

    .line 51511332
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getMaxHeight()I

    .line 51511333
    .line 51511334
    .line 51511335
    move-result v0

    .line 51511336
    if-le p3, v0, :cond_0

    .line 51511337
    .line 51511338
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getMaxHeight()I

    .line 51511339
    .line 51511340
    .line 51511341
    move-result p2

    .line 51511342
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51511343
    .line 51511344
    .line 51511345
    move-result p1

    .line 51511346
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51511347
    .line 51511348
    .line 51511349
    move-result p1

    .line 51511350
    goto :goto_0

    .line 51511351
    :cond_0
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getMinHeight()I

    .line 51511352
    .line 51511353
    .line 51511354
    move-result v0

    .line 51511355
    if-ge p3, v0, :cond_1

    .line 51511356
    .line 51511357
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->getMinHeight()I

    .line 51511358
    .line 51511359
    .line 51511360
    move-result p2

    .line 51511361
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51511362
    .line 51511363
    .line 51511364
    move-result p1

    .line 51511365
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51511366
    .line 51511367
    .line 51511368
    move-result p1

    .line 51511369
    :cond_1
    :goto_0
    return p1
.end method
