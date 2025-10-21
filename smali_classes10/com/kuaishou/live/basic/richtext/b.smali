.class public Lcom/kuaishou/live/basic/richtext/b;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/richtext/b$b;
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

.field public final i:[I

.field public final j:Landroid/graphics/Typeface;

.field public final k:Landroid/text/TextPaint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/richtext/b$b;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/basic/richtext/b;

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
    iget v0, p1, Lcom/kuaishou/live/basic/richtext/b$b;->a:I

    .line 16973839
    .line 16973840
    iput v0, p0, Lcom/kuaishou/live/basic/richtext/b;->b:I

    .line 16973841
    .line 16973842
    iget v1, p1, Lcom/kuaishou/live/basic/richtext/b$b;->b:I

    .line 16973843
    .line 16973844
    iput v1, p0, Lcom/kuaishou/live/basic/richtext/b;->c:I

    .line 16973845
    .line 16973846
    iget v2, p1, Lcom/kuaishou/live/basic/richtext/b$b;->c:I

    .line 16973847
    .line 16973848
    iput v2, p0, Lcom/kuaishou/live/basic/richtext/b;->d:I

    .line 16973849
    .line 16973850
    iget v2, p1, Lcom/kuaishou/live/basic/richtext/b$b;->d:I

    .line 16973851
    .line 16973852
    iput v2, p0, Lcom/kuaishou/live/basic/richtext/b;->e:I

    .line 16973853
    .line 16973854
    iget v2, p1, Lcom/kuaishou/live/basic/richtext/b$b;->e:I

    .line 16973855
    .line 16973856
    iput v2, p0, Lcom/kuaishou/live/basic/richtext/b;->f:I

    .line 16973857
    .line 16973858
    iget v2, p1, Lcom/kuaishou/live/basic/richtext/b$b;->f:I

    .line 16973859
    .line 16973860
    iput v2, p0, Lcom/kuaishou/live/basic/richtext/b;->g:I

    .line 16973861
    .line 16973862
    iget v2, p1, Lcom/kuaishou/live/basic/richtext/b$b;->g:I

    .line 16973863
    .line 16973864
    iput v2, p0, Lcom/kuaishou/live/basic/richtext/b;->h:I

    .line 16973865
    .line 16973866
    iget-object v2, p1, Lcom/kuaishou/live/basic/richtext/b$b;->h:[I

    .line 16973867
    .line 16973868
    iput-object v2, p0, Lcom/kuaishou/live/basic/richtext/b;->i:[I

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/kuaishou/live/basic/richtext/b$b;->i:Landroid/graphics/Typeface;

    .line 16973871
    .line 16973872
    iput-object p1, p0, Lcom/kuaishou/live/basic/richtext/b;->j:Landroid/graphics/Typeface;

    .line 16973873
    .line 16973874
    new-instance v2, Landroid/text/TextPaint;

    .line 16973875
    .line 16973876
    const/4 v3, 0x1

    .line 16973877
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    iput-object v2, p0, Lcom/kuaishou/live/basic/richtext/b;->k:Landroid/text/TextPaint;

    .line 16973881
    .line 16973882
    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    int-to-float v0, v1

    .line 16973886
    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance p1, Landroid/graphics/Paint;

    .line 16973893
    .line 16973894
    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    iput-object p1, p0, Lcom/kuaishou/live/basic/richtext/b;->l:Landroid/graphics/Paint;

    .line 16973898
    .line 16973899
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973902
    .line 16973903
    .line 16973904
    new-instance p1, Landroid/graphics/RectF;

    .line 16973905
    .line 16973906
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    iput-object p1, p0, Lcom/kuaishou/live/basic/richtext/b;->m:Landroid/graphics/RectF;

    .line 16973910
    .line 16973911
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/richtext/b$b;Lcom/kuaishou/live/basic/richtext/b$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/live/basic/richtext/b;-><init>(Lcom/kuaishou/live/basic/richtext/b$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 21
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
    move/from16 v11, p5

    .line 152698887
    .line 152698888
    const-class v3, Lcom/kuaishou/live/basic/richtext/b;

    .line 152698889
    .line 152698890
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698891
    .line 152698892
    .line 152698893
    move-result v3

    .line 152698894
    const/4 v4, 0x0

    .line 152698895
    const/4 v5, 0x1

    .line 152698896
    if-eqz v3, :cond_0

    .line 152698897
    .line 152698898
    const/16 v3, 0x9

    .line 152698899
    .line 152698900
    new-array v3, v3, [Ljava/lang/Object;

    .line 152698901
    .line 152698902
    aput-object v1, v3, v4

    .line 152698903
    .line 152698904
    aput-object v2, v3, v5

    .line 152698905
    .line 152698906
    const/4 v6, 0x2

    .line 152698907
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698908
    .line 152698909
    .line 152698910
    move-result-object v7

    .line 152698911
    aput-object v7, v3, v6

    .line 152698912
    .line 152698913
    const/4 v6, 0x3

    .line 152698914
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698915
    .line 152698916
    .line 152698917
    move-result-object v7

    .line 152698918
    aput-object v7, v3, v6

    .line 152698919
    .line 152698920
    const/4 v6, 0x4

    .line 152698921
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152698922
    .line 152698923
    .line 152698924
    move-result-object v7

    .line 152698925
    aput-object v7, v3, v6

    .line 152698926
    .line 152698927
    const/4 v6, 0x5

    .line 152698928
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698929
    .line 152698930
    .line 152698931
    move-result-object v7

    .line 152698932
    aput-object v7, v3, v6

    .line 152698933
    .line 152698934
    const/4 v6, 0x6

    .line 152698935
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698936
    .line 152698937
    .line 152698938
    move-result-object v7

    .line 152698939
    aput-object v7, v3, v6

    .line 152698940
    .line 152698941
    const/4 v6, 0x7

    .line 152698942
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698943
    .line 152698944
    .line 152698945
    move-result-object v7

    .line 152698946
    aput-object v7, v3, v6

    .line 152698947
    .line 152698948
    const/16 v6, 0x8

    .line 152698949
    .line 152698950
    aput-object p9, v3, v6

    .line 152698951
    .line 152698952
    const-class v6, Lcom/kuaishou/live/basic/richtext/b;

    .line 152698953
    .line 152698954
    const-string v7, "3"

    .line 152698955
    .line 152698956
    invoke-static {v3, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698957
    .line 152698958
    .line 152698959
    move-result v3

    .line 152698960
    if-eqz v3, :cond_0

    .line 152698961
    .line 152698962
    return-void

    .line 152698963
    :cond_0
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 152698964
    .line 152698965
    .line 152698966
    move-result-object v3

    .line 152698967
    iget-object v6, v0, Lcom/kuaishou/live/basic/richtext/b;->k:Landroid/text/TextPaint;

    .line 152698968
    .line 152698969
    invoke-virtual {v6}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 152698970
    .line 152698971
    .line 152698972
    move-result-object v12

    .line 152698973
    move/from16 v6, p7

    .line 152698974
    .line 152698975
    int-to-float v6, v6

    .line 152698976
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 152698977
    .line 152698978
    sub-float/2addr v6, v3

    .line 152698979
    iget v3, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 152698980
    .line 152698981
    add-float v13, v6, v3

    .line 152698982
    .line 152698983
    iget-object v3, v0, Lcom/kuaishou/live/basic/richtext/b;->k:Landroid/text/TextPaint;

    .line 152698984
    .line 152698985
    move/from16 v14, p3

    .line 152698986
    .line 152698987
    move/from16 v15, p4

    .line 152698988
    .line 152698989
    invoke-virtual {v3, v2, v14, v15}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 152698990
    .line 152698991
    .line 152698992
    move-result v3

    .line 152698993
    add-float/2addr v3, v11

    .line 152698994
    iget v6, v0, Lcom/kuaishou/live/basic/richtext/b;->e:I

    .line 152698995
    .line 152698996
    int-to-float v6, v6

    .line 152698997
    add-float/2addr v3, v6

    .line 152698998
    iget v6, v0, Lcom/kuaishou/live/basic/richtext/b;->f:I

    .line 152698999
    .line 152699000
    int-to-float v6, v6

    .line 152699001
    add-float v10, v3, v6

    .line 152699002
    .line 152699003
    iget-object v3, v0, Lcom/kuaishou/live/basic/richtext/b;->i:[I

    .line 152699004
    .line 152699005
    array-length v6, v3

    .line 152699006
    if-ne v6, v5, :cond_1

    .line 152699007
    .line 152699008
    iget-object v5, v0, Lcom/kuaishou/live/basic/richtext/b;->l:Landroid/graphics/Paint;

    .line 152699009
    .line 152699010
    aget v3, v3, v4

    .line 152699011
    .line 152699012
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 152699013
    .line 152699014
    .line 152699015
    move v2, v10

    .line 152699016
    goto :goto_0

    .line 152699017
    :cond_1
    iget-object v9, v0, Lcom/kuaishou/live/basic/richtext/b;->l:Landroid/graphics/Paint;

    .line 152699018
    .line 152699019
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 152699020
    .line 152699021
    const/4 v5, 0x0

    .line 152699022
    const/4 v7, 0x0

    .line 152699023
    iget-object v6, v0, Lcom/kuaishou/live/basic/richtext/b;->i:[I

    .line 152699024
    .line 152699025
    const/16 v16, 0x0

    .line 152699026
    .line 152699027
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 152699028
    .line 152699029
    move-object v3, v8

    .line 152699030
    move/from16 v4, p5

    .line 152699031
    .line 152699032
    move-object/from16 v18, v6

    .line 152699033
    .line 152699034
    move v6, v10

    .line 152699035
    move-object/from16 v19, v8

    .line 152699036
    .line 152699037
    move-object/from16 v8, v18

    .line 152699038
    .line 152699039
    move-object/from16 v20, v9

    .line 152699040
    .line 152699041
    move-object/from16 v9, v16

    .line 152699042
    .line 152699043
    move v2, v10

    .line 152699044
    move-object/from16 v10, v17

    .line 152699045
    .line 152699046
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 152699047
    .line 152699048
    .line 152699049
    move-object/from16 v4, v19

    .line 152699050
    .line 152699051
    move-object/from16 v3, v20

    .line 152699052
    .line 152699053
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 152699054
    .line 152699055
    .line 152699056
    :goto_0
    iget-object v3, v0, Lcom/kuaishou/live/basic/richtext/b;->m:Landroid/graphics/RectF;

    .line 152699057
    .line 152699058
    iget v4, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 152699059
    .line 152699060
    add-float/2addr v4, v13

    .line 152699061
    iget v5, v0, Lcom/kuaishou/live/basic/richtext/b;->g:I

    .line 152699062
    .line 152699063
    int-to-float v5, v5

    .line 152699064
    sub-float/2addr v4, v5

    .line 152699065
    iget v5, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 152699066
    .line 152699067
    add-float/2addr v5, v13

    .line 152699068
    iget v6, v0, Lcom/kuaishou/live/basic/richtext/b;->h:I

    .line 152699069
    .line 152699070
    int-to-float v6, v6

    .line 152699071
    add-float/2addr v5, v6

    .line 152699072
    invoke-virtual {v3, v11, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152699073
    .line 152699074
    .line 152699075
    iget-object v2, v0, Lcom/kuaishou/live/basic/richtext/b;->m:Landroid/graphics/RectF;

    .line 152699076
    .line 152699077
    iget v3, v0, Lcom/kuaishou/live/basic/richtext/b;->d:I

    .line 152699078
    .line 152699079
    int-to-float v4, v3

    .line 152699080
    int-to-float v3, v3

    .line 152699081
    iget-object v5, v0, Lcom/kuaishou/live/basic/richtext/b;->l:Landroid/graphics/Paint;

    .line 152699082
    .line 152699083
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152699084
    .line 152699085
    .line 152699086
    iget v2, v0, Lcom/kuaishou/live/basic/richtext/b;->e:I

    .line 152699087
    .line 152699088
    int-to-float v2, v2

    .line 152699089
    add-float v5, v11, v2

    .line 152699090
    .line 152699091
    iget-object v7, v0, Lcom/kuaishou/live/basic/richtext/b;->k:Landroid/text/TextPaint;

    .line 152699092
    .line 152699093
    move-object/from16 v1, p1

    .line 152699094
    .line 152699095
    move-object/from16 v2, p2

    .line 152699096
    .line 152699097
    move/from16 v3, p3

    .line 152699098
    .line 152699099
    move/from16 v4, p4

    .line 152699100
    .line 152699101
    move v6, v13

    .line 152699102
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 152699103
    .line 152699104
    .line 152699105
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 85196800
    const-class v0, Lcom/kuaishou/live/basic/richtext/b;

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
    const/4 p1, 0x1

    .line 85196815
    aput-object p2, v0, p1

    .line 85196816
    .line 85196817
    const/4 p1, 0x2

    .line 85196818
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v1

    .line 85196822
    aput-object v1, v0, p1

    .line 85196823
    .line 85196824
    const/4 p1, 0x3

    .line 85196825
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v1

    .line 85196829
    aput-object v1, v0, p1

    .line 85196830
    .line 85196831
    const/4 p1, 0x4

    .line 85196832
    aput-object p5, v0, p1

    .line 85196833
    .line 85196834
    const-class p1, Lcom/kuaishou/live/basic/richtext/b;

    .line 85196835
    .line 85196836
    const-string p5, "2"

    .line 85196837
    .line 85196838
    invoke-static {v0, p0, p1, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196839
    .line 85196840
    .line 85196841
    move-result-object p1

    .line 85196842
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 85196843
    .line 85196844
    if-eq p1, p5, :cond_0

    .line 85196845
    .line 85196846
    check-cast p1, Ljava/lang/Number;

    .line 85196847
    .line 85196848
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85196849
    .line 85196850
    .line 85196851
    move-result p1

    .line 85196852
    return p1

    .line 85196853
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/basic/richtext/b;->k:Landroid/text/TextPaint;

    .line 85196854
    .line 85196855
    invoke-virtual {p1, p2, p3, p4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 85196856
    .line 85196857
    .line 85196858
    move-result p1

    .line 85196859
    float-to-int p1, p1

    .line 85196860
    iget p2, p0, Lcom/kuaishou/live/basic/richtext/b;->e:I

    .line 85196861
    .line 85196862
    add-int/2addr p1, p2

    .line 85196863
    iget p2, p0, Lcom/kuaishou/live/basic/richtext/b;->f:I

    .line 85196864
    .line 85196865
    add-int/2addr p1, p2

    .line 85196866
    return p1
.end method
