.class public final Ly1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 55771136
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 55771141
    .line 55771142
    .line 55771143
    move-result v1

    .line 55771144
    const/4 v2, 0x2

    .line 55771145
    if-eq v1, v2, :cond_0

    .line 55771146
    .line 55771147
    const/4 v3, 0x1

    .line 55771148
    if-eq v1, v3, :cond_0

    .line 55771149
    .line 55771150
    goto :goto_0

    .line 55771151
    :cond_0
    if-ne v1, v2, :cond_1

    .line 55771152
    .line 55771153
    invoke-static {p0, p1, v0, p2}, Ly1/a;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p0

    .line 55771157
    return-object p0

    .line 55771158
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 55771159
    .line 55771160
    const-string p1, "No start tag found"

    .line 55771161
    .line 55771162
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 55771163
    .line 55771164
    .line 55771165
    throw p0
.end method

.method public static b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 2
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    const-string v1, "selector"

    .line 67633157
    .line 67633158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67633159
    .line 67633160
    .line 67633161
    move-result v1

    .line 67633162
    if-eqz v1, :cond_0

    .line 67633163
    .line 67633164
    invoke-static {p0, p1, p2, p3}, Ly1/a;->d(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p0

    .line 67633168
    return-object p0

    .line 67633169
    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 67633170
    .line 67633171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67633172
    .line 67633173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633174
    .line 67633175
    .line 67633176
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-object p1

    .line 67633180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633181
    .line 67633182
    .line 67633183
    const-string p1, ": invalid color state list tag "

    .line 67633184
    .line 67633185
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633186
    .line 67633187
    .line 67633188
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633189
    .line 67633190
    .line 67633191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633192
    .line 67633193
    .line 67633194
    move-result-object p1

    .line 67633195
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 67633196
    .line 67633197
    .line 67633198
    throw p0
.end method

.method public static c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 0
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    invoke-static {p0, p1, p2}, Ly1/a;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52363272
    return-object p0

    .line 52363273
    :catch_0
    const/4 p0, 0x0

    .line 52363274
    return-object p0
.end method

.method public static d(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 17
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 68681728
    move-object/from16 v0, p2

    .line 68681729
    .line 68681730
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v1

    .line 68681734
    const/4 v2, 0x1

    .line 68681735
    add-int/2addr v1, v2

    .line 68681736
    const/16 v3, 0x14

    .line 68681737
    .line 68681738
    new-array v4, v3, [[I

    .line 68681739
    .line 68681740
    new-array v3, v3, [I

    .line 68681741
    .line 68681742
    const/4 v5, 0x0

    .line 68681743
    const/4 v6, 0x0

    .line 68681744
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 68681745
    .line 68681746
    .line 68681747
    move-result v7

    .line 68681748
    if-eq v7, v2, :cond_8

    .line 68681749
    .line 68681750
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 68681751
    .line 68681752
    .line 68681753
    move-result v8

    .line 68681754
    if-ge v8, v1, :cond_0

    .line 68681755
    .line 68681756
    const/4 v9, 0x3

    .line 68681757
    if-eq v7, v9, :cond_8

    .line 68681758
    .line 68681759
    :cond_0
    const/4 v9, 0x2

    .line 68681760
    if-ne v7, v9, :cond_7

    .line 68681761
    .line 68681762
    if-gt v8, v1, :cond_7

    .line 68681763
    .line 68681764
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 68681765
    .line 68681766
    .line 68681767
    move-result-object v7

    .line 68681768
    const-string v8, "item"

    .line 68681769
    .line 68681770
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681771
    .line 68681772
    .line 68681773
    move-result v7

    .line 68681774
    if-nez v7, :cond_1

    .line 68681775
    .line 68681776
    goto/16 :goto_4

    .line 68681777
    .line 68681778
    :cond_1
    sget-object v7, Lepc/c$c;->M:[I

    .line 68681779
    .line 68681780
    move-object/from16 v8, p0

    .line 68681781
    .line 68681782
    move-object/from16 v10, p3

    .line 68681783
    .line 68681784
    invoke-static {v8, v10, v0, v7}, Ly1/a;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 68681785
    .line 68681786
    .line 68681787
    move-result-object v7

    .line 68681788
    const v11, -0xff01

    .line 68681789
    .line 68681790
    .line 68681791
    invoke-virtual {v7, v5, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 68681792
    .line 68681793
    .line 68681794
    move-result v11

    .line 68681795
    const/high16 v12, 0x3f800000    # 1.0f

    .line 68681796
    .line 68681797
    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 68681798
    .line 68681799
    .line 68681800
    move-result v13

    .line 68681801
    if-eqz v13, :cond_2

    .line 68681802
    .line 68681803
    invoke-virtual {v7, v2, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 68681804
    .line 68681805
    .line 68681806
    move-result v12

    .line 68681807
    goto :goto_1

    .line 68681808
    :cond_2
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 68681809
    .line 68681810
    .line 68681811
    move-result v13

    .line 68681812
    if-eqz v13, :cond_3

    .line 68681813
    .line 68681814
    invoke-virtual {v7, v9, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 68681815
    .line 68681816
    .line 68681817
    move-result v12

    .line 68681818
    :cond_3
    :goto_1
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 68681819
    .line 68681820
    .line 68681821
    invoke-interface/range {p2 .. p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 68681822
    .line 68681823
    .line 68681824
    move-result v7

    .line 68681825
    new-array v9, v7, [I

    .line 68681826
    .line 68681827
    const/4 v13, 0x0

    .line 68681828
    const/4 v14, 0x0

    .line 68681829
    :goto_2
    if-ge v13, v7, :cond_6

    .line 68681830
    .line 68681831
    invoke-interface {v0, v13}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 68681832
    .line 68681833
    .line 68681834
    move-result v15

    .line 68681835
    const v2, 0x10101a5

    .line 68681836
    .line 68681837
    .line 68681838
    if-eq v15, v2, :cond_5

    .line 68681839
    .line 68681840
    const v2, 0x101031f

    .line 68681841
    .line 68681842
    .line 68681843
    if-eq v15, v2, :cond_5

    .line 68681844
    .line 68681845
    const v2, 0x7f0301ee

    .line 68681846
    .line 68681847
    .line 68681848
    if-eq v15, v2, :cond_5

    .line 68681849
    .line 68681850
    add-int/lit8 v2, v14, 0x1

    .line 68681851
    .line 68681852
    invoke-interface {v0, v13, v5}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 68681853
    .line 68681854
    .line 68681855
    move-result v16

    .line 68681856
    if-eqz v16, :cond_4

    .line 68681857
    .line 68681858
    goto :goto_3

    .line 68681859
    :cond_4
    neg-int v15, v15

    .line 68681860
    :goto_3
    aput v15, v9, v14

    .line 68681861
    .line 68681862
    move v14, v2

    .line 68681863
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 68681864
    .line 68681865
    const/4 v2, 0x1

    .line 68681866
    goto :goto_2

    .line 68681867
    :cond_6
    invoke-static {v9, v14}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 68681868
    .line 68681869
    .line 68681870
    move-result-object v2

    .line 68681871
    invoke-static {v11, v12}, Ly1/a;->e(IF)I

    .line 68681872
    .line 68681873
    .line 68681874
    move-result v7

    .line 68681875
    invoke-static {v3, v6, v7}, Ly1/e;->a([III)[I

    .line 68681876
    .line 68681877
    .line 68681878
    move-result-object v3

    .line 68681879
    invoke-static {v4, v6, v2}, Ly1/e;->b([Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    .line 68681880
    .line 68681881
    .line 68681882
    move-result-object v2

    .line 68681883
    check-cast v2, [[I

    .line 68681884
    .line 68681885
    add-int/lit8 v6, v6, 0x1

    .line 68681886
    .line 68681887
    move-object v4, v2

    .line 68681888
    goto :goto_5

    .line 68681889
    :cond_7
    :goto_4
    move-object/from16 v8, p0

    .line 68681890
    .line 68681891
    move-object/from16 v10, p3

    .line 68681892
    .line 68681893
    :goto_5
    const/4 v2, 0x1

    .line 68681894
    goto/16 :goto_0

    .line 68681895
    .line 68681896
    :cond_8
    new-array v0, v6, [I

    .line 68681897
    .line 68681898
    new-array v1, v6, [[I

    .line 68681899
    .line 68681900
    invoke-static {v3, v5, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68681901
    .line 68681902
    .line 68681903
    invoke-static {v4, v5, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68681904
    .line 68681905
    .line 68681906
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 68681907
    .line 68681908
    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 68681909
    .line 68681910
    .line 68681911
    return-object v2
.end method

.method public static e(IF)I
    .locals 1

    .line 35520512
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    int-to-float v0, v0

    .line 35520517
    mul-float v0, v0, p1

    .line 35520518
    .line 35520519
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p1

    .line 35520523
    const v0, 0xffffff

    .line 35520524
    .line 35520525
    .line 35520526
    and-int/2addr p0, v0

    .line 35520527
    shl-int/lit8 p1, p1, 0x18

    .line 35520528
    .line 35520529
    or-int/2addr p0, p1

    .line 35520530
    return p0
.end method

.method public static f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 67633152
    if-nez p1, :cond_0

    .line 67633153
    .line 67633154
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p0

    .line 67633158
    goto :goto_0

    .line 67633159
    :cond_0
    const/4 p0, 0x0

    .line 67633160
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p0

    .line 67633164
    :goto_0
    return-object p0
.end method
