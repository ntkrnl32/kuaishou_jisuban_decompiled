.class public Ly1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/c$b;,
        Ly1/c$c;,
        Ly1/c$d;,
        Ly1/c$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/res/TypedArray;I)I
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getType(I)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    return p0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ly1/c$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 40239104
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 40239105
    .line 40239106
    .line 40239107
    move-result v0

    .line 40239108
    const/4 v1, 0x2

    .line 40239109
    if-eq v0, v1, :cond_0

    .line 40239110
    .line 40239111
    const/4 v2, 0x1

    .line 40239112
    if-eq v0, v2, :cond_0

    .line 40239113
    .line 40239114
    goto :goto_0

    .line 40239115
    :cond_0
    if-ne v0, v1, :cond_1

    .line 40239116
    .line 40239117
    invoke-static {p0, p1}, Ly1/c;->d(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ly1/c$a;

    .line 40239118
    .line 40239119
    .line 40239120
    move-result-object p0

    .line 40239121
    return-object p0

    .line 40239122
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 40239123
    .line 40239124
    const-string p1, "No start tag found"

    .line 40239125
    .line 40239126
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 40239127
    .line 40239128
    .line 40239129
    throw p0
.end method

.method public static c(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation

    .line 37945344
    if-nez p1, :cond_0

    .line 37945345
    .line 37945346
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object p0

    .line 37945350
    return-object p0

    .line 37945351
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v0

    .line 37945355
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 37945356
    .line 37945357
    .line 37945358
    move-result v1

    .line 37945359
    if-nez v1, :cond_1

    .line 37945360
    .line 37945361
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945365
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 37945366
    .line 37945367
    .line 37945368
    return-object p0

    .line 37945369
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 37945370
    .line 37945371
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37945372
    .line 37945373
    .line 37945374
    const/4 v2, 0x0

    .line 37945375
    invoke-static {v0, v2}, Ly1/c;->a(Landroid/content/res/TypedArray;I)I

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v3

    .line 37945379
    const/4 v4, 0x1

    .line 37945380
    if-ne v3, v4, :cond_3

    .line 37945381
    .line 37945382
    const/4 p1, 0x0

    .line 37945383
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 37945384
    .line 37945385
    .line 37945386
    move-result v3

    .line 37945387
    if-ge p1, v3, :cond_4

    .line 37945388
    .line 37945389
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37945390
    .line 37945391
    .line 37945392
    move-result v3

    .line 37945393
    if-eqz v3, :cond_2

    .line 37945394
    .line 37945395
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object v3

    .line 37945399
    invoke-static {v3}, Ly1/c;->h([Ljava/lang/String;)Ljava/util/List;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object v3

    .line 37945403
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945404
    .line 37945405
    .line 37945406
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 37945407
    .line 37945408
    goto :goto_0

    .line 37945409
    :cond_3
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object p0

    .line 37945413
    invoke-static {p0}, Ly1/c;->h([Ljava/lang/String;)Ljava/util/List;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object p0

    .line 37945417
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945418
    .line 37945419
    .line 37945420
    :cond_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 37945421
    .line 37945422
    .line 37945423
    return-object v1

    .line 37945424
    :catchall_0
    move-exception p0

    .line 37945425
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 37945426
    .line 37945427
    .line 37945428
    throw p0
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ly1/c$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 40239104
    const/4 v0, 0x2

    .line 40239105
    const/4 v1, 0x0

    .line 40239106
    const-string v2, "font-family"

    .line 40239107
    .line 40239108
    invoke-interface {p0, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 40239109
    .line 40239110
    .line 40239111
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 40239112
    .line 40239113
    .line 40239114
    move-result-object v0

    .line 40239115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40239116
    .line 40239117
    .line 40239118
    move-result v0

    .line 40239119
    if-eqz v0, :cond_0

    .line 40239120
    .line 40239121
    invoke-static {p0, p1}, Ly1/c;->e(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ly1/c$a;

    .line 40239122
    .line 40239123
    .line 40239124
    move-result-object p0

    .line 40239125
    return-object p0

    .line 40239126
    :cond_0
    invoke-static {p0}, Ly1/c;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 40239127
    .line 40239128
    .line 40239129
    return-object v1
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ly1/c$a;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    sget-object v1, Lepc/c$c;->C0:[I

    .line 37879813
    .line 37879814
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v0

    .line 37879818
    const/4 v1, 0x0

    .line 37879819
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v2

    .line 37879823
    const/4 v3, 0x4

    .line 37879824
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object v3

    .line 37879828
    const/4 v4, 0x5

    .line 37879829
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v4

    .line 37879833
    const/4 v5, 0x1

    .line 37879834
    invoke-virtual {v0, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879835
    .line 37879836
    .line 37879837
    move-result v1

    .line 37879838
    const/4 v6, 0x2

    .line 37879839
    invoke-virtual {v0, v6, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v5

    .line 37879843
    const/4 v7, 0x3

    .line 37879844
    const/16 v8, 0x1f4

    .line 37879845
    .line 37879846
    invoke-virtual {v0, v7, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 37879847
    .line 37879848
    .line 37879849
    move-result v8

    .line 37879850
    const/4 v9, 0x6

    .line 37879851
    invoke-virtual {v0, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-object v9

    .line 37879855
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 37879856
    .line 37879857
    .line 37879858
    if-eqz v2, :cond_1

    .line 37879859
    .line 37879860
    if-eqz v3, :cond_1

    .line 37879861
    .line 37879862
    if-eqz v4, :cond_1

    .line 37879863
    .line 37879864
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37879865
    .line 37879866
    .line 37879867
    move-result v0

    .line 37879868
    if-eq v0, v7, :cond_0

    .line 37879869
    .line 37879870
    invoke-static {p0}, Ly1/c;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 37879871
    .line 37879872
    .line 37879873
    goto :goto_0

    .line 37879874
    :cond_0
    invoke-static {p1, v1}, Ly1/c;->c(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object p0

    .line 37879878
    new-instance p1, Ly1/c$d;

    .line 37879879
    .line 37879880
    new-instance v0, Lh2/d;

    .line 37879881
    .line 37879882
    invoke-direct {v0, v2, v3, v4, p0}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 37879883
    .line 37879884
    .line 37879885
    invoke-direct {p1, v0, v5, v8, v9}, Ly1/c$d;-><init>(Lh2/d;IILjava/lang/String;)V

    .line 37879886
    .line 37879887
    .line 37879888
    return-object p1

    .line 37879889
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37879890
    .line 37879891
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37879892
    .line 37879893
    .line 37879894
    :goto_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37879895
    .line 37879896
    .line 37879897
    move-result v1

    .line 37879898
    if-eq v1, v7, :cond_4

    .line 37879899
    .line 37879900
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37879901
    .line 37879902
    .line 37879903
    move-result v1

    .line 37879904
    if-eq v1, v6, :cond_2

    .line 37879905
    .line 37879906
    goto :goto_1

    .line 37879907
    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879908
    .line 37879909
    .line 37879910
    move-result-object v1

    .line 37879911
    const-string v2, "font"

    .line 37879912
    .line 37879913
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879914
    .line 37879915
    .line 37879916
    move-result v1

    .line 37879917
    if-eqz v1, :cond_3

    .line 37879918
    .line 37879919
    invoke-static {p0, p1}, Ly1/c;->f(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ly1/c$c;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object v1

    .line 37879923
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879924
    .line 37879925
    .line 37879926
    goto :goto_1

    .line 37879927
    :cond_3
    invoke-static {p0}, Ly1/c;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 37879928
    .line 37879929
    .line 37879930
    goto :goto_1

    .line 37879931
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37879932
    .line 37879933
    .line 37879934
    move-result p0

    .line 37879935
    if-eqz p0, :cond_5

    .line 37879936
    .line 37879937
    const/4 p0, 0x0

    .line 37879938
    return-object p0

    .line 37879939
    :cond_5
    new-instance p0, Ly1/c$b;

    .line 37879940
    .line 37879941
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37879942
    .line 37879943
    .line 37879944
    move-result p1

    .line 37879945
    new-array p1, p1, [Ly1/c$c;

    .line 37879946
    .line 37879947
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37879948
    .line 37879949
    .line 37879950
    move-result-object p1

    .line 37879951
    check-cast p1, [Ly1/c$c;

    .line 37879952
    .line 37879953
    invoke-direct {p0, p1}, Ly1/c$b;-><init>([Ly1/c$c;)V

    .line 37879954
    .line 37879955
    .line 37879956
    return-object p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ly1/c$c;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 38141952
    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 38141953
    .line 38141954
    .line 38141955
    move-result-object v0

    .line 38141956
    sget-object v1, Lepc/c$c;->D0:[I

    .line 38141957
    .line 38141958
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 38141959
    .line 38141960
    .line 38141961
    move-result-object p1

    .line 38141962
    const/16 v0, 0x8

    .line 38141963
    .line 38141964
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38141965
    .line 38141966
    .line 38141967
    move-result v1

    .line 38141968
    const/4 v2, 0x1

    .line 38141969
    if-eqz v1, :cond_0

    .line 38141970
    .line 38141971
    goto :goto_0

    .line 38141972
    :cond_0
    const/4 v0, 0x1

    .line 38141973
    :goto_0
    const/16 v1, 0x190

    .line 38141974
    .line 38141975
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38141976
    .line 38141977
    .line 38141978
    move-result v5

    .line 38141979
    const/4 v0, 0x6

    .line 38141980
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38141981
    .line 38141982
    .line 38141983
    move-result v1

    .line 38141984
    if-eqz v1, :cond_1

    .line 38141985
    .line 38141986
    goto :goto_1

    .line 38141987
    :cond_1
    const/4 v0, 0x2

    .line 38141988
    :goto_1
    const/4 v1, 0x0

    .line 38141989
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38141990
    .line 38141991
    .line 38141992
    move-result v0

    .line 38141993
    if-ne v2, v0, :cond_2

    .line 38141994
    .line 38141995
    const/4 v6, 0x1

    .line 38141996
    goto :goto_2

    .line 38141997
    :cond_2
    const/4 v6, 0x0

    .line 38141998
    :goto_2
    const/16 v0, 0x9

    .line 38141999
    .line 38142000
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38142001
    .line 38142002
    .line 38142003
    move-result v2

    .line 38142004
    const/4 v3, 0x3

    .line 38142005
    if-eqz v2, :cond_3

    .line 38142006
    .line 38142007
    goto :goto_3

    .line 38142008
    :cond_3
    const/4 v0, 0x3

    .line 38142009
    :goto_3
    const/4 v2, 0x7

    .line 38142010
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38142011
    .line 38142012
    .line 38142013
    move-result v4

    .line 38142014
    if-eqz v4, :cond_4

    .line 38142015
    .line 38142016
    goto :goto_4

    .line 38142017
    :cond_4
    const/4 v2, 0x4

    .line 38142018
    :goto_4
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 38142019
    .line 38142020
    .line 38142021
    move-result-object v7

    .line 38142022
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38142023
    .line 38142024
    .line 38142025
    move-result v8

    .line 38142026
    const/4 v0, 0x5

    .line 38142027
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38142028
    .line 38142029
    .line 38142030
    move-result v2

    .line 38142031
    if-eqz v2, :cond_5

    .line 38142032
    .line 38142033
    goto :goto_5

    .line 38142034
    :cond_5
    const/4 v0, 0x0

    .line 38142035
    :goto_5
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 38142036
    .line 38142037
    .line 38142038
    move-result v9

    .line 38142039
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 38142040
    .line 38142041
    .line 38142042
    move-result-object v4

    .line 38142043
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38142044
    .line 38142045
    .line 38142046
    :goto_6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 38142047
    .line 38142048
    .line 38142049
    move-result p1

    .line 38142050
    if-eq p1, v3, :cond_6

    .line 38142051
    .line 38142052
    invoke-static {p0}, Ly1/c;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 38142053
    .line 38142054
    .line 38142055
    goto :goto_6

    .line 38142056
    :cond_6
    new-instance p0, Ly1/c$c;

    .line 38142057
    .line 38142058
    move-object v3, p0

    .line 38142059
    invoke-direct/range {v3 .. v9}, Ly1/c$c;-><init>(Ljava/lang/String;IZLjava/lang/String;II)V

    .line 38142060
    .line 38142061
    .line 38142062
    return-object p0
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    :goto_0
    if-lez v0, :cond_2

    .line 19070978
    .line 19070979
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    const/4 v2, 0x2

    .line 19070984
    if-eq v1, v2, :cond_1

    .line 19070985
    .line 19070986
    const/4 v2, 0x3

    .line 19070987
    if-eq v1, v2, :cond_0

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_2
    return-void
.end method

.method public static h([Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    array-length v1, p0

    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    const/4 v3, 0x0

    .line 19070984
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19070985
    .line 19070986
    aget-object v4, p0, v3

    .line 19070987
    .line 19070988
    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v4

    .line 19070992
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    add-int/lit8 v3, v3, 0x1

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-object v0
.end method
