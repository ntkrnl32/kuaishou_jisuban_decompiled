.class public Lp62/b;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp62/b$b;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Typeface;

.field public final l:Ljava/lang/CharSequence;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp62/b$b;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lp62/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iget v0, p1, Lp62/b$b;->a:I

    .line 16973839
    .line 16973840
    iput v0, p0, Lp62/b;->b:I

    .line 16973841
    .line 16973842
    iget v0, p1, Lp62/b$b;->b:I

    .line 16973843
    .line 16973844
    iput v0, p0, Lp62/b;->c:I

    .line 16973845
    .line 16973846
    iget v0, p1, Lp62/b$b;->c:I

    .line 16973847
    .line 16973848
    iput v0, p0, Lp62/b;->d:I

    .line 16973849
    .line 16973850
    iget v0, p1, Lp62/b$b;->d:I

    .line 16973851
    .line 16973852
    iput v0, p0, Lp62/b;->e:I

    .line 16973853
    .line 16973854
    iget v0, p1, Lp62/b$b;->e:I

    .line 16973855
    .line 16973856
    iput v0, p0, Lp62/b;->f:I

    .line 16973857
    .line 16973858
    iget v0, p1, Lp62/b$b;->f:I

    .line 16973859
    .line 16973860
    iput v0, p0, Lp62/b;->g:I

    .line 16973861
    .line 16973862
    iget-object v0, p1, Lp62/b$b;->i:Landroid/graphics/Typeface;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lp62/b;->k:Landroid/graphics/Typeface;

    .line 16973865
    .line 16973866
    iget-object v0, p1, Lp62/b$b;->j:Ljava/lang/CharSequence;

    .line 16973867
    .line 16973868
    iput-object v0, p0, Lp62/b;->l:Ljava/lang/CharSequence;

    .line 16973869
    .line 16973870
    iget v0, p1, Lp62/b$b;->g:I

    .line 16973871
    .line 16973872
    iput v0, p0, Lp62/b;->h:I

    .line 16973873
    .line 16973874
    iget p1, p1, Lp62/b$b;->h:I

    .line 16973875
    .line 16973876
    iput p1, p0, Lp62/b;->i:I

    .line 16973877
    .line 16973878
    new-instance p1, Landroid/graphics/RectF;

    .line 16973879
    .line 16973880
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object p1, p0, Lp62/b;->j:Landroid/graphics/RectF;

    .line 16973884
    .line 16973885
    return-void
.end method

.method public synthetic constructor <init>(Lp62/b$b;Lp62/b$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lp62/b;-><init>(Lp62/b$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 17
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 152698880
    move-object/from16 v0, p0

    .line 152698881
    .line 152698882
    move-object/from16 v1, p1

    .line 152698883
    .line 152698884
    move-object/from16 v2, p2

    .line 152698885
    .line 152698886
    move/from16 v3, p5

    .line 152698887
    .line 152698888
    move/from16 v4, p6

    .line 152698889
    .line 152698890
    move/from16 v5, p8

    .line 152698891
    .line 152698892
    move-object/from16 v8, p9

    .line 152698893
    .line 152698894
    const-class v6, Lp62/b;

    .line 152698895
    .line 152698896
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698897
    .line 152698898
    .line 152698899
    move-result v6

    .line 152698900
    const/4 v7, 0x0

    .line 152698901
    const/4 v9, 0x1

    .line 152698902
    if-eqz v6, :cond_0

    .line 152698903
    .line 152698904
    const/16 v6, 0x9

    .line 152698905
    .line 152698906
    new-array v6, v6, [Ljava/lang/Object;

    .line 152698907
    .line 152698908
    aput-object v1, v6, v7

    .line 152698909
    .line 152698910
    aput-object v2, v6, v9

    .line 152698911
    .line 152698912
    const/4 v10, 0x2

    .line 152698913
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698914
    .line 152698915
    .line 152698916
    move-result-object v11

    .line 152698917
    aput-object v11, v6, v10

    .line 152698918
    .line 152698919
    const/4 v10, 0x3

    .line 152698920
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698921
    .line 152698922
    .line 152698923
    move-result-object v11

    .line 152698924
    aput-object v11, v6, v10

    .line 152698925
    .line 152698926
    const/4 v10, 0x4

    .line 152698927
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152698928
    .line 152698929
    .line 152698930
    move-result-object v11

    .line 152698931
    aput-object v11, v6, v10

    .line 152698932
    .line 152698933
    const/4 v10, 0x5

    .line 152698934
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698935
    .line 152698936
    .line 152698937
    move-result-object v11

    .line 152698938
    aput-object v11, v6, v10

    .line 152698939
    .line 152698940
    const/4 v10, 0x6

    .line 152698941
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698942
    .line 152698943
    .line 152698944
    move-result-object v11

    .line 152698945
    aput-object v11, v6, v10

    .line 152698946
    .line 152698947
    const/4 v10, 0x7

    .line 152698948
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698949
    .line 152698950
    .line 152698951
    move-result-object v11

    .line 152698952
    aput-object v11, v6, v10

    .line 152698953
    .line 152698954
    const/16 v10, 0x8

    .line 152698955
    .line 152698956
    aput-object v8, v6, v10

    .line 152698957
    .line 152698958
    const-class v10, Lp62/b;

    .line 152698959
    .line 152698960
    const-string v11, "3"

    .line 152698961
    .line 152698962
    invoke-static {v6, v0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698963
    .line 152698964
    .line 152698965
    move-result v6

    .line 152698966
    if-eqz v6, :cond_0

    .line 152698967
    .line 152698968
    return-void

    .line 152698969
    :cond_0
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 152698970
    .line 152698971
    .line 152698972
    move-result v10

    .line 152698973
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 152698974
    .line 152698975
    .line 152698976
    move-result-object v11

    .line 152698977
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 152698978
    .line 152698979
    .line 152698980
    iget v6, v0, Lp62/b;->c:I

    .line 152698981
    .line 152698982
    if-lez v6, :cond_1

    .line 152698983
    .line 152698984
    int-to-float v6, v6

    .line 152698985
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152698986
    .line 152698987
    .line 152698988
    :cond_1
    iget-object v6, v0, Lp62/b;->k:Landroid/graphics/Typeface;

    .line 152698989
    .line 152698990
    if-eqz v6, :cond_2

    .line 152698991
    .line 152698992
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 152698993
    .line 152698994
    .line 152698995
    :cond_2
    sub-int v6, v5, v4

    .line 152698996
    .line 152698997
    iget v12, v0, Lp62/b;->h:I

    .line 152698998
    .line 152698999
    if-lez v12, :cond_3

    .line 152699000
    .line 152699001
    if-lt v12, v6, :cond_4

    .line 152699002
    .line 152699003
    :cond_3
    const/4 v7, 0x1

    .line 152699004
    :cond_4
    const/high16 v9, 0x40000000    # 2.0f

    .line 152699005
    .line 152699006
    if-eqz v7, :cond_6

    .line 152699007
    .line 152699008
    iget v7, v0, Lp62/b;->i:I

    .line 152699009
    .line 152699010
    if-le v7, v6, :cond_5

    .line 152699011
    .line 152699012
    sub-int/2addr v7, v4

    .line 152699013
    goto :goto_0

    .line 152699014
    :cond_5
    move v7, v5

    .line 152699015
    :goto_0
    int-to-float v5, v4

    .line 152699016
    int-to-float v6, v7

    .line 152699017
    move/from16 v12, p3

    .line 152699018
    .line 152699019
    move/from16 v13, p4

    .line 152699020
    .line 152699021
    goto :goto_1

    .line 152699022
    :cond_6
    sub-int/2addr v6, v12

    .line 152699023
    int-to-float v6, v6

    .line 152699024
    div-float/2addr v6, v9

    .line 152699025
    int-to-float v7, v4

    .line 152699026
    add-float/2addr v7, v6

    .line 152699027
    int-to-float v12, v5

    .line 152699028
    sub-float v6, v12, v6

    .line 152699029
    .line 152699030
    move/from16 v12, p3

    .line 152699031
    .line 152699032
    move/from16 v13, p4

    .line 152699033
    .line 152699034
    move/from16 v16, v7

    .line 152699035
    .line 152699036
    move v7, v5

    .line 152699037
    move/from16 v5, v16

    .line 152699038
    .line 152699039
    :goto_1
    invoke-virtual {v8, v2, v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 152699040
    .line 152699041
    .line 152699042
    move-result v14

    .line 152699043
    iget v15, v0, Lp62/b;->e:I

    .line 152699044
    .line 152699045
    int-to-float v15, v15

    .line 152699046
    add-float/2addr v14, v15

    .line 152699047
    iget v15, v0, Lp62/b;->f:I

    .line 152699048
    .line 152699049
    int-to-float v15, v15

    .line 152699050
    add-float/2addr v14, v15

    .line 152699051
    add-float/2addr v14, v3

    .line 152699052
    iget-object v15, v0, Lp62/b;->j:Landroid/graphics/RectF;

    .line 152699053
    .line 152699054
    invoke-virtual {v15, v3, v5, v14, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152699055
    .line 152699056
    .line 152699057
    iget v5, v0, Lp62/b;->g:I

    .line 152699058
    .line 152699059
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 152699060
    .line 152699061
    .line 152699062
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 152699063
    .line 152699064
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152699065
    .line 152699066
    .line 152699067
    iget-object v5, v0, Lp62/b;->j:Landroid/graphics/RectF;

    .line 152699068
    .line 152699069
    iget v6, v0, Lp62/b;->d:I

    .line 152699070
    .line 152699071
    int-to-float v14, v6

    .line 152699072
    int-to-float v6, v6

    .line 152699073
    invoke-virtual {v1, v5, v14, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152699074
    .line 152699075
    .line 152699076
    iget v5, v0, Lp62/b;->b:I

    .line 152699077
    .line 152699078
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 152699079
    .line 152699080
    .line 152699081
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 152699082
    .line 152699083
    .line 152699084
    move-result-object v5

    .line 152699085
    iget v6, v0, Lp62/b;->e:I

    .line 152699086
    .line 152699087
    int-to-float v6, v6

    .line 152699088
    add-float/2addr v6, v3

    .line 152699089
    move/from16 v3, p7

    .line 152699090
    .line 152699091
    int-to-float v3, v3

    .line 152699092
    iget v14, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 152699093
    .line 152699094
    add-float/2addr v14, v3

    .line 152699095
    add-float/2addr v14, v3

    .line 152699096
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 152699097
    .line 152699098
    add-float/2addr v14, v5

    .line 152699099
    div-float/2addr v14, v9

    .line 152699100
    add-int/2addr v7, v4

    .line 152699101
    int-to-float v4, v7

    .line 152699102
    div-float/2addr v4, v9

    .line 152699103
    sub-float/2addr v14, v4

    .line 152699104
    sub-float v7, v3, v14

    .line 152699105
    .line 152699106
    move-object/from16 v1, p1

    .line 152699107
    .line 152699108
    move-object/from16 v2, p2

    .line 152699109
    .line 152699110
    move/from16 v3, p3

    .line 152699111
    .line 152699112
    move/from16 v4, p4

    .line 152699113
    .line 152699114
    move v5, v6

    .line 152699115
    move v6, v7

    .line 152699116
    move-object/from16 v7, p9

    .line 152699117
    .line 152699118
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 152699119
    .line 152699120
    .line 152699121
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152699122
    .line 152699123
    .line 152699124
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 152699125
    .line 152699126
    .line 152699127
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    .line 85852160
    const-class v0, Lp62/b;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v0

    .line 85852166
    if-eqz v0, :cond_0

    .line 85852167
    .line 85852168
    const/4 v0, 0x5

    .line 85852169
    new-array v0, v0, [Ljava/lang/Object;

    .line 85852170
    .line 85852171
    const/4 v1, 0x0

    .line 85852172
    aput-object p1, v0, v1

    .line 85852173
    .line 85852174
    const/4 v1, 0x1

    .line 85852175
    aput-object p2, v0, v1

    .line 85852176
    .line 85852177
    const/4 v1, 0x2

    .line 85852178
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852179
    .line 85852180
    .line 85852181
    move-result-object v2

    .line 85852182
    aput-object v2, v0, v1

    .line 85852183
    .line 85852184
    const/4 v1, 0x3

    .line 85852185
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852186
    .line 85852187
    .line 85852188
    move-result-object v2

    .line 85852189
    aput-object v2, v0, v1

    .line 85852190
    .line 85852191
    const/4 v1, 0x4

    .line 85852192
    aput-object p5, v0, v1

    .line 85852193
    .line 85852194
    const-class v1, Lp62/b;

    .line 85852195
    .line 85852196
    const-string v2, "2"

    .line 85852197
    .line 85852198
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852199
    .line 85852200
    .line 85852201
    move-result-object v0

    .line 85852202
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85852203
    .line 85852204
    if-eq v0, v1, :cond_0

    .line 85852205
    .line 85852206
    check-cast v0, Ljava/lang/Number;

    .line 85852207
    .line 85852208
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85852209
    .line 85852210
    .line 85852211
    move-result p1

    .line 85852212
    return p1

    .line 85852213
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 85852214
    .line 85852215
    .line 85852216
    move-result-object v0

    .line 85852217
    if-eqz p5, :cond_1

    .line 85852218
    .line 85852219
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 85852220
    .line 85852221
    float-to-int v1, v1

    .line 85852222
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85852223
    .line 85852224
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 85852225
    .line 85852226
    float-to-int v1, v1

    .line 85852227
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85852228
    .line 85852229
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 85852230
    .line 85852231
    float-to-int v1, v1

    .line 85852232
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85852233
    .line 85852234
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 85852235
    .line 85852236
    float-to-int v1, v1

    .line 85852237
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 85852238
    .line 85852239
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 85852240
    .line 85852241
    float-to-int v0, v0

    .line 85852242
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85852243
    .line 85852244
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 85852245
    .line 85852246
    .line 85852247
    move-result p5

    .line 85852248
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 85852249
    .line 85852250
    .line 85852251
    move-result-object v0

    .line 85852252
    iget v1, p0, Lp62/b;->c:I

    .line 85852253
    .line 85852254
    if-lez v1, :cond_2

    .line 85852255
    .line 85852256
    int-to-float v1, v1

    .line 85852257
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85852258
    .line 85852259
    .line 85852260
    :cond_2
    iget-object v1, p0, Lp62/b;->k:Landroid/graphics/Typeface;

    .line 85852261
    .line 85852262
    if-eqz v1, :cond_3

    .line 85852263
    .line 85852264
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 85852265
    .line 85852266
    .line 85852267
    :cond_3
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 85852268
    .line 85852269
    .line 85852270
    move-result p2

    .line 85852271
    float-to-int p2, p2

    .line 85852272
    iget p3, p0, Lp62/b;->e:I

    .line 85852273
    .line 85852274
    add-int/2addr p2, p3

    .line 85852275
    iget p3, p0, Lp62/b;->f:I

    .line 85852276
    .line 85852277
    add-int/2addr p2, p3

    .line 85852278
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85852279
    .line 85852280
    .line 85852281
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 85852282
    .line 85852283
    .line 85852284
    return p2
.end method
