.class public Lq3/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/e$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;F)Landroid/animation/Animator;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 84869120
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object v4

    .line 84869124
    const/4 v5, 0x0

    .line 84869125
    const/4 v6, 0x0

    .line 84869126
    move-object v0, p0

    .line 84869127
    move-object v1, p1

    .line 84869128
    move-object v2, p2

    .line 84869129
    move-object v3, p3

    .line 84869130
    move v7, p4

    .line 84869131
    invoke-static/range {v0 .. v7}, Lq3/e;->b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;IF)Landroid/animation/Animator;

    .line 84869132
    .line 84869133
    .line 84869134
    move-result-object p0

    .line 84869135
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;IF)Landroid/animation/Animator;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 136445952
    move-object/from16 v8, p1

    .line 136445953
    .line 136445954
    move-object/from16 v9, p2

    .line 136445955
    .line 136445956
    move-object/from16 v10, p3

    .line 136445957
    .line 136445958
    move-object/from16 v11, p5

    .line 136445959
    .line 136445960
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 136445961
    .line 136445962
    .line 136445963
    move-result v12

    .line 136445964
    const/4 v0, 0x0

    .line 136445965
    move-object v13, v0

    .line 136445966
    :cond_0
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 136445967
    .line 136445968
    .line 136445969
    move-result v1

    .line 136445970
    const/4 v2, 0x3

    .line 136445971
    const/4 v14, 0x0

    .line 136445972
    if-ne v1, v2, :cond_1

    .line 136445973
    .line 136445974
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 136445975
    .line 136445976
    .line 136445977
    move-result v2

    .line 136445978
    if-le v2, v12, :cond_9

    .line 136445979
    .line 136445980
    :cond_1
    const/4 v2, 0x1

    .line 136445981
    if-eq v1, v2, :cond_9

    .line 136445982
    .line 136445983
    const/4 v3, 0x2

    .line 136445984
    if-eq v1, v3, :cond_2

    .line 136445985
    .line 136445986
    goto :goto_0

    .line 136445987
    :cond_2
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 136445988
    .line 136445989
    .line 136445990
    move-result-object v1

    .line 136445991
    const-string v3, "objectAnimator"

    .line 136445992
    .line 136445993
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136445994
    .line 136445995
    .line 136445996
    move-result v3

    .line 136445997
    if-eqz v3, :cond_3

    .line 136445998
    .line 136445999
    move-object/from16 v0, p0

    .line 136446000
    .line 136446001
    move-object/from16 v1, p1

    .line 136446002
    .line 136446003
    move-object/from16 v2, p2

    .line 136446004
    .line 136446005
    move-object/from16 v3, p4

    .line 136446006
    .line 136446007
    move/from16 v4, p7

    .line 136446008
    .line 136446009
    move-object/from16 v5, p3

    .line 136446010
    .line 136446011
    invoke-static/range {v0 .. v5}, Lq3/e;->n(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ObjectAnimator;

    .line 136446012
    .line 136446013
    .line 136446014
    move-result-object v0

    .line 136446015
    :goto_1
    move-object/from16 v3, p0

    .line 136446016
    .line 136446017
    goto/16 :goto_2

    .line 136446018
    .line 136446019
    :cond_3
    const-string v3, "animator"

    .line 136446020
    .line 136446021
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446022
    .line 136446023
    .line 136446024
    move-result v3

    .line 136446025
    if-eqz v3, :cond_4

    .line 136446026
    .line 136446027
    const/4 v4, 0x0

    .line 136446028
    move-object/from16 v0, p0

    .line 136446029
    .line 136446030
    move-object/from16 v1, p1

    .line 136446031
    .line 136446032
    move-object/from16 v2, p2

    .line 136446033
    .line 136446034
    move-object/from16 v3, p4

    .line 136446035
    .line 136446036
    move/from16 v5, p7

    .line 136446037
    .line 136446038
    move-object/from16 v6, p3

    .line 136446039
    .line 136446040
    invoke-static/range {v0 .. v6}, Lq3/e;->l(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ValueAnimator;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    .line 136446041
    .line 136446042
    .line 136446043
    move-result-object v0

    .line 136446044
    goto :goto_1

    .line 136446045
    :cond_4
    const-string v3, "set"

    .line 136446046
    .line 136446047
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446048
    .line 136446049
    .line 136446050
    move-result v3

    .line 136446051
    if-eqz v3, :cond_5

    .line 136446052
    .line 136446053
    new-instance v15, Landroid/animation/AnimatorSet;

    .line 136446054
    .line 136446055
    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 136446056
    .line 136446057
    .line 136446058
    sget-object v0, Lq3/a;->h:[I

    .line 136446059
    .line 136446060
    move-object/from16 v7, p4

    .line 136446061
    .line 136446062
    invoke-static {v8, v9, v7, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 136446063
    .line 136446064
    .line 136446065
    move-result-object v6

    .line 136446066
    const-string v0, "ordering"

    .line 136446067
    .line 136446068
    invoke-static {v6, v10, v0, v14, v14}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 136446069
    .line 136446070
    .line 136446071
    move-result v16

    .line 136446072
    move-object/from16 v0, p0

    .line 136446073
    .line 136446074
    move-object/from16 v1, p1

    .line 136446075
    .line 136446076
    move-object/from16 v2, p2

    .line 136446077
    .line 136446078
    move-object/from16 v3, p3

    .line 136446079
    .line 136446080
    move-object/from16 v4, p4

    .line 136446081
    .line 136446082
    move-object v5, v15

    .line 136446083
    move-object/from16 v17, v6

    .line 136446084
    .line 136446085
    move/from16 v6, v16

    .line 136446086
    .line 136446087
    move/from16 v7, p7

    .line 136446088
    .line 136446089
    invoke-static/range {v0 .. v7}, Lq3/e;->b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;IF)Landroid/animation/Animator;

    .line 136446090
    .line 136446091
    .line 136446092
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    .line 136446093
    .line 136446094
    .line 136446095
    move-object/from16 v3, p0

    .line 136446096
    .line 136446097
    move-object v0, v15

    .line 136446098
    goto :goto_2

    .line 136446099
    :cond_5
    const-string v3, "propertyValuesHolder"

    .line 136446100
    .line 136446101
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136446102
    .line 136446103
    .line 136446104
    move-result v1

    .line 136446105
    if-eqz v1, :cond_8

    .line 136446106
    .line 136446107
    invoke-static/range {p3 .. p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 136446108
    .line 136446109
    .line 136446110
    move-result-object v1

    .line 136446111
    move-object/from16 v3, p0

    .line 136446112
    .line 136446113
    invoke-static {v3, v8, v9, v10, v1}, Lq3/e;->p(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)[Landroid/animation/PropertyValuesHolder;

    .line 136446114
    .line 136446115
    .line 136446116
    move-result-object v1

    .line 136446117
    if-eqz v1, :cond_6

    .line 136446118
    .line 136446119
    instance-of v4, v0, Landroid/animation/ValueAnimator;

    .line 136446120
    .line 136446121
    if-eqz v4, :cond_6

    .line 136446122
    .line 136446123
    move-object v4, v0

    .line 136446124
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 136446125
    .line 136446126
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 136446127
    .line 136446128
    .line 136446129
    :cond_6
    const/4 v14, 0x1

    .line 136446130
    :goto_2
    if-eqz v11, :cond_0

    .line 136446131
    .line 136446132
    if-nez v14, :cond_0

    .line 136446133
    .line 136446134
    if-nez v13, :cond_7

    .line 136446135
    .line 136446136
    new-instance v13, Ljava/util/ArrayList;

    .line 136446137
    .line 136446138
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 136446139
    .line 136446140
    .line 136446141
    :cond_7
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136446142
    .line 136446143
    .line 136446144
    goto/16 :goto_0

    .line 136446145
    .line 136446146
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 136446147
    .line 136446148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136446149
    .line 136446150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446151
    .line 136446152
    .line 136446153
    const-string v2, "Unknown animator name: "

    .line 136446154
    .line 136446155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446156
    .line 136446157
    .line 136446158
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 136446159
    .line 136446160
    .line 136446161
    move-result-object v2

    .line 136446162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446163
    .line 136446164
    .line 136446165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446166
    .line 136446167
    .line 136446168
    move-result-object v1

    .line 136446169
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 136446170
    .line 136446171
    .line 136446172
    throw v0

    .line 136446173
    :cond_9
    if-eqz v11, :cond_c

    .line 136446174
    .line 136446175
    if-eqz v13, :cond_c

    .line 136446176
    .line 136446177
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 136446178
    .line 136446179
    .line 136446180
    move-result v1

    .line 136446181
    new-array v1, v1, [Landroid/animation/Animator;

    .line 136446182
    .line 136446183
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136446184
    .line 136446185
    .line 136446186
    move-result-object v2

    .line 136446187
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136446188
    .line 136446189
    .line 136446190
    move-result v3

    .line 136446191
    if-eqz v3, :cond_a

    .line 136446192
    .line 136446193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136446194
    .line 136446195
    .line 136446196
    move-result-object v3

    .line 136446197
    check-cast v3, Landroid/animation/Animator;

    .line 136446198
    .line 136446199
    add-int/lit8 v4, v14, 0x1

    .line 136446200
    .line 136446201
    aput-object v3, v1, v14

    .line 136446202
    .line 136446203
    move v14, v4

    .line 136446204
    goto :goto_3

    .line 136446205
    :cond_a
    if-nez p6, :cond_b

    .line 136446206
    .line 136446207
    invoke-virtual {v11, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 136446208
    .line 136446209
    .line 136446210
    goto :goto_4

    .line 136446211
    :cond_b
    invoke-virtual {v11, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 136446212
    .line 136446213
    .line 136446214
    :cond_c
    :goto_4
    return-object v0
.end method

.method public static c(Landroid/animation/Keyframe;F)Landroid/animation/Keyframe;
    .locals 2

    .line 38600704
    invoke-virtual {p0}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v0

    .line 38600708
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 38600709
    .line 38600710
    if-ne v0, v1, :cond_0

    .line 38600711
    .line 38600712
    invoke-static {p1}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 38600713
    .line 38600714
    .line 38600715
    move-result-object p0

    .line 38600716
    goto :goto_0

    .line 38600717
    :cond_0
    invoke-virtual {p0}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 38600718
    .line 38600719
    .line 38600720
    move-result-object p0

    .line 38600721
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38600722
    .line 38600723
    if-ne p0, v0, :cond_1

    .line 38600724
    .line 38600725
    invoke-static {p1}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 38600726
    .line 38600727
    .line 38600728
    move-result-object p0

    .line 38600729
    goto :goto_0

    .line 38600730
    :cond_1
    invoke-static {p1}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 38600731
    .line 38600732
    .line 38600733
    move-result-object p0

    .line 38600734
    :goto_0
    return-object p0
.end method

.method public static d([Landroid/animation/Keyframe;FII)V
    .locals 2

    .line 67633152
    sub-int v0, p3, p2

    .line 67633153
    .line 67633154
    add-int/lit8 v0, v0, 0x2

    .line 67633155
    .line 67633156
    int-to-float v0, v0

    .line 67633157
    div-float/2addr p1, v0

    .line 67633158
    :goto_0
    if-gt p2, p3, :cond_0

    .line 67633159
    .line 67633160
    aget-object v0, p0, p2

    .line 67633161
    .line 67633162
    add-int/lit8 v1, p2, -0x1

    .line 67633163
    .line 67633164
    aget-object v1, p0, v1

    .line 67633165
    .line 67633166
    invoke-virtual {v1}, Landroid/animation/Keyframe;->getFraction()F

    .line 67633167
    .line 67633168
    .line 67633169
    move-result v1

    .line 67633170
    add-float/2addr v1, p1

    .line 67633171
    invoke-virtual {v0, v1}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 67633172
    .line 67633173
    .line 67633174
    add-int/lit8 p2, p2, 0x1

    .line 67633175
    .line 67633176
    goto :goto_0

    .line 67633177
    :cond_0
    return-void
.end method

.method public static e(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;
    .locals 11

    .line 86441984
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 86441985
    .line 86441986
    .line 86441987
    move-result-object v0

    .line 86441988
    const/4 v1, 0x1

    .line 86441989
    const/4 v2, 0x0

    .line 86441990
    if-eqz v0, :cond_0

    .line 86441991
    .line 86441992
    const/4 v3, 0x1

    .line 86441993
    goto :goto_0

    .line 86441994
    :cond_0
    const/4 v3, 0x0

    .line 86441995
    :goto_0
    if-eqz v3, :cond_1

    .line 86441996
    .line 86441997
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 86441998
    .line 86441999
    goto :goto_1

    .line 86442000
    :cond_1
    const/4 v0, 0x0

    .line 86442001
    :goto_1
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 86442002
    .line 86442003
    .line 86442004
    move-result-object v4

    .line 86442005
    if-eqz v4, :cond_2

    .line 86442006
    .line 86442007
    const/4 v5, 0x1

    .line 86442008
    goto :goto_2

    .line 86442009
    :cond_2
    const/4 v5, 0x0

    .line 86442010
    :goto_2
    if-eqz v5, :cond_3

    .line 86442011
    .line 86442012
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 86442013
    .line 86442014
    goto :goto_3

    .line 86442015
    :cond_3
    const/4 v4, 0x0

    .line 86442016
    :goto_3
    const/4 v6, 0x4

    .line 86442017
    const/4 v7, 0x3

    .line 86442018
    if-ne p1, v6, :cond_7

    .line 86442019
    .line 86442020
    if-eqz v3, :cond_4

    .line 86442021
    .line 86442022
    invoke-static {v0}, Lq3/e;->h(I)Z

    .line 86442023
    .line 86442024
    .line 86442025
    move-result p1

    .line 86442026
    if-nez p1, :cond_5

    .line 86442027
    .line 86442028
    :cond_4
    if-eqz v5, :cond_6

    .line 86442029
    .line 86442030
    invoke-static {v4}, Lq3/e;->h(I)Z

    .line 86442031
    .line 86442032
    .line 86442033
    move-result p1

    .line 86442034
    if-eqz p1, :cond_6

    .line 86442035
    .line 86442036
    :cond_5
    const/4 p1, 0x3

    .line 86442037
    goto :goto_4

    .line 86442038
    :cond_6
    const/4 p1, 0x0

    .line 86442039
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 86442040
    .line 86442041
    const/4 v6, 0x1

    .line 86442042
    goto :goto_5

    .line 86442043
    :cond_8
    const/4 v6, 0x0

    .line 86442044
    :goto_5
    const/4 v8, 0x0

    .line 86442045
    const/4 v9, 0x2

    .line 86442046
    if-ne p1, v9, :cond_d

    .line 86442047
    .line 86442048
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 86442049
    .line 86442050
    .line 86442051
    move-result-object p1

    .line 86442052
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 86442053
    .line 86442054
    .line 86442055
    move-result-object p0

    .line 86442056
    invoke-static {p1}, Lz1/e;->d(Ljava/lang/String;)[Lz1/e$b;

    .line 86442057
    .line 86442058
    .line 86442059
    move-result-object p2

    .line 86442060
    invoke-static {p0}, Lz1/e;->d(Ljava/lang/String;)[Lz1/e$b;

    .line 86442061
    .line 86442062
    .line 86442063
    move-result-object p3

    .line 86442064
    if-nez p2, :cond_9

    .line 86442065
    .line 86442066
    if-eqz p3, :cond_1e

    .line 86442067
    .line 86442068
    :cond_9
    if-eqz p2, :cond_c

    .line 86442069
    .line 86442070
    new-instance v0, Lq3/e$a;

    .line 86442071
    .line 86442072
    invoke-direct {v0}, Lq3/e$a;-><init>()V

    .line 86442073
    .line 86442074
    .line 86442075
    if-eqz p3, :cond_b

    .line 86442076
    .line 86442077
    invoke-static {p2, p3}, Lz1/e;->b([Lz1/e$b;[Lz1/e$b;)Z

    .line 86442078
    .line 86442079
    .line 86442080
    move-result v3

    .line 86442081
    if-eqz v3, :cond_a

    .line 86442082
    .line 86442083
    new-array p0, v9, [Ljava/lang/Object;

    .line 86442084
    .line 86442085
    aput-object p2, p0, v2

    .line 86442086
    .line 86442087
    aput-object p3, p0, v1

    .line 86442088
    .line 86442089
    invoke-static {p4, v0, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 86442090
    .line 86442091
    .line 86442092
    move-result-object p0

    .line 86442093
    goto :goto_6

    .line 86442094
    :cond_a
    new-instance p2, Landroid/view/InflateException;

    .line 86442095
    .line 86442096
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86442097
    .line 86442098
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442099
    .line 86442100
    .line 86442101
    const-string p4, " Can\'t morph from "

    .line 86442102
    .line 86442103
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442104
    .line 86442105
    .line 86442106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442107
    .line 86442108
    .line 86442109
    const-string p1, " to "

    .line 86442110
    .line 86442111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442112
    .line 86442113
    .line 86442114
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442115
    .line 86442116
    .line 86442117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442118
    .line 86442119
    .line 86442120
    move-result-object p0

    .line 86442121
    invoke-direct {p2, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 86442122
    .line 86442123
    .line 86442124
    throw p2

    .line 86442125
    :cond_b
    new-array p0, v1, [Ljava/lang/Object;

    .line 86442126
    .line 86442127
    aput-object p2, p0, v2

    .line 86442128
    .line 86442129
    invoke-static {p4, v0, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 86442130
    .line 86442131
    .line 86442132
    move-result-object p0

    .line 86442133
    :goto_6
    move-object v8, p0

    .line 86442134
    goto/16 :goto_10

    .line 86442135
    .line 86442136
    :cond_c
    if-eqz p3, :cond_1e

    .line 86442137
    .line 86442138
    new-instance p0, Lq3/e$a;

    .line 86442139
    .line 86442140
    invoke-direct {p0}, Lq3/e$a;-><init>()V

    .line 86442141
    .line 86442142
    .line 86442143
    new-array p1, v1, [Ljava/lang/Object;

    .line 86442144
    .line 86442145
    aput-object p3, p1, v2

    .line 86442146
    .line 86442147
    invoke-static {p4, p0, p1}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 86442148
    .line 86442149
    .line 86442150
    move-result-object v8

    .line 86442151
    goto/16 :goto_10

    .line 86442152
    .line 86442153
    :cond_d
    if-ne p1, v7, :cond_e

    .line 86442154
    .line 86442155
    invoke-static {}, Lq3/f;->a()Lq3/f;

    .line 86442156
    .line 86442157
    .line 86442158
    move-result-object p1

    .line 86442159
    goto :goto_7

    .line 86442160
    :cond_e
    move-object p1, v8

    .line 86442161
    :goto_7
    const/4 v7, 0x5

    .line 86442162
    const/4 v10, 0x0

    .line 86442163
    if-eqz v6, :cond_14

    .line 86442164
    .line 86442165
    if-eqz v3, :cond_12

    .line 86442166
    .line 86442167
    if-ne v0, v7, :cond_f

    .line 86442168
    .line 86442169
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 86442170
    .line 86442171
    .line 86442172
    move-result p2

    .line 86442173
    goto :goto_8

    .line 86442174
    :cond_f
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 86442175
    .line 86442176
    .line 86442177
    move-result p2

    .line 86442178
    :goto_8
    if-eqz v5, :cond_11

    .line 86442179
    .line 86442180
    if-ne v4, v7, :cond_10

    .line 86442181
    .line 86442182
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 86442183
    .line 86442184
    .line 86442185
    move-result p0

    .line 86442186
    goto :goto_9

    .line 86442187
    :cond_10
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 86442188
    .line 86442189
    .line 86442190
    move-result p0

    .line 86442191
    :goto_9
    new-array p3, v9, [F

    .line 86442192
    .line 86442193
    aput p2, p3, v2

    .line 86442194
    .line 86442195
    aput p0, p3, v1

    .line 86442196
    .line 86442197
    invoke-static {p4, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 86442198
    .line 86442199
    .line 86442200
    move-result-object p0

    .line 86442201
    goto :goto_b

    .line 86442202
    :cond_11
    new-array p0, v1, [F

    .line 86442203
    .line 86442204
    aput p2, p0, v2

    .line 86442205
    .line 86442206
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 86442207
    .line 86442208
    .line 86442209
    move-result-object p0

    .line 86442210
    goto :goto_b

    .line 86442211
    :cond_12
    if-ne v4, v7, :cond_13

    .line 86442212
    .line 86442213
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 86442214
    .line 86442215
    .line 86442216
    move-result p0

    .line 86442217
    goto :goto_a

    .line 86442218
    :cond_13
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 86442219
    .line 86442220
    .line 86442221
    move-result p0

    .line 86442222
    :goto_a
    new-array p2, v1, [F

    .line 86442223
    .line 86442224
    aput p0, p2, v2

    .line 86442225
    .line 86442226
    invoke-static {p4, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 86442227
    .line 86442228
    .line 86442229
    move-result-object p0

    .line 86442230
    :goto_b
    move-object v8, p0

    .line 86442231
    goto/16 :goto_f

    .line 86442232
    .line 86442233
    :cond_14
    if-eqz v3, :cond_1a

    .line 86442234
    .line 86442235
    if-ne v0, v7, :cond_15

    .line 86442236
    .line 86442237
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 86442238
    .line 86442239
    .line 86442240
    move-result p2

    .line 86442241
    float-to-int p2, p2

    .line 86442242
    goto :goto_c

    .line 86442243
    :cond_15
    invoke-static {v0}, Lq3/e;->h(I)Z

    .line 86442244
    .line 86442245
    .line 86442246
    move-result v0

    .line 86442247
    if-eqz v0, :cond_16

    .line 86442248
    .line 86442249
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 86442250
    .line 86442251
    .line 86442252
    move-result p2

    .line 86442253
    goto :goto_c

    .line 86442254
    :cond_16
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 86442255
    .line 86442256
    .line 86442257
    move-result p2

    .line 86442258
    :goto_c
    if-eqz v5, :cond_19

    .line 86442259
    .line 86442260
    if-ne v4, v7, :cond_17

    .line 86442261
    .line 86442262
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 86442263
    .line 86442264
    .line 86442265
    move-result p0

    .line 86442266
    float-to-int p0, p0

    .line 86442267
    goto :goto_d

    .line 86442268
    :cond_17
    invoke-static {v4}, Lq3/e;->h(I)Z

    .line 86442269
    .line 86442270
    .line 86442271
    move-result v0

    .line 86442272
    if-eqz v0, :cond_18

    .line 86442273
    .line 86442274
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 86442275
    .line 86442276
    .line 86442277
    move-result p0

    .line 86442278
    goto :goto_d

    .line 86442279
    :cond_18
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 86442280
    .line 86442281
    .line 86442282
    move-result p0

    .line 86442283
    :goto_d
    new-array p3, v9, [I

    .line 86442284
    .line 86442285
    aput p2, p3, v2

    .line 86442286
    .line 86442287
    aput p0, p3, v1

    .line 86442288
    .line 86442289
    invoke-static {p4, p3}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 86442290
    .line 86442291
    .line 86442292
    move-result-object v8

    .line 86442293
    goto :goto_f

    .line 86442294
    :cond_19
    new-array p0, v1, [I

    .line 86442295
    .line 86442296
    aput p2, p0, v2

    .line 86442297
    .line 86442298
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 86442299
    .line 86442300
    .line 86442301
    move-result-object v8

    .line 86442302
    goto :goto_f

    .line 86442303
    :cond_1a
    if-eqz v5, :cond_1d

    .line 86442304
    .line 86442305
    if-ne v4, v7, :cond_1b

    .line 86442306
    .line 86442307
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 86442308
    .line 86442309
    .line 86442310
    move-result p0

    .line 86442311
    float-to-int p0, p0

    .line 86442312
    goto :goto_e

    .line 86442313
    :cond_1b
    invoke-static {v4}, Lq3/e;->h(I)Z

    .line 86442314
    .line 86442315
    .line 86442316
    move-result p2

    .line 86442317
    if-eqz p2, :cond_1c

    .line 86442318
    .line 86442319
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 86442320
    .line 86442321
    .line 86442322
    move-result p0

    .line 86442323
    goto :goto_e

    .line 86442324
    :cond_1c
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 86442325
    .line 86442326
    .line 86442327
    move-result p0

    .line 86442328
    :goto_e
    new-array p2, v1, [I

    .line 86442329
    .line 86442330
    aput p0, p2, v2

    .line 86442331
    .line 86442332
    invoke-static {p4, p2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 86442333
    .line 86442334
    .line 86442335
    move-result-object v8

    .line 86442336
    :cond_1d
    :goto_f
    if-eqz v8, :cond_1e

    .line 86442337
    .line 86442338
    if-eqz p1, :cond_1e

    .line 86442339
    .line 86442340
    invoke-virtual {v8, p1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 86442341
    .line 86442342
    .line 86442343
    :cond_1e
    :goto_10
    return-object v8
.end method

.method public static f(Landroid/content/res/TypedArray;II)I
    .locals 3

    .line 55771136
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p1

    .line 55771140
    const/4 v0, 0x1

    .line 55771141
    const/4 v1, 0x0

    .line 55771142
    if-eqz p1, :cond_0

    .line 55771143
    .line 55771144
    const/4 v2, 0x1

    .line 55771145
    goto :goto_0

    .line 55771146
    :cond_0
    const/4 v2, 0x0

    .line 55771147
    :goto_0
    if-eqz v2, :cond_1

    .line 55771148
    .line 55771149
    iget p1, p1, Landroid/util/TypedValue;->type:I

    .line 55771150
    .line 55771151
    goto :goto_1

    .line 55771152
    :cond_1
    const/4 p1, 0x0

    .line 55771153
    :goto_1
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p0

    .line 55771157
    if-eqz p0, :cond_2

    .line 55771158
    .line 55771159
    goto :goto_2

    .line 55771160
    :cond_2
    const/4 v0, 0x0

    .line 55771161
    :goto_2
    if-eqz v0, :cond_3

    .line 55771162
    .line 55771163
    iget p0, p0, Landroid/util/TypedValue;->type:I

    .line 55771164
    .line 55771165
    goto :goto_3

    .line 55771166
    :cond_3
    const/4 p0, 0x0

    .line 55771167
    :goto_3
    if-eqz v2, :cond_4

    .line 55771168
    .line 55771169
    invoke-static {p1}, Lq3/e;->h(I)Z

    .line 55771170
    .line 55771171
    .line 55771172
    move-result p1

    .line 55771173
    if-nez p1, :cond_5

    .line 55771174
    .line 55771175
    :cond_4
    if-eqz v0, :cond_6

    .line 55771176
    .line 55771177
    invoke-static {p0}, Lq3/e;->h(I)Z

    .line 55771178
    .line 55771179
    .line 55771180
    move-result p0

    .line 55771181
    if-eqz p0, :cond_6

    .line 55771182
    .line 55771183
    :cond_5
    const/4 v1, 0x3

    .line 55771184
    :cond_6
    return v1
.end method

.method public static g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 1

    .line 67633152
    sget-object v0, Lq3/a;->j:[I

    .line 67633153
    .line 67633154
    invoke-static {p0, p1, p2, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p0

    .line 67633158
    const-string p1, "value"

    .line 67633159
    .line 67633160
    const/4 p2, 0x0

    .line 67633161
    invoke-static {p0, p3, p1, p2}, Ly1/g;->l(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/util/TypedValue;

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-object p1

    .line 67633165
    if-eqz p1, :cond_0

    .line 67633166
    .line 67633167
    const/4 p3, 0x1

    .line 67633168
    goto :goto_0

    .line 67633169
    :cond_0
    const/4 p3, 0x0

    .line 67633170
    :goto_0
    if-eqz p3, :cond_1

    .line 67633171
    .line 67633172
    iget p1, p1, Landroid/util/TypedValue;->type:I

    .line 67633173
    .line 67633174
    invoke-static {p1}, Lq3/e;->h(I)Z

    .line 67633175
    .line 67633176
    .line 67633177
    move-result p1

    .line 67633178
    if-eqz p1, :cond_1

    .line 67633179
    .line 67633180
    const/4 p2, 0x3

    .line 67633181
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 67633182
    .line 67633183
    .line 67633184
    return p2
.end method

.method public static h(I)Z
    .locals 1

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1f

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Landroid/content/Context;I)Landroid/animation/Animator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x18

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v0

    .line 35520527
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object v1

    .line 35520531
    invoke-static {p0, v0, v1, p1}, Lq3/e;->j(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;I)Landroid/animation/Animator;

    .line 35520532
    .line 35520533
    .line 35520534
    move-result-object p0

    .line 35520535
    :goto_0
    return-object p0
.end method

.method public static j(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;I)Landroid/animation/Animator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 67633152
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67633153
    .line 67633154
    invoke-static {p0, p1, p2, p3, v0}, Lq3/e;->k(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;IF)Landroid/animation/Animator;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p0

    .line 67633158
    return-object p0
.end method

.method public static k(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;IF)Landroid/animation/Animator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 85065728
    const-string v0, "Can\'t load animation resource ID #0x"

    .line 85065729
    .line 85065730
    const/4 v1, 0x0

    .line 85065731
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getAnimation(I)Landroid/content/res/XmlResourceParser;

    .line 85065732
    .line 85065733
    .line 85065734
    move-result-object v1

    .line 85065735
    invoke-static {p0, p1, p2, v1, p4}, Lq3/e;->a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;F)Landroid/animation/Animator;

    .line 85065736
    .line 85065737
    .line 85065738
    move-result-object p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85065739
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 85065740
    .line 85065741
    .line 85065742
    return-object p0

    .line 85065743
    :catchall_0
    move-exception p0

    .line 85065744
    goto :goto_0

    .line 85065745
    :catch_0
    move-exception p0

    .line 85065746
    :try_start_1
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 85065747
    .line 85065748
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85065749
    .line 85065750
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065751
    .line 85065752
    .line 85065753
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065754
    .line 85065755
    .line 85065756
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 85065757
    .line 85065758
    .line 85065759
    move-result-object p3

    .line 85065760
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065761
    .line 85065762
    .line 85065763
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065764
    .line 85065765
    .line 85065766
    move-result-object p2

    .line 85065767
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 85065768
    .line 85065769
    .line 85065770
    invoke-virtual {p1, p0}, Landroid/content/res/Resources$NotFoundException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 85065771
    .line 85065772
    .line 85065773
    throw p1

    .line 85065774
    :catch_1
    move-exception p0

    .line 85065775
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 85065776
    .line 85065777
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85065778
    .line 85065779
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065780
    .line 85065781
    .line 85065782
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065783
    .line 85065784
    .line 85065785
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 85065786
    .line 85065787
    .line 85065788
    move-result-object p3

    .line 85065789
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065790
    .line 85065791
    .line 85065792
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065793
    .line 85065794
    .line 85065795
    move-result-object p2

    .line 85065796
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 85065797
    .line 85065798
    .line 85065799
    invoke-virtual {p1, p0}, Landroid/content/res/Resources$NotFoundException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 85065800
    .line 85065801
    .line 85065802
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85065803
    :goto_0
    if-eqz v1, :cond_0

    .line 85065804
    .line 85065805
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 85065806
    .line 85065807
    .line 85065808
    :cond_0
    throw p0
.end method

.method public static l(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ValueAnimator;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 118816768
    sget-object v0, Lq3/a;->g:[I

    .line 118816769
    .line 118816770
    invoke-static {p1, p2, p3, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 118816771
    .line 118816772
    .line 118816773
    move-result-object v0

    .line 118816774
    sget-object v1, Lq3/a;->k:[I

    .line 118816775
    .line 118816776
    invoke-static {p1, p2, p3, v1}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 118816777
    .line 118816778
    .line 118816779
    move-result-object p1

    .line 118816780
    if-nez p4, :cond_0

    .line 118816781
    .line 118816782
    new-instance p4, Landroid/animation/ValueAnimator;

    .line 118816783
    .line 118816784
    invoke-direct {p4}, Landroid/animation/ValueAnimator;-><init>()V

    .line 118816785
    .line 118816786
    .line 118816787
    :cond_0
    invoke-static {p4, v0, p1, p5, p6}, Lq3/e;->q(Landroid/animation/ValueAnimator;Landroid/content/res/TypedArray;Landroid/content/res/TypedArray;FLorg/xmlpull/v1/XmlPullParser;)V

    .line 118816788
    .line 118816789
    .line 118816790
    const/4 p2, 0x0

    .line 118816791
    const-string p3, "interpolator"

    .line 118816792
    .line 118816793
    invoke-static {v0, p6, p3, p2, p2}, Ly1/g;->h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 118816794
    .line 118816795
    .line 118816796
    move-result p2

    .line 118816797
    if-lez p2, :cond_1

    .line 118816798
    .line 118816799
    invoke-static {p0, p2}, Lq3/d;->a(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 118816800
    .line 118816801
    .line 118816802
    move-result-object p0

    .line 118816803
    invoke-virtual {p4, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118816804
    .line 118816805
    .line 118816806
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 118816807
    .line 118816808
    .line 118816809
    if-eqz p1, :cond_2

    .line 118816810
    .line 118816811
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 118816812
    .line 118816813
    .line 118816814
    :cond_2
    return-object p4
.end method

.method public static m(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;ILorg/xmlpull/v1/XmlPullParser;)Landroid/animation/Keyframe;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 102760448
    sget-object v0, Lq3/a;->j:[I

    .line 102760449
    .line 102760450
    invoke-static {p1, p2, p3, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 102760451
    .line 102760452
    .line 102760453
    move-result-object p1

    .line 102760454
    const-string p2, "fraction"

    .line 102760455
    .line 102760456
    const/4 p3, 0x3

    .line 102760457
    const/high16 v0, -0x40800000    # -1.0f

    .line 102760458
    .line 102760459
    invoke-static {p1, p5, p2, p3, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 102760460
    .line 102760461
    .line 102760462
    move-result p2

    .line 102760463
    const-string v0, "value"

    .line 102760464
    .line 102760465
    const/4 v1, 0x0

    .line 102760466
    invoke-static {p1, p5, v0, v1}, Ly1/g;->l(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/util/TypedValue;

    .line 102760467
    .line 102760468
    .line 102760469
    move-result-object v2

    .line 102760470
    const/4 v3, 0x1

    .line 102760471
    if-eqz v2, :cond_0

    .line 102760472
    .line 102760473
    const/4 v4, 0x1

    .line 102760474
    goto :goto_0

    .line 102760475
    :cond_0
    const/4 v4, 0x0

    .line 102760476
    :goto_0
    const/4 v5, 0x4

    .line 102760477
    if-ne p4, v5, :cond_2

    .line 102760478
    .line 102760479
    if-eqz v4, :cond_1

    .line 102760480
    .line 102760481
    iget p4, v2, Landroid/util/TypedValue;->type:I

    .line 102760482
    .line 102760483
    invoke-static {p4}, Lq3/e;->h(I)Z

    .line 102760484
    .line 102760485
    .line 102760486
    move-result p4

    .line 102760487
    if-eqz p4, :cond_1

    .line 102760488
    .line 102760489
    const/4 p4, 0x3

    .line 102760490
    goto :goto_1

    .line 102760491
    :cond_1
    const/4 p4, 0x0

    .line 102760492
    :cond_2
    :goto_1
    if-eqz v4, :cond_5

    .line 102760493
    .line 102760494
    if-eqz p4, :cond_4

    .line 102760495
    .line 102760496
    if-eq p4, v3, :cond_3

    .line 102760497
    .line 102760498
    if-eq p4, p3, :cond_3

    .line 102760499
    .line 102760500
    const/4 p2, 0x0

    .line 102760501
    goto :goto_2

    .line 102760502
    :cond_3
    invoke-static {p1, p5, v0, v1, v1}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 102760503
    .line 102760504
    .line 102760505
    move-result p3

    .line 102760506
    invoke-static {p2, p3}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 102760507
    .line 102760508
    .line 102760509
    move-result-object p2

    .line 102760510
    goto :goto_2

    .line 102760511
    :cond_4
    const/4 p3, 0x0

    .line 102760512
    invoke-static {p1, p5, v0, v1, p3}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 102760513
    .line 102760514
    .line 102760515
    move-result p3

    .line 102760516
    invoke-static {p2, p3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 102760517
    .line 102760518
    .line 102760519
    move-result-object p2

    .line 102760520
    goto :goto_2

    .line 102760521
    :cond_5
    if-nez p4, :cond_6

    .line 102760522
    .line 102760523
    invoke-static {p2}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 102760524
    .line 102760525
    .line 102760526
    move-result-object p2

    .line 102760527
    goto :goto_2

    .line 102760528
    :cond_6
    invoke-static {p2}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 102760529
    .line 102760530
    .line 102760531
    move-result-object p2

    .line 102760532
    :goto_2
    const-string p3, "interpolator"

    .line 102760533
    .line 102760534
    invoke-static {p1, p5, p3, v3, v1}, Ly1/g;->h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 102760535
    .line 102760536
    .line 102760537
    move-result p3

    .line 102760538
    if-lez p3, :cond_7

    .line 102760539
    .line 102760540
    invoke-static {p0, p3}, Lq3/d;->a(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 102760541
    .line 102760542
    .line 102760543
    move-result-object p0

    .line 102760544
    invoke-virtual {p2, p0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102760545
    .line 102760546
    .line 102760547
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 102760548
    .line 102760549
    .line 102760550
    return-object p2
.end method

.method public static n(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ObjectAnimator;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 101318656
    new-instance v7, Landroid/animation/ObjectAnimator;

    .line 101318657
    .line 101318658
    invoke-direct {v7}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 101318659
    .line 101318660
    .line 101318661
    move-object v0, p0

    .line 101318662
    move-object v1, p1

    .line 101318663
    move-object v2, p2

    .line 101318664
    move-object v3, p3

    .line 101318665
    move-object v4, v7

    .line 101318666
    move v5, p4

    .line 101318667
    move-object v6, p5

    .line 101318668
    invoke-static/range {v0 .. v6}, Lq3/e;->l(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ValueAnimator;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    .line 101318669
    .line 101318670
    .line 101318671
    return-object v7
.end method

.method public static o(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/animation/PropertyValuesHolder;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 104333312
    const/4 v0, 0x0

    .line 104333313
    move-object v1, v0

    .line 104333314
    :cond_0
    :goto_0
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 104333315
    .line 104333316
    .line 104333317
    move-result v2

    .line 104333318
    const/4 v3, 0x3

    .line 104333319
    if-eq v2, v3, :cond_4

    .line 104333320
    .line 104333321
    const/4 v4, 0x1

    .line 104333322
    if-eq v2, v4, :cond_4

    .line 104333323
    .line 104333324
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 104333325
    .line 104333326
    .line 104333327
    move-result-object v2

    .line 104333328
    const-string v3, "keyframe"

    .line 104333329
    .line 104333330
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104333331
    .line 104333332
    .line 104333333
    move-result v2

    .line 104333334
    if-eqz v2, :cond_0

    .line 104333335
    .line 104333336
    const/4 v2, 0x4

    .line 104333337
    if-ne p5, v2, :cond_1

    .line 104333338
    .line 104333339
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 104333340
    .line 104333341
    .line 104333342
    move-result-object p5

    .line 104333343
    invoke-static {p1, p2, p5, p3}, Lq3/e;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)I

    .line 104333344
    .line 104333345
    .line 104333346
    move-result p5

    .line 104333347
    :cond_1
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 104333348
    .line 104333349
    .line 104333350
    move-result-object v5

    .line 104333351
    move-object v2, p0

    .line 104333352
    move-object v3, p1

    .line 104333353
    move-object v4, p2

    .line 104333354
    move v6, p5

    .line 104333355
    move-object v7, p3

    .line 104333356
    invoke-static/range {v2 .. v7}, Lq3/e;->m(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;ILorg/xmlpull/v1/XmlPullParser;)Landroid/animation/Keyframe;

    .line 104333357
    .line 104333358
    .line 104333359
    move-result-object v2

    .line 104333360
    if-eqz v2, :cond_3

    .line 104333361
    .line 104333362
    if-nez v1, :cond_2

    .line 104333363
    .line 104333364
    new-instance v1, Ljava/util/ArrayList;

    .line 104333365
    .line 104333366
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104333367
    .line 104333368
    .line 104333369
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104333370
    .line 104333371
    .line 104333372
    :cond_3
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 104333373
    .line 104333374
    .line 104333375
    goto :goto_0

    .line 104333376
    :cond_4
    if-eqz v1, :cond_f

    .line 104333377
    .line 104333378
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104333379
    .line 104333380
    .line 104333381
    move-result p0

    .line 104333382
    if-lez p0, :cond_f

    .line 104333383
    .line 104333384
    const/4 p1, 0x0

    .line 104333385
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104333386
    .line 104333387
    .line 104333388
    move-result-object p2

    .line 104333389
    check-cast p2, Landroid/animation/Keyframe;

    .line 104333390
    .line 104333391
    add-int/lit8 p3, p0, -0x1

    .line 104333392
    .line 104333393
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104333394
    .line 104333395
    .line 104333396
    move-result-object p3

    .line 104333397
    check-cast p3, Landroid/animation/Keyframe;

    .line 104333398
    .line 104333399
    invoke-virtual {p3}, Landroid/animation/Keyframe;->getFraction()F

    .line 104333400
    .line 104333401
    .line 104333402
    move-result v0

    .line 104333403
    const/high16 v2, 0x3f800000    # 1.0f

    .line 104333404
    .line 104333405
    const/4 v4, 0x0

    .line 104333406
    cmpg-float v5, v0, v2

    .line 104333407
    .line 104333408
    if-gez v5, :cond_6

    .line 104333409
    .line 104333410
    cmpg-float v0, v0, v4

    .line 104333411
    .line 104333412
    if-gez v0, :cond_5

    .line 104333413
    .line 104333414
    invoke-virtual {p3, v2}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 104333415
    .line 104333416
    .line 104333417
    goto :goto_1

    .line 104333418
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104333419
    .line 104333420
    .line 104333421
    move-result v0

    .line 104333422
    invoke-static {p3, v2}, Lq3/e;->c(Landroid/animation/Keyframe;F)Landroid/animation/Keyframe;

    .line 104333423
    .line 104333424
    .line 104333425
    move-result-object p3

    .line 104333426
    invoke-virtual {v1, v0, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104333427
    .line 104333428
    .line 104333429
    add-int/lit8 p0, p0, 0x1

    .line 104333430
    .line 104333431
    :cond_6
    :goto_1
    invoke-virtual {p2}, Landroid/animation/Keyframe;->getFraction()F

    .line 104333432
    .line 104333433
    .line 104333434
    move-result p3

    .line 104333435
    cmpl-float v0, p3, v4

    .line 104333436
    .line 104333437
    if-eqz v0, :cond_8

    .line 104333438
    .line 104333439
    cmpg-float p3, p3, v4

    .line 104333440
    .line 104333441
    if-gez p3, :cond_7

    .line 104333442
    .line 104333443
    invoke-virtual {p2, v4}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 104333444
    .line 104333445
    .line 104333446
    goto :goto_2

    .line 104333447
    :cond_7
    invoke-static {p2, v4}, Lq3/e;->c(Landroid/animation/Keyframe;F)Landroid/animation/Keyframe;

    .line 104333448
    .line 104333449
    .line 104333450
    move-result-object p2

    .line 104333451
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104333452
    .line 104333453
    .line 104333454
    add-int/lit8 p0, p0, 0x1

    .line 104333455
    .line 104333456
    :cond_8
    :goto_2
    new-array p2, p0, [Landroid/animation/Keyframe;

    .line 104333457
    .line 104333458
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104333459
    .line 104333460
    .line 104333461
    :goto_3
    if-ge p1, p0, :cond_e

    .line 104333462
    .line 104333463
    aget-object p3, p2, p1

    .line 104333464
    .line 104333465
    invoke-virtual {p3}, Landroid/animation/Keyframe;->getFraction()F

    .line 104333466
    .line 104333467
    .line 104333468
    move-result v0

    .line 104333469
    cmpg-float v0, v0, v4

    .line 104333470
    .line 104333471
    if-gez v0, :cond_d

    .line 104333472
    .line 104333473
    if-nez p1, :cond_9

    .line 104333474
    .line 104333475
    invoke-virtual {p3, v4}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 104333476
    .line 104333477
    .line 104333478
    goto :goto_6

    .line 104333479
    :cond_9
    add-int/lit8 v0, p0, -0x1

    .line 104333480
    .line 104333481
    if-ne p1, v0, :cond_a

    .line 104333482
    .line 104333483
    invoke-virtual {p3, v2}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 104333484
    .line 104333485
    .line 104333486
    goto :goto_6

    .line 104333487
    :cond_a
    add-int/lit8 p3, p1, 0x1

    .line 104333488
    .line 104333489
    move v1, p1

    .line 104333490
    :goto_4
    if-ge p3, v0, :cond_c

    .line 104333491
    .line 104333492
    aget-object v5, p2, p3

    .line 104333493
    .line 104333494
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getFraction()F

    .line 104333495
    .line 104333496
    .line 104333497
    move-result v5

    .line 104333498
    cmpl-float v5, v5, v4

    .line 104333499
    .line 104333500
    if-ltz v5, :cond_b

    .line 104333501
    .line 104333502
    goto :goto_5

    .line 104333503
    :cond_b
    add-int/lit8 v1, p3, 0x1

    .line 104333504
    .line 104333505
    move v8, v1

    .line 104333506
    move v1, p3

    .line 104333507
    move p3, v8

    .line 104333508
    goto :goto_4

    .line 104333509
    :cond_c
    :goto_5
    add-int/lit8 p3, v1, 0x1

    .line 104333510
    .line 104333511
    aget-object p3, p2, p3

    .line 104333512
    .line 104333513
    invoke-virtual {p3}, Landroid/animation/Keyframe;->getFraction()F

    .line 104333514
    .line 104333515
    .line 104333516
    move-result p3

    .line 104333517
    add-int/lit8 v0, p1, -0x1

    .line 104333518
    .line 104333519
    aget-object v0, p2, v0

    .line 104333520
    .line 104333521
    invoke-virtual {v0}, Landroid/animation/Keyframe;->getFraction()F

    .line 104333522
    .line 104333523
    .line 104333524
    move-result v0

    .line 104333525
    sub-float/2addr p3, v0

    .line 104333526
    invoke-static {p2, p3, p1, v1}, Lq3/e;->d([Landroid/animation/Keyframe;FII)V

    .line 104333527
    .line 104333528
    .line 104333529
    :cond_d
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 104333530
    .line 104333531
    goto :goto_3

    .line 104333532
    :cond_e
    invoke-static {p4, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 104333533
    .line 104333534
    .line 104333535
    move-result-object v0

    .line 104333536
    if-ne p5, v3, :cond_f

    .line 104333537
    .line 104333538
    invoke-static {}, Lq3/f;->a()Lq3/f;

    .line 104333539
    .line 104333540
    .line 104333541
    move-result-object p0

    .line 104333542
    invoke-virtual {v0, p0}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 104333543
    .line 104333544
    .line 104333545
    :cond_f
    return-object v0
.end method

.method public static p(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)[Landroid/animation/PropertyValuesHolder;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 85065728
    move-object/from16 v6, p3

    .line 85065729
    .line 85065730
    const/4 v7, 0x0

    .line 85065731
    move-object v8, v7

    .line 85065732
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 85065733
    .line 85065734
    .line 85065735
    move-result v0

    .line 85065736
    const/4 v9, 0x0

    .line 85065737
    const/4 v1, 0x3

    .line 85065738
    if-eq v0, v1, :cond_5

    .line 85065739
    .line 85065740
    const/4 v10, 0x1

    .line 85065741
    if-eq v0, v10, :cond_5

    .line 85065742
    .line 85065743
    const/4 v2, 0x2

    .line 85065744
    if-eq v0, v2, :cond_0

    .line 85065745
    .line 85065746
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 85065747
    .line 85065748
    .line 85065749
    goto :goto_0

    .line 85065750
    :cond_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v0

    .line 85065754
    const-string v3, "propertyValuesHolder"

    .line 85065755
    .line 85065756
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85065757
    .line 85065758
    .line 85065759
    move-result v0

    .line 85065760
    if-eqz v0, :cond_4

    .line 85065761
    .line 85065762
    sget-object v0, Lq3/a;->i:[I

    .line 85065763
    .line 85065764
    move-object/from16 v11, p1

    .line 85065765
    .line 85065766
    move-object/from16 v12, p2

    .line 85065767
    .line 85065768
    move-object/from16 v13, p4

    .line 85065769
    .line 85065770
    invoke-static {v11, v12, v13, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 85065771
    .line 85065772
    .line 85065773
    move-result-object v14

    .line 85065774
    const-string v0, "propertyName"

    .line 85065775
    .line 85065776
    invoke-static {v14, v6, v0, v1}, Ly1/g;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 85065777
    .line 85065778
    .line 85065779
    move-result-object v15

    .line 85065780
    const/4 v0, 0x4

    .line 85065781
    const-string v1, "valueType"

    .line 85065782
    .line 85065783
    invoke-static {v14, v6, v1, v2, v0}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 85065784
    .line 85065785
    .line 85065786
    move-result v5

    .line 85065787
    move-object/from16 v0, p0

    .line 85065788
    .line 85065789
    move-object/from16 v1, p1

    .line 85065790
    .line 85065791
    move-object/from16 v2, p2

    .line 85065792
    .line 85065793
    move-object/from16 v3, p3

    .line 85065794
    .line 85065795
    move-object v4, v15

    .line 85065796
    move/from16 v16, v5

    .line 85065797
    .line 85065798
    invoke-static/range {v0 .. v5}, Lq3/e;->o(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/animation/PropertyValuesHolder;

    .line 85065799
    .line 85065800
    .line 85065801
    move-result-object v0

    .line 85065802
    if-nez v0, :cond_1

    .line 85065803
    .line 85065804
    move/from16 v1, v16

    .line 85065805
    .line 85065806
    invoke-static {v14, v1, v9, v10, v15}, Lq3/e;->e(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 85065807
    .line 85065808
    .line 85065809
    move-result-object v0

    .line 85065810
    :cond_1
    if-eqz v0, :cond_3

    .line 85065811
    .line 85065812
    if-nez v8, :cond_2

    .line 85065813
    .line 85065814
    new-instance v1, Ljava/util/ArrayList;

    .line 85065815
    .line 85065816
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85065817
    .line 85065818
    .line 85065819
    move-object v8, v1

    .line 85065820
    :cond_2
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85065821
    .line 85065822
    .line 85065823
    :cond_3
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 85065824
    .line 85065825
    .line 85065826
    goto :goto_1

    .line 85065827
    :cond_4
    move-object/from16 v11, p1

    .line 85065828
    .line 85065829
    move-object/from16 v12, p2

    .line 85065830
    .line 85065831
    move-object/from16 v13, p4

    .line 85065832
    .line 85065833
    :goto_1
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 85065834
    .line 85065835
    .line 85065836
    goto :goto_0

    .line 85065837
    :cond_5
    if-eqz v8, :cond_6

    .line 85065838
    .line 85065839
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 85065840
    .line 85065841
    .line 85065842
    move-result v0

    .line 85065843
    new-array v7, v0, [Landroid/animation/PropertyValuesHolder;

    .line 85065844
    .line 85065845
    :goto_2
    if-ge v9, v0, :cond_6

    .line 85065846
    .line 85065847
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85065848
    .line 85065849
    .line 85065850
    move-result-object v1

    .line 85065851
    check-cast v1, Landroid/animation/PropertyValuesHolder;

    .line 85065852
    .line 85065853
    aput-object v1, v7, v9

    .line 85065854
    .line 85065855
    add-int/lit8 v9, v9, 0x1

    .line 85065856
    .line 85065857
    goto :goto_2

    .line 85065858
    :cond_6
    return-object v7
.end method

.method public static q(Landroid/animation/ValueAnimator;Landroid/content/res/TypedArray;Landroid/content/res/TypedArray;FLorg/xmlpull/v1/XmlPullParser;)V
    .locals 11

    .line 85065728
    const-string v0, "duration"

    .line 85065729
    .line 85065730
    const/4 v1, 0x1

    .line 85065731
    const/16 v2, 0x12c

    .line 85065732
    .line 85065733
    invoke-static {p1, p4, v0, v1, v2}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v0

    .line 85065737
    int-to-long v2, v0

    .line 85065738
    const-string v0, "startOffset"

    .line 85065739
    .line 85065740
    const/4 v4, 0x2

    .line 85065741
    const/4 v5, 0x0

    .line 85065742
    invoke-static {p1, p4, v0, v4, v5}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 85065743
    .line 85065744
    .line 85065745
    move-result v0

    .line 85065746
    int-to-long v6, v0

    .line 85065747
    const-string v0, "valueType"

    .line 85065748
    .line 85065749
    const/4 v4, 0x7

    .line 85065750
    const/4 v8, 0x4

    .line 85065751
    invoke-static {p1, p4, v0, v4, v8}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 85065752
    .line 85065753
    .line 85065754
    move-result v0

    .line 85065755
    const-string v4, "valueFrom"

    .line 85065756
    .line 85065757
    invoke-static {p4, v4}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v4

    .line 85065761
    if-eqz v4, :cond_1

    .line 85065762
    .line 85065763
    const-string v4, "valueTo"

    .line 85065764
    .line 85065765
    invoke-static {p4, v4}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 85065766
    .line 85065767
    .line 85065768
    move-result v4

    .line 85065769
    if-eqz v4, :cond_1

    .line 85065770
    .line 85065771
    const/4 v4, 0x6

    .line 85065772
    const/4 v9, 0x5

    .line 85065773
    if-ne v0, v8, :cond_0

    .line 85065774
    .line 85065775
    invoke-static {p1, v9, v4}, Lq3/e;->f(Landroid/content/res/TypedArray;II)I

    .line 85065776
    .line 85065777
    .line 85065778
    move-result v0

    .line 85065779
    :cond_0
    const-string v10, ""

    .line 85065780
    .line 85065781
    invoke-static {p1, v0, v9, v4, v10}, Lq3/e;->e(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 85065782
    .line 85065783
    .line 85065784
    move-result-object v4

    .line 85065785
    if-eqz v4, :cond_1

    .line 85065786
    .line 85065787
    new-array v9, v1, [Landroid/animation/PropertyValuesHolder;

    .line 85065788
    .line 85065789
    aput-object v4, v9, v5

    .line 85065790
    .line 85065791
    invoke-virtual {p0, v9}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 85065792
    .line 85065793
    .line 85065794
    :cond_1
    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85065795
    .line 85065796
    .line 85065797
    invoke-virtual {p0, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 85065798
    .line 85065799
    .line 85065800
    const/4 v2, 0x3

    .line 85065801
    const-string v3, "repeatCount"

    .line 85065802
    .line 85065803
    invoke-static {p1, p4, v3, v2, v5}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 85065804
    .line 85065805
    .line 85065806
    move-result v2

    .line 85065807
    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 85065808
    .line 85065809
    .line 85065810
    const-string v2, "repeatMode"

    .line 85065811
    .line 85065812
    invoke-static {p1, p4, v2, v8, v1}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 85065813
    .line 85065814
    .line 85065815
    move-result p1

    .line 85065816
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 85065817
    .line 85065818
    .line 85065819
    if-eqz p2, :cond_2

    .line 85065820
    .line 85065821
    invoke-static {p0, p2, v0, p3, p4}, Lq3/e;->r(Landroid/animation/ValueAnimator;Landroid/content/res/TypedArray;IFLorg/xmlpull/v1/XmlPullParser;)V

    .line 85065822
    .line 85065823
    .line 85065824
    :cond_2
    return-void
.end method

.method public static r(Landroid/animation/ValueAnimator;Landroid/content/res/TypedArray;IFLorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 85065728
    check-cast p0, Landroid/animation/ObjectAnimator;

    .line 85065729
    .line 85065730
    const-string p2, "pathData"

    .line 85065731
    .line 85065732
    const/4 v0, 0x1

    .line 85065733
    invoke-static {p1, p4, p2, v0}, Ly1/g;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 85065734
    .line 85065735
    .line 85065736
    move-result-object p2

    .line 85065737
    if-eqz p2, :cond_2

    .line 85065738
    .line 85065739
    const/4 v0, 0x2

    .line 85065740
    const-string v1, "propertyXName"

    .line 85065741
    .line 85065742
    invoke-static {p1, p4, v1, v0}, Ly1/g;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 85065743
    .line 85065744
    .line 85065745
    move-result-object v0

    .line 85065746
    const/4 v1, 0x3

    .line 85065747
    const-string v2, "propertyYName"

    .line 85065748
    .line 85065749
    invoke-static {p1, p4, v2, v1}, Ly1/g;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object p4

    .line 85065753
    if-nez v0, :cond_1

    .line 85065754
    .line 85065755
    if-eqz p4, :cond_0

    .line 85065756
    .line 85065757
    goto :goto_0

    .line 85065758
    :cond_0
    new-instance p0, Landroid/view/InflateException;

    .line 85065759
    .line 85065760
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85065761
    .line 85065762
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065763
    .line 85065764
    .line 85065765
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 85065766
    .line 85065767
    .line 85065768
    move-result-object p1

    .line 85065769
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065770
    .line 85065771
    .line 85065772
    const-string p1, " propertyXName or propertyYName is needed for PathData"

    .line 85065773
    .line 85065774
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065775
    .line 85065776
    .line 85065777
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-object p1

    .line 85065781
    invoke-direct {p0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 85065782
    .line 85065783
    .line 85065784
    throw p0

    .line 85065785
    :cond_1
    :goto_0
    invoke-static {p2}, Lz1/e;->e(Ljava/lang/String;)Landroid/graphics/Path;

    .line 85065786
    .line 85065787
    .line 85065788
    move-result-object p1

    .line 85065789
    const/high16 p2, 0x3f000000    # 0.5f

    .line 85065790
    .line 85065791
    mul-float p3, p3, p2

    .line 85065792
    .line 85065793
    invoke-static {p1, p0, p3, v0, p4}, Lq3/e;->s(Landroid/graphics/Path;Landroid/animation/ObjectAnimator;FLjava/lang/String;Ljava/lang/String;)V

    .line 85065794
    .line 85065795
    .line 85065796
    goto :goto_1

    .line 85065797
    :cond_2
    const/4 p2, 0x0

    .line 85065798
    const-string p3, "propertyName"

    .line 85065799
    .line 85065800
    invoke-static {p1, p4, p3, p2}, Ly1/g;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 85065801
    .line 85065802
    .line 85065803
    move-result-object p1

    .line 85065804
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 85065805
    .line 85065806
    .line 85065807
    :goto_1
    return-void
.end method

.method public static s(Landroid/graphics/Path;Landroid/animation/ObjectAnimator;FLjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 86245376
    move-object/from16 v0, p0

    .line 86245377
    .line 86245378
    move-object/from16 v1, p1

    .line 86245379
    .line 86245380
    move-object/from16 v2, p3

    .line 86245381
    .line 86245382
    move-object/from16 v3, p4

    .line 86245383
    .line 86245384
    new-instance v4, Landroid/graphics/PathMeasure;

    .line 86245385
    .line 86245386
    const/4 v5, 0x0

    .line 86245387
    invoke-direct {v4, v0, v5}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 86245388
    .line 86245389
    .line 86245390
    new-instance v6, Ljava/util/ArrayList;

    .line 86245391
    .line 86245392
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 86245393
    .line 86245394
    .line 86245395
    const/4 v7, 0x0

    .line 86245396
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86245397
    .line 86245398
    .line 86245399
    move-result-object v8

    .line 86245400
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245401
    .line 86245402
    .line 86245403
    const/4 v8, 0x0

    .line 86245404
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 86245405
    .line 86245406
    .line 86245407
    move-result v9

    .line 86245408
    add-float/2addr v8, v9

    .line 86245409
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86245410
    .line 86245411
    .line 86245412
    move-result-object v9

    .line 86245413
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245414
    .line 86245415
    .line 86245416
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 86245417
    .line 86245418
    .line 86245419
    move-result v9

    .line 86245420
    if-nez v9, :cond_0

    .line 86245421
    .line 86245422
    new-instance v4, Landroid/graphics/PathMeasure;

    .line 86245423
    .line 86245424
    invoke-direct {v4, v0, v5}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 86245425
    .line 86245426
    .line 86245427
    const/16 v0, 0x64

    .line 86245428
    .line 86245429
    div-float v9, v8, p2

    .line 86245430
    .line 86245431
    float-to-int v9, v9

    .line 86245432
    const/4 v10, 0x1

    .line 86245433
    add-int/2addr v9, v10

    .line 86245434
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 86245435
    .line 86245436
    .line 86245437
    move-result v0

    .line 86245438
    new-array v9, v0, [F

    .line 86245439
    .line 86245440
    new-array v11, v0, [F

    .line 86245441
    .line 86245442
    const/4 v12, 0x2

    .line 86245443
    new-array v13, v12, [F

    .line 86245444
    .line 86245445
    add-int/lit8 v14, v0, -0x1

    .line 86245446
    .line 86245447
    int-to-float v14, v14

    .line 86245448
    div-float/2addr v8, v14

    .line 86245449
    const/4 v14, 0x0

    .line 86245450
    const/4 v15, 0x0

    .line 86245451
    :goto_0
    const/4 v12, 0x0

    .line 86245452
    if-ge v14, v0, :cond_2

    .line 86245453
    .line 86245454
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245455
    .line 86245456
    .line 86245457
    move-result-object v16

    .line 86245458
    check-cast v16, Ljava/lang/Float;

    .line 86245459
    .line 86245460
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 86245461
    .line 86245462
    .line 86245463
    move-result v16

    .line 86245464
    sub-float v10, v7, v16

    .line 86245465
    .line 86245466
    invoke-virtual {v4, v10, v13, v12}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 86245467
    .line 86245468
    .line 86245469
    aget v10, v13, v5

    .line 86245470
    .line 86245471
    aput v10, v9, v14

    .line 86245472
    .line 86245473
    const/4 v10, 0x1

    .line 86245474
    aget v12, v13, v10

    .line 86245475
    .line 86245476
    aput v12, v11, v14

    .line 86245477
    .line 86245478
    add-float/2addr v7, v8

    .line 86245479
    add-int/lit8 v10, v15, 0x1

    .line 86245480
    .line 86245481
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 86245482
    .line 86245483
    .line 86245484
    move-result v12

    .line 86245485
    if-ge v10, v12, :cond_1

    .line 86245486
    .line 86245487
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245488
    .line 86245489
    .line 86245490
    move-result-object v12

    .line 86245491
    check-cast v12, Ljava/lang/Float;

    .line 86245492
    .line 86245493
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 86245494
    .line 86245495
    .line 86245496
    move-result v12

    .line 86245497
    cmpl-float v12, v7, v12

    .line 86245498
    .line 86245499
    if-lez v12, :cond_1

    .line 86245500
    .line 86245501
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 86245502
    .line 86245503
    .line 86245504
    move v15, v10

    .line 86245505
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 86245506
    .line 86245507
    const/4 v10, 0x1

    .line 86245508
    goto :goto_0

    .line 86245509
    :cond_2
    if-eqz v2, :cond_3

    .line 86245510
    .line 86245511
    invoke-static {v2, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 86245512
    .line 86245513
    .line 86245514
    move-result-object v0

    .line 86245515
    goto :goto_1

    .line 86245516
    :cond_3
    move-object v0, v12

    .line 86245517
    :goto_1
    if-eqz v3, :cond_4

    .line 86245518
    .line 86245519
    invoke-static {v3, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 86245520
    .line 86245521
    .line 86245522
    move-result-object v12

    .line 86245523
    :cond_4
    if-nez v0, :cond_5

    .line 86245524
    .line 86245525
    const/4 v2, 0x1

    .line 86245526
    new-array v0, v2, [Landroid/animation/PropertyValuesHolder;

    .line 86245527
    .line 86245528
    aput-object v12, v0, v5

    .line 86245529
    .line 86245530
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 86245531
    .line 86245532
    .line 86245533
    goto :goto_2

    .line 86245534
    :cond_5
    const/4 v2, 0x1

    .line 86245535
    if-nez v12, :cond_6

    .line 86245536
    .line 86245537
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    .line 86245538
    .line 86245539
    aput-object v0, v2, v5

    .line 86245540
    .line 86245541
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 86245542
    .line 86245543
    .line 86245544
    goto :goto_2

    .line 86245545
    :cond_6
    const/4 v3, 0x2

    .line 86245546
    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    .line 86245547
    .line 86245548
    aput-object v0, v3, v5

    .line 86245549
    .line 86245550
    aput-object v12, v3, v2

    .line 86245551
    .line 86245552
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 86245553
    .line 86245554
    .line 86245555
    :goto_2
    return-void
.end method
