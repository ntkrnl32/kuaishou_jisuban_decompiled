.class public Lp6/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/util/JsonReader;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-wide v0

    .line 19070983
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 19070984
    .line 19070985
    .line 19070986
    .line 19070987
    .line 19070988
    mul-double v0, v0, v2

    .line 19070989
    .line 19070990
    double-to-int v0, v0

    .line 19070991
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-wide v4

    .line 19070995
    mul-double v4, v4, v2

    .line 19070996
    .line 19070997
    double-to-int v1, v4

    .line 19070998
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-wide v4

    .line 19071002
    mul-double v4, v4, v2

    .line 19071003
    .line 19071004
    double-to-int v2, v4

    .line 19071005
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v3

    .line 19071009
    if-eqz v3, :cond_0

    .line 19071010
    .line 19071011
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 19071012
    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 19071016
    .line 19071017
    .line 19071018
    const/16 p0, 0xff

    .line 19071019
    .line 19071020
    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 19071021
    .line 19071022
    .line 19071023
    move-result p0

    .line 19071024
    return p0
.end method

.method public static b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    sget-object v0, Lp6/j$a;->a:[I

    .line 37879809
    .line 37879810
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-object v1

    .line 37879814
    invoke-virtual {v1}, Landroid/util/JsonToken;->ordinal()I

    .line 37879815
    .line 37879816
    .line 37879817
    move-result v1

    .line 37879818
    aget v0, v0, v1

    .line 37879819
    .line 37879820
    const/4 v1, 0x1

    .line 37879821
    if-eq v0, v1, :cond_6

    .line 37879822
    .line 37879823
    const/4 v1, 0x2

    .line 37879824
    if-eq v0, v1, :cond_4

    .line 37879825
    .line 37879826
    const/4 v1, 0x3

    .line 37879827
    if-ne v0, v1, :cond_3

    .line 37879828
    .line 37879829
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 37879830
    .line 37879831
    .line 37879832
    const/4 v0, 0x0

    .line 37879833
    const/4 v1, 0x0

    .line 37879834
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 37879835
    .line 37879836
    .line 37879837
    move-result v2

    .line 37879838
    if-eqz v2, :cond_2

    .line 37879839
    .line 37879840
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object v2

    .line 37879844
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879845
    .line 37879846
    .line 37879847
    const-string v3, "x"

    .line 37879848
    .line 37879849
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879850
    .line 37879851
    .line 37879852
    move-result v3

    .line 37879853
    if-nez v3, :cond_1

    .line 37879854
    .line 37879855
    const-string v3, "y"

    .line 37879856
    .line 37879857
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879858
    .line 37879859
    .line 37879860
    move-result v2

    .line 37879861
    if-nez v2, :cond_0

    .line 37879862
    .line 37879863
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 37879864
    .line 37879865
    .line 37879866
    goto :goto_0

    .line 37879867
    :cond_0
    invoke-static {p0}, Lp6/j;->d(Landroid/util/JsonReader;)F

    .line 37879868
    .line 37879869
    .line 37879870
    move-result v1

    .line 37879871
    goto :goto_0

    .line 37879872
    :cond_1
    invoke-static {p0}, Lp6/j;->d(Landroid/util/JsonReader;)F

    .line 37879873
    .line 37879874
    .line 37879875
    move-result v0

    .line 37879876
    goto :goto_0

    .line 37879877
    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 37879878
    .line 37879879
    .line 37879880
    new-instance p0, Landroid/graphics/PointF;

    .line 37879881
    .line 37879882
    mul-float v0, v0, p1

    .line 37879883
    .line 37879884
    mul-float v1, v1, p1

    .line 37879885
    .line 37879886
    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37879887
    .line 37879888
    .line 37879889
    return-object p0

    .line 37879890
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879891
    .line 37879892
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879893
    .line 37879894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879895
    .line 37879896
    .line 37879897
    const-string v1, "Unknown point starts with "

    .line 37879898
    .line 37879899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879900
    .line 37879901
    .line 37879902
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object p0

    .line 37879906
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879907
    .line 37879908
    .line 37879909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879910
    .line 37879911
    .line 37879912
    move-result-object p0

    .line 37879913
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879914
    .line 37879915
    .line 37879916
    throw p1

    .line 37879917
    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 37879918
    .line 37879919
    .line 37879920
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-wide v0

    .line 37879924
    double-to-float v0, v0

    .line 37879925
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-wide v1

    .line 37879929
    double-to-float v1, v1

    .line 37879930
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object v2

    .line 37879934
    sget-object v3, Landroid/util/JsonToken;->END_ARRAY:Landroid/util/JsonToken;

    .line 37879935
    .line 37879936
    if-eq v2, v3, :cond_5

    .line 37879937
    .line 37879938
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 37879939
    .line 37879940
    .line 37879941
    goto :goto_1

    .line 37879942
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 37879943
    .line 37879944
    .line 37879945
    new-instance p0, Landroid/graphics/PointF;

    .line 37879946
    .line 37879947
    mul-float v0, v0, p1

    .line 37879948
    .line 37879949
    mul-float v1, v1, p1

    .line 37879950
    .line 37879951
    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37879952
    .line 37879953
    .line 37879954
    return-object p0

    .line 37879955
    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-wide v0

    .line 37879959
    double-to-float v0, v0

    .line 37879960
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 37879961
    .line 37879962
    .line 37879963
    move-result-wide v1

    .line 37879964
    double-to-float v1, v1

    .line 37879965
    :goto_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 37879966
    .line 37879967
    .line 37879968
    move-result v2

    .line 37879969
    if-eqz v2, :cond_7

    .line 37879970
    .line 37879971
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 37879972
    .line 37879973
    .line 37879974
    goto :goto_2

    .line 37879975
    :cond_7
    new-instance p0, Landroid/graphics/PointF;

    .line 37879976
    .line 37879977
    mul-float v0, v0, p1

    .line 37879978
    .line 37879979
    mul-float v1, v1, p1

    .line 37879980
    .line 37879981
    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37879982
    .line 37879983
    .line 37879984
    return-object p0
.end method

.method public static c(Landroid/util/JsonReader;F)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "F)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    new-instance v0, Ljava/util/ArrayList;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 38207494
    .line 38207495
    .line 38207496
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v1

    .line 38207500
    sget-object v2, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 38207501
    .line 38207502
    if-ne v1, v2, :cond_0

    .line 38207503
    .line 38207504
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 38207505
    .line 38207506
    .line 38207507
    invoke-static {p0, p1}, Lp6/j;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v1

    .line 38207511
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 38207515
    .line 38207516
    .line 38207517
    goto :goto_0

    .line 38207518
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 38207519
    .line 38207520
    .line 38207521
    return-object v0
.end method

.method public static d(Landroid/util/JsonReader;)F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    sget-object v1, Lp6/j$a;->a:[I

    .line 21889029
    .line 21889030
    invoke-virtual {v0}, Landroid/util/JsonToken;->ordinal()I

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v2

    .line 21889034
    aget v1, v1, v2

    .line 21889035
    .line 21889036
    const/4 v2, 0x1

    .line 21889037
    if-eq v1, v2, :cond_2

    .line 21889038
    .line 21889039
    const/4 v2, 0x2

    .line 21889040
    if-ne v1, v2, :cond_1

    .line 21889041
    .line 21889042
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-wide v0

    .line 21889049
    double-to-float v0, v0

    .line 21889050
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v1

    .line 21889054
    if-eqz v1, :cond_0

    .line 21889055
    .line 21889056
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 21889057
    .line 21889058
    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 21889061
    .line 21889062
    .line 21889063
    return v0

    .line 21889064
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21889065
    .line 21889066
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889069
    .line 21889070
    .line 21889071
    const-string v2, "Unknown value for token of type "

    .line 21889072
    .line 21889073
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v0

    .line 21889083
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    throw p0

    .line 21889087
    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-wide v0

    .line 21889091
    double-to-float p0, v0

    .line 21889092
    return p0
.end method
