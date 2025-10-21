.class public Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;
.super Landroid/widget/AdapterView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/GridViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BGGridView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/AdapterView<",
        "Landroid/widget/ListAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Landroid/widget/ListAdapter;

.field public c:Landroid/database/DataSetObserver;

.field public final synthetic d:Lcom/kwai/library/widget/viewpager/GridViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-direct {p0, p1}, Landroid/widget/AdapterView;-><init>(Landroid/content/Context;)V

    .line 16777223
    .line 16777224
    .line 16777225
    new-instance p1, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView$a;

    .line 16777226
    .line 16777227
    invoke-direct {p1, p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView$a;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->c:Landroid/database/DataSetObserver;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 262144
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->b:Landroid/widget/ListAdapter;

    .line 262149
    .line 262150
    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    const/4 v2, 0x0

    .line 262155
    const/4 v3, 0x0

    .line 262156
    :goto_0
    if-ge v3, v0, :cond_0

    .line 262157
    .line 262158
    if-ge v3, v1, :cond_0

    .line 262159
    .line 262160
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->b:Landroid/widget/ListAdapter;

    .line 262161
    .line 262162
    invoke-virtual {p0, v3}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v5

    .line 262166
    invoke-interface {v4, v3, v5, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    add-int/lit8 v3, v3, 0x1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    move v3, v0

    .line 262173
    :goto_1
    if-ge v3, v1, :cond_1

    .line 262174
    .line 262175
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->b:Landroid/widget/ListAdapter;

    .line 262176
    .line 262177
    const/4 v5, 0x0

    .line 262178
    invoke-interface {v4, v3, v5, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v4

    .line 262182
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 262183
    .line 262184
    invoke-direct {v5, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0, v4, v3, v5}, Landroid/widget/AdapterView;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 262188
    .line 262189
    .line 262190
    add-int/lit8 v3, v3, 0x1

    .line 262191
    .line 262192
    goto :goto_1

    .line 262193
    :cond_1
    sub-int/2addr v0, v1

    .line 262194
    if-lez v0, :cond_2

    .line 262195
    .line 262196
    invoke-static {p0, v1, v0}, Ll7b/a;->g(Landroid/view/ViewGroup;II)V

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    return-void
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->b:Landroid/widget/ListAdapter;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPaddingLeft()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 131073
    .line 131074
    iget v0, v0, Lcom/kwai/library/widget/viewpager/GridViewPager;->k:I

    .line 131075
    .line 131076
    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 131073
    .line 131074
    iget v0, v0, Lcom/kwai/library/widget/viewpager/GridViewPager;->l:I

    .line 131075
    .line 131076
    return v0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-lez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    return-object v0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85458944
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    .line 85458945
    .line 85458946
    .line 85458947
    move-result p1

    .line 85458948
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    .line 85458949
    .line 85458950
    .line 85458951
    move-result p2

    .line 85458952
    const/4 p3, 0x0

    .line 85458953
    const/4 p4, 0x0

    .line 85458954
    :goto_0
    if-ge p3, p1, :cond_2

    .line 85458955
    .line 85458956
    iget-object p5, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 85458957
    .line 85458958
    iget v0, p5, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 85458959
    .line 85458960
    iget p5, p5, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 85458961
    .line 85458962
    mul-int v0, v0, p5

    .line 85458963
    .line 85458964
    if-ge p3, v0, :cond_2

    .line 85458965
    .line 85458966
    invoke-virtual {p0, p3}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 85458967
    .line 85458968
    .line 85458969
    move-result-object p5

    .line 85458970
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 85458971
    .line 85458972
    iget v0, v0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 85458973
    .line 85458974
    rem-int v0, p3, v0

    .line 85458975
    .line 85458976
    if-nez v0, :cond_0

    .line 85458977
    .line 85458978
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->getPaddingLeft()I

    .line 85458979
    .line 85458980
    .line 85458981
    move-result p4

    .line 85458982
    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85458983
    .line 85458984
    .line 85458985
    move-result-object v1

    .line 85458986
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 85458987
    .line 85458988
    add-int/2addr v2, p4

    .line 85458989
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85458990
    .line 85458991
    add-int/2addr v3, p2

    .line 85458992
    invoke-virtual {p5, p4, p2, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 85458993
    .line 85458994
    .line 85458995
    int-to-float p4, p4

    .line 85458996
    iget p5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 85458997
    .line 85458998
    int-to-float p5, p5

    .line 85458999
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 85459000
    .line 85459001
    iget v3, v2, Lcom/kwai/library/widget/viewpager/GridViewPager;->g:F

    .line 85459002
    .line 85459003
    add-float/2addr p5, v3

    .line 85459004
    add-float/2addr p4, p5

    .line 85459005
    float-to-int p4, p4

    .line 85459006
    iget p5, v2, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 85459007
    .line 85459008
    add-int/lit8 p5, p5, -0x1

    .line 85459009
    .line 85459010
    if-ne v0, p5, :cond_1

    .line 85459011
    .line 85459012
    int-to-float p2, p2

    .line 85459013
    iget p5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85459014
    .line 85459015
    int-to-float p5, p5

    .line 85459016
    iget v0, v2, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:F

    .line 85459017
    .line 85459018
    add-float/2addr p5, v0

    .line 85459019
    add-float/2addr p2, p5

    .line 85459020
    float-to-int p2, p2

    .line 85459021
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 85459022
    .line 85459023
    goto :goto_0

    .line 85459024
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 34340864
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    int-to-float v0, v0

    .line 34340869
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 34340870
    .line 34340871
    iget v2, v1, Lcom/kwai/library/widget/viewpager/GridViewPager;->g:F

    .line 34340872
    .line 34340873
    iget v1, v1, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 34340874
    .line 34340875
    add-int/lit8 v1, v1, -0x1

    .line 34340876
    .line 34340877
    int-to-float v1, v1

    .line 34340878
    mul-float v2, v2, v1

    .line 34340879
    .line 34340880
    sub-float/2addr v0, v2

    .line 34340881
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->getPaddingLeft()I

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v1

    .line 34340885
    int-to-float v1, v1

    .line 34340886
    sub-float/2addr v0, v1

    .line 34340887
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->getPaddingRight()I

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v1

    .line 34340891
    int-to-float v1, v1

    .line 34340892
    sub-float/2addr v0, v1

    .line 34340893
    float-to-int v0, v0

    .line 34340894
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 34340895
    .line 34340896
    iget v1, v1, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:I

    .line 34340897
    .line 34340898
    div-int/2addr v0, v1

    .line 34340899
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34340900
    .line 34340901
    .line 34340902
    move-result v1

    .line 34340903
    int-to-float v1, v1

    .line 34340904
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 34340905
    .line 34340906
    iget v3, v2, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:F

    .line 34340907
    .line 34340908
    iget v2, v2, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    .line 34340909
    .line 34340910
    add-int/lit8 v4, v2, -0x1

    .line 34340911
    .line 34340912
    int-to-float v4, v4

    .line 34340913
    mul-float v3, v3, v4

    .line 34340914
    .line 34340915
    sub-float/2addr v1, v3

    .line 34340916
    float-to-int v1, v1

    .line 34340917
    div-int/2addr v1, v2

    .line 34340918
    const/4 v2, 0x0

    .line 34340919
    :goto_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    .line 34340920
    .line 34340921
    .line 34340922
    move-result v3

    .line 34340923
    if-ge v2, v3, :cond_0

    .line 34340924
    .line 34340925
    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object v3

    .line 34340929
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34340930
    .line 34340931
    .line 34340932
    move-result-object v4

    .line 34340933
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34340934
    .line 34340935
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34340936
    .line 34340937
    const/high16 v4, 0x40000000    # 2.0f

    .line 34340938
    .line 34340939
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34340940
    .line 34340941
    .line 34340942
    move-result v5

    .line 34340943
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34340944
    .line 34340945
    .line 34340946
    move-result v4

    .line 34340947
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 34340948
    .line 34340949
    .line 34340950
    add-int/lit8 v2, v2, 0x1

    .line 34340951
    .line 34340952
    goto :goto_0

    .line 34340953
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSuggestedMinimumWidth()I

    .line 34340954
    .line 34340955
    .line 34340956
    move-result v0

    .line 34340957
    invoke-static {v0, p1}, Landroid/widget/AdapterView;->getDefaultSize(II)I

    .line 34340958
    .line 34340959
    .line 34340960
    move-result p1

    .line 34340961
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSuggestedMinimumHeight()I

    .line 34340962
    .line 34340963
    .line 34340964
    move-result v0

    .line 34340965
    invoke-static {v0, p2}, Landroid/widget/AdapterView;->getDefaultSize(II)I

    .line 34340966
    .line 34340967
    .line 34340968
    move-result p2

    .line 34340969
    invoke-virtual {p0, p1, p2}, Landroid/widget/AdapterView;->setMeasuredDimension(II)V

    .line 34340970
    .line 34340971
    .line 34340972
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 16777216
    check-cast p1, Landroid/widget/ListAdapter;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->b:Landroid/widget/ListAdapter;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->c:Landroid/database/DataSetObserver;

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_0

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->b:Landroid/widget/ListAdapter;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->c:Landroid/database/DataSetObserver;

    .line 16973838
    .line 16973839
    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$BGGridView;->a()V

    .line 16973843
    .line 16973844
    .line 16973845
    return-void
.end method

.method public setSelection(I)V
    .locals 0

    return-void
.end method
