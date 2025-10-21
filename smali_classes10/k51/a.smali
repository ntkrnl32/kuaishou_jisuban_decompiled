.class public Lk51/a;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk51/a$a;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/Typeface;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>(Lk51/a$a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lk51/a;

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
    const/4 v0, 0x0

    .line 16973839
    iput-boolean v0, p0, Lk51/a;->k:Z

    .line 16973840
    .line 16973841
    iget v0, p1, Lk51/a$a;->a:I

    .line 16973842
    .line 16973843
    iput v0, p0, Lk51/a;->b:I

    .line 16973844
    .line 16973845
    iget v0, p1, Lk51/a$a;->b:I

    .line 16973846
    .line 16973847
    iput v0, p0, Lk51/a;->c:I

    .line 16973848
    .line 16973849
    iget v0, p1, Lk51/a$a;->c:I

    .line 16973850
    .line 16973851
    iput v0, p0, Lk51/a;->d:I

    .line 16973852
    .line 16973853
    iget-boolean v0, p1, Lk51/a$a;->d:Z

    .line 16973854
    .line 16973855
    iput-boolean v0, p0, Lk51/a;->e:Z

    .line 16973856
    .line 16973857
    iget v0, p1, Lk51/a$a;->e:I

    .line 16973858
    .line 16973859
    iput v0, p0, Lk51/a;->f:I

    .line 16973860
    .line 16973861
    iget v0, p1, Lk51/a$a;->f:I

    .line 16973862
    .line 16973863
    iput v0, p0, Lk51/a;->g:I

    .line 16973864
    .line 16973865
    iget-object v0, p1, Lk51/a$a;->g:Landroid/graphics/Typeface;

    .line 16973866
    .line 16973867
    iput-object v0, p0, Lk51/a;->h:Landroid/graphics/Typeface;

    .line 16973868
    .line 16973869
    iget-object v0, p1, Lk51/a$a;->i:Ljava/lang/String;

    .line 16973870
    .line 16973871
    iput-object v0, p0, Lk51/a;->j:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-boolean v0, p1, Lk51/a$a;->h:Z

    .line 16973874
    .line 16973875
    iput-boolean v0, p0, Lk51/a;->i:Z

    .line 16973876
    .line 16973877
    iget-boolean p1, p1, Lk51/a$a;->j:Z

    .line 16973878
    .line 16973879
    iput-boolean p1, p0, Lk51/a;->k:Z

    .line 16973880
    .line 16973881
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)V
    .locals 9

    .line 16973824
    const-class v0, Lk51/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Lk51/a;->b:I

    .line 16973836
    .line 16973837
    int-to-float v0, v0

    .line 16973838
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget v0, p0, Lk51/a;->c:I

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-boolean v0, p0, Lk51/a;->e:Z

    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    iget-object v0, p0, Lk51/a;->h:Landroid/graphics/Typeface;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_7

    .line 16973861
    .line 16973862
    iget-boolean v8, p0, Lk51/a;->i:Z

    .line 16973863
    .line 16973864
    const-class v2, Lk51/a;

    .line 16973865
    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    const-string v3, "5"

    .line 16973868
    .line 16973869
    move-object v5, p1

    .line 16973870
    move-object v6, v0

    .line 16973871
    move v7, v8

    .line 16973872
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-eqz v2, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_2

    .line 16973879
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    const/4 v3, 0x0

    .line 16973884
    if-nez v2, :cond_3

    .line 16973885
    .line 16973886
    const/4 v2, 0x0

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Typeface;->getStyle()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v4

    .line 16973896
    not-int v4, v4

    .line 16973897
    and-int/2addr v2, v4

    .line 16973898
    if-eqz v8, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_4
    and-int/lit8 v3, v2, 0x1

    .line 16973905
    .line 16973906
    if-eqz v3, :cond_5

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_5
    :goto_1
    and-int/lit8 v1, v2, 0x2

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_6

    .line 16973914
    .line 16973915
    const/high16 v1, -0x41800000    # -0.25f

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_7
    :goto_2
    iget-boolean v0, p0, Lk51/a;->k:Z

    .line 16973924
    .line 16973925
    if-eqz v0, :cond_8

    .line 16973926
    .line 16973927
    const/16 v0, 0x10

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_8
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 17
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 152698880
    move-object/from16 v0, p0

    .line 152698881
    .line 152698882
    move-object/from16 v7, p1

    .line 152698883
    .line 152698884
    move-object/from16 v8, p2

    .line 152698885
    .line 152698886
    move/from16 v9, p3

    .line 152698887
    .line 152698888
    move/from16 v10, p4

    .line 152698889
    .line 152698890
    move/from16 v1, p7

    .line 152698891
    .line 152698892
    move-object/from16 v11, p9

    .line 152698893
    .line 152698894
    const-class v2, Lk51/a;

    .line 152698895
    .line 152698896
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698897
    .line 152698898
    .line 152698899
    move-result v2

    .line 152698900
    const/4 v12, 0x1

    .line 152698901
    if-eqz v2, :cond_0

    .line 152698902
    .line 152698903
    const/16 v2, 0x9

    .line 152698904
    .line 152698905
    new-array v2, v2, [Ljava/lang/Object;

    .line 152698906
    .line 152698907
    const/4 v3, 0x0

    .line 152698908
    aput-object v7, v2, v3

    .line 152698909
    .line 152698910
    aput-object v8, v2, v12

    .line 152698911
    .line 152698912
    const/4 v3, 0x2

    .line 152698913
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698914
    .line 152698915
    .line 152698916
    move-result-object v4

    .line 152698917
    aput-object v4, v2, v3

    .line 152698918
    .line 152698919
    const/4 v3, 0x3

    .line 152698920
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698921
    .line 152698922
    .line 152698923
    move-result-object v4

    .line 152698924
    aput-object v4, v2, v3

    .line 152698925
    .line 152698926
    const/4 v3, 0x4

    .line 152698927
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152698928
    .line 152698929
    .line 152698930
    move-result-object v4

    .line 152698931
    aput-object v4, v2, v3

    .line 152698932
    .line 152698933
    const/4 v3, 0x5

    .line 152698934
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698935
    .line 152698936
    .line 152698937
    move-result-object v4

    .line 152698938
    aput-object v4, v2, v3

    .line 152698939
    .line 152698940
    const/4 v3, 0x6

    .line 152698941
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698942
    .line 152698943
    .line 152698944
    move-result-object v4

    .line 152698945
    aput-object v4, v2, v3

    .line 152698946
    .line 152698947
    const/4 v3, 0x7

    .line 152698948
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698949
    .line 152698950
    .line 152698951
    move-result-object v4

    .line 152698952
    aput-object v4, v2, v3

    .line 152698953
    .line 152698954
    const/16 v3, 0x8

    .line 152698955
    .line 152698956
    aput-object v11, v2, v3

    .line 152698957
    .line 152698958
    const-class v3, Lk51/a;

    .line 152698959
    .line 152698960
    const-string v4, "3"

    .line 152698961
    .line 152698962
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698963
    .line 152698964
    .line 152698965
    move-result v2

    .line 152698966
    if-eqz v2, :cond_0

    .line 152698967
    .line 152698968
    return-void

    .line 152698969
    :cond_0
    iget v2, v0, Lk51/a;->f:I

    .line 152698970
    .line 152698971
    int-to-float v2, v2

    .line 152698972
    add-float v13, p5, v2

    .line 152698973
    .line 152698974
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 152698975
    .line 152698976
    .line 152698977
    move-result-object v2

    .line 152698978
    int-to-float v3, v1

    .line 152698979
    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 152698980
    .line 152698981
    add-int/2addr v4, v1

    .line 152698982
    add-int/2addr v4, v1

    .line 152698983
    iget v1, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 152698984
    .line 152698985
    add-int/2addr v4, v1

    .line 152698986
    add-int v1, p8, p6

    .line 152698987
    .line 152698988
    sub-int/2addr v4, v1

    .line 152698989
    int-to-float v1, v4

    .line 152698990
    const/high16 v2, 0x40000000    # 2.0f

    .line 152698991
    .line 152698992
    div-float/2addr v1, v2

    .line 152698993
    sub-float/2addr v3, v1

    .line 152698994
    iget v1, v0, Lk51/a;->g:I

    .line 152698995
    .line 152698996
    int-to-float v1, v1

    .line 152698997
    add-float v14, v3, v1

    .line 152698998
    .line 152698999
    const-string v15, "CustomTextSpan"

    .line 152699000
    .line 152699001
    if-eqz v9, :cond_1

    .line 152699002
    .line 152699003
    const/4 v1, 0x0

    .line 152699004
    cmpl-float v1, p5, v1

    .line 152699005
    .line 152699006
    if-nez v1, :cond_1

    .line 152699007
    .line 152699008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152699009
    .line 152699010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152699011
    .line 152699012
    .line 152699013
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152699014
    .line 152699015
    .line 152699016
    move-result-object v2

    .line 152699017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699018
    .line 152699019
    .line 152699020
    const-string v2, "change line"

    .line 152699021
    .line 152699022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699023
    .line 152699024
    .line 152699025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152699026
    .line 152699027
    .line 152699028
    move-result-object v1

    .line 152699029
    invoke-static {v15, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 152699030
    .line 152699031
    .line 152699032
    :cond_1
    invoke-virtual {v0, v11}, Lk51/a;->a(Landroid/graphics/Paint;)V

    .line 152699033
    .line 152699034
    .line 152699035
    invoke-virtual {v11, v8, v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 152699036
    .line 152699037
    .line 152699038
    move-result v16

    .line 152699039
    new-instance v6, Landroid/graphics/Paint;

    .line 152699040
    .line 152699041
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 152699042
    .line 152699043
    .line 152699044
    iget v1, v0, Lk51/a;->d:I

    .line 152699045
    .line 152699046
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 152699047
    .line 152699048
    .line 152699049
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 152699050
    .line 152699051
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152699052
    .line 152699053
    .line 152699054
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 152699055
    .line 152699056
    .line 152699057
    const/4 v3, 0x0

    .line 152699058
    add-float v4, v13, v16

    .line 152699059
    .line 152699060
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 152699061
    .line 152699062
    .line 152699063
    move-result v1

    .line 152699064
    int-to-float v5, v1

    .line 152699065
    move-object/from16 v1, p1

    .line 152699066
    .line 152699067
    move v2, v13

    .line 152699068
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 152699069
    .line 152699070
    .line 152699071
    iget-object v1, v0, Lk51/a;->j:Ljava/lang/String;

    .line 152699072
    .line 152699073
    const-string v2, "truncatingtail"

    .line 152699074
    .line 152699075
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 152699076
    .line 152699077
    .line 152699078
    move-result v1

    .line 152699079
    if-eqz v1, :cond_6

    .line 152699080
    .line 152699081
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 152699082
    .line 152699083
    .line 152699084
    move-result v1

    .line 152699085
    int-to-float v1, v1

    .line 152699086
    sub-float/2addr v1, v13

    .line 152699087
    cmpg-float v2, v16, v1

    .line 152699088
    .line 152699089
    if-gtz v2, :cond_2

    .line 152699090
    .line 152699091
    iget v1, v0, Lk51/a;->f:I

    .line 152699092
    .line 152699093
    int-to-float v1, v1

    .line 152699094
    add-float v5, p5, v1

    .line 152699095
    .line 152699096
    move-object/from16 v1, p1

    .line 152699097
    .line 152699098
    move-object/from16 v2, p2

    .line 152699099
    .line 152699100
    move/from16 v3, p3

    .line 152699101
    .line 152699102
    move/from16 v4, p4

    .line 152699103
    .line 152699104
    move v6, v14

    .line 152699105
    move-object/from16 v7, p9

    .line 152699106
    .line 152699107
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 152699108
    .line 152699109
    .line 152699110
    goto/16 :goto_2

    .line 152699111
    .line 152699112
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152699113
    .line 152699114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152699115
    .line 152699116
    .line 152699117
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152699118
    .line 152699119
    .line 152699120
    move-result-object v3

    .line 152699121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699122
    .line 152699123
    .line 152699124
    const-string v3, "ellipsize end"

    .line 152699125
    .line 152699126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699127
    .line 152699128
    .line 152699129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152699130
    .line 152699131
    .line 152699132
    move-result-object v2

    .line 152699133
    invoke-static {v15, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 152699134
    .line 152699135
    .line 152699136
    const-string v2, "..."

    .line 152699137
    .line 152699138
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 152699139
    .line 152699140
    .line 152699141
    move-result v3

    .line 152699142
    sub-float/2addr v1, v3

    .line 152699143
    move v3, v9

    .line 152699144
    :goto_0
    if-ge v3, v10, :cond_4

    .line 152699145
    .line 152699146
    invoke-virtual {v11, v8, v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 152699147
    .line 152699148
    .line 152699149
    move-result v4

    .line 152699150
    cmpl-float v4, v4, v1

    .line 152699151
    .line 152699152
    if-lez v4, :cond_3

    .line 152699153
    .line 152699154
    goto :goto_1

    .line 152699155
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 152699156
    .line 152699157
    goto :goto_0

    .line 152699158
    :cond_4
    :goto_1
    sub-int/2addr v3, v12

    .line 152699159
    if-le v3, v9, :cond_5

    .line 152699160
    .line 152699161
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 152699162
    .line 152699163
    .line 152699164
    move-result v1

    .line 152699165
    if-ge v3, v1, :cond_5

    .line 152699166
    .line 152699167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152699168
    .line 152699169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152699170
    .line 152699171
    .line 152699172
    invoke-interface {v8, v9, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 152699173
    .line 152699174
    .line 152699175
    move-result-object v3

    .line 152699176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152699177
    .line 152699178
    .line 152699179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699180
    .line 152699181
    .line 152699182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152699183
    .line 152699184
    .line 152699185
    move-result-object v1

    .line 152699186
    invoke-virtual {v7, v1, v13, v14, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 152699187
    .line 152699188
    .line 152699189
    goto :goto_2

    .line 152699190
    :cond_5
    iget v1, v0, Lk51/a;->f:I

    .line 152699191
    .line 152699192
    int-to-float v1, v1

    .line 152699193
    add-float v5, p5, v1

    .line 152699194
    .line 152699195
    move-object/from16 v1, p1

    .line 152699196
    .line 152699197
    move-object/from16 v2, p2

    .line 152699198
    .line 152699199
    move/from16 v3, p3

    .line 152699200
    .line 152699201
    move/from16 v4, p4

    .line 152699202
    .line 152699203
    move v6, v14

    .line 152699204
    move-object/from16 v7, p9

    .line 152699205
    .line 152699206
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 152699207
    .line 152699208
    .line 152699209
    goto :goto_2

    .line 152699210
    :cond_6
    iget v1, v0, Lk51/a;->f:I

    .line 152699211
    .line 152699212
    int-to-float v1, v1

    .line 152699213
    add-float v5, p5, v1

    .line 152699214
    .line 152699215
    move-object/from16 v1, p1

    .line 152699216
    .line 152699217
    move-object/from16 v2, p2

    .line 152699218
    .line 152699219
    move/from16 v3, p3

    .line 152699220
    .line 152699221
    move/from16 v4, p4

    .line 152699222
    .line 152699223
    move v6, v14

    .line 152699224
    move-object/from16 v7, p9

    .line 152699225
    .line 152699226
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 152699227
    .line 152699228
    .line 152699229
    :goto_2
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85196800
    const-class v0, Lk51/a;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    if-eqz v0, :cond_0

    .line 85196807
    .line 85196808
    const/4 v0, 0x5

    .line 85196809
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v1, 0x0

    .line 85196812
    aput-object p1, v0, v1

    .line 85196813
    .line 85196814
    const/4 v1, 0x1

    .line 85196815
    aput-object p2, v0, v1

    .line 85196816
    .line 85196817
    const/4 v1, 0x2

    .line 85196818
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v2

    .line 85196822
    aput-object v2, v0, v1

    .line 85196823
    .line 85196824
    const/4 v1, 0x3

    .line 85196825
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v2

    .line 85196829
    aput-object v2, v0, v1

    .line 85196830
    .line 85196831
    const/4 v1, 0x4

    .line 85196832
    aput-object p5, v0, v1

    .line 85196833
    .line 85196834
    const-class p5, Lk51/a;

    .line 85196835
    .line 85196836
    const-string v1, "2"

    .line 85196837
    .line 85196838
    invoke-static {v0, p0, p5, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196839
    .line 85196840
    .line 85196841
    move-result-object p5

    .line 85196842
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196843
    .line 85196844
    if-eq p5, v0, :cond_0

    .line 85196845
    .line 85196846
    check-cast p5, Ljava/lang/Number;

    .line 85196847
    .line 85196848
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 85196849
    .line 85196850
    .line 85196851
    move-result p1

    .line 85196852
    return p1

    .line 85196853
    :cond_0
    new-instance p5, Landroid/graphics/Paint;

    .line 85196854
    .line 85196855
    invoke-direct {p5, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 85196856
    .line 85196857
    .line 85196858
    invoke-virtual {p0, p5}, Lk51/a;->a(Landroid/graphics/Paint;)V

    .line 85196859
    .line 85196860
    .line 85196861
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85196862
    .line 85196863
    .line 85196864
    move-result-object p1

    .line 85196865
    invoke-virtual {p5, p1, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 85196866
    .line 85196867
    .line 85196868
    move-result p1

    .line 85196869
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 85196870
    .line 85196871
    .line 85196872
    move-result p1

    .line 85196873
    return p1
.end method
