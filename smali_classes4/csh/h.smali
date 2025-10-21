.class public Lcsh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmu9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcsh/h$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcsh/h;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcsh/h;->a:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput v0, p0, Lcsh/h;->b:F

    .line 655380
    .line 655381
    const v0, 0x7fffffff

    .line 655382
    .line 655383
    .line 655384
    iput v0, p0, Lcsh/h;->c:I

    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    iput-boolean v0, p0, Lcsh/h;->d:Z

    .line 655388
    .line 655389
    return-void
.end method

.method public static d(Landroid/text/Layout;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;
    .locals 9

    .line 50528256
    const-class v0, Lcsh/h;

    .line 50528257
    .line 50528258
    const-string v1, "17"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Landroid/text/StaticLayout;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    if-eqz p0, :cond_2

    .line 50528276
    .line 50528277
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v0

    .line 50528281
    if-nez v0, :cond_2

    .line 50528282
    .line 50528283
    if-gtz p2, :cond_1

    .line 50528284
    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_1
    new-instance v0, Landroid/text/StaticLayout;

    .line 50528287
    .line 50528288
    invoke-virtual {p0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v3

    .line 50528292
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 50528293
    .line 50528294
    invoke-virtual {p0}, Landroid/text/Layout;->getSpacingMultiplier()F

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v6

    .line 50528298
    invoke-virtual {p0}, Landroid/text/Layout;->getSpacingAdd()F

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v7

    .line 50528302
    const/4 v8, 0x1

    .line 50528303
    move-object v1, v0

    .line 50528304
    move-object v2, p1

    .line 50528305
    move v4, p2

    .line 50528306
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-object v0

    .line 50528310
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 50528311
    return-object p0
.end method

.method public static f(CC)Z
    .locals 5

    .line 33816576
    const-class v0, Lcsh/h;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const/4 v3, 0x0

    .line 33816593
    const-string v4, "15"

    .line 33816594
    .line 33816595
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816600
    .line 33816601
    if-eq v0, v1, :cond_0

    .line 33816602
    .line 33816603
    check-cast v0, Ljava/lang/Boolean;

    .line 33816604
    .line 33816605
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p0

    .line 33816609
    return p0

    .line 33816610
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    const-string v1, "dc00"

    .line 33816615
    .line 33816616
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33816617
    .line 33816618
    .line 33816619
    move-result v0

    .line 33816620
    if-ltz v0, :cond_1

    .line 33816621
    .line 33816622
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p0

    .line 33816626
    const-string v0, "dfff"

    .line 33816627
    .line 33816628
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33816629
    .line 33816630
    .line 33816631
    move-result p0

    .line 33816632
    if-gtz p0, :cond_1

    .line 33816633
    .line 33816634
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p0

    .line 33816638
    const-string p1, "200D"

    .line 33816639
    .line 33816640
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816641
    .line 33816642
    .line 33816643
    move-result p0

    .line 33816644
    if-nez p0, :cond_1

    .line 33816645
    .line 33816646
    const/4 p0, 0x1

    .line 33816647
    goto :goto_0

    .line 33816648
    :cond_1
    const/4 p0, 0x0

    .line 33816649
    :goto_0
    return p0
.end method


# virtual methods
.method public a(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;FLcom/facebook/yoga/YogaMeasureMode;Lmu9/c;)V
    .locals 22
    .param p6    # Lmu9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104398848
    move-object/from16 v8, p0

    .line 104398849
    .line 104398850
    move-object/from16 v9, p1

    .line 104398851
    .line 104398852
    move-object/from16 v0, p2

    .line 104398853
    .line 104398854
    move-object/from16 v10, p3

    .line 104398855
    .line 104398856
    const-class v11, Lcsh/h;

    .line 104398857
    .line 104398858
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104398859
    .line 104398860
    .line 104398861
    move-result v1

    .line 104398862
    const/4 v12, 0x5

    .line 104398863
    const/4 v13, 0x2

    .line 104398864
    const/4 v14, 0x3

    .line 104398865
    const/4 v15, 0x4

    .line 104398866
    const/16 v16, 0x1

    .line 104398867
    .line 104398868
    const/4 v7, 0x0

    .line 104398869
    if-eqz v1, :cond_0

    .line 104398870
    .line 104398871
    const/4 v1, 0x6

    .line 104398872
    new-array v1, v1, [Ljava/lang/Object;

    .line 104398873
    .line 104398874
    aput-object v9, v1, v7

    .line 104398875
    .line 104398876
    aput-object v0, v1, v16

    .line 104398877
    .line 104398878
    aput-object v10, v1, v13

    .line 104398879
    .line 104398880
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104398881
    .line 104398882
    .line 104398883
    move-result-object v2

    .line 104398884
    aput-object v2, v1, v14

    .line 104398885
    .line 104398886
    aput-object p5, v1, v15

    .line 104398887
    .line 104398888
    aput-object p6, v1, v12

    .line 104398889
    .line 104398890
    const-string v2, "3"

    .line 104398891
    .line 104398892
    invoke-static {v1, v8, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104398893
    .line 104398894
    .line 104398895
    move-result v1

    .line 104398896
    if-eqz v1, :cond_0

    .line 104398897
    .line 104398898
    return-void

    .line 104398899
    :cond_0
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104398900
    .line 104398901
    .line 104398902
    move-result v1

    .line 104398903
    if-eqz v1, :cond_1

    .line 104398904
    .line 104398905
    new-array v1, v12, [Ljava/lang/Object;

    .line 104398906
    .line 104398907
    aput-object v9, v1, v7

    .line 104398908
    .line 104398909
    aput-object v0, v1, v16

    .line 104398910
    .line 104398911
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104398912
    .line 104398913
    .line 104398914
    move-result-object v2

    .line 104398915
    aput-object v2, v1, v13

    .line 104398916
    .line 104398917
    aput-object v10, v1, v14

    .line 104398918
    .line 104398919
    aput-object p6, v1, v15

    .line 104398920
    .line 104398921
    const-string v2, "4"

    .line 104398922
    .line 104398923
    invoke-static {v1, v8, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104398924
    .line 104398925
    .line 104398926
    move-result v1

    .line 104398927
    if-eqz v1, :cond_1

    .line 104398928
    .line 104398929
    goto/16 :goto_10

    .line 104398930
    .line 104398931
    :cond_1
    const-string v6, ""

    .line 104398932
    .line 104398933
    iput-object v6, v8, Lcsh/h;->a:Ljava/lang/String;

    .line 104398934
    .line 104398935
    const/4 v5, 0x0

    .line 104398936
    iput v5, v8, Lcsh/h;->b:F

    .line 104398937
    .line 104398938
    iput-boolean v7, v8, Lcsh/h;->d:Z

    .line 104398939
    .line 104398940
    const v1, 0x7fffffff

    .line 104398941
    .line 104398942
    .line 104398943
    iput v1, v8, Lcsh/h;->c:I

    .line 104398944
    .line 104398945
    if-eqz v0, :cond_4

    .line 104398946
    .line 104398947
    const-string v1, "belongEntirety"

    .line 104398948
    .line 104398949
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104398950
    .line 104398951
    .line 104398952
    move-result v2

    .line 104398953
    if-eqz v2, :cond_2

    .line 104398954
    .line 104398955
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 104398956
    .line 104398957
    .line 104398958
    move-result v1

    .line 104398959
    iput-boolean v1, v8, Lcsh/h;->d:Z

    .line 104398960
    .line 104398961
    :cond_2
    const-string v1, "maxLineCount"

    .line 104398962
    .line 104398963
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104398964
    .line 104398965
    .line 104398966
    move-result v2

    .line 104398967
    if-eqz v2, :cond_3

    .line 104398968
    .line 104398969
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 104398970
    .line 104398971
    .line 104398972
    move-result v1

    .line 104398973
    if-lez v1, :cond_3

    .line 104398974
    .line 104398975
    iput v1, v8, Lcsh/h;->c:I

    .line 104398976
    .line 104398977
    :cond_3
    const-string v1, "tailString"

    .line 104398978
    .line 104398979
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104398980
    .line 104398981
    .line 104398982
    move-result v2

    .line 104398983
    if-eqz v2, :cond_4

    .line 104398984
    .line 104398985
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104398986
    .line 104398987
    .line 104398988
    move-result-object v1

    .line 104398989
    iput-object v1, v8, Lcsh/h;->a:Ljava/lang/String;

    .line 104398990
    .line 104398991
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104398992
    .line 104398993
    .line 104398994
    move-result v1

    .line 104398995
    if-nez v1, :cond_4

    .line 104398996
    .line 104398997
    if-eqz v10, :cond_4

    .line 104398998
    .line 104398999
    invoke-virtual/range {p3 .. p3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 104399000
    .line 104399001
    .line 104399002
    move-result-object v1

    .line 104399003
    if-eqz v1, :cond_4

    .line 104399004
    .line 104399005
    invoke-virtual/range {p3 .. p3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 104399006
    .line 104399007
    .line 104399008
    move-result-object v1

    .line 104399009
    iget-object v2, v8, Lcsh/h;->a:Ljava/lang/String;

    .line 104399010
    .line 104399011
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 104399012
    .line 104399013
    .line 104399014
    move-result v1

    .line 104399015
    iput v1, v8, Lcsh/h;->b:F

    .line 104399016
    .line 104399017
    :cond_4
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 104399018
    .line 104399019
    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 104399020
    .line 104399021
    .line 104399022
    if-eqz v0, :cond_27

    .line 104399023
    .line 104399024
    const-string v1, "appendElements"

    .line 104399025
    .line 104399026
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399027
    .line 104399028
    .line 104399029
    move-result v2

    .line 104399030
    if-eqz v2, :cond_27

    .line 104399031
    .line 104399032
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 104399033
    .line 104399034
    .line 104399035
    move-result-object v3

    .line 104399036
    if-eqz v3, :cond_27

    .line 104399037
    .line 104399038
    const-string v0, "5"

    .line 104399039
    .line 104399040
    invoke-static {v9, v8, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104399041
    .line 104399042
    .line 104399043
    move-result v0

    .line 104399044
    const/16 v17, -0x1

    .line 104399045
    .line 104399046
    if-eqz v0, :cond_5

    .line 104399047
    .line 104399048
    goto :goto_2

    .line 104399049
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104399050
    .line 104399051
    .line 104399052
    move-result v0

    .line 104399053
    if-eqz v0, :cond_6

    .line 104399054
    .line 104399055
    goto :goto_2

    .line 104399056
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104399057
    .line 104399058
    .line 104399059
    move-result v0

    .line 104399060
    const-class v1, Lcsh/h$a;

    .line 104399061
    .line 104399062
    invoke-virtual {v9, v7, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 104399063
    .line 104399064
    .line 104399065
    move-result-object v0

    .line 104399066
    check-cast v0, [Lcsh/h$a;

    .line 104399067
    .line 104399068
    if-eqz v0, :cond_b

    .line 104399069
    .line 104399070
    array-length v1, v0

    .line 104399071
    if-lez v1, :cond_b

    .line 104399072
    .line 104399073
    array-length v1, v0

    .line 104399074
    const/4 v2, 0x0

    .line 104399075
    const/4 v5, -0x1

    .line 104399076
    :goto_0
    if-ge v2, v1, :cond_a

    .line 104399077
    .line 104399078
    aget-object v7, v0, v2

    .line 104399079
    .line 104399080
    invoke-virtual {v9, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 104399081
    .line 104399082
    .line 104399083
    move-result v15

    .line 104399084
    invoke-virtual {v9, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 104399085
    .line 104399086
    .line 104399087
    move-result v7

    .line 104399088
    if-ltz v15, :cond_9

    .line 104399089
    .line 104399090
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104399091
    .line 104399092
    .line 104399093
    move-result v14

    .line 104399094
    if-gt v7, v14, :cond_9

    .line 104399095
    .line 104399096
    if-le v15, v7, :cond_7

    .line 104399097
    .line 104399098
    goto :goto_1

    .line 104399099
    :cond_7
    if-gez v5, :cond_8

    .line 104399100
    .line 104399101
    move v5, v15

    .line 104399102
    goto :goto_1

    .line 104399103
    :cond_8
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 104399104
    .line 104399105
    .line 104399106
    move-result v5

    .line 104399107
    :cond_9
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 104399108
    .line 104399109
    const/4 v7, 0x0

    .line 104399110
    const/4 v14, 0x3

    .line 104399111
    const/4 v15, 0x4

    .line 104399112
    goto :goto_0

    .line 104399113
    :cond_a
    if-ltz v5, :cond_b

    .line 104399114
    .line 104399115
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104399116
    .line 104399117
    .line 104399118
    move-result v0

    .line 104399119
    invoke-virtual {v9, v5, v0, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104399120
    .line 104399121
    .line 104399122
    :cond_b
    :goto_2
    iget-boolean v0, v8, Lcsh/h;->d:Z

    .line 104399123
    .line 104399124
    const-string v14, "type"

    .line 104399125
    .line 104399126
    if-eqz v0, :cond_e

    .line 104399127
    .line 104399128
    const/4 v0, 0x0

    .line 104399129
    :goto_3
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104399130
    .line 104399131
    .line 104399132
    move-result v1

    .line 104399133
    if-ge v0, v1, :cond_e

    .line 104399134
    .line 104399135
    invoke-interface {v3, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 104399136
    .line 104399137
    .line 104399138
    move-result-object v15

    .line 104399139
    if-eqz v15, :cond_d

    .line 104399140
    .line 104399141
    invoke-interface {v15, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399142
    .line 104399143
    .line 104399144
    move-result v1

    .line 104399145
    if-eqz v1, :cond_d

    .line 104399146
    .line 104399147
    const-class v7, Lcsh/h;

    .line 104399148
    .line 104399149
    const-string v20, "7"

    .line 104399150
    .line 104399151
    move-object v1, v4

    .line 104399152
    move-object v2, v15

    .line 104399153
    move-object v5, v3

    .line 104399154
    move-object/from16 v3, p3

    .line 104399155
    .line 104399156
    move-object/from16 p2, v4

    .line 104399157
    .line 104399158
    move-object/from16 v4, p6

    .line 104399159
    .line 104399160
    move-object/from16 p5, v5

    .line 104399161
    .line 104399162
    const/16 v21, 0x0

    .line 104399163
    .line 104399164
    move-object/from16 v5, p0

    .line 104399165
    .line 104399166
    move-object v13, v6

    .line 104399167
    move-object v6, v7

    .line 104399168
    const/4 v12, 0x0

    .line 104399169
    move-object/from16 v7, v20

    .line 104399170
    .line 104399171
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104399172
    .line 104399173
    .line 104399174
    move-result v1

    .line 104399175
    if-eqz v1, :cond_c

    .line 104399176
    .line 104399177
    goto :goto_4

    .line 104399178
    :cond_c
    const/4 v3, 0x0

    .line 104399179
    const/4 v7, 0x0

    .line 104399180
    move-object/from16 v1, p0

    .line 104399181
    .line 104399182
    move-object/from16 v2, p2

    .line 104399183
    .line 104399184
    move-object v4, v15

    .line 104399185
    move-object/from16 v5, p3

    .line 104399186
    .line 104399187
    move-object/from16 v6, p6

    .line 104399188
    .line 104399189
    invoke-virtual/range {v1 .. v7}, Lcsh/h;->e(Landroid/text/SpannableStringBuilder;FLcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;Lmu9/c;Z)V

    .line 104399190
    .line 104399191
    .line 104399192
    goto :goto_4

    .line 104399193
    :cond_d
    move-object/from16 p5, v3

    .line 104399194
    .line 104399195
    move-object/from16 p2, v4

    .line 104399196
    .line 104399197
    move-object v13, v6

    .line 104399198
    const/4 v12, 0x0

    .line 104399199
    const/16 v21, 0x0

    .line 104399200
    .line 104399201
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 104399202
    .line 104399203
    move-object/from16 v4, p2

    .line 104399204
    .line 104399205
    move-object/from16 v3, p5

    .line 104399206
    .line 104399207
    move-object v6, v13

    .line 104399208
    const/4 v12, 0x5

    .line 104399209
    const/4 v13, 0x2

    .line 104399210
    goto :goto_3

    .line 104399211
    :cond_e
    move-object/from16 p5, v3

    .line 104399212
    .line 104399213
    move-object/from16 p2, v4

    .line 104399214
    .line 104399215
    move-object v13, v6

    .line 104399216
    const/4 v12, 0x0

    .line 104399217
    const/16 v21, 0x0

    .line 104399218
    .line 104399219
    if-eqz v10, :cond_23

    .line 104399220
    .line 104399221
    invoke-virtual/range {p3 .. p3}, Landroid/text/Layout;->getLineCount()I

    .line 104399222
    .line 104399223
    .line 104399224
    move-result v0

    .line 104399225
    iget v1, v8, Lcsh/h;->c:I

    .line 104399226
    .line 104399227
    if-lt v0, v1, :cond_23

    .line 104399228
    .line 104399229
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104399230
    .line 104399231
    .line 104399232
    move-result v15

    .line 104399233
    move/from16 v7, p4

    .line 104399234
    .line 104399235
    float-to-int v0, v7

    .line 104399236
    int-to-float v0, v0

    .line 104399237
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104399238
    .line 104399239
    .line 104399240
    move-result v1

    .line 104399241
    if-eqz v1, :cond_f

    .line 104399242
    .line 104399243
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104399244
    .line 104399245
    .line 104399246
    move-result-object v2

    .line 104399247
    const-class v6, Lcsh/h;

    .line 104399248
    .line 104399249
    const-string v18, "14"

    .line 104399250
    .line 104399251
    move-object/from16 v1, p1

    .line 104399252
    .line 104399253
    move-object/from16 v3, p3

    .line 104399254
    .line 104399255
    move-object/from16 v4, p2

    .line 104399256
    .line 104399257
    move-object/from16 v5, p0

    .line 104399258
    .line 104399259
    move-object/from16 v7, v18

    .line 104399260
    .line 104399261
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104399262
    .line 104399263
    .line 104399264
    move-result v1

    .line 104399265
    if-eqz v1, :cond_f

    .line 104399266
    .line 104399267
    goto/16 :goto_b

    .line 104399268
    .line 104399269
    :cond_f
    if-eqz v9, :cond_22

    .line 104399270
    .line 104399271
    cmpg-float v1, v0, v21

    .line 104399272
    .line 104399273
    if-gtz v1, :cond_10

    .line 104399274
    .line 104399275
    goto/16 :goto_b

    .line 104399276
    .line 104399277
    :cond_10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 104399278
    .line 104399279
    add-float/2addr v1, v0

    .line 104399280
    float-to-int v6, v1

    .line 104399281
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104399282
    .line 104399283
    .line 104399284
    move-result v1

    .line 104399285
    if-nez v1, :cond_12

    .line 104399286
    .line 104399287
    const-class v1, Lcsh/h;

    .line 104399288
    .line 104399289
    const/4 v2, 0x0

    .line 104399290
    const-string v3, "16"

    .line 104399291
    .line 104399292
    move v7, v0

    .line 104399293
    move-object v0, v1

    .line 104399294
    move-object v1, v3

    .line 104399295
    move-object/from16 v3, p3

    .line 104399296
    .line 104399297
    move-object/from16 v4, p2

    .line 104399298
    .line 104399299
    move v5, v6

    .line 104399300
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 104399301
    .line 104399302
    .line 104399303
    move-result-object v0

    .line 104399304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104399305
    .line 104399306
    if-eq v0, v1, :cond_11

    .line 104399307
    .line 104399308
    check-cast v0, Ljava/lang/Number;

    .line 104399309
    .line 104399310
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 104399311
    .line 104399312
    .line 104399313
    move-result v5

    .line 104399314
    move-object/from16 v1, p2

    .line 104399315
    .line 104399316
    goto :goto_5

    .line 104399317
    :cond_11
    move-object/from16 v1, p2

    .line 104399318
    .line 104399319
    invoke-static {v10, v1, v6}, Lcsh/h;->d(Landroid/text/Layout;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 104399320
    .line 104399321
    .line 104399322
    move-result-object v0

    .line 104399323
    if-eqz v0, :cond_13

    .line 104399324
    .line 104399325
    invoke-virtual {v0, v12}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 104399326
    .line 104399327
    .line 104399328
    move-result v5

    .line 104399329
    goto :goto_5

    .line 104399330
    :cond_12
    move-object/from16 v1, p2

    .line 104399331
    .line 104399332
    move v7, v0

    .line 104399333
    :cond_13
    const/4 v5, 0x0

    .line 104399334
    :goto_5
    invoke-virtual/range {p3 .. p3}, Landroid/text/Layout;->getLineCount()I

    .line 104399335
    .line 104399336
    .line 104399337
    move-result v2

    .line 104399338
    iget v0, v8, Lcsh/h;->c:I

    .line 104399339
    .line 104399340
    if-ne v2, v0, :cond_14

    .line 104399341
    .line 104399342
    cmpl-float v3, v5, v21

    .line 104399343
    .line 104399344
    if-lez v3, :cond_14

    .line 104399345
    .line 104399346
    const/4 v3, 0x1

    .line 104399347
    goto :goto_6

    .line 104399348
    :cond_14
    const/4 v3, 0x0

    .line 104399349
    :goto_6
    if-le v2, v0, :cond_16

    .line 104399350
    .line 104399351
    cmpl-float v3, v5, v21

    .line 104399352
    .line 104399353
    if-nez v3, :cond_15

    .line 104399354
    .line 104399355
    iget v5, v8, Lcsh/h;->b:F

    .line 104399356
    .line 104399357
    :cond_15
    const/4 v3, 0x1

    .line 104399358
    :cond_16
    if-eqz v3, :cond_22

    .line 104399359
    .line 104399360
    add-int/lit8 v0, v0, -0x1

    .line 104399361
    .line 104399362
    if-gez v0, :cond_17

    .line 104399363
    .line 104399364
    goto/16 :goto_b

    .line 104399365
    .line 104399366
    :cond_17
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 104399367
    .line 104399368
    invoke-direct {v3, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 104399369
    .line 104399370
    .line 104399371
    invoke-virtual {v10, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 104399372
    .line 104399373
    .line 104399374
    move-result v4

    .line 104399375
    invoke-virtual {v10, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 104399376
    .line 104399377
    .line 104399378
    move-result v6

    .line 104399379
    invoke-virtual {v10, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 104399380
    .line 104399381
    .line 104399382
    move-result v0

    .line 104399383
    invoke-virtual {v3, v4, v6}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 104399384
    .line 104399385
    .line 104399386
    move-result-object v18

    .line 104399387
    add-float/2addr v0, v5

    .line 104399388
    cmpg-float v20, v7, v0

    .line 104399389
    .line 104399390
    if-ltz v20, :cond_18

    .line 104399391
    .line 104399392
    iget v12, v8, Lcsh/h;->c:I

    .line 104399393
    .line 104399394
    if-le v2, v12, :cond_19

    .line 104399395
    .line 104399396
    :cond_18
    iget v12, v8, Lcsh/h;->b:F

    .line 104399397
    .line 104399398
    add-float/2addr v5, v12

    .line 104399399
    add-float/2addr v0, v12

    .line 104399400
    :cond_19
    move-object/from16 p2, v18

    .line 104399401
    .line 104399402
    const/4 v12, 0x0

    .line 104399403
    :goto_7
    cmpl-float v0, v0, v7

    .line 104399404
    .line 104399405
    if-lez v0, :cond_1a

    .line 104399406
    .line 104399407
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 104399408
    .line 104399409
    .line 104399410
    move-result v0

    .line 104399411
    if-lez v0, :cond_1a

    .line 104399412
    .line 104399413
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 104399414
    .line 104399415
    .line 104399416
    move-result v0

    .line 104399417
    add-int/lit8 v0, v0, -0x1

    .line 104399418
    .line 104399419
    move/from16 v18, v7

    .line 104399420
    .line 104399421
    move-object/from16 v7, p2

    .line 104399422
    .line 104399423
    move/from16 p2, v15

    .line 104399424
    .line 104399425
    const/4 v15, 0x0

    .line 104399426
    invoke-interface {v7, v15, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 104399427
    .line 104399428
    .line 104399429
    move-result-object v0

    .line 104399430
    add-int/lit8 v12, v12, 0x1

    .line 104399431
    .line 104399432
    invoke-virtual/range {p3 .. p3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 104399433
    .line 104399434
    .line 104399435
    move-result-object v7

    .line 104399436
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 104399437
    .line 104399438
    .line 104399439
    move-result-object v15

    .line 104399440
    invoke-virtual {v7, v15}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 104399441
    .line 104399442
    .line 104399443
    move-result v7

    .line 104399444
    add-float/2addr v7, v5

    .line 104399445
    move/from16 v15, p2

    .line 104399446
    .line 104399447
    move-object/from16 p2, v0

    .line 104399448
    .line 104399449
    move v0, v7

    .line 104399450
    move/from16 v7, v18

    .line 104399451
    .line 104399452
    goto :goto_7

    .line 104399453
    :cond_1a
    move-object/from16 v7, p2

    .line 104399454
    .line 104399455
    move/from16 p2, v15

    .line 104399456
    .line 104399457
    :goto_8
    :try_start_0
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 104399458
    .line 104399459
    .line 104399460
    move-result v0

    .line 104399461
    if-lez v0, :cond_1e

    .line 104399462
    .line 104399463
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 104399464
    .line 104399465
    .line 104399466
    move-result v0

    .line 104399467
    add-int/lit8 v0, v0, -0x1

    .line 104399468
    .line 104399469
    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 104399470
    .line 104399471
    .line 104399472
    move-result v0

    .line 104399473
    if-eqz v0, :cond_1d

    .line 104399474
    .line 104399475
    const/16 v5, 0x9

    .line 104399476
    .line 104399477
    if-eq v0, v5, :cond_1d

    .line 104399478
    .line 104399479
    const/16 v5, 0xa

    .line 104399480
    .line 104399481
    if-eq v0, v5, :cond_1d

    .line 104399482
    .line 104399483
    const/16 v5, 0xd

    .line 104399484
    .line 104399485
    if-eq v0, v5, :cond_1d

    .line 104399486
    .line 104399487
    const/16 v5, 0x20

    .line 104399488
    .line 104399489
    if-lt v0, v5, :cond_1b

    .line 104399490
    .line 104399491
    const v5, 0xd7ff

    .line 104399492
    .line 104399493
    .line 104399494
    if-le v0, v5, :cond_1d

    .line 104399495
    .line 104399496
    :cond_1b
    const v5, 0xe000

    .line 104399497
    .line 104399498
    .line 104399499
    if-lt v0, v5, :cond_1c

    .line 104399500
    .line 104399501
    const v5, 0xfffd

    .line 104399502
    .line 104399503
    .line 104399504
    if-le v0, v5, :cond_1d

    .line 104399505
    .line 104399506
    :cond_1c
    const/4 v0, 0x1

    .line 104399507
    goto :goto_9

    .line 104399508
    :cond_1d
    const/4 v0, 0x0

    .line 104399509
    :goto_9
    if-eqz v0, :cond_1e

    .line 104399510
    .line 104399511
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104399512
    .line 104399513
    .line 104399514
    move-result v0

    .line 104399515
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 104399516
    .line 104399517
    .line 104399518
    move-result v5

    .line 104399519
    if-le v0, v5, :cond_1e

    .line 104399520
    .line 104399521
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 104399522
    .line 104399523
    .line 104399524
    move-result v0

    .line 104399525
    add-int/lit8 v0, v0, -0x1

    .line 104399526
    .line 104399527
    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 104399528
    .line 104399529
    .line 104399530
    move-result v0

    .line 104399531
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 104399532
    .line 104399533
    .line 104399534
    move-result v5

    .line 104399535
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 104399536
    .line 104399537
    .line 104399538
    move-result v5

    .line 104399539
    invoke-static {v0, v5}, Lcsh/h;->f(CC)Z

    .line 104399540
    .line 104399541
    .line 104399542
    move-result v0

    .line 104399543
    if-nez v0, :cond_1e

    .line 104399544
    .line 104399545
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 104399546
    .line 104399547
    .line 104399548
    move-result v0

    .line 104399549
    add-int/lit8 v0, v0, -0x1

    .line 104399550
    .line 104399551
    const/4 v5, 0x0

    .line 104399552
    invoke-interface {v7, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 104399553
    .line 104399554
    .line 104399555
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104399556
    add-int/lit8 v12, v12, 0x1

    .line 104399557
    .line 104399558
    goto :goto_8

    .line 104399559
    :catch_0
    move-exception v0

    .line 104399560
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 104399561
    .line 104399562
    .line 104399563
    :cond_1e
    sub-int/2addr v6, v12

    .line 104399564
    if-ge v6, v4, :cond_1f

    .line 104399565
    .line 104399566
    goto :goto_a

    .line 104399567
    :cond_1f
    move v4, v6

    .line 104399568
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104399569
    .line 104399570
    .line 104399571
    move-result v0

    .line 104399572
    invoke-virtual {v9, v4, v0, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104399573
    .line 104399574
    .line 104399575
    iget v0, v8, Lcsh/h;->c:I

    .line 104399576
    .line 104399577
    if-gt v2, v0, :cond_20

    .line 104399578
    .line 104399579
    if-lez v12, :cond_21

    .line 104399580
    .line 104399581
    :cond_20
    iget-object v0, v8, Lcsh/h;->a:Ljava/lang/String;

    .line 104399582
    .line 104399583
    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104399584
    .line 104399585
    .line 104399586
    :cond_21
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104399587
    .line 104399588
    .line 104399589
    goto :goto_c

    .line 104399590
    :cond_22
    :goto_b
    move/from16 p2, v15

    .line 104399591
    .line 104399592
    :goto_c
    move/from16 v15, p2

    .line 104399593
    .line 104399594
    goto :goto_d

    .line 104399595
    :cond_23
    const/4 v15, 0x1

    .line 104399596
    :goto_d
    if-eqz v15, :cond_27

    .line 104399597
    .line 104399598
    const/4 v0, 0x0

    .line 104399599
    :goto_e
    invoke-interface/range {p5 .. p5}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104399600
    .line 104399601
    .line 104399602
    move-result v1

    .line 104399603
    if-ge v0, v1, :cond_27

    .line 104399604
    .line 104399605
    move-object/from16 v12, p5

    .line 104399606
    .line 104399607
    invoke-interface {v12, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 104399608
    .line 104399609
    .line 104399610
    move-result-object v4

    .line 104399611
    if-eqz v4, :cond_26

    .line 104399612
    .line 104399613
    invoke-interface {v4, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104399614
    .line 104399615
    .line 104399616
    move-result v1

    .line 104399617
    if-eqz v1, :cond_26

    .line 104399618
    .line 104399619
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104399620
    .line 104399621
    .line 104399622
    move-result v1

    .line 104399623
    const/4 v13, 0x5

    .line 104399624
    if-eqz v1, :cond_24

    .line 104399625
    .line 104399626
    new-array v1, v13, [Ljava/lang/Object;

    .line 104399627
    .line 104399628
    const/4 v15, 0x0

    .line 104399629
    aput-object v9, v1, v15

    .line 104399630
    .line 104399631
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104399632
    .line 104399633
    .line 104399634
    move-result-object v2

    .line 104399635
    aput-object v2, v1, v16

    .line 104399636
    .line 104399637
    const/16 v17, 0x2

    .line 104399638
    .line 104399639
    aput-object v4, v1, v17

    .line 104399640
    .line 104399641
    const/16 v18, 0x3

    .line 104399642
    .line 104399643
    aput-object v10, v1, v18

    .line 104399644
    .line 104399645
    const/16 v19, 0x4

    .line 104399646
    .line 104399647
    aput-object p6, v1, v19

    .line 104399648
    .line 104399649
    const-string v2, "6"

    .line 104399650
    .line 104399651
    invoke-static {v1, v8, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104399652
    .line 104399653
    .line 104399654
    move-result v1

    .line 104399655
    if-eqz v1, :cond_25

    .line 104399656
    .line 104399657
    goto :goto_f

    .line 104399658
    :cond_24
    const/4 v15, 0x0

    .line 104399659
    const/16 v17, 0x2

    .line 104399660
    .line 104399661
    const/16 v18, 0x3

    .line 104399662
    .line 104399663
    const/16 v19, 0x4

    .line 104399664
    .line 104399665
    :cond_25
    const/4 v7, 0x1

    .line 104399666
    move-object/from16 v1, p0

    .line 104399667
    .line 104399668
    move-object/from16 v2, p1

    .line 104399669
    .line 104399670
    move/from16 v3, p4

    .line 104399671
    .line 104399672
    move-object/from16 v5, p3

    .line 104399673
    .line 104399674
    move-object/from16 v6, p6

    .line 104399675
    .line 104399676
    invoke-virtual/range {v1 .. v7}, Lcsh/h;->e(Landroid/text/SpannableStringBuilder;FLcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;Lmu9/c;Z)V

    .line 104399677
    .line 104399678
    .line 104399679
    goto :goto_f

    .line 104399680
    :cond_26
    const/4 v13, 0x5

    .line 104399681
    const/4 v15, 0x0

    .line 104399682
    const/16 v17, 0x2

    .line 104399683
    .line 104399684
    const/16 v18, 0x3

    .line 104399685
    .line 104399686
    const/16 v19, 0x4

    .line 104399687
    .line 104399688
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 104399689
    .line 104399690
    move-object/from16 p5, v12

    .line 104399691
    .line 104399692
    goto :goto_e

    .line 104399693
    :cond_27
    :goto_10
    return-void
.end method

.method public synthetic b(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmu9/d;->c(Lmu9/e;Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V

    return-void
.end method

.method public synthetic c(Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)Lmu9/a;
    .locals 0

    invoke-static {p0, p1, p2}, Lmu9/d;->a(Lmu9/e;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)Lmu9/a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/text/SpannableStringBuilder;FLcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;Lmu9/c;Z)V
    .locals 22

    .line 102170624
    move-object/from16 v6, p0

    .line 102170625
    .line 102170626
    move-object/from16 v7, p1

    .line 102170627
    .line 102170628
    move/from16 v0, p2

    .line 102170629
    .line 102170630
    move-object/from16 v8, p3

    .line 102170631
    .line 102170632
    move-object/from16 v1, p4

    .line 102170633
    .line 102170634
    move-object/from16 v9, p5

    .line 102170635
    .line 102170636
    const-class v10, Lcsh/h;

    .line 102170637
    .line 102170638
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170639
    .line 102170640
    .line 102170641
    move-result v2

    .line 102170642
    const/4 v3, 0x2

    .line 102170643
    const/4 v4, 0x6

    .line 102170644
    const/4 v5, 0x5

    .line 102170645
    const/4 v11, 0x4

    .line 102170646
    const/4 v12, 0x3

    .line 102170647
    const/4 v13, 0x1

    .line 102170648
    const/4 v14, 0x0

    .line 102170649
    if-eqz v2, :cond_0

    .line 102170650
    .line 102170651
    new-array v2, v4, [Ljava/lang/Object;

    .line 102170652
    .line 102170653
    aput-object v7, v2, v14

    .line 102170654
    .line 102170655
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object v15

    .line 102170659
    aput-object v15, v2, v13

    .line 102170660
    .line 102170661
    aput-object v8, v2, v3

    .line 102170662
    .line 102170663
    aput-object v1, v2, v12

    .line 102170664
    .line 102170665
    aput-object v9, v2, v11

    .line 102170666
    .line 102170667
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170668
    .line 102170669
    .line 102170670
    move-result-object v15

    .line 102170671
    aput-object v15, v2, v5

    .line 102170672
    .line 102170673
    const-string v15, "8"

    .line 102170674
    .line 102170675
    invoke-static {v2, v6, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170676
    .line 102170677
    .line 102170678
    move-result v2

    .line 102170679
    if-eqz v2, :cond_0

    .line 102170680
    .line 102170681
    return-void

    .line 102170682
    :cond_0
    const-string v2, "type"

    .line 102170683
    .line 102170684
    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102170685
    .line 102170686
    .line 102170687
    move-result-object v2

    .line 102170688
    const-string v15, "Text"

    .line 102170689
    .line 102170690
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170691
    .line 102170692
    .line 102170693
    move-result v16

    .line 102170694
    if-eqz v16, :cond_12

    .line 102170695
    .line 102170696
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170697
    .line 102170698
    .line 102170699
    move-result v16

    .line 102170700
    if-eqz v16, :cond_1

    .line 102170701
    .line 102170702
    new-array v5, v4, [Ljava/lang/Object;

    .line 102170703
    .line 102170704
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170705
    .line 102170706
    .line 102170707
    move-result-object v18

    .line 102170708
    aput-object v18, v5, v14

    .line 102170709
    .line 102170710
    aput-object v7, v5, v13

    .line 102170711
    .line 102170712
    aput-object v8, v5, v3

    .line 102170713
    .line 102170714
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102170715
    .line 102170716
    .line 102170717
    move-result-object v18

    .line 102170718
    aput-object v18, v5, v12

    .line 102170719
    .line 102170720
    aput-object v1, v5, v11

    .line 102170721
    .line 102170722
    const/16 v17, 0x5

    .line 102170723
    .line 102170724
    aput-object v9, v5, v17

    .line 102170725
    .line 102170726
    const-string v11, "9"

    .line 102170727
    .line 102170728
    invoke-static {v5, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170729
    .line 102170730
    .line 102170731
    move-result v5

    .line 102170732
    if-eqz v5, :cond_1

    .line 102170733
    .line 102170734
    goto/16 :goto_9

    .line 102170735
    .line 102170736
    :cond_1
    const-string v5, "text"

    .line 102170737
    .line 102170738
    invoke-interface {v8, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 102170739
    .line 102170740
    .line 102170741
    move-result v11

    .line 102170742
    if-eqz v11, :cond_12

    .line 102170743
    .line 102170744
    invoke-interface {v8, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102170745
    .line 102170746
    .line 102170747
    move-result-object v5

    .line 102170748
    invoke-interface/range {p5 .. p5}, Lmu9/c;->a()Lmu9/b;

    .line 102170749
    .line 102170750
    .line 102170751
    move-result-object v11

    .line 102170752
    invoke-virtual {v11}, Lmu9/b;->c()F

    .line 102170753
    .line 102170754
    .line 102170755
    move-result v11

    .line 102170756
    const-string v12, "fontSize"

    .line 102170757
    .line 102170758
    invoke-interface {v8, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 102170759
    .line 102170760
    .line 102170761
    move-result v19

    .line 102170762
    if-eqz v19, :cond_2

    .line 102170763
    .line 102170764
    invoke-interface {v8, v12}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 102170765
    .line 102170766
    .line 102170767
    move-result-wide v11

    .line 102170768
    double-to-float v11, v11

    .line 102170769
    :cond_2
    const-string v12, "color"

    .line 102170770
    .line 102170771
    invoke-interface {v8, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 102170772
    .line 102170773
    .line 102170774
    move-result v19

    .line 102170775
    if-eqz v19, :cond_3

    .line 102170776
    .line 102170777
    invoke-interface {v8, v12}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 102170778
    .line 102170779
    .line 102170780
    move-result v12

    .line 102170781
    goto :goto_0

    .line 102170782
    :cond_3
    const/high16 v12, -0x1000000

    .line 102170783
    .line 102170784
    :goto_0
    const-string v3, "isBold"

    .line 102170785
    .line 102170786
    invoke-interface {v8, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 102170787
    .line 102170788
    .line 102170789
    move-result v20

    .line 102170790
    if-eqz v20, :cond_4

    .line 102170791
    .line 102170792
    invoke-interface {v8, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 102170793
    .line 102170794
    .line 102170795
    move-result v3

    .line 102170796
    goto :goto_1

    .line 102170797
    :cond_4
    const/4 v3, 0x0

    .line 102170798
    :goto_1
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170799
    .line 102170800
    .line 102170801
    move-result v20

    .line 102170802
    if-nez v20, :cond_12

    .line 102170803
    .line 102170804
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 102170805
    .line 102170806
    invoke-direct {v13, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 102170807
    .line 102170808
    .line 102170809
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 102170810
    .line 102170811
    .line 102170812
    move-result v5

    .line 102170813
    invoke-interface/range {p5 .. p5}, Lmu9/c;->a()Lmu9/b;

    .line 102170814
    .line 102170815
    .line 102170816
    move-result-object v21

    .line 102170817
    invoke-virtual/range {v21 .. v21}, Lmu9/b;->a()Z

    .line 102170818
    .line 102170819
    .line 102170820
    move-result v4

    .line 102170821
    invoke-static {v4, v11}, Lmu9/o;->b(ZF)I

    .line 102170822
    .line 102170823
    .line 102170824
    move-result v4

    .line 102170825
    new-instance v11, Landroid/text/style/AbsoluteSizeSpan;

    .line 102170826
    .line 102170827
    invoke-direct {v11, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 102170828
    .line 102170829
    .line 102170830
    const/16 v4, 0x22

    .line 102170831
    .line 102170832
    invoke-virtual {v13, v11, v14, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102170833
    .line 102170834
    .line 102170835
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 102170836
    .line 102170837
    invoke-direct {v11, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 102170838
    .line 102170839
    .line 102170840
    invoke-virtual {v13, v11, v14, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102170841
    .line 102170842
    .line 102170843
    if-eqz v3, :cond_5

    .line 102170844
    .line 102170845
    invoke-static {}, Lnli/q;->c()Ljava/lang/Object;

    .line 102170846
    .line 102170847
    .line 102170848
    move-result-object v3

    .line 102170849
    const/16 v4, 0x21

    .line 102170850
    .line 102170851
    invoke-virtual {v13, v3, v14, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102170852
    .line 102170853
    .line 102170854
    goto :goto_2

    .line 102170855
    :cond_5
    const/16 v4, 0x21

    .line 102170856
    .line 102170857
    :goto_2
    new-instance v3, Lcsh/h$a;

    .line 102170858
    .line 102170859
    invoke-direct {v3, v15}, Lcsh/h$a;-><init>(Ljava/lang/String;)V

    .line 102170860
    .line 102170861
    .line 102170862
    invoke-virtual {v13, v3, v14, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102170863
    .line 102170864
    .line 102170865
    if-eqz p6, :cond_11

    .line 102170866
    .line 102170867
    const-string v3, "needWrap"

    .line 102170868
    .line 102170869
    invoke-interface {v8, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 102170870
    .line 102170871
    .line 102170872
    move-result v4

    .line 102170873
    if-eqz v4, :cond_6

    .line 102170874
    .line 102170875
    invoke-interface {v8, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 102170876
    .line 102170877
    .line 102170878
    move-result v3

    .line 102170879
    goto :goto_3

    .line 102170880
    :cond_6
    const/4 v3, 0x0

    .line 102170881
    :goto_3
    const-string v4, "allowBreak"

    .line 102170882
    .line 102170883
    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 102170884
    .line 102170885
    .line 102170886
    move-result v5

    .line 102170887
    if-eqz v5, :cond_7

    .line 102170888
    .line 102170889
    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 102170890
    .line 102170891
    .line 102170892
    move-result v4

    .line 102170893
    goto :goto_4

    .line 102170894
    :cond_7
    const/4 v4, 0x0

    .line 102170895
    :goto_4
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170896
    .line 102170897
    .line 102170898
    move-result v5

    .line 102170899
    if-eqz v5, :cond_8

    .line 102170900
    .line 102170901
    const/4 v5, 0x6

    .line 102170902
    new-array v5, v5, [Ljava/lang/Object;

    .line 102170903
    .line 102170904
    aput-object v1, v5, v14

    .line 102170905
    .line 102170906
    const/4 v11, 0x1

    .line 102170907
    aput-object v7, v5, v11

    .line 102170908
    .line 102170909
    const/4 v11, 0x2

    .line 102170910
    aput-object v13, v5, v11

    .line 102170911
    .line 102170912
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102170913
    .line 102170914
    .line 102170915
    move-result-object v11

    .line 102170916
    const/4 v12, 0x3

    .line 102170917
    aput-object v11, v5, v12

    .line 102170918
    .line 102170919
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170920
    .line 102170921
    .line 102170922
    move-result-object v11

    .line 102170923
    const/4 v12, 0x4

    .line 102170924
    aput-object v11, v5, v12

    .line 102170925
    .line 102170926
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170927
    .line 102170928
    .line 102170929
    move-result-object v11

    .line 102170930
    const/4 v12, 0x5

    .line 102170931
    aput-object v11, v5, v12

    .line 102170932
    .line 102170933
    const-string v11, "13"

    .line 102170934
    .line 102170935
    invoke-static {v5, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170936
    .line 102170937
    .line 102170938
    move-result v5

    .line 102170939
    if-eqz v5, :cond_8

    .line 102170940
    .line 102170941
    goto/16 :goto_9

    .line 102170942
    .line 102170943
    :cond_8
    if-eqz v7, :cond_12

    .line 102170944
    .line 102170945
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170946
    .line 102170947
    .line 102170948
    move-result v5

    .line 102170949
    if-eqz v5, :cond_9

    .line 102170950
    .line 102170951
    goto :goto_9

    .line 102170952
    :cond_9
    const/4 v5, 0x0

    .line 102170953
    if-eqz v1, :cond_a

    .line 102170954
    .line 102170955
    invoke-virtual/range {p4 .. p4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 102170956
    .line 102170957
    .line 102170958
    move-result-object v11

    .line 102170959
    if-eqz v11, :cond_a

    .line 102170960
    .line 102170961
    invoke-virtual/range {p4 .. p4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 102170962
    .line 102170963
    .line 102170964
    move-result-object v11

    .line 102170965
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 102170966
    .line 102170967
    .line 102170968
    move-result-object v12

    .line 102170969
    invoke-virtual {v11, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 102170970
    .line 102170971
    .line 102170972
    move-result v11

    .line 102170973
    goto :goto_5

    .line 102170974
    :cond_a
    const/4 v11, 0x0

    .line 102170975
    :goto_5
    float-to-int v12, v0

    .line 102170976
    invoke-static {v1, v7, v12}, Lcsh/h;->d(Landroid/text/Layout;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 102170977
    .line 102170978
    .line 102170979
    move-result-object v1

    .line 102170980
    if-eqz v1, :cond_b

    .line 102170981
    .line 102170982
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 102170983
    .line 102170984
    .line 102170985
    move-result v12

    .line 102170986
    const/4 v15, 0x1

    .line 102170987
    if-lt v12, v15, :cond_c

    .line 102170988
    .line 102170989
    add-int/lit8 v5, v12, -0x1

    .line 102170990
    .line 102170991
    invoke-virtual {v1, v5}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 102170992
    .line 102170993
    .line 102170994
    move-result v5

    .line 102170995
    goto :goto_6

    .line 102170996
    :cond_b
    const/4 v12, 0x0

    .line 102170997
    :cond_c
    :goto_6
    add-float/2addr v5, v11

    .line 102170998
    cmpl-float v0, v5, v0

    .line 102170999
    .line 102171000
    if-lez v0, :cond_d

    .line 102171001
    .line 102171002
    const/4 v11, 0x1

    .line 102171003
    goto :goto_7

    .line 102171004
    :cond_d
    const/4 v11, 0x0

    .line 102171005
    :goto_7
    if-eqz v3, :cond_e

    .line 102171006
    .line 102171007
    const/4 v0, 0x1

    .line 102171008
    if-eq v12, v0, :cond_f

    .line 102171009
    .line 102171010
    :cond_e
    if-nez v4, :cond_10

    .line 102171011
    .line 102171012
    if-eqz v11, :cond_10

    .line 102171013
    .line 102171014
    :cond_f
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 102171015
    .line 102171016
    const-string v1, "\n"

    .line 102171017
    .line 102171018
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 102171019
    .line 102171020
    .line 102171021
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 102171022
    .line 102171023
    .line 102171024
    move-result v1

    .line 102171025
    new-instance v3, Lcsh/h$a;

    .line 102171026
    .line 102171027
    const-string v4, "Break"

    .line 102171028
    .line 102171029
    invoke-direct {v3, v4}, Lcsh/h$a;-><init>(Ljava/lang/String;)V

    .line 102171030
    .line 102171031
    .line 102171032
    const/16 v5, 0x21

    .line 102171033
    .line 102171034
    invoke-virtual {v0, v3, v14, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102171035
    .line 102171036
    .line 102171037
    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102171038
    .line 102171039
    .line 102171040
    goto :goto_8

    .line 102171041
    :cond_10
    const/16 v5, 0x21

    .line 102171042
    .line 102171043
    :goto_8
    invoke-virtual {v7, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102171044
    .line 102171045
    .line 102171046
    goto :goto_a

    .line 102171047
    :cond_11
    const/16 v5, 0x21

    .line 102171048
    .line 102171049
    invoke-virtual {v7, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102171050
    .line 102171051
    .line 102171052
    goto :goto_a

    .line 102171053
    :cond_12
    :goto_9
    const/16 v5, 0x21

    .line 102171054
    .line 102171055
    :goto_a
    const-string v11, "Image"

    .line 102171056
    .line 102171057
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102171058
    .line 102171059
    .line 102171060
    move-result v0

    .line 102171061
    if-eqz v0, :cond_1c

    .line 102171062
    .line 102171063
    const-class v4, Lcsh/h;

    .line 102171064
    .line 102171065
    const-string v12, "10"

    .line 102171066
    .line 102171067
    move-object/from16 v0, p1

    .line 102171068
    .line 102171069
    move-object/from16 v1, p3

    .line 102171070
    .line 102171071
    move-object/from16 v2, p5

    .line 102171072
    .line 102171073
    move-object/from16 v3, p0

    .line 102171074
    .line 102171075
    const/16 v13, 0x21

    .line 102171076
    .line 102171077
    move-object v5, v12

    .line 102171078
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102171079
    .line 102171080
    .line 102171081
    move-result v0

    .line 102171082
    if-eqz v0, :cond_13

    .line 102171083
    .line 102171084
    goto/16 :goto_d

    .line 102171085
    .line 102171086
    :cond_13
    const-string v0, "uri"

    .line 102171087
    .line 102171088
    invoke-interface {v8, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 102171089
    .line 102171090
    .line 102171091
    move-result v1

    .line 102171092
    const/4 v2, 0x0

    .line 102171093
    if-eqz v1, :cond_18

    .line 102171094
    .line 102171095
    invoke-interface {v8, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102171096
    .line 102171097
    .line 102171098
    move-result-object v0

    .line 102171099
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102171100
    .line 102171101
    const-string v3, "11"

    .line 102171102
    .line 102171103
    invoke-static {v0, v9, v6, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102171104
    .line 102171105
    .line 102171106
    move-result-object v3

    .line 102171107
    if-eq v3, v1, :cond_15

    .line 102171108
    .line 102171109
    check-cast v3, Landroid/net/Uri;

    .line 102171110
    .line 102171111
    :cond_14
    move-object v2, v3

    .line 102171112
    goto :goto_b

    .line 102171113
    :cond_15
    if-eqz v0, :cond_18

    .line 102171114
    .line 102171115
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 102171116
    .line 102171117
    .line 102171118
    move-result-object v3

    .line 102171119
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 102171120
    .line 102171121
    .line 102171122
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102171123
    if-nez v4, :cond_16

    .line 102171124
    .line 102171125
    :catch_0
    move-object v3, v2

    .line 102171126
    :cond_16
    if-nez v3, :cond_14

    .line 102171127
    .line 102171128
    invoke-interface/range {p5 .. p5}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 102171129
    .line 102171130
    .line 102171131
    move-result-object v3

    .line 102171132
    const-string v4, "12"

    .line 102171133
    .line 102171134
    invoke-static {v3, v0, v6, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102171135
    .line 102171136
    .line 102171137
    move-result-object v4

    .line 102171138
    if-eq v4, v1, :cond_17

    .line 102171139
    .line 102171140
    move-object v2, v4

    .line 102171141
    check-cast v2, Landroid/net/Uri;

    .line 102171142
    .line 102171143
    goto :goto_b

    .line 102171144
    :cond_17
    if-eqz v3, :cond_18

    .line 102171145
    .line 102171146
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 102171147
    .line 102171148
    .line 102171149
    move-result v1

    .line 102171150
    if-nez v1, :cond_18

    .line 102171151
    .line 102171152
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 102171153
    .line 102171154
    .line 102171155
    move-result-object v1

    .line 102171156
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102171157
    .line 102171158
    .line 102171159
    move-result-object v0

    .line 102171160
    const-string v1, "-"

    .line 102171161
    .line 102171162
    const-string v2, "_"

    .line 102171163
    .line 102171164
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102171165
    .line 102171166
    .line 102171167
    move-result-object v0

    .line 102171168
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 102171169
    .line 102171170
    .line 102171171
    move-result-object v1

    .line 102171172
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102171173
    .line 102171174
    .line 102171175
    move-result-object v2

    .line 102171176
    const-string v3, "drawable"

    .line 102171177
    .line 102171178
    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 102171179
    .line 102171180
    .line 102171181
    move-result v0

    .line 102171182
    new-instance v1, Landroid/net/Uri$Builder;

    .line 102171183
    .line 102171184
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 102171185
    .line 102171186
    .line 102171187
    const-string v2, "res"

    .line 102171188
    .line 102171189
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 102171190
    .line 102171191
    .line 102171192
    move-result-object v1

    .line 102171193
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102171194
    .line 102171195
    .line 102171196
    move-result-object v0

    .line 102171197
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 102171198
    .line 102171199
    .line 102171200
    move-result-object v0

    .line 102171201
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 102171202
    .line 102171203
    .line 102171204
    move-result-object v2

    .line 102171205
    :cond_18
    :goto_b
    if-eqz v7, :cond_1c

    .line 102171206
    .line 102171207
    if-nez v2, :cond_19

    .line 102171208
    .line 102171209
    goto :goto_d

    .line 102171210
    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 102171211
    .line 102171212
    .line 102171213
    move-result v0

    .line 102171214
    const-string v1, "0"

    .line 102171215
    .line 102171216
    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102171217
    .line 102171218
    .line 102171219
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 102171220
    .line 102171221
    .line 102171222
    move-result v1

    .line 102171223
    invoke-interface/range {p5 .. p5}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 102171224
    .line 102171225
    .line 102171226
    move-result-object v3

    .line 102171227
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 102171228
    .line 102171229
    .line 102171230
    move-result-object v3

    .line 102171231
    invoke-interface/range {p5 .. p5}, Lmu9/c;->a()Lmu9/b;

    .line 102171232
    .line 102171233
    .line 102171234
    move-result-object v4

    .line 102171235
    invoke-virtual {v4}, Lmu9/b;->c()F

    .line 102171236
    .line 102171237
    .line 102171238
    move-result v4

    .line 102171239
    float-to-double v4, v4

    .line 102171240
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 102171241
    .line 102171242
    .line 102171243
    move-result-wide v4

    .line 102171244
    double-to-int v4, v4

    .line 102171245
    const-string v5, "height"

    .line 102171246
    .line 102171247
    invoke-interface {v8, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 102171248
    .line 102171249
    .line 102171250
    move-result v9

    .line 102171251
    if-eqz v9, :cond_1a

    .line 102171252
    .line 102171253
    invoke-interface {v8, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 102171254
    .line 102171255
    .line 102171256
    move-result-wide v9

    .line 102171257
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 102171258
    .line 102171259
    .line 102171260
    move-result-wide v9

    .line 102171261
    double-to-int v5, v9

    .line 102171262
    goto :goto_c

    .line 102171263
    :cond_1a
    move v5, v4

    .line 102171264
    :goto_c
    const-string v9, "width"

    .line 102171265
    .line 102171266
    invoke-interface {v8, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 102171267
    .line 102171268
    .line 102171269
    move-result v10

    .line 102171270
    if-eqz v10, :cond_1b

    .line 102171271
    .line 102171272
    invoke-interface {v8, v9}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 102171273
    .line 102171274
    .line 102171275
    move-result-wide v8

    .line 102171276
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 102171277
    .line 102171278
    .line 102171279
    move-result-wide v8

    .line 102171280
    double-to-int v4, v8

    .line 102171281
    :cond_1b
    new-instance v8, Lru9/a;

    .line 102171282
    .line 102171283
    invoke-direct {v8, v3, v5, v4, v2}, Lru9/a;-><init>(Landroid/content/res/Resources;IILandroid/net/Uri;)V

    .line 102171284
    .line 102171285
    .line 102171286
    invoke-virtual {v7, v8, v0, v1, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102171287
    .line 102171288
    .line 102171289
    new-instance v2, Lcsh/h$a;

    .line 102171290
    .line 102171291
    invoke-direct {v2, v11}, Lcsh/h$a;-><init>(Ljava/lang/String;)V

    .line 102171292
    .line 102171293
    .line 102171294
    invoke-virtual {v7, v2, v0, v1, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102171295
    .line 102171296
    .line 102171297
    :cond_1c
    :goto_d
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AppendElementsParser"

    return-object v0
.end method
