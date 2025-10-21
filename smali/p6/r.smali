.class public Lp6/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/s<",
        "Lm6/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lp6/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp6/r;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp6/r;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp6/r;->a:Lp6/r;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    sget-object v1, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 37879813
    .line 37879814
    if-ne v0, v1, :cond_0

    .line 37879815
    .line 37879816
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 37879817
    .line 37879818
    .line 37879819
    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 37879820
    .line 37879821
    .line 37879822
    const/4 v0, 0x0

    .line 37879823
    const/4 v1, 0x0

    .line 37879824
    move-object v2, v0

    .line 37879825
    move-object v3, v2

    .line 37879826
    const/4 v4, 0x0

    .line 37879827
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v5

    .line 37879831
    const/4 v6, 0x1

    .line 37879832
    if-eqz v5, :cond_d

    .line 37879833
    .line 37879834
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 37879835
    .line 37879836
    .line 37879837
    move-result-object v5

    .line 37879838
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879839
    .line 37879840
    .line 37879841
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 37879842
    .line 37879843
    .line 37879844
    move-result v7

    .line 37879845
    const/16 v8, 0x63

    .line 37879846
    .line 37879847
    const/4 v9, 0x3

    .line 37879848
    const/4 v10, 0x2

    .line 37879849
    if-eq v7, v8, :cond_7

    .line 37879850
    .line 37879851
    const/16 v8, 0x69

    .line 37879852
    .line 37879853
    if-eq v7, v8, :cond_5

    .line 37879854
    .line 37879855
    const/16 v8, 0x6f

    .line 37879856
    .line 37879857
    if-eq v7, v8, :cond_3

    .line 37879858
    .line 37879859
    const/16 v8, 0x76

    .line 37879860
    .line 37879861
    if-eq v7, v8, :cond_1

    .line 37879862
    .line 37879863
    goto :goto_1

    .line 37879864
    :cond_1
    const-string v7, "v"

    .line 37879865
    .line 37879866
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879867
    .line 37879868
    .line 37879869
    move-result v5

    .line 37879870
    if-nez v5, :cond_2

    .line 37879871
    .line 37879872
    goto :goto_1

    .line 37879873
    :cond_2
    const/4 v5, 0x3

    .line 37879874
    goto :goto_2

    .line 37879875
    :cond_3
    const-string v7, "o"

    .line 37879876
    .line 37879877
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result v5

    .line 37879881
    if-nez v5, :cond_4

    .line 37879882
    .line 37879883
    goto :goto_1

    .line 37879884
    :cond_4
    const/4 v5, 0x2

    .line 37879885
    goto :goto_2

    .line 37879886
    :cond_5
    const-string v7, "i"

    .line 37879887
    .line 37879888
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879889
    .line 37879890
    .line 37879891
    move-result v5

    .line 37879892
    if-nez v5, :cond_6

    .line 37879893
    .line 37879894
    goto :goto_1

    .line 37879895
    :cond_6
    const/4 v5, 0x1

    .line 37879896
    goto :goto_2

    .line 37879897
    :cond_7
    const-string v7, "c"

    .line 37879898
    .line 37879899
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v5

    .line 37879903
    if-nez v5, :cond_8

    .line 37879904
    .line 37879905
    :goto_1
    const/4 v5, -0x1

    .line 37879906
    goto :goto_2

    .line 37879907
    :cond_8
    const/4 v5, 0x0

    .line 37879908
    :goto_2
    if-eqz v5, :cond_c

    .line 37879909
    .line 37879910
    if-eq v5, v6, :cond_b

    .line 37879911
    .line 37879912
    if-eq v5, v10, :cond_a

    .line 37879913
    .line 37879914
    if-eq v5, v9, :cond_9

    .line 37879915
    .line 37879916
    goto :goto_0

    .line 37879917
    :cond_9
    invoke-static {p1, p2}, Lp6/j;->c(Landroid/util/JsonReader;F)Ljava/util/List;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object v0

    .line 37879921
    goto :goto_0

    .line 37879922
    :cond_a
    invoke-static {p1, p2}, Lp6/j;->c(Landroid/util/JsonReader;F)Ljava/util/List;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object v3

    .line 37879926
    goto :goto_0

    .line 37879927
    :cond_b
    invoke-static {p1, p2}, Lp6/j;->c(Landroid/util/JsonReader;F)Ljava/util/List;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object v2

    .line 37879931
    goto :goto_0

    .line 37879932
    :cond_c
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 37879933
    .line 37879934
    .line 37879935
    move-result v4

    .line 37879936
    goto :goto_0

    .line 37879937
    :cond_d
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 37879938
    .line 37879939
    .line 37879940
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37879941
    .line 37879942
    .line 37879943
    move-result-object p2

    .line 37879944
    sget-object v5, Landroid/util/JsonToken;->END_ARRAY:Landroid/util/JsonToken;

    .line 37879945
    .line 37879946
    if-ne p2, v5, :cond_e

    .line 37879947
    .line 37879948
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 37879949
    .line 37879950
    .line 37879951
    :cond_e
    if-eqz v0, :cond_12

    .line 37879952
    .line 37879953
    if-eqz v2, :cond_12

    .line 37879954
    .line 37879955
    if-eqz v3, :cond_12

    .line 37879956
    .line 37879957
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37879958
    .line 37879959
    .line 37879960
    move-result p1

    .line 37879961
    if-eqz p1, :cond_f

    .line 37879962
    .line 37879963
    new-instance p1, Lm6/g;

    .line 37879964
    .line 37879965
    new-instance p2, Landroid/graphics/PointF;

    .line 37879966
    .line 37879967
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 37879968
    .line 37879969
    .line 37879970
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 37879971
    .line 37879972
    .line 37879973
    move-result-object v0

    .line 37879974
    invoke-direct {p1, p2, v1, v0}, Lm6/g;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    .line 37879975
    .line 37879976
    .line 37879977
    goto :goto_4

    .line 37879978
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879979
    .line 37879980
    .line 37879981
    move-result p1

    .line 37879982
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879983
    .line 37879984
    .line 37879985
    move-result-object p2

    .line 37879986
    check-cast p2, Landroid/graphics/PointF;

    .line 37879987
    .line 37879988
    new-instance v5, Ljava/util/ArrayList;

    .line 37879989
    .line 37879990
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37879991
    .line 37879992
    .line 37879993
    const/4 v7, 0x1

    .line 37879994
    :goto_3
    if-ge v7, p1, :cond_10

    .line 37879995
    .line 37879996
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879997
    .line 37879998
    .line 37879999
    move-result-object v8

    .line 37880000
    check-cast v8, Landroid/graphics/PointF;

    .line 37880001
    .line 37880002
    add-int/lit8 v9, v7, -0x1

    .line 37880003
    .line 37880004
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37880005
    .line 37880006
    .line 37880007
    move-result-object v10

    .line 37880008
    check-cast v10, Landroid/graphics/PointF;

    .line 37880009
    .line 37880010
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37880011
    .line 37880012
    .line 37880013
    move-result-object v9

    .line 37880014
    check-cast v9, Landroid/graphics/PointF;

    .line 37880015
    .line 37880016
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37880017
    .line 37880018
    .line 37880019
    move-result-object v11

    .line 37880020
    check-cast v11, Landroid/graphics/PointF;

    .line 37880021
    .line 37880022
    invoke-static {v10, v9}, Lq6/e;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 37880023
    .line 37880024
    .line 37880025
    move-result-object v9

    .line 37880026
    invoke-static {v8, v11}, Lq6/e;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 37880027
    .line 37880028
    .line 37880029
    move-result-object v10

    .line 37880030
    new-instance v11, Lk6/a;

    .line 37880031
    .line 37880032
    invoke-direct {v11, v9, v10, v8}, Lk6/a;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 37880033
    .line 37880034
    .line 37880035
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37880036
    .line 37880037
    .line 37880038
    add-int/lit8 v7, v7, 0x1

    .line 37880039
    .line 37880040
    goto :goto_3

    .line 37880041
    :cond_10
    if-eqz v4, :cond_11

    .line 37880042
    .line 37880043
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37880044
    .line 37880045
    .line 37880046
    move-result-object v7

    .line 37880047
    check-cast v7, Landroid/graphics/PointF;

    .line 37880048
    .line 37880049
    sub-int/2addr p1, v6

    .line 37880050
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37880051
    .line 37880052
    .line 37880053
    move-result-object v0

    .line 37880054
    check-cast v0, Landroid/graphics/PointF;

    .line 37880055
    .line 37880056
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37880057
    .line 37880058
    .line 37880059
    move-result-object p1

    .line 37880060
    check-cast p1, Landroid/graphics/PointF;

    .line 37880061
    .line 37880062
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37880063
    .line 37880064
    .line 37880065
    move-result-object v1

    .line 37880066
    check-cast v1, Landroid/graphics/PointF;

    .line 37880067
    .line 37880068
    invoke-static {v0, p1}, Lq6/e;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 37880069
    .line 37880070
    .line 37880071
    move-result-object p1

    .line 37880072
    invoke-static {v7, v1}, Lq6/e;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 37880073
    .line 37880074
    .line 37880075
    move-result-object v0

    .line 37880076
    new-instance v1, Lk6/a;

    .line 37880077
    .line 37880078
    invoke-direct {v1, p1, v0, v7}, Lk6/a;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 37880079
    .line 37880080
    .line 37880081
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37880082
    .line 37880083
    .line 37880084
    :cond_11
    new-instance p1, Lm6/g;

    .line 37880085
    .line 37880086
    invoke-direct {p1, p2, v4, v5}, Lm6/g;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    .line 37880087
    .line 37880088
    .line 37880089
    :goto_4
    return-object p1

    .line 37880090
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37880091
    .line 37880092
    const-string p2, "Shape data was missing information."

    .line 37880093
    .line 37880094
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37880095
    .line 37880096
    .line 37880097
    throw p1
.end method
