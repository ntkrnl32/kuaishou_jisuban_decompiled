.class public Loh/k;
.super Loh/u;
.source "kSourceFile"


# static fields
.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public final i:[D

.field public final j:[D

.field public k:Ljava/lang/String;

.field public l:[[D

.field public final m:Z

.field public final n:Ljava/util/regex/Matcher;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public q:Loh/u;

.field public r:Z

.field public s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "[+-]?(\\d+\\.?\\d*|\\.\\d+)([eE][+-]?\\d+)?"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Loh/k;->t:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 9

    .line 21757952
    invoke-direct {p0}, Loh/u;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    const-string v0, "inputRange"

    .line 21757956
    .line 21757957
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    invoke-static {v0}, Loh/k;->g(Lcom/facebook/react/bridge/ReadableArray;)[D

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v0

    .line 21757965
    iput-object v0, p0, Loh/k;->i:[D

    .line 21757966
    .line 21757967
    const-string v0, "outputRange"

    .line 21757968
    .line 21757969
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v0

    .line 21757973
    const/4 v1, 0x0

    .line 21757974
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v2

    .line 21757978
    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 21757979
    .line 21757980
    if-ne v2, v3, :cond_0

    .line 21757981
    .line 21757982
    const/4 v2, 0x1

    .line 21757983
    goto :goto_0

    .line 21757984
    :cond_0
    const/4 v2, 0x0

    .line 21757985
    :goto_0
    iput-boolean v2, p0, Loh/k;->m:Z

    .line 21757986
    .line 21757987
    if-eqz v2, :cond_4

    .line 21757988
    .line 21757989
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v2

    .line 21757993
    new-array v3, v2, [D

    .line 21757994
    .line 21757995
    iput-object v3, p0, Loh/k;->j:[D

    .line 21757996
    .line 21757997
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v3

    .line 21758001
    iput-object v3, p0, Loh/k;->k:Ljava/lang/String;

    .line 21758002
    .line 21758003
    const-string v4, "rgb"

    .line 21758004
    .line 21758005
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v3

    .line 21758009
    iput-boolean v3, p0, Loh/k;->r:Z

    .line 21758010
    .line 21758011
    sget-object v3, Loh/k;->t:Ljava/util/regex/Pattern;

    .line 21758012
    .line 21758013
    iget-object v4, p0, Loh/k;->k:Ljava/lang/String;

    .line 21758014
    .line 21758015
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v3

    .line 21758019
    iput-object v3, p0, Loh/k;->n:Ljava/util/regex/Matcher;

    .line 21758020
    .line 21758021
    new-instance v3, Ljava/util/ArrayList;

    .line 21758022
    .line 21758023
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21758024
    .line 21758025
    .line 21758026
    const/4 v4, 0x0

    .line 21758027
    :goto_1
    if-ge v4, v2, :cond_2

    .line 21758028
    .line 21758029
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v5

    .line 21758033
    sget-object v6, Loh/k;->t:Ljava/util/regex/Pattern;

    .line 21758034
    .line 21758035
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v5

    .line 21758039
    new-instance v6, Ljava/util/ArrayList;

    .line 21758040
    .line 21758041
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758045
    .line 21758046
    .line 21758047
    :goto_2
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 21758048
    .line 21758049
    .line 21758050
    move-result v7

    .line 21758051
    if-eqz v7, :cond_1

    .line 21758052
    .line 21758053
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v7

    .line 21758057
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-wide v7

    .line 21758061
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v7

    .line 21758065
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758066
    .line 21758067
    .line 21758068
    goto :goto_2

    .line 21758069
    :cond_1
    iget-object v5, p0, Loh/k;->j:[D

    .line 21758070
    .line 21758071
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v6

    .line 21758075
    check-cast v6, Ljava/lang/Double;

    .line 21758076
    .line 21758077
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-wide v6

    .line 21758081
    aput-wide v6, v5, v4

    .line 21758082
    .line 21758083
    add-int/lit8 v4, v4, 0x1

    .line 21758084
    .line 21758085
    goto :goto_1

    .line 21758086
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object v0

    .line 21758090
    check-cast v0, Ljava/util/ArrayList;

    .line 21758091
    .line 21758092
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21758093
    .line 21758094
    .line 21758095
    move-result v0

    .line 21758096
    iput v0, p0, Loh/k;->s:I

    .line 21758097
    .line 21758098
    new-array v0, v0, [[D

    .line 21758099
    .line 21758100
    iput-object v0, p0, Loh/k;->l:[[D

    .line 21758101
    .line 21758102
    const/4 v0, 0x0

    .line 21758103
    :goto_3
    iget v4, p0, Loh/k;->s:I

    .line 21758104
    .line 21758105
    if-ge v0, v4, :cond_5

    .line 21758106
    .line 21758107
    new-array v4, v2, [D

    .line 21758108
    .line 21758109
    iget-object v5, p0, Loh/k;->l:[[D

    .line 21758110
    .line 21758111
    aput-object v4, v5, v0

    .line 21758112
    .line 21758113
    const/4 v5, 0x0

    .line 21758114
    :goto_4
    if-ge v5, v2, :cond_3

    .line 21758115
    .line 21758116
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758117
    .line 21758118
    .line 21758119
    move-result-object v6

    .line 21758120
    check-cast v6, Ljava/util/ArrayList;

    .line 21758121
    .line 21758122
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v6

    .line 21758126
    check-cast v6, Ljava/lang/Double;

    .line 21758127
    .line 21758128
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 21758129
    .line 21758130
    .line 21758131
    move-result-wide v6

    .line 21758132
    aput-wide v6, v4, v5

    .line 21758133
    .line 21758134
    add-int/lit8 v5, v5, 0x1

    .line 21758135
    .line 21758136
    goto :goto_4

    .line 21758137
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 21758138
    .line 21758139
    goto :goto_3

    .line 21758140
    :cond_4
    invoke-static {v0}, Loh/k;->g(Lcom/facebook/react/bridge/ReadableArray;)[D

    .line 21758141
    .line 21758142
    .line 21758143
    move-result-object v0

    .line 21758144
    iput-object v0, p0, Loh/k;->j:[D

    .line 21758145
    .line 21758146
    const/4 v0, 0x0

    .line 21758147
    iput-object v0, p0, Loh/k;->n:Ljava/util/regex/Matcher;

    .line 21758148
    .line 21758149
    :cond_5
    const-string v0, "extrapolateLeft"

    .line 21758150
    .line 21758151
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758152
    .line 21758153
    .line 21758154
    move-result-object v0

    .line 21758155
    iput-object v0, p0, Loh/k;->o:Ljava/lang/String;

    .line 21758156
    .line 21758157
    const-string v0, "extrapolateRight"

    .line 21758158
    .line 21758159
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758160
    .line 21758161
    .line 21758162
    move-result-object p1

    .line 21758163
    iput-object p1, p0, Loh/k;->p:Ljava/lang/String;

    .line 21758164
    .line 21758165
    return-void
.end method

.method public static g(Lcom/facebook/react/bridge/ReadableArray;)[D
    .locals 5

    .line 19070976
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    new-array v1, v0, [D

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19070984
    .line 19070985
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-wide v3

    .line 19070989
    aput-wide v3, v1, v2

    .line 19070990
    .line 19070991
    add-int/lit8 v2, v2, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    return-object v1
.end method

.method public static h(D[D[DLjava/lang/String;Ljava/lang/String;)D
    .locals 20

    .line 86310912
    move-object/from16 v0, p2

    .line 86310913
    .line 86310914
    move-object/from16 v1, p4

    .line 86310915
    .line 86310916
    move-object/from16 v2, p5

    .line 86310917
    .line 86310918
    const/4 v3, 0x1

    .line 86310919
    const/4 v4, 0x1

    .line 86310920
    :goto_0
    array-length v5, v0

    .line 86310921
    sub-int/2addr v5, v3

    .line 86310922
    if-ge v4, v5, :cond_1

    .line 86310923
    .line 86310924
    aget-wide v5, v0, v4

    .line 86310925
    .line 86310926
    cmpl-double v7, v5, p0

    .line 86310927
    .line 86310928
    if-ltz v7, :cond_0

    .line 86310929
    .line 86310930
    goto :goto_1

    .line 86310931
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 86310932
    .line 86310933
    goto :goto_0

    .line 86310934
    :cond_1
    :goto_1
    sub-int/2addr v4, v3

    .line 86310935
    aget-wide v5, v0, v4

    .line 86310936
    .line 86310937
    add-int/lit8 v7, v4, 0x1

    .line 86310938
    .line 86310939
    aget-wide v8, v0, v7

    .line 86310940
    .line 86310941
    aget-wide v10, p3, v4

    .line 86310942
    .line 86310943
    aget-wide v12, p3, v7

    .line 86310944
    .line 86310945
    const-string v0, "Invalid extrapolation type "

    .line 86310946
    .line 86310947
    const-string v4, "clamp"

    .line 86310948
    .line 86310949
    const-string v7, "identity"

    .line 86310950
    .line 86310951
    const-string v14, "extend"

    .line 86310952
    .line 86310953
    const/16 v16, -0x1

    .line 86310954
    .line 86310955
    const v15, -0x4cd540e6

    .line 86310956
    .line 86310957
    .line 86310958
    cmpg-double v17, p0, v5

    .line 86310959
    .line 86310960
    if-gez v17, :cond_a

    .line 86310961
    .line 86310962
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86310963
    .line 86310964
    .line 86310965
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    .line 86310966
    .line 86310967
    .line 86310968
    move-result v3

    .line 86310969
    if-eq v3, v15, :cond_6

    .line 86310970
    .line 86310971
    const v15, -0x8178f42

    .line 86310972
    .line 86310973
    .line 86310974
    if-eq v3, v15, :cond_4

    .line 86310975
    .line 86310976
    const v15, 0x5a5a8bb

    .line 86310977
    .line 86310978
    .line 86310979
    if-eq v3, v15, :cond_2

    .line 86310980
    .line 86310981
    goto :goto_2

    .line 86310982
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86310983
    .line 86310984
    .line 86310985
    move-result v3

    .line 86310986
    if-nez v3, :cond_3

    .line 86310987
    .line 86310988
    goto :goto_2

    .line 86310989
    :cond_3
    const/4 v3, 0x2

    .line 86310990
    goto :goto_3

    .line 86310991
    :cond_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86310992
    .line 86310993
    .line 86310994
    move-result v3

    .line 86310995
    if-nez v3, :cond_5

    .line 86310996
    .line 86310997
    goto :goto_2

    .line 86310998
    :cond_5
    const/4 v3, 0x1

    .line 86310999
    goto :goto_3

    .line 86311000
    :cond_6
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311001
    .line 86311002
    .line 86311003
    move-result v3

    .line 86311004
    if-nez v3, :cond_7

    .line 86311005
    .line 86311006
    :goto_2
    const/4 v3, -0x1

    .line 86311007
    goto :goto_3

    .line 86311008
    :cond_7
    const/4 v3, 0x0

    .line 86311009
    :goto_3
    if-eqz v3, :cond_a

    .line 86311010
    .line 86311011
    const/4 v15, 0x1

    .line 86311012
    if-eq v3, v15, :cond_9

    .line 86311013
    .line 86311014
    const/4 v15, 0x2

    .line 86311015
    if-ne v3, v15, :cond_8

    .line 86311016
    .line 86311017
    move-wide/from16 v18, v5

    .line 86311018
    .line 86311019
    goto :goto_4

    .line 86311020
    :cond_8
    new-instance v2, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 86311021
    .line 86311022
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86311023
    .line 86311024
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311025
    .line 86311026
    .line 86311027
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311028
    .line 86311029
    .line 86311030
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311031
    .line 86311032
    .line 86311033
    const-string v0, "for left extrapolation"

    .line 86311034
    .line 86311035
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311036
    .line 86311037
    .line 86311038
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311039
    .line 86311040
    .line 86311041
    move-result-object v0

    .line 86311042
    invoke-direct {v2, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86311043
    .line 86311044
    .line 86311045
    throw v2

    .line 86311046
    :cond_9
    move-wide/from16 v10, p0

    .line 86311047
    .line 86311048
    goto/16 :goto_8

    .line 86311049
    .line 86311050
    :cond_a
    move-wide/from16 v18, p0

    .line 86311051
    .line 86311052
    :goto_4
    cmpl-double v1, v18, v8

    .line 86311053
    .line 86311054
    if-lez v1, :cond_13

    .line 86311055
    .line 86311056
    invoke-static/range {p5 .. p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311057
    .line 86311058
    .line 86311059
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->hashCode()I

    .line 86311060
    .line 86311061
    .line 86311062
    move-result v1

    .line 86311063
    const v3, -0x4cd540e6

    .line 86311064
    .line 86311065
    .line 86311066
    if-eq v1, v3, :cond_f

    .line 86311067
    .line 86311068
    const v3, -0x8178f42

    .line 86311069
    .line 86311070
    .line 86311071
    if-eq v1, v3, :cond_d

    .line 86311072
    .line 86311073
    const v3, 0x5a5a8bb

    .line 86311074
    .line 86311075
    .line 86311076
    if-eq v1, v3, :cond_b

    .line 86311077
    .line 86311078
    goto :goto_5

    .line 86311079
    :cond_b
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311080
    .line 86311081
    .line 86311082
    move-result v1

    .line 86311083
    if-nez v1, :cond_c

    .line 86311084
    .line 86311085
    goto :goto_5

    .line 86311086
    :cond_c
    const/4 v15, 0x2

    .line 86311087
    goto :goto_6

    .line 86311088
    :cond_d
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311089
    .line 86311090
    .line 86311091
    move-result v1

    .line 86311092
    if-nez v1, :cond_e

    .line 86311093
    .line 86311094
    goto :goto_5

    .line 86311095
    :cond_e
    const/4 v15, 0x1

    .line 86311096
    goto :goto_6

    .line 86311097
    :cond_f
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311098
    .line 86311099
    .line 86311100
    move-result v1

    .line 86311101
    if-nez v1, :cond_10

    .line 86311102
    .line 86311103
    :goto_5
    const/4 v15, -0x1

    .line 86311104
    goto :goto_6

    .line 86311105
    :cond_10
    const/4 v15, 0x0

    .line 86311106
    :goto_6
    if-eqz v15, :cond_13

    .line 86311107
    .line 86311108
    const/4 v1, 0x1

    .line 86311109
    if-eq v15, v1, :cond_12

    .line 86311110
    .line 86311111
    const/4 v1, 0x2

    .line 86311112
    if-ne v15, v1, :cond_11

    .line 86311113
    .line 86311114
    move-wide/from16 v18, v8

    .line 86311115
    .line 86311116
    goto :goto_7

    .line 86311117
    :cond_11
    new-instance v1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 86311118
    .line 86311119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86311120
    .line 86311121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311122
    .line 86311123
    .line 86311124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311125
    .line 86311126
    .line 86311127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311128
    .line 86311129
    .line 86311130
    const-string v0, "for right extrapolation"

    .line 86311131
    .line 86311132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311133
    .line 86311134
    .line 86311135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311136
    .line 86311137
    .line 86311138
    move-result-object v0

    .line 86311139
    invoke-direct {v1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86311140
    .line 86311141
    .line 86311142
    throw v1

    .line 86311143
    :cond_12
    move-wide/from16 v10, v18

    .line 86311144
    .line 86311145
    goto :goto_8

    .line 86311146
    :cond_13
    :goto_7
    cmpl-double v0, v10, v12

    .line 86311147
    .line 86311148
    if-nez v0, :cond_14

    .line 86311149
    .line 86311150
    goto :goto_8

    .line 86311151
    :cond_14
    cmpl-double v0, v5, v8

    .line 86311152
    .line 86311153
    if-nez v0, :cond_16

    .line 86311154
    .line 86311155
    if-gtz v17, :cond_15

    .line 86311156
    .line 86311157
    goto :goto_8

    .line 86311158
    :cond_15
    move-wide v10, v12

    .line 86311159
    goto :goto_8

    .line 86311160
    :cond_16
    sub-double/2addr v12, v10

    .line 86311161
    sub-double v18, v18, v5

    .line 86311162
    .line 86311163
    mul-double v12, v12, v18

    .line 86311164
    .line 86311165
    sub-double/2addr v8, v5

    .line 86311166
    div-double/2addr v12, v8

    .line 86311167
    add-double v0, v10, v12

    .line 86311168
    .line 86311169
    move-wide v10, v0

    .line 86311170
    :goto_8
    return-wide v10
.end method


# virtual methods
.method public b(Loh/c;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Loh/k;->q:Loh/u;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    instance-of v0, p1, Loh/u;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    check-cast p1, Loh/u;

    .line 19070985
    .line 19070986
    iput-object p1, p0, Loh/k;->q:Loh/u;

    .line 19070987
    .line 19070988
    return-void

    .line 19070989
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070990
    .line 19070991
    const-string v0, "Parent is of an invalid type"

    .line 19070992
    .line 19070993
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    throw p1

    .line 19070997
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070998
    .line 19070999
    const-string v0, "Parent already attached"

    .line 19071000
    .line 19071001
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    throw p1
.end method

.method public c(Loh/c;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Loh/k;->q:Loh/u;

    .line 18546689
    .line 18546690
    if-ne p1, v0, :cond_0

    .line 18546691
    .line 18546692
    const/4 p1, 0x0

    .line 18546693
    iput-object p1, p0, Loh/k;->q:Loh/u;

    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18546697
    .line 18546698
    const-string v0, "Invalid parent node provided"

    .line 18546699
    .line 18546700
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546701
    .line 18546702
    .line 18546703
    throw p1
.end method

.method public d()V
    .locals 12

    .line 262144
    iget-object v0, p0, Loh/k;->q:Loh/u;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-virtual {v0}, Loh/u;->e()D

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v7

    .line 262153
    iget-object v3, p0, Loh/k;->i:[D

    .line 262154
    .line 262155
    iget-object v4, p0, Loh/k;->j:[D

    .line 262156
    .line 262157
    iget-object v5, p0, Loh/k;->o:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v6, p0, Loh/k;->p:Ljava/lang/String;

    .line 262160
    .line 262161
    move-wide v1, v7

    .line 262162
    invoke-static/range {v1 .. v6}, Loh/k;->h(D[D[DLjava/lang/String;Ljava/lang/String;)D

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v0

    .line 262166
    iput-wide v0, p0, Loh/u;->f:D

    .line 262167
    .line 262168
    iget-boolean v2, p0, Loh/k;->m:Z

    .line 262169
    .line 262170
    if-eqz v2, :cond_8

    .line 262171
    .line 262172
    iget v2, p0, Loh/k;->s:I

    .line 262173
    .line 262174
    const/4 v9, 0x1

    .line 262175
    if-le v2, v9, :cond_7

    .line 262176
    .line 262177
    new-instance v0, Ljava/lang/StringBuffer;

    .line 262178
    .line 262179
    iget-object v1, p0, Loh/k;->k:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v1, p0, Loh/k;->n:Ljava/util/regex/Matcher;

    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    .line 262191
    .line 262192
    .line 262193
    const/4 v10, 0x0

    .line 262194
    const/4 v1, 0x0

    .line 262195
    :goto_0
    iget-object v2, p0, Loh/k;->n:Ljava/util/regex/Matcher;

    .line 262196
    .line 262197
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    if-eqz v2, :cond_6

    .line 262202
    .line 262203
    iget-object v3, p0, Loh/k;->i:[D

    .line 262204
    .line 262205
    iget-object v2, p0, Loh/k;->l:[[D

    .line 262206
    .line 262207
    add-int/lit8 v11, v1, 0x1

    .line 262208
    .line 262209
    aget-object v4, v2, v1

    .line 262210
    .line 262211
    iget-object v5, p0, Loh/k;->o:Ljava/lang/String;

    .line 262212
    .line 262213
    iget-object v6, p0, Loh/k;->p:Ljava/lang/String;

    .line 262214
    .line 262215
    move-wide v1, v7

    .line 262216
    invoke-static/range {v1 .. v6}, Loh/k;->h(D[D[DLjava/lang/String;Ljava/lang/String;)D

    .line 262217
    .line 262218
    .line 262219
    move-result-wide v1

    .line 262220
    iget-boolean v3, p0, Loh/k;->r:Z

    .line 262221
    .line 262222
    if-eqz v3, :cond_4

    .line 262223
    .line 262224
    const/4 v3, 0x4

    .line 262225
    if-ne v11, v3, :cond_1

    .line 262226
    .line 262227
    const/4 v3, 0x1

    .line 262228
    goto :goto_1

    .line 262229
    :cond_1
    const/4 v3, 0x0

    .line 262230
    :goto_1
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 262231
    .line 262232
    .line 262233
    .line 262234
    .line 262235
    if-eqz v3, :cond_2

    .line 262236
    .line 262237
    mul-double v1, v1, v4

    .line 262238
    .line 262239
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 262240
    .line 262241
    .line 262242
    move-result-wide v1

    .line 262243
    long-to-int v2, v1

    .line 262244
    if-eqz v3, :cond_3

    .line 262245
    .line 262246
    int-to-double v1, v2

    .line 262247
    div-double/2addr v1, v4

    .line 262248
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v1

    .line 262252
    goto :goto_2

    .line 262253
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v1

    .line 262257
    :goto_2
    iget-object v2, p0, Loh/k;->n:Ljava/util/regex/Matcher;

    .line 262258
    .line 262259
    invoke-virtual {v2, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 262260
    .line 262261
    .line 262262
    goto :goto_4

    .line 262263
    :cond_4
    double-to-int v3, v1

    .line 262264
    int-to-double v4, v3

    .line 262265
    cmpl-double v6, v4, v1

    .line 262266
    .line 262267
    if-eqz v6, :cond_5

    .line 262268
    .line 262269
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v1

    .line 262273
    goto :goto_3

    .line 262274
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v1

    .line 262278
    :goto_3
    iget-object v2, p0, Loh/k;->n:Ljava/util/regex/Matcher;

    .line 262279
    .line 262280
    invoke-virtual {v2, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 262281
    .line 262282
    .line 262283
    :goto_4
    move v1, v11

    .line 262284
    goto :goto_0

    .line 262285
    :cond_6
    iget-object v1, p0, Loh/k;->n:Ljava/util/regex/Matcher;

    .line 262286
    .line 262287
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v0

    .line 262294
    iput-object v0, p0, Loh/u;->e:Ljava/lang/Object;

    .line 262295
    .line 262296
    goto :goto_5

    .line 262297
    :cond_7
    iget-object v2, p0, Loh/k;->n:Ljava/util/regex/Matcher;

    .line 262298
    .line 262299
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 262300
    .line 262301
    .line 262302
    move-result-object v0

    .line 262303
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 262304
    .line 262305
    .line 262306
    move-result-object v0

    .line 262307
    iput-object v0, p0, Loh/u;->e:Ljava/lang/Object;

    .line 262308
    .line 262309
    :cond_8
    :goto_5
    return-void
.end method
