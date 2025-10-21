.class public Lru9/b;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 5

    .line 86048768
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 86048769
    .line 86048770
    .line 86048771
    const-class v0, Lru9/b;

    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v0

    .line 86048777
    const/4 v1, 0x0

    .line 86048778
    const/4 v2, 0x2

    .line 86048779
    if-eqz v0, :cond_0

    .line 86048780
    .line 86048781
    const/4 v0, 0x5

    .line 86048782
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048783
    .line 86048784
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048785
    .line 86048786
    .line 86048787
    move-result-object v3

    .line 86048788
    aput-object v3, v0, v1

    .line 86048789
    .line 86048790
    const/4 v3, 0x1

    .line 86048791
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048792
    .line 86048793
    .line 86048794
    move-result-object v4

    .line 86048795
    aput-object v4, v0, v3

    .line 86048796
    .line 86048797
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v3

    .line 86048801
    aput-object v3, v0, v2

    .line 86048802
    .line 86048803
    const/4 v3, 0x3

    .line 86048804
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v4

    .line 86048808
    aput-object v4, v0, v3

    .line 86048809
    .line 86048810
    const/4 v3, 0x4

    .line 86048811
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048812
    .line 86048813
    .line 86048814
    move-result-object v4

    .line 86048815
    aput-object v4, v0, v3

    .line 86048816
    .line 86048817
    const-class v3, Lru9/b;

    .line 86048818
    .line 86048819
    const-string v4, "1"

    .line 86048820
    .line 86048821
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048822
    .line 86048823
    .line 86048824
    move-result v0

    .line 86048825
    if-eqz v0, :cond_0

    .line 86048826
    .line 86048827
    return-void

    .line 86048828
    :cond_0
    iput p1, p0, Lru9/b;->j:I

    .line 86048829
    .line 86048830
    iput p2, p0, Lru9/b;->h:I

    .line 86048831
    .line 86048832
    iput p3, p0, Lru9/b;->i:I

    .line 86048833
    .line 86048834
    iput p4, p0, Lru9/b;->l:I

    .line 86048835
    .line 86048836
    iput-boolean p5, p0, Lru9/b;->m:Z

    .line 86048837
    .line 86048838
    new-instance p1, Landroid/graphics/RectF;

    .line 86048839
    .line 86048840
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 86048841
    .line 86048842
    .line 86048843
    iput-object p1, p0, Lru9/b;->n:Landroid/graphics/RectF;

    .line 86048844
    .line 86048845
    const/high16 p1, 0x3f800000    # 1.0f

    .line 86048846
    .line 86048847
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 86048848
    .line 86048849
    .line 86048850
    move-result p1

    .line 86048851
    iput p1, p0, Lru9/b;->k:I

    .line 86048852
    .line 86048853
    iput v1, p0, Lru9/b;->f:I

    .line 86048854
    .line 86048855
    iput v1, p0, Lru9/b;->g:I

    .line 86048856
    .line 86048857
    iput v2, p0, Lru9/b;->d:I

    .line 86048858
    .line 86048859
    iput v2, p0, Lru9/b;->b:I

    .line 86048860
    .line 86048861
    iput v2, p0, Lru9/b;->c:I

    .line 86048862
    .line 86048863
    iput v2, p0, Lru9/b;->e:I

    .line 86048864
    .line 86048865
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 16
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 157351936
    move-object/from16 v0, p0

    .line 157351937
    .line 157351938
    move-object/from16 v1, p1

    .line 157351939
    .line 157351940
    move-object/from16 v2, p2

    .line 157351941
    .line 157351942
    move-object/from16 v8, p9

    .line 157351943
    .line 157351944
    const-class v3, Lru9/b;

    .line 157351945
    .line 157351946
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157351947
    .line 157351948
    .line 157351949
    move-result v3

    .line 157351950
    const/4 v4, 0x1

    .line 157351951
    if-eqz v3, :cond_0

    .line 157351952
    .line 157351953
    const/16 v3, 0x9

    .line 157351954
    .line 157351955
    new-array v3, v3, [Ljava/lang/Object;

    .line 157351956
    .line 157351957
    const/4 v5, 0x0

    .line 157351958
    aput-object v1, v3, v5

    .line 157351959
    .line 157351960
    aput-object v2, v3, v4

    .line 157351961
    .line 157351962
    const/4 v5, 0x2

    .line 157351963
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351964
    .line 157351965
    .line 157351966
    move-result-object v6

    .line 157351967
    aput-object v6, v3, v5

    .line 157351968
    .line 157351969
    const/4 v5, 0x3

    .line 157351970
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351971
    .line 157351972
    .line 157351973
    move-result-object v6

    .line 157351974
    aput-object v6, v3, v5

    .line 157351975
    .line 157351976
    const/4 v5, 0x4

    .line 157351977
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157351978
    .line 157351979
    .line 157351980
    move-result-object v6

    .line 157351981
    aput-object v6, v3, v5

    .line 157351982
    .line 157351983
    const/4 v5, 0x5

    .line 157351984
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351985
    .line 157351986
    .line 157351987
    move-result-object v6

    .line 157351988
    aput-object v6, v3, v5

    .line 157351989
    .line 157351990
    const/4 v5, 0x6

    .line 157351991
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351992
    .line 157351993
    .line 157351994
    move-result-object v6

    .line 157351995
    aput-object v6, v3, v5

    .line 157351996
    .line 157351997
    const/4 v5, 0x7

    .line 157351998
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351999
    .line 157352000
    .line 157352001
    move-result-object v6

    .line 157352002
    aput-object v6, v3, v5

    .line 157352003
    .line 157352004
    const/16 v5, 0x8

    .line 157352005
    .line 157352006
    aput-object v8, v3, v5

    .line 157352007
    .line 157352008
    const-class v5, Lru9/b;

    .line 157352009
    .line 157352010
    const-string v6, "3"

    .line 157352011
    .line 157352012
    invoke-static {v3, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157352013
    .line 157352014
    .line 157352015
    move-result v3

    .line 157352016
    if-eqz v3, :cond_0

    .line 157352017
    .line 157352018
    return-void

    .line 157352019
    :cond_0
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    .line 157352020
    .line 157352021
    .line 157352022
    move-result v9

    .line 157352023
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 157352024
    .line 157352025
    .line 157352026
    move-result v10

    .line 157352027
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 157352028
    .line 157352029
    .line 157352030
    move-result-object v11

    .line 157352031
    iget v3, v0, Lru9/b;->j:I

    .line 157352032
    .line 157352033
    int-to-float v3, v3

    .line 157352034
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 157352035
    .line 157352036
    .line 157352037
    iget-boolean v3, v0, Lru9/b;->m:Z

    .line 157352038
    .line 157352039
    if-eqz v3, :cond_1

    .line 157352040
    .line 157352041
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 157352042
    .line 157352043
    .line 157352044
    move-result-object v3

    .line 157352045
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 157352046
    .line 157352047
    .line 157352048
    :cond_1
    move/from16 v3, p3

    .line 157352049
    .line 157352050
    move/from16 v4, p4

    .line 157352051
    .line 157352052
    invoke-virtual {v8, v2, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 157352053
    .line 157352054
    .line 157352055
    move-result v5

    .line 157352056
    iget v6, v0, Lru9/b;->b:I

    .line 157352057
    .line 157352058
    int-to-float v6, v6

    .line 157352059
    add-float/2addr v5, v6

    .line 157352060
    iget v6, v0, Lru9/b;->c:I

    .line 157352061
    .line 157352062
    int-to-float v6, v6

    .line 157352063
    add-float/2addr v5, v6

    .line 157352064
    add-float v5, p5, v5

    .line 157352065
    .line 157352066
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 157352067
    .line 157352068
    .line 157352069
    move-result-object v6

    .line 157352070
    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 157352071
    .line 157352072
    iget v12, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 157352073
    .line 157352074
    sub-float/2addr v12, v7

    .line 157352075
    iget v13, v0, Lru9/b;->d:I

    .line 157352076
    .line 157352077
    sub-int v14, p7, v13

    .line 157352078
    .line 157352079
    int-to-float v14, v14

    .line 157352080
    add-float/2addr v14, v7

    .line 157352081
    iget v7, v0, Lru9/b;->k:I

    .line 157352082
    .line 157352083
    int-to-float v15, v7

    .line 157352084
    sub-float/2addr v14, v15

    .line 157352085
    int-to-float v13, v13

    .line 157352086
    add-float/2addr v12, v13

    .line 157352087
    iget v13, v0, Lru9/b;->e:I

    .line 157352088
    .line 157352089
    int-to-float v13, v13

    .line 157352090
    add-float/2addr v12, v13

    .line 157352091
    iget-object v13, v0, Lru9/b;->n:Landroid/graphics/RectF;

    .line 157352092
    .line 157352093
    iget v15, v0, Lru9/b;->f:I

    .line 157352094
    .line 157352095
    int-to-float v2, v15

    .line 157352096
    add-float v2, p5, v2

    .line 157352097
    .line 157352098
    int-to-float v15, v15

    .line 157352099
    add-float/2addr v5, v15

    .line 157352100
    add-float v15, v14, v12

    .line 157352101
    .line 157352102
    int-to-float v7, v7

    .line 157352103
    add-float/2addr v15, v7

    .line 157352104
    invoke-virtual {v13, v2, v14, v5, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157352105
    .line 157352106
    .line 157352107
    iget v2, v0, Lru9/b;->i:I

    .line 157352108
    .line 157352109
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 157352110
    .line 157352111
    .line 157352112
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 157352113
    .line 157352114
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 157352115
    .line 157352116
    .line 157352117
    iget-object v2, v0, Lru9/b;->n:Landroid/graphics/RectF;

    .line 157352118
    .line 157352119
    iget v5, v0, Lru9/b;->l:I

    .line 157352120
    .line 157352121
    int-to-float v7, v5

    .line 157352122
    int-to-float v5, v5

    .line 157352123
    invoke-virtual {v1, v2, v7, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 157352124
    .line 157352125
    .line 157352126
    iget v2, v0, Lru9/b;->h:I

    .line 157352127
    .line 157352128
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 157352129
    .line 157352130
    .line 157352131
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 157352132
    .line 157352133
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 157352134
    .line 157352135
    .line 157352136
    iget v2, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 157352137
    .line 157352138
    iget v5, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 157352139
    .line 157352140
    sub-float/2addr v2, v5

    .line 157352141
    iget v6, v0, Lru9/b;->b:I

    .line 157352142
    .line 157352143
    int-to-float v6, v6

    .line 157352144
    add-float v6, p5, v6

    .line 157352145
    .line 157352146
    iget v7, v0, Lru9/b;->f:I

    .line 157352147
    .line 157352148
    int-to-float v7, v7

    .line 157352149
    add-float/2addr v6, v7

    .line 157352150
    sub-float/2addr v12, v2

    .line 157352151
    const/high16 v2, 0x40000000    # 2.0f

    .line 157352152
    .line 157352153
    div-float/2addr v12, v2

    .line 157352154
    add-float/2addr v14, v12

    .line 157352155
    sub-float v7, v14, v5

    .line 157352156
    .line 157352157
    move-object/from16 v1, p1

    .line 157352158
    .line 157352159
    move-object/from16 v2, p2

    .line 157352160
    .line 157352161
    move/from16 v3, p3

    .line 157352162
    .line 157352163
    move/from16 v4, p4

    .line 157352164
    .line 157352165
    move v5, v6

    .line 157352166
    move v6, v7

    .line 157352167
    move-object/from16 v7, p9

    .line 157352168
    .line 157352169
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 157352170
    .line 157352171
    .line 157352172
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 157352173
    .line 157352174
    .line 157352175
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 157352176
    .line 157352177
    .line 157352178
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 157352179
    .line 157352180
    .line 157352181
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lru9/b;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x1

    .line 86048775
    if-eqz v0, :cond_0

    .line 86048776
    .line 86048777
    const/4 v0, 0x5

    .line 86048778
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v2, 0x0

    .line 86048781
    aput-object p1, v0, v2

    .line 86048782
    .line 86048783
    aput-object p2, v0, v1

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v0, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v0, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    aput-object p5, v0, v2

    .line 86048801
    .line 86048802
    const-class p5, Lru9/b;

    .line 86048803
    .line 86048804
    const-string v2, "2"

    .line 86048805
    .line 86048806
    invoke-static {v0, p0, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048807
    .line 86048808
    .line 86048809
    move-result-object p5

    .line 86048810
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86048811
    .line 86048812
    if-eq p5, v0, :cond_0

    .line 86048813
    .line 86048814
    check-cast p5, Ljava/lang/Number;

    .line 86048815
    .line 86048816
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 86048817
    .line 86048818
    .line 86048819
    move-result p1

    .line 86048820
    return p1

    .line 86048821
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 86048822
    .line 86048823
    .line 86048824
    move-result p5

    .line 86048825
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 86048826
    .line 86048827
    .line 86048828
    move-result-object v0

    .line 86048829
    iget v2, p0, Lru9/b;->j:I

    .line 86048830
    .line 86048831
    int-to-float v2, v2

    .line 86048832
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 86048833
    .line 86048834
    .line 86048835
    iget-boolean v2, p0, Lru9/b;->m:Z

    .line 86048836
    .line 86048837
    if-eqz v2, :cond_1

    .line 86048838
    .line 86048839
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 86048840
    .line 86048841
    .line 86048842
    move-result-object v1

    .line 86048843
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86048844
    .line 86048845
    .line 86048846
    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 86048847
    .line 86048848
    .line 86048849
    move-result p2

    .line 86048850
    float-to-int p2, p2

    .line 86048851
    iget p3, p0, Lru9/b;->b:I

    .line 86048852
    .line 86048853
    add-int/2addr p2, p3

    .line 86048854
    iget p3, p0, Lru9/b;->c:I

    .line 86048855
    .line 86048856
    add-int/2addr p2, p3

    .line 86048857
    iget p3, p0, Lru9/b;->f:I

    .line 86048858
    .line 86048859
    add-int/2addr p2, p3

    .line 86048860
    iget p3, p0, Lru9/b;->g:I

    .line 86048861
    .line 86048862
    add-int/2addr p2, p3

    .line 86048863
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 86048864
    .line 86048865
    .line 86048866
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86048867
    .line 86048868
    .line 86048869
    return p2
.end method
