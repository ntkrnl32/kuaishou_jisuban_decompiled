.class public final Lcom/kwai/framework/location/model/KsAddressComponent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public adcode:Ljava/lang/String;

.field public building:Ljava/lang/String;

.field public businessAreas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsBusinessArea;",
            ">;"
        }
    .end annotation
.end field

.field public city:Ljava/lang/String;

.field public citycode:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public countryCode:Ljava/lang/String;

.field public district:Ljava/lang/String;

.field public neighborhood:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public streetNumber:Lcom/kwai/framework/location/model/KsStreetNumber;

.field public towncode:Ljava/lang/String;

.field public township:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1fff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/kwai/framework/location/model/KsAddressComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsStreetNumber;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsStreetNumber;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsBusinessArea;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/location/model/KsStreetNumber;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 221052928
    move-object/from16 v0, p0

    .line 221052929
    .line 221052930
    move-object/from16 v1, p1

    .line 221052931
    .line 221052932
    move-object/from16 v2, p2

    .line 221052933
    .line 221052934
    move-object/from16 v3, p3

    .line 221052935
    .line 221052936
    move-object/from16 v4, p4

    .line 221052937
    .line 221052938
    move-object/from16 v5, p5

    .line 221052939
    .line 221052940
    move-object/from16 v6, p6

    .line 221052941
    .line 221052942
    move-object/from16 v7, p7

    .line 221052943
    .line 221052944
    move-object/from16 v8, p8

    .line 221052945
    .line 221052946
    move-object/from16 v9, p9

    .line 221052947
    .line 221052948
    move-object/from16 v10, p10

    .line 221052949
    .line 221052950
    move-object/from16 v11, p11

    .line 221052951
    .line 221052952
    move-object/from16 v12, p12

    .line 221052953
    .line 221052954
    move-object/from16 v13, p13

    .line 221052955
    .line 221052956
    const-class v14, Lcom/kwai/framework/location/model/KsAddressComponent;

    .line 221052957
    .line 221052958
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 221052959
    .line 221052960
    .line 221052961
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 221052962
    .line 221052963
    .line 221052964
    move-result v15

    .line 221052965
    if-eqz v15, :cond_0

    .line 221052966
    .line 221052967
    const/16 v15, 0xd

    .line 221052968
    .line 221052969
    new-array v15, v15, [Ljava/lang/Object;

    .line 221052970
    .line 221052971
    const/16 v16, 0x0

    .line 221052972
    .line 221052973
    aput-object v1, v15, v16

    .line 221052974
    .line 221052975
    const/16 v16, 0x1

    .line 221052976
    .line 221052977
    aput-object v2, v15, v16

    .line 221052978
    .line 221052979
    const/16 v16, 0x2

    .line 221052980
    .line 221052981
    aput-object v3, v15, v16

    .line 221052982
    .line 221052983
    const/16 v16, 0x3

    .line 221052984
    .line 221052985
    aput-object v4, v15, v16

    .line 221052986
    .line 221052987
    const/16 v16, 0x4

    .line 221052988
    .line 221052989
    aput-object v5, v15, v16

    .line 221052990
    .line 221052991
    const/16 v16, 0x5

    .line 221052992
    .line 221052993
    aput-object v6, v15, v16

    .line 221052994
    .line 221052995
    const/16 v16, 0x6

    .line 221052996
    .line 221052997
    aput-object v7, v15, v16

    .line 221052998
    .line 221052999
    const/16 v16, 0x7

    .line 221053000
    .line 221053001
    aput-object v8, v15, v16

    .line 221053002
    .line 221053003
    const/16 v16, 0x8

    .line 221053004
    .line 221053005
    aput-object v9, v15, v16

    .line 221053006
    .line 221053007
    const/16 v16, 0x9

    .line 221053008
    .line 221053009
    aput-object v10, v15, v16

    .line 221053010
    .line 221053011
    const/16 v16, 0xa

    .line 221053012
    .line 221053013
    aput-object v11, v15, v16

    .line 221053014
    .line 221053015
    const/16 v16, 0xb

    .line 221053016
    .line 221053017
    aput-object v12, v15, v16

    .line 221053018
    .line 221053019
    const/16 v16, 0xc

    .line 221053020
    .line 221053021
    aput-object v13, v15, v16

    .line 221053022
    .line 221053023
    const-string v13, "1"

    .line 221053024
    .line 221053025
    invoke-static {v15, v0, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221053026
    .line 221053027
    .line 221053028
    move-result v13

    .line 221053029
    if-eqz v13, :cond_0

    .line 221053030
    .line 221053031
    return-void

    .line 221053032
    :cond_0
    iput-object v1, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->neighborhood:Ljava/lang/String;

    .line 221053033
    .line 221053034
    iput-object v2, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->building:Ljava/lang/String;

    .line 221053035
    .line 221053036
    iput-object v3, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->province:Ljava/lang/String;

    .line 221053037
    .line 221053038
    iput-object v4, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->countryCode:Ljava/lang/String;

    .line 221053039
    .line 221053040
    iput-object v5, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->country:Ljava/lang/String;

    .line 221053041
    .line 221053042
    iput-object v6, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->businessAreas:Ljava/util/List;

    .line 221053043
    .line 221053044
    iput-object v7, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->city:Ljava/lang/String;

    .line 221053045
    .line 221053046
    iput-object v8, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->citycode:Ljava/lang/String;

    .line 221053047
    .line 221053048
    iput-object v9, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->district:Ljava/lang/String;

    .line 221053049
    .line 221053050
    iput-object v10, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->adcode:Ljava/lang/String;

    .line 221053051
    .line 221053052
    iput-object v11, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->streetNumber:Lcom/kwai/framework/location/model/KsStreetNumber;

    .line 221053053
    .line 221053054
    iput-object v12, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->township:Ljava/lang/String;

    .line 221053055
    .line 221053056
    move-object/from16 v1, p13

    .line 221053057
    .line 221053058
    iput-object v1, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->towncode:Ljava/lang/String;

    .line 221053059
    .line 221053060
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsStreetNumber;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 14

    .line 256507904
    move/from16 v0, p14

    .line 256507905
    .line 256507906
    and-int/lit8 v1, v0, 0x1

    .line 256507907
    .line 256507908
    const/4 v2, 0x0

    .line 256507909
    if-eqz v1, :cond_0

    .line 256507910
    .line 256507911
    move-object v1, v2

    .line 256507912
    goto :goto_0

    .line 256507913
    :cond_0
    move-object v1, p1

    .line 256507914
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 256507915
    .line 256507916
    if-eqz v3, :cond_1

    .line 256507917
    .line 256507918
    move-object v3, v2

    .line 256507919
    goto :goto_1

    .line 256507920
    :cond_1
    move-object/from16 v3, p2

    .line 256507921
    .line 256507922
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 256507923
    .line 256507924
    if-eqz v4, :cond_2

    .line 256507925
    .line 256507926
    move-object v4, v2

    .line 256507927
    goto :goto_2

    .line 256507928
    :cond_2
    move-object/from16 v4, p3

    .line 256507929
    .line 256507930
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 256507931
    .line 256507932
    if-eqz v5, :cond_3

    .line 256507933
    .line 256507934
    move-object v5, v2

    .line 256507935
    goto :goto_3

    .line 256507936
    :cond_3
    move-object/from16 v5, p4

    .line 256507937
    .line 256507938
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 256507939
    .line 256507940
    if-eqz v6, :cond_4

    .line 256507941
    .line 256507942
    move-object v6, v2

    .line 256507943
    goto :goto_4

    .line 256507944
    :cond_4
    move-object/from16 v6, p5

    .line 256507945
    .line 256507946
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 256507947
    .line 256507948
    if-eqz v7, :cond_5

    .line 256507949
    .line 256507950
    move-object v7, v2

    .line 256507951
    goto :goto_5

    .line 256507952
    :cond_5
    move-object/from16 v7, p6

    .line 256507953
    .line 256507954
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 256507955
    .line 256507956
    if-eqz v8, :cond_6

    .line 256507957
    .line 256507958
    move-object v8, v2

    .line 256507959
    goto :goto_6

    .line 256507960
    :cond_6
    move-object/from16 v8, p7

    .line 256507961
    .line 256507962
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 256507963
    .line 256507964
    if-eqz v9, :cond_7

    .line 256507965
    .line 256507966
    move-object v9, v2

    .line 256507967
    goto :goto_7

    .line 256507968
    :cond_7
    move-object/from16 v9, p8

    .line 256507969
    .line 256507970
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 256507971
    .line 256507972
    if-eqz v10, :cond_8

    .line 256507973
    .line 256507974
    move-object v10, v2

    .line 256507975
    goto :goto_8

    .line 256507976
    :cond_8
    move-object/from16 v10, p9

    .line 256507977
    .line 256507978
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 256507979
    .line 256507980
    if-eqz v11, :cond_9

    .line 256507981
    .line 256507982
    move-object v11, v2

    .line 256507983
    goto :goto_9

    .line 256507984
    :cond_9
    move-object/from16 v11, p10

    .line 256507985
    .line 256507986
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 256507987
    .line 256507988
    if-eqz v12, :cond_a

    .line 256507989
    .line 256507990
    move-object v12, v2

    .line 256507991
    goto :goto_a

    .line 256507992
    :cond_a
    move-object/from16 v12, p11

    .line 256507993
    .line 256507994
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 256507995
    .line 256507996
    if-eqz v13, :cond_b

    .line 256507997
    .line 256507998
    move-object v13, v2

    .line 256507999
    goto :goto_b

    .line 256508000
    :cond_b
    move-object/from16 v13, p12

    .line 256508001
    .line 256508002
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 256508003
    .line 256508004
    if-eqz v0, :cond_c

    .line 256508005
    .line 256508006
    goto :goto_c

    .line 256508007
    :cond_c
    move-object/from16 v2, p13

    .line 256508008
    .line 256508009
    :goto_c
    move-object p1, p0

    .line 256508010
    move-object/from16 p2, v1

    .line 256508011
    .line 256508012
    move-object/from16 p3, v3

    .line 256508013
    .line 256508014
    move-object/from16 p4, v4

    .line 256508015
    .line 256508016
    move-object/from16 p5, v5

    .line 256508017
    .line 256508018
    move-object/from16 p6, v6

    .line 256508019
    .line 256508020
    move-object/from16 p7, v7

    .line 256508021
    .line 256508022
    move-object/from16 p8, v8

    .line 256508023
    .line 256508024
    move-object/from16 p9, v9

    .line 256508025
    .line 256508026
    move-object/from16 p10, v10

    .line 256508027
    .line 256508028
    move-object/from16 p11, v11

    .line 256508029
    .line 256508030
    move-object/from16 p12, v12

    .line 256508031
    .line 256508032
    move-object/from16 p13, v13

    .line 256508033
    .line 256508034
    move-object/from16 p14, v2

    .line 256508035
    .line 256508036
    invoke-direct/range {p1 .. p14}, Lcom/kwai/framework/location/model/KsAddressComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsStreetNumber;Ljava/lang/String;Ljava/lang/String;)V

    .line 256508037
    .line 256508038
    .line 256508039
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/location/model/KsAddressComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsStreetNumber;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/framework/location/model/KsAddressComponent;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    const-class v2, Lcom/kwai/framework/location/model/KsAddressComponent;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x10

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    aput-object p2, v3, v4

    const/4 v4, 0x3

    aput-object p3, v3, v4

    const/4 v4, 0x4

    aput-object p4, v3, v4

    const/4 v4, 0x5

    aput-object p5, v3, v4

    const/4 v4, 0x6

    aput-object p6, v3, v4

    const/4 v4, 0x7

    aput-object p7, v3, v4

    const/16 v4, 0x8

    aput-object p8, v3, v4

    const/16 v4, 0x9

    aput-object p9, v3, v4

    const/16 v4, 0xa

    aput-object p10, v3, v4

    const/16 v4, 0xb

    aput-object p11, v3, v4

    const/16 v4, 0xc

    aput-object p12, v3, v4

    const/16 v4, 0xd

    aput-object p13, v3, v4

    const/16 v4, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xf

    aput-object p15, v3, v4

    const/4 v4, 0x0

    const-string v5, "3"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/framework/location/model/KsAddressComponent;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->neighborhood:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->building:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->province:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->countryCode:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->country:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->businessAreas:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->city:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->citycode:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->district:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->adcode:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->streetNumber:Lcom/kwai/framework/location/model/KsStreetNumber;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->township:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/kwai/framework/location/model/KsAddressComponent;->towncode:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v1, p13

    :goto_c
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/kwai/framework/location/model/KsAddressComponent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsStreetNumber;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/framework/location/model/KsAddressComponent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->neighborhood:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->adcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lcom/kwai/framework/location/model/KsStreetNumber;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->streetNumber:Lcom/kwai/framework/location/model/KsStreetNumber;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->township:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->towncode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->building:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->province:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsBusinessArea;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->businessAreas:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->citycode:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->district:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsStreetNumber;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/framework/location/model/KsAddressComponent;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsBusinessArea;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/location/model/KsStreetNumber;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/framework/location/model/KsAddressComponent;"
        }
    .end annotation

    const-class v0, Lcom/kwai/framework/location/model/KsAddressComponent;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v2, 0x4

    aput-object p5, v1, v2

    const/4 v2, 0x5

    aput-object p6, v1, v2

    const/4 v2, 0x6

    aput-object p7, v1, v2

    const/4 v2, 0x7

    aput-object p8, v1, v2

    const/16 v2, 0x8

    aput-object p9, v1, v2

    const/16 v2, 0x9

    aput-object p10, v1, v2

    const/16 v2, 0xa

    aput-object p11, v1, v2

    const/16 v2, 0xb

    aput-object p12, v1, v2

    const/16 v2, 0xc

    aput-object p13, v1, v2

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/framework/location/model/KsAddressComponent;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kwai/framework/location/model/KsAddressComponent;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    invoke-direct/range {v3 .. v16}, Lcom/kwai/framework/location/model/KsAddressComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsStreetNumber;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/location/model/KsAddressComponent;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/location/model/KsAddressComponent;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/location/model/KsAddressComponent;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->neighborhood:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->neighborhood:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->building:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->building:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->province:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->province:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->countryCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->countryCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->country:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->businessAreas:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->businessAreas:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->city:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->citycode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->citycode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->district:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->district:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->adcode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->adcode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->streetNumber:Lcom/kwai/framework/location/model/KsStreetNumber;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->streetNumber:Lcom/kwai/framework/location/model/KsStreetNumber;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->township:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->township:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->towncode:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/framework/location/model/KsAddressComponent;->towncode:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAdcode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->adcode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBuilding()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->building:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBusinessAreas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsBusinessArea;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->businessAreas:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->city:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCitycode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->citycode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->country:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->countryCode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDistrict()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->district:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNeighborhood()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->neighborhood:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getProvince()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->province:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStreetNumber()Lcom/kwai/framework/location/model/KsStreetNumber;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->streetNumber:Lcom/kwai/framework/location/model/KsStreetNumber;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTowncode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->towncode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTownship()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->township:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/location/model/KsAddressComponent;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->neighborhood:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->building:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->province:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->countryCode:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->country:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->businessAreas:Ljava/util/List;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->city:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->citycode:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->district:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->adcode:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->streetNumber:Lcom/kwai/framework/location/model/KsStreetNumber;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/framework/location/model/KsStreetNumber;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->township:Ljava/lang/String;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_b

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->towncode:Ljava/lang/String;

    if-nez v2, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAdcode(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->adcode:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setBuilding(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->building:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setBusinessAreas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsBusinessArea;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->businessAreas:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->city:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCitycode(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->citycode:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCountry(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->country:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCountryCode(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->countryCode:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDistrict(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->district:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setNeighborhood(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->neighborhood:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setProvince(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->province:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setStreetNumber(Lcom/kwai/framework/location/model/KsStreetNumber;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->streetNumber:Lcom/kwai/framework/location/model/KsStreetNumber;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setTowncode(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->towncode:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setTownship(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->township:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/location/model/KsAddressComponent;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KsAddressComponent(neighborhood="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->neighborhood:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", building="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->building:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", province="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->province:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->countryCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", businessAreas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->businessAreas:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", citycode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->citycode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", district="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->district:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adcode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->adcode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streetNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->streetNumber:Lcom/kwai/framework/location/model/KsStreetNumber;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", township="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->township:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", towncode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsAddressComponent;->towncode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
