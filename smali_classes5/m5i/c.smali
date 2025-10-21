.class public final Lm5i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;IF)[F
    .locals 19
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51576832
    const-class v0, Lm5i/c;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v2

    .line 51576844
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v3

    .line 51576848
    const/4 v4, 0x0

    .line 51576849
    const-class v5, Lm5i/c;

    .line 51576850
    .line 51576851
    const-string v6, "12"

    .line 51576852
    .line 51576853
    move-object/from16 v1, p0

    .line 51576854
    .line 51576855
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v0

    .line 51576859
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576860
    .line 51576861
    if-eq v0, v1, :cond_0

    .line 51576862
    .line 51576863
    check-cast v0, [F

    .line 51576864
    .line 51576865
    return-object v0

    .line 51576866
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51576867
    .line 51576868
    .line 51576869
    move-result v0

    .line 51576870
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51576871
    .line 51576872
    .line 51576873
    move-result v1

    .line 51576874
    const/4 v2, 0x0

    .line 51576875
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51576876
    .line 51576877
    move/from16 v4, p2

    .line 51576878
    .line 51576879
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 51576880
    .line 51576881
    .line 51576882
    move-result v4

    .line 51576883
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 51576884
    .line 51576885
    .line 51576886
    move-result v2

    .line 51576887
    int-to-float v0, v0

    .line 51576888
    mul-float v0, v0, v2

    .line 51576889
    .line 51576890
    float-to-int v0, v0

    .line 51576891
    const-wide/16 v4, 0x0

    .line 51576892
    .line 51576893
    move-wide v6, v4

    .line 51576894
    move-wide v8, v6

    .line 51576895
    const/4 v10, 0x0

    .line 51576896
    const/4 v11, 0x0

    .line 51576897
    :goto_0
    if-ge v10, v0, :cond_3

    .line 51576898
    .line 51576899
    const/4 v12, 0x0

    .line 51576900
    :goto_1
    if-ge v12, v1, :cond_2

    .line 51576901
    .line 51576902
    move-object/from16 v13, p0

    .line 51576903
    .line 51576904
    invoke-virtual {v13, v10, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 51576905
    .line 51576906
    .line 51576907
    move-result v14

    .line 51576908
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 51576909
    .line 51576910
    .line 51576911
    move-result v15

    .line 51576912
    int-to-float v15, v15

    .line 51576913
    const/high16 v16, 0x437f0000    # 255.0f

    .line 51576914
    .line 51576915
    div-float v15, v15, v16

    .line 51576916
    .line 51576917
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 51576918
    .line 51576919
    .line 51576920
    move-result v2

    .line 51576921
    move/from16 v16, v0

    .line 51576922
    .line 51576923
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 51576924
    .line 51576925
    .line 51576926
    move-result v0

    .line 51576927
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 51576928
    .line 51576929
    .line 51576930
    move-result v14

    .line 51576931
    cmpg-float v17, v15, v3

    .line 51576932
    .line 51576933
    if-gez v17, :cond_1

    .line 51576934
    .line 51576935
    int-to-float v2, v2

    .line 51576936
    mul-float v2, v2, v15

    .line 51576937
    .line 51576938
    sub-float v17, v3, v15

    .line 51576939
    .line 51576940
    move/from16 v3, p1

    .line 51576941
    .line 51576942
    move/from16 v18, v1

    .line 51576943
    .line 51576944
    int-to-float v1, v3

    .line 51576945
    mul-float v17, v17, v1

    .line 51576946
    .line 51576947
    add-float v2, v2, v17

    .line 51576948
    .line 51576949
    float-to-int v2, v2

    .line 51576950
    int-to-float v0, v0

    .line 51576951
    mul-float v0, v0, v15

    .line 51576952
    .line 51576953
    add-float v0, v0, v17

    .line 51576954
    .line 51576955
    float-to-int v0, v0

    .line 51576956
    int-to-float v1, v14

    .line 51576957
    mul-float v1, v1, v15

    .line 51576958
    .line 51576959
    add-float v1, v1, v17

    .line 51576960
    .line 51576961
    float-to-int v14, v1

    .line 51576962
    goto :goto_2

    .line 51576963
    :cond_1
    move/from16 v3, p1

    .line 51576964
    .line 51576965
    move/from16 v18, v1

    .line 51576966
    .line 51576967
    :goto_2
    int-to-long v1, v2

    .line 51576968
    add-long/2addr v4, v1

    .line 51576969
    int-to-long v0, v0

    .line 51576970
    add-long/2addr v6, v0

    .line 51576971
    int-to-long v0, v14

    .line 51576972
    add-long/2addr v8, v0

    .line 51576973
    add-int/lit8 v11, v11, 0x1

    .line 51576974
    .line 51576975
    add-int/lit8 v12, v12, 0x1

    .line 51576976
    .line 51576977
    move/from16 v0, v16

    .line 51576978
    .line 51576979
    move/from16 v1, v18

    .line 51576980
    .line 51576981
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51576982
    .line 51576983
    goto :goto_1

    .line 51576984
    :cond_2
    move-object/from16 v13, p0

    .line 51576985
    .line 51576986
    move/from16 v3, p1

    .line 51576987
    .line 51576988
    move/from16 v16, v0

    .line 51576989
    .line 51576990
    move/from16 v18, v1

    .line 51576991
    .line 51576992
    add-int/lit8 v10, v10, 0x1

    .line 51576993
    .line 51576994
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51576995
    .line 51576996
    goto :goto_0

    .line 51576997
    :cond_3
    const/4 v0, 0x3

    .line 51576998
    if-nez v11, :cond_4

    .line 51576999
    .line 51577000
    new-array v0, v0, [F

    .line 51577001
    .line 51577002
    return-object v0

    .line 51577003
    :cond_4
    int-to-long v1, v11

    .line 51577004
    div-long/2addr v4, v1

    .line 51577005
    long-to-int v3, v4

    .line 51577006
    div-long/2addr v6, v1

    .line 51577007
    long-to-int v4, v6

    .line 51577008
    div-long/2addr v8, v1

    .line 51577009
    long-to-int v1, v8

    .line 51577010
    new-array v0, v0, [F

    .line 51577011
    .line 51577012
    invoke-static {v3, v4, v1, v0}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 51577013
    .line 51577014
    .line 51577015
    return-object v0
.end method

.method public static b(I)Landroid/graphics/drawable/Drawable;
    .locals 13
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lm5i/c;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const/16 v0, 0xff

    .line 16973841
    .line 16973842
    const/16 v1, 0xb2

    .line 16973843
    .line 16973844
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    invoke-static {v0, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    invoke-static {v0, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    invoke-static {v1, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    const/4 v5, 0x0

    .line 16973869
    invoke-static {v5, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v6

    .line 16973873
    const/4 v7, 0x4

    .line 16973874
    new-array v8, v7, [I

    .line 16973875
    .line 16973876
    aput v4, v8, v5

    .line 16973877
    .line 16973878
    const/4 v9, 0x1

    .line 16973879
    aput v0, v8, v9

    .line 16973880
    .line 16973881
    const/4 v10, 0x2

    .line 16973882
    aput v1, v8, v10

    .line 16973883
    .line 16973884
    const/4 v1, 0x3

    .line 16973885
    aput v6, v8, v1

    .line 16973886
    .line 16973887
    new-array v6, v7, [F

    .line 16973888
    .line 16973889
    fill-array-data v6, :array_0

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 16973893
    .line 16973894
    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 16973895
    .line 16973896
    invoke-direct {v7, v11, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 16973897
    .line 16973898
    .line 16973899
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973900
    .line 16973901
    const/16 v12, 0x1d

    .line 16973902
    .line 16973903
    if-lt v11, v12, :cond_1

    .line 16973904
    .line 16973905
    invoke-virtual {v7, v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_1
    const/16 v6, 0x7f

    .line 16973910
    .line 16973911
    invoke-static {v6, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p0

    .line 16973915
    new-array v1, v1, [I

    .line 16973916
    .line 16973917
    aput v4, v1, v5

    .line 16973918
    .line 16973919
    aput v0, v1, v9

    .line 16973920
    .line 16973921
    aput p0, v1, v10

    .line 16973922
    .line 16973923
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    return-object v7

    .line 16973927
    nop

    .line 16973928
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static c(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lm5i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p0

    .line 16908312
    return p0
.end method

.method public static d(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lm5i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    const-string v0, "F"

    .line 16908313
    .line 16908314
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    return p0
.end method
