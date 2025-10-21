.class public Ln3/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:[I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Landroid/graphics/Path;

.field public p:F

.field public q:F

.field public r:I

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/graphics/RectF;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Ln3/a$c;->a:Landroid/graphics/RectF;

    .line 262153
    .line 262154
    new-instance v0, Landroid/graphics/Paint;

    .line 262155
    .line 262156
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Ln3/a$c;->b:Landroid/graphics/Paint;

    .line 262160
    .line 262161
    new-instance v1, Landroid/graphics/Paint;

    .line 262162
    .line 262163
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, p0, Ln3/a$c;->c:Landroid/graphics/Paint;

    .line 262167
    .line 262168
    new-instance v2, Landroid/graphics/Paint;

    .line 262169
    .line 262170
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v2, p0, Ln3/a$c;->d:Landroid/graphics/Paint;

    .line 262174
    .line 262175
    const/4 v3, 0x0

    .line 262176
    iput v3, p0, Ln3/a$c;->e:F

    .line 262177
    .line 262178
    iput v3, p0, Ln3/a$c;->f:F

    .line 262179
    .line 262180
    iput v3, p0, Ln3/a$c;->g:F

    .line 262181
    .line 262182
    const/high16 v3, 0x40a00000    # 5.0f

    .line 262183
    .line 262184
    iput v3, p0, Ln3/a$c;->h:F

    .line 262185
    .line 262186
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262187
    .line 262188
    iput v3, p0, Ln3/a$c;->p:F

    .line 262189
    .line 262190
    const/16 v3, 0xff

    .line 262191
    .line 262192
    iput v3, p0, Ln3/a$c;->t:I

    .line 262193
    .line 262194
    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 262195
    .line 262196
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 262197
    .line 262198
    .line 262199
    const/4 v3, 0x1

    .line 262200
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262201
    .line 262202
    .line 262203
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 262204
    .line 262205
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262206
    .line 262207
    .line 262208
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 262209
    .line 262210
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262214
    .line 262215
    .line 262216
    const/4 v0, 0x0

    .line 262217
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 65536
    iget v0, p0, Ln3/a$c;->e:F

    .line 65537
    .line 65538
    iput v0, p0, Ln3/a$c;->k:F

    .line 65539
    .line 65540
    iget v0, p0, Ln3/a$c;->f:F

    .line 65541
    .line 65542
    iput v0, p0, Ln3/a$c;->l:F

    .line 65543
    .line 65544
    iget v0, p0, Ln3/a$c;->g:F

    .line 65545
    .line 65546
    iput v0, p0, Ln3/a$c;->m:F

    .line 65547
    .line 65548
    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8

    .line 37879808
    iget-object v6, p0, Ln3/a$c;->a:Landroid/graphics/RectF;

    .line 37879809
    .line 37879810
    iget v0, p0, Ln3/a$c;->q:F

    .line 37879811
    .line 37879812
    iget v1, p0, Ln3/a$c;->h:F

    .line 37879813
    .line 37879814
    const/high16 v2, 0x40000000    # 2.0f

    .line 37879815
    .line 37879816
    div-float/2addr v1, v2

    .line 37879817
    add-float/2addr v1, v0

    .line 37879818
    const/4 v3, 0x0

    .line 37879819
    cmpg-float v0, v0, v3

    .line 37879820
    .line 37879821
    if-gtz v0, :cond_0

    .line 37879822
    .line 37879823
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 37879824
    .line 37879825
    .line 37879826
    move-result v0

    .line 37879827
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v1

    .line 37879831
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37879832
    .line 37879833
    .line 37879834
    move-result v0

    .line 37879835
    int-to-float v0, v0

    .line 37879836
    div-float/2addr v0, v2

    .line 37879837
    iget v1, p0, Ln3/a$c;->r:I

    .line 37879838
    .line 37879839
    int-to-float v1, v1

    .line 37879840
    iget v3, p0, Ln3/a$c;->p:F

    .line 37879841
    .line 37879842
    mul-float v1, v1, v3

    .line 37879843
    .line 37879844
    div-float/2addr v1, v2

    .line 37879845
    iget v3, p0, Ln3/a$c;->h:F

    .line 37879846
    .line 37879847
    div-float/2addr v3, v2

    .line 37879848
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 37879849
    .line 37879850
    .line 37879851
    move-result v1

    .line 37879852
    sub-float v1, v0, v1

    .line 37879853
    .line 37879854
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 37879855
    .line 37879856
    .line 37879857
    move-result v0

    .line 37879858
    int-to-float v0, v0

    .line 37879859
    sub-float/2addr v0, v1

    .line 37879860
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 37879861
    .line 37879862
    .line 37879863
    move-result v3

    .line 37879864
    int-to-float v3, v3

    .line 37879865
    sub-float/2addr v3, v1

    .line 37879866
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 37879867
    .line 37879868
    .line 37879869
    move-result v4

    .line 37879870
    int-to-float v4, v4

    .line 37879871
    add-float/2addr v4, v1

    .line 37879872
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 37879873
    .line 37879874
    .line 37879875
    move-result p2

    .line 37879876
    int-to-float p2, p2

    .line 37879877
    add-float/2addr p2, v1

    .line 37879878
    invoke-virtual {v6, v0, v3, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37879879
    .line 37879880
    .line 37879881
    iget p2, p0, Ln3/a$c;->e:F

    .line 37879882
    .line 37879883
    iget v0, p0, Ln3/a$c;->g:F

    .line 37879884
    .line 37879885
    add-float/2addr p2, v0

    .line 37879886
    const/high16 v1, 0x43b40000    # 360.0f

    .line 37879887
    .line 37879888
    mul-float p2, p2, v1

    .line 37879889
    .line 37879890
    iget v3, p0, Ln3/a$c;->f:F

    .line 37879891
    .line 37879892
    add-float/2addr v3, v0

    .line 37879893
    mul-float v3, v3, v1

    .line 37879894
    .line 37879895
    sub-float v7, v3, p2

    .line 37879896
    .line 37879897
    iget-object v0, p0, Ln3/a$c;->b:Landroid/graphics/Paint;

    .line 37879898
    .line 37879899
    iget v1, p0, Ln3/a$c;->u:I

    .line 37879900
    .line 37879901
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37879902
    .line 37879903
    .line 37879904
    iget-object v0, p0, Ln3/a$c;->b:Landroid/graphics/Paint;

    .line 37879905
    .line 37879906
    iget v1, p0, Ln3/a$c;->t:I

    .line 37879907
    .line 37879908
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 37879909
    .line 37879910
    .line 37879911
    iget v0, p0, Ln3/a$c;->h:F

    .line 37879912
    .line 37879913
    div-float/2addr v0, v2

    .line 37879914
    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 37879915
    .line 37879916
    .line 37879917
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 37879918
    .line 37879919
    .line 37879920
    move-result v1

    .line 37879921
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 37879922
    .line 37879923
    .line 37879924
    move-result v3

    .line 37879925
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 37879926
    .line 37879927
    .line 37879928
    move-result v4

    .line 37879929
    div-float/2addr v4, v2

    .line 37879930
    iget-object v2, p0, Ln3/a$c;->d:Landroid/graphics/Paint;

    .line 37879931
    .line 37879932
    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 37879933
    .line 37879934
    .line 37879935
    neg-float v0, v0

    .line 37879936
    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 37879937
    .line 37879938
    .line 37879939
    const/4 v4, 0x0

    .line 37879940
    iget-object v5, p0, Ln3/a$c;->b:Landroid/graphics/Paint;

    .line 37879941
    .line 37879942
    move-object v0, p1

    .line 37879943
    move-object v1, v6

    .line 37879944
    move v2, p2

    .line 37879945
    move v3, v7

    .line 37879946
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 37879947
    .line 37879948
    .line 37879949
    invoke-virtual {p0, p1, p2, v7, v6}, Ln3/a$c;->b(Landroid/graphics/Canvas;FFLandroid/graphics/RectF;)V

    .line 37879950
    .line 37879951
    .line 37879952
    return-void
.end method

.method public b(Landroid/graphics/Canvas;FFLandroid/graphics/RectF;)V
    .locals 7

    .line 68681728
    iget-boolean v0, p0, Ln3/a$c;->n:Z

    .line 68681729
    .line 68681730
    if-eqz v0, :cond_1

    .line 68681731
    .line 68681732
    iget-object v0, p0, Ln3/a$c;->o:Landroid/graphics/Path;

    .line 68681733
    .line 68681734
    if-nez v0, :cond_0

    .line 68681735
    .line 68681736
    new-instance v0, Landroid/graphics/Path;

    .line 68681737
    .line 68681738
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 68681739
    .line 68681740
    .line 68681741
    iput-object v0, p0, Ln3/a$c;->o:Landroid/graphics/Path;

    .line 68681742
    .line 68681743
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 68681744
    .line 68681745
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 68681746
    .line 68681747
    .line 68681748
    goto :goto_0

    .line 68681749
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 68681750
    .line 68681751
    .line 68681752
    :goto_0
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 68681753
    .line 68681754
    .line 68681755
    move-result v0

    .line 68681756
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 68681757
    .line 68681758
    .line 68681759
    move-result v1

    .line 68681760
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 68681761
    .line 68681762
    .line 68681763
    move-result v0

    .line 68681764
    const/high16 v1, 0x40000000    # 2.0f

    .line 68681765
    .line 68681766
    div-float/2addr v0, v1

    .line 68681767
    iget v2, p0, Ln3/a$c;->r:I

    .line 68681768
    .line 68681769
    int-to-float v2, v2

    .line 68681770
    iget v3, p0, Ln3/a$c;->p:F

    .line 68681771
    .line 68681772
    mul-float v2, v2, v3

    .line 68681773
    .line 68681774
    div-float/2addr v2, v1

    .line 68681775
    iget-object v3, p0, Ln3/a$c;->o:Landroid/graphics/Path;

    .line 68681776
    .line 68681777
    const/4 v4, 0x0

    .line 68681778
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68681779
    .line 68681780
    .line 68681781
    iget-object v3, p0, Ln3/a$c;->o:Landroid/graphics/Path;

    .line 68681782
    .line 68681783
    iget v5, p0, Ln3/a$c;->r:I

    .line 68681784
    .line 68681785
    int-to-float v5, v5

    .line 68681786
    iget v6, p0, Ln3/a$c;->p:F

    .line 68681787
    .line 68681788
    mul-float v5, v5, v6

    .line 68681789
    .line 68681790
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68681791
    .line 68681792
    .line 68681793
    iget-object v3, p0, Ln3/a$c;->o:Landroid/graphics/Path;

    .line 68681794
    .line 68681795
    iget v4, p0, Ln3/a$c;->r:I

    .line 68681796
    .line 68681797
    int-to-float v4, v4

    .line 68681798
    iget v5, p0, Ln3/a$c;->p:F

    .line 68681799
    .line 68681800
    mul-float v4, v4, v5

    .line 68681801
    .line 68681802
    div-float/2addr v4, v1

    .line 68681803
    iget v6, p0, Ln3/a$c;->s:I

    .line 68681804
    .line 68681805
    int-to-float v6, v6

    .line 68681806
    mul-float v6, v6, v5

    .line 68681807
    .line 68681808
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68681809
    .line 68681810
    .line 68681811
    iget-object v3, p0, Ln3/a$c;->o:Landroid/graphics/Path;

    .line 68681812
    .line 68681813
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 68681814
    .line 68681815
    .line 68681816
    move-result v4

    .line 68681817
    add-float/2addr v0, v4

    .line 68681818
    sub-float/2addr v0, v2

    .line 68681819
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 68681820
    .line 68681821
    .line 68681822
    move-result v2

    .line 68681823
    iget v4, p0, Ln3/a$c;->h:F

    .line 68681824
    .line 68681825
    div-float/2addr v4, v1

    .line 68681826
    add-float/2addr v2, v4

    .line 68681827
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 68681828
    .line 68681829
    .line 68681830
    iget-object v0, p0, Ln3/a$c;->o:Landroid/graphics/Path;

    .line 68681831
    .line 68681832
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 68681833
    .line 68681834
    .line 68681835
    iget-object v0, p0, Ln3/a$c;->c:Landroid/graphics/Paint;

    .line 68681836
    .line 68681837
    iget v1, p0, Ln3/a$c;->u:I

    .line 68681838
    .line 68681839
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68681840
    .line 68681841
    .line 68681842
    iget-object v0, p0, Ln3/a$c;->c:Landroid/graphics/Paint;

    .line 68681843
    .line 68681844
    iget v1, p0, Ln3/a$c;->t:I

    .line 68681845
    .line 68681846
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68681847
    .line 68681848
    .line 68681849
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68681850
    .line 68681851
    .line 68681852
    add-float/2addr p2, p3

    .line 68681853
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 68681854
    .line 68681855
    .line 68681856
    move-result p3

    .line 68681857
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 68681858
    .line 68681859
    .line 68681860
    move-result p4

    .line 68681861
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 68681862
    .line 68681863
    .line 68681864
    iget-object p2, p0, Ln3/a$c;->o:Landroid/graphics/Path;

    .line 68681865
    .line 68681866
    iget-object p3, p0, Ln3/a$c;->c:Landroid/graphics/Paint;

    .line 68681867
    .line 68681868
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 68681869
    .line 68681870
    .line 68681871
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68681872
    .line 68681873
    .line 68681874
    :cond_1
    return-void
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Ln3/a$c;->t:I

    .line 1
    .line 2
    return v0
.end method

.method public d()F
    .locals 1

    .line 0
    iget v0, p0, Ln3/a$c;->f:F

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 2

    .line 65536
    iget-object v0, p0, Ln3/a$c;->i:[I

    .line 65537
    .line 65538
    invoke-virtual {p0}, Ln3/a$c;->f()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    aget v0, v0, v1

    .line 65543
    .line 65544
    return v0
.end method

.method public f()I
    .locals 2

    .line 65536
    iget v0, p0, Ln3/a$c;->j:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iget-object v1, p0, Ln3/a$c;->i:[I

    .line 65541
    .line 65542
    array-length v1, v1

    .line 65543
    rem-int/2addr v0, v1

    .line 65544
    return v0
.end method

.method public g()F
    .locals 1

    .line 0
    iget v0, p0, Ln3/a$c;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public h()I
    .locals 2

    .line 65536
    iget-object v0, p0, Ln3/a$c;->i:[I

    .line 65537
    .line 65538
    iget v1, p0, Ln3/a$c;->j:I

    .line 65539
    .line 65540
    aget v0, v0, v1

    .line 65541
    .line 65542
    return v0
.end method

.method public i()F
    .locals 1

    .line 0
    iget v0, p0, Ln3/a$c;->l:F

    .line 1
    .line 2
    return v0
.end method

.method public j()F
    .locals 1

    .line 0
    iget v0, p0, Ln3/a$c;->m:F

    .line 1
    .line 2
    return v0
.end method

.method public k()F
    .locals 1

    .line 0
    iget v0, p0, Ln3/a$c;->k:F

    .line 1
    .line 2
    return v0
.end method

.method public l()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ln3/a$c;->f()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0, v0}, Ln3/a$c;->t(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public m()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Ln3/a$c;->k:F

    .line 65538
    .line 65539
    iput v0, p0, Ln3/a$c;->l:F

    .line 65540
    .line 65541
    iput v0, p0, Ln3/a$c;->m:F

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Ln3/a$c;->y(F)V

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {p0, v0}, Ln3/a$c;->v(F)V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Ln3/a$c;->w(F)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ln3/a$c;->t:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public o(FF)V
    .locals 0

    .line 34340864
    float-to-int p1, p1

    .line 34340865
    iput p1, p0, Ln3/a$c;->r:I

    .line 34340866
    .line 34340867
    float-to-int p1, p2

    .line 34340868
    iput p1, p0, Ln3/a$c;->s:I

    .line 34340869
    .line 34340870
    return-void
.end method

.method public p(F)V
    .locals 1

    .line 17170432
    iget v0, p0, Ln3/a$c;->p:F

    .line 17170433
    .line 17170434
    cmpl-float v0, p1, v0

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    iput p1, p0, Ln3/a$c;->p:F

    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method

.method public q(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Ln3/a$c;->q:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ln3/a$c;->u:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public s(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ln3/a$c;->b:Landroid/graphics/Paint;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 17170432
    iput p1, p0, Ln3/a$c;->j:I

    .line 17170433
    .line 17170434
    iget-object v0, p0, Ln3/a$c;->i:[I

    .line 17170435
    .line 17170436
    aget p1, v0, p1

    .line 17170437
    .line 17170438
    iput p1, p0, Ln3/a$c;->u:I

    .line 17170439
    .line 17170440
    return-void
.end method

.method public u([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Ln3/a$c;->i:[I

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    invoke-virtual {p0, p1}, Ln3/a$c;->t(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public v(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Ln3/a$c;->f:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public w(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Ln3/a$c;->g:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 17170432
    iget-boolean v0, p0, Ln3/a$c;->n:Z

    .line 17170433
    .line 17170434
    if-eq v0, p1, :cond_0

    .line 17170435
    .line 17170436
    iput-boolean p1, p0, Ln3/a$c;->n:Z

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method

.method public y(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Ln3/a$c;->e:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public z(F)V
    .locals 1

    .line 17170432
    iput p1, p0, Ln3/a$c;->h:F

    .line 17170433
    .line 17170434
    iget-object v0, p0, Ln3/a$c;->b:Landroid/graphics/Paint;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
