.class public final Ly1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/d$a;
    }
.end annotation


# direct methods
.method public static a(Ly1/d$a;IIZI)Ly1/d$a;
    .locals 0

    .line 84869120
    if-eqz p0, :cond_0

    .line 84869121
    .line 84869122
    return-object p0

    .line 84869123
    :cond_0
    if-eqz p3, :cond_1

    .line 84869124
    .line 84869125
    new-instance p0, Ly1/d$a;

    .line 84869126
    .line 84869127
    invoke-direct {p0, p1, p4, p2}, Ly1/d$a;-><init>(III)V

    .line 84869128
    .line 84869129
    .line 84869130
    return-object p0

    .line 84869131
    :cond_1
    new-instance p0, Ly1/d$a;

    .line 84869132
    .line 84869133
    invoke-direct {p0, p1, p2}, Ly1/d$a;-><init>(II)V

    .line 84869134
    .line 84869135
    .line 84869136
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/Shader;
    .locals 20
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
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 68943872
    move-object/from16 v0, p1

    .line 68943873
    .line 68943874
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 68943875
    .line 68943876
    .line 68943877
    move-result-object v1

    .line 68943878
    const-string v2, "gradient"

    .line 68943879
    .line 68943880
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943881
    .line 68943882
    .line 68943883
    move-result v2

    .line 68943884
    if-eqz v2, :cond_3

    .line 68943885
    .line 68943886
    sget-object v1, Lepc/c$c;->I0:[I

    .line 68943887
    .line 68943888
    move-object/from16 v2, p0

    .line 68943889
    .line 68943890
    move-object/from16 v3, p2

    .line 68943891
    .line 68943892
    move-object/from16 v4, p3

    .line 68943893
    .line 68943894
    invoke-static {v2, v4, v3, v1}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 68943895
    .line 68943896
    .line 68943897
    move-result-object v1

    .line 68943898
    const/16 v5, 0x8

    .line 68943899
    .line 68943900
    const-string v6, "startX"

    .line 68943901
    .line 68943902
    const/4 v7, 0x0

    .line 68943903
    invoke-static {v1, v0, v6, v5, v7}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 68943904
    .line 68943905
    .line 68943906
    move-result v9

    .line 68943907
    const/16 v5, 0x9

    .line 68943908
    .line 68943909
    const-string v6, "startY"

    .line 68943910
    .line 68943911
    invoke-static {v1, v0, v6, v5, v7}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 68943912
    .line 68943913
    .line 68943914
    move-result v10

    .line 68943915
    const/16 v5, 0xa

    .line 68943916
    .line 68943917
    const-string v6, "endX"

    .line 68943918
    .line 68943919
    invoke-static {v1, v0, v6, v5, v7}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 68943920
    .line 68943921
    .line 68943922
    move-result v11

    .line 68943923
    const/16 v5, 0xb

    .line 68943924
    .line 68943925
    const-string v6, "endY"

    .line 68943926
    .line 68943927
    invoke-static {v1, v0, v6, v5, v7}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 68943928
    .line 68943929
    .line 68943930
    move-result v12

    .line 68943931
    const/4 v5, 0x3

    .line 68943932
    const-string v6, "centerX"

    .line 68943933
    .line 68943934
    invoke-static {v1, v0, v6, v5, v7}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 68943935
    .line 68943936
    .line 68943937
    move-result v14

    .line 68943938
    const/4 v5, 0x4

    .line 68943939
    const-string v6, "centerY"

    .line 68943940
    .line 68943941
    invoke-static {v1, v0, v6, v5, v7}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 68943942
    .line 68943943
    .line 68943944
    move-result v15

    .line 68943945
    const/4 v5, 0x0

    .line 68943946
    const-string v6, "type"

    .line 68943947
    .line 68943948
    const/4 v8, 0x2

    .line 68943949
    invoke-static {v1, v0, v6, v8, v5}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 68943950
    .line 68943951
    .line 68943952
    move-result v6

    .line 68943953
    const-string v13, "startColor"

    .line 68943954
    .line 68943955
    invoke-static {v1, v0, v13, v5, v5}, Ly1/g;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 68943956
    .line 68943957
    .line 68943958
    move-result v13

    .line 68943959
    const-string v8, "centerColor"

    .line 68943960
    .line 68943961
    invoke-static {v0, v8}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 68943962
    .line 68943963
    .line 68943964
    move-result v7

    .line 68943965
    const/4 v2, 0x7

    .line 68943966
    invoke-static {v1, v0, v8, v2, v5}, Ly1/g;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 68943967
    .line 68943968
    .line 68943969
    move-result v2

    .line 68943970
    const-string v8, "endColor"

    .line 68943971
    .line 68943972
    const/4 v3, 0x1

    .line 68943973
    invoke-static {v1, v0, v8, v3, v5}, Ly1/g;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 68943974
    .line 68943975
    .line 68943976
    move-result v8

    .line 68943977
    const/4 v3, 0x6

    .line 68943978
    const-string v4, "tileMode"

    .line 68943979
    .line 68943980
    invoke-static {v1, v0, v4, v3, v5}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 68943981
    .line 68943982
    .line 68943983
    move-result v3

    .line 68943984
    const/4 v4, 0x5

    .line 68943985
    const-string v5, "gradientRadius"

    .line 68943986
    .line 68943987
    move/from16 v19, v14

    .line 68943988
    .line 68943989
    const/4 v14, 0x0

    .line 68943990
    invoke-static {v1, v0, v5, v4, v14}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 68943991
    .line 68943992
    .line 68943993
    move-result v4

    .line 68943994
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68943995
    .line 68943996
    .line 68943997
    invoke-static/range {p0 .. p3}, Ly1/d;->c(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Ly1/d$a;

    .line 68943998
    .line 68943999
    .line 68944000
    move-result-object v0

    .line 68944001
    invoke-static {v0, v13, v8, v7, v2}, Ly1/d;->a(Ly1/d$a;IIZI)Ly1/d$a;

    .line 68944002
    .line 68944003
    .line 68944004
    move-result-object v0

    .line 68944005
    const/4 v1, 0x1

    .line 68944006
    if-eq v6, v1, :cond_1

    .line 68944007
    .line 68944008
    const/4 v1, 0x2

    .line 68944009
    if-eq v6, v1, :cond_0

    .line 68944010
    .line 68944011
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 68944012
    .line 68944013
    iget-object v13, v0, Ly1/d$a;->a:[I

    .line 68944014
    .line 68944015
    iget-object v14, v0, Ly1/d$a;->b:[F

    .line 68944016
    .line 68944017
    invoke-static {v3}, Ly1/d;->d(I)Landroid/graphics/Shader$TileMode;

    .line 68944018
    .line 68944019
    .line 68944020
    move-result-object v15

    .line 68944021
    move-object v8, v1

    .line 68944022
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68944023
    .line 68944024
    .line 68944025
    return-object v1

    .line 68944026
    :cond_0
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 68944027
    .line 68944028
    iget-object v2, v0, Ly1/d$a;->a:[I

    .line 68944029
    .line 68944030
    iget-object v0, v0, Ly1/d$a;->b:[F

    .line 68944031
    .line 68944032
    move/from16 v5, v19

    .line 68944033
    .line 68944034
    invoke-direct {v1, v5, v15, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 68944035
    .line 68944036
    .line 68944037
    return-object v1

    .line 68944038
    :cond_1
    move/from16 v5, v19

    .line 68944039
    .line 68944040
    const/4 v1, 0x0

    .line 68944041
    cmpg-float v1, v4, v1

    .line 68944042
    .line 68944043
    if-lez v1, :cond_2

    .line 68944044
    .line 68944045
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 68944046
    .line 68944047
    iget-object v2, v0, Ly1/d$a;->a:[I

    .line 68944048
    .line 68944049
    iget-object v0, v0, Ly1/d$a;->b:[F

    .line 68944050
    .line 68944051
    invoke-static {v3}, Ly1/d;->d(I)Landroid/graphics/Shader$TileMode;

    .line 68944052
    .line 68944053
    .line 68944054
    move-result-object v19

    .line 68944055
    move-object v13, v1

    .line 68944056
    move v14, v5

    .line 68944057
    move/from16 v16, v4

    .line 68944058
    .line 68944059
    move-object/from16 v17, v2

    .line 68944060
    .line 68944061
    move-object/from16 v18, v0

    .line 68944062
    .line 68944063
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68944064
    .line 68944065
    .line 68944066
    return-object v1

    .line 68944067
    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 68944068
    .line 68944069
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 68944070
    .line 68944071
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 68944072
    .line 68944073
    .line 68944074
    throw v0

    .line 68944075
    :cond_3
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 68944076
    .line 68944077
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68944078
    .line 68944079
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944080
    .line 68944081
    .line 68944082
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 68944083
    .line 68944084
    .line 68944085
    move-result-object v0

    .line 68944086
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944087
    .line 68944088
    .line 68944089
    const-string v0, ": invalid gradient color tag "

    .line 68944090
    .line 68944091
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944092
    .line 68944093
    .line 68944094
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944095
    .line 68944096
    .line 68944097
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944098
    .line 68944099
    .line 68944100
    move-result-object v0

    .line 68944101
    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 68944102
    .line 68944103
    .line 68944104
    throw v2
.end method

.method public static c(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Ly1/d$a;
    .locals 8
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
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 68681729
    .line 68681730
    .line 68681731
    move-result v0

    .line 68681732
    const/4 v1, 0x1

    .line 68681733
    add-int/2addr v0, v1

    .line 68681734
    new-instance v2, Ljava/util/ArrayList;

    .line 68681735
    .line 68681736
    const/16 v3, 0x14

    .line 68681737
    .line 68681738
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68681739
    .line 68681740
    .line 68681741
    new-instance v4, Ljava/util/ArrayList;

    .line 68681742
    .line 68681743
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68681744
    .line 68681745
    .line 68681746
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 68681747
    .line 68681748
    .line 68681749
    move-result v3

    .line 68681750
    if-eq v3, v1, :cond_5

    .line 68681751
    .line 68681752
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 68681753
    .line 68681754
    .line 68681755
    move-result v5

    .line 68681756
    if-ge v5, v0, :cond_1

    .line 68681757
    .line 68681758
    const/4 v6, 0x3

    .line 68681759
    if-eq v3, v6, :cond_5

    .line 68681760
    .line 68681761
    :cond_1
    const/4 v6, 0x2

    .line 68681762
    if-eq v3, v6, :cond_2

    .line 68681763
    .line 68681764
    goto :goto_0

    .line 68681765
    :cond_2
    if-gt v5, v0, :cond_0

    .line 68681766
    .line 68681767
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 68681768
    .line 68681769
    .line 68681770
    move-result-object v3

    .line 68681771
    const-string v5, "item"

    .line 68681772
    .line 68681773
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681774
    .line 68681775
    .line 68681776
    move-result v3

    .line 68681777
    if-nez v3, :cond_3

    .line 68681778
    .line 68681779
    goto :goto_0

    .line 68681780
    :cond_3
    sget-object v3, Lepc/c$c;->J0:[I

    .line 68681781
    .line 68681782
    invoke-static {p0, p3, p2, v3}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 68681783
    .line 68681784
    .line 68681785
    move-result-object v3

    .line 68681786
    const/4 v5, 0x0

    .line 68681787
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 68681788
    .line 68681789
    .line 68681790
    move-result v6

    .line 68681791
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 68681792
    .line 68681793
    .line 68681794
    move-result v7

    .line 68681795
    if-eqz v6, :cond_4

    .line 68681796
    .line 68681797
    if-eqz v7, :cond_4

    .line 68681798
    .line 68681799
    invoke-virtual {v3, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 68681800
    .line 68681801
    .line 68681802
    move-result v5

    .line 68681803
    const/4 v6, 0x0

    .line 68681804
    invoke-virtual {v3, v1, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 68681805
    .line 68681806
    .line 68681807
    move-result v6

    .line 68681808
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 68681809
    .line 68681810
    .line 68681811
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681812
    .line 68681813
    .line 68681814
    move-result-object v3

    .line 68681815
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681816
    .line 68681817
    .line 68681818
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-object v3

    .line 68681822
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681823
    .line 68681824
    .line 68681825
    goto :goto_0

    .line 68681826
    :cond_4
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 68681827
    .line 68681828
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681829
    .line 68681830
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681831
    .line 68681832
    .line 68681833
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 68681834
    .line 68681835
    .line 68681836
    move-result-object p1

    .line 68681837
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681838
    .line 68681839
    .line 68681840
    const-string p1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 68681841
    .line 68681842
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681843
    .line 68681844
    .line 68681845
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681846
    .line 68681847
    .line 68681848
    move-result-object p1

    .line 68681849
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 68681850
    .line 68681851
    .line 68681852
    throw p0

    .line 68681853
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68681854
    .line 68681855
    .line 68681856
    move-result p0

    .line 68681857
    if-lez p0, :cond_6

    .line 68681858
    .line 68681859
    new-instance p0, Ly1/d$a;

    .line 68681860
    .line 68681861
    invoke-direct {p0, v4, v2}, Ly1/d$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 68681862
    .line 68681863
    .line 68681864
    return-object p0

    .line 68681865
    :cond_6
    const/4 p0, 0x0

    .line 68681866
    return-object p0
.end method

.method public static d(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    if-eq p0, v0, :cond_1

    .line 18546690
    .line 18546691
    const/4 v0, 0x2

    .line 18546692
    if-eq p0, v0, :cond_0

    .line 18546693
    .line 18546694
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18546695
    .line 18546696
    return-object p0

    .line 18546697
    :cond_0
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 18546698
    .line 18546699
    return-object p0

    .line 18546700
    :cond_1
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 18546701
    .line 18546702
    return-object p0
.end method
