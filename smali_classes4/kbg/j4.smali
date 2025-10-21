.class public Lkbg/j4;
.super Lubg/a;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lgcg/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lgcg/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Ljava/util/HashMap;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lkbg/j4;->a:Ljava/util/Map;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/HashMap;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lkbg/j4;->b:Ljava/util/Map;

    .line 655373
    .line 655374
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lkbg/j4;->c:Ljava/util/Map;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/HashMap;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    sput-object v0, Lkbg/j4;->d:Ljava/util/Map;

    .line 655387
    .line 655388
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lubg/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/log/u;Lkbg/f4;Lgcg/a;)Ltbg/d;
    .locals 12

    .line 52559872
    const-string v0, "ea"

    .line 52559873
    .line 52559874
    const-string v1, "p"

    .line 52559875
    .line 52559876
    const-string v2, "pa"

    .line 52559877
    .line 52559878
    const-string v3, "evt"

    .line 52559879
    .line 52559880
    const-class v8, Lkbg/j4;

    .line 52559881
    .line 52559882
    const/4 v7, 0x0

    .line 52559883
    const-string v9, "4"

    .line 52559884
    .line 52559885
    move-object v4, p0

    .line 52559886
    move-object v5, p1

    .line 52559887
    move-object v6, p2

    .line 52559888
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559889
    .line 52559890
    .line 52559891
    move-result-object v4

    .line 52559892
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 52559893
    .line 52559894
    if-eq v4, v5, :cond_0

    .line 52559895
    .line 52559896
    check-cast v4, Ltbg/d;

    .line 52559897
    .line 52559898
    return-object v4

    .line 52559899
    :cond_0
    new-instance v4, Ltbg/d;

    .line 52559900
    .line 52559901
    invoke-direct {v4}, Ltbg/d;-><init>()V

    .line 52559902
    .line 52559903
    .line 52559904
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/u;->d()Z

    .line 52559905
    .line 52559906
    .line 52559907
    move-result v5

    .line 52559908
    if-nez v5, :cond_1

    .line 52559909
    .line 52559910
    return-object v4

    .line 52559911
    :cond_1
    invoke-virtual {p1}, Lkbg/f4;->b()Ljava/util/List;

    .line 52559912
    .line 52559913
    .line 52559914
    move-result-object p1

    .line 52559915
    const/16 v5, 0x320

    .line 52559916
    .line 52559917
    invoke-virtual {p0, p1, v5}, Lcom/yxcorp/gifshow/log/u;->b(Ljava/util/List;I)Ljava/util/List;

    .line 52559918
    .line 52559919
    .line 52559920
    move-result-object p0

    .line 52559921
    iput-object p0, v4, Ltbg/d;->mNumberFourInfo:Ljava/util/List;

    .line 52559922
    .line 52559923
    if-eqz p0, :cond_a

    .line 52559924
    .line 52559925
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52559926
    .line 52559927
    .line 52559928
    move-result p1

    .line 52559929
    if-gtz p1, :cond_2

    .line 52559930
    .line 52559931
    goto/16 :goto_1

    .line 52559932
    .line 52559933
    :cond_2
    invoke-static {p0}, Lubg/a;->c(Ljava/util/List;)I

    .line 52559934
    .line 52559935
    .line 52559936
    move-result p1

    .line 52559937
    const/4 v5, -0x1

    .line 52559938
    const/4 v6, 0x1

    .line 52559939
    if-ne p1, v5, :cond_3

    .line 52559940
    .line 52559941
    new-instance p0, Ljava/util/ArrayList;

    .line 52559942
    .line 52559943
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 52559944
    .line 52559945
    .line 52559946
    iput-object p0, v4, Ltbg/d;->mNumberFourFilterInfo:Ljava/util/List;

    .line 52559947
    .line 52559948
    iput v6, v4, Ltbg/d;->mNumberFourStatus:I

    .line 52559949
    .line 52559950
    return-object v4

    .line 52559951
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52559952
    .line 52559953
    .line 52559954
    move-result v7

    .line 52559955
    invoke-interface {p0, p1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 52559956
    .line 52559957
    .line 52559958
    move-result-object p0

    .line 52559959
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52559960
    .line 52559961
    .line 52559962
    move-result p1

    .line 52559963
    if-gtz p1, :cond_4

    .line 52559964
    .line 52559965
    new-instance p0, Ljava/util/ArrayList;

    .line 52559966
    .line 52559967
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 52559968
    .line 52559969
    .line 52559970
    iput-object p0, v4, Ltbg/d;->mNumberFourFilterInfo:Ljava/util/List;

    .line 52559971
    .line 52559972
    const/4 p0, 0x2

    .line 52559973
    iput p0, v4, Ltbg/d;->mNumberFourStatus:I

    .line 52559974
    .line 52559975
    return-object v4

    .line 52559976
    :cond_4
    invoke-static {p0}, Lubg/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 52559977
    .line 52559978
    .line 52559979
    move-result-object p0

    .line 52559980
    new-instance p1, Ljava/util/ArrayList;

    .line 52559981
    .line 52559982
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52559983
    .line 52559984
    .line 52559985
    const/4 v7, 0x0

    .line 52559986
    const/4 v8, 0x0

    .line 52559987
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52559988
    .line 52559989
    .line 52559990
    move-result v9

    .line 52559991
    if-ge v8, v9, :cond_9

    .line 52559992
    .line 52559993
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52559994
    .line 52559995
    .line 52559996
    move-result-object v9

    .line 52559997
    check-cast v9, Ljava/util/Map;

    .line 52559998
    .line 52559999
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560000
    .line 52560001
    .line 52560002
    move-result-object v9

    .line 52560003
    if-eqz v9, :cond_5

    .line 52560004
    .line 52560005
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560006
    .line 52560007
    .line 52560008
    move-result-object v9

    .line 52560009
    check-cast v9, Ljava/util/Map;

    .line 52560010
    .line 52560011
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560012
    .line 52560013
    .line 52560014
    move-result-object v9

    .line 52560015
    if-eqz v9, :cond_5

    .line 52560016
    .line 52560017
    const-string v9, "p_show"

    .line 52560018
    .line 52560019
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560020
    .line 52560021
    .line 52560022
    move-result-object v10

    .line 52560023
    check-cast v10, Ljava/util/Map;

    .line 52560024
    .line 52560025
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560026
    .line 52560027
    .line 52560028
    move-result-object v10

    .line 52560029
    check-cast v10, Lcom/google/gson/JsonElement;

    .line 52560030
    .line 52560031
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object v10

    .line 52560035
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560036
    .line 52560037
    .line 52560038
    move-result v9

    .line 52560039
    if-eqz v9, :cond_5

    .line 52560040
    .line 52560041
    const-string v9, "1"

    .line 52560042
    .line 52560043
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560044
    .line 52560045
    .line 52560046
    move-result-object v10

    .line 52560047
    check-cast v10, Ljava/util/Map;

    .line 52560048
    .line 52560049
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560050
    .line 52560051
    .line 52560052
    move-result-object v10

    .line 52560053
    check-cast v10, Lcom/google/gson/JsonElement;

    .line 52560054
    .line 52560055
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560056
    .line 52560057
    .line 52560058
    move-result-object v10

    .line 52560059
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560060
    .line 52560061
    .line 52560062
    move-result v9

    .line 52560063
    if-eqz v9, :cond_5

    .line 52560064
    .line 52560065
    const/4 v5, 0x0

    .line 52560066
    :cond_5
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560067
    .line 52560068
    .line 52560069
    move-result-object v9

    .line 52560070
    check-cast v9, Ljava/util/Map;

    .line 52560071
    .line 52560072
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560073
    .line 52560074
    .line 52560075
    move-result-object v9

    .line 52560076
    if-eqz v9, :cond_8

    .line 52560077
    .line 52560078
    const-string v9, "click"

    .line 52560079
    .line 52560080
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560081
    .line 52560082
    .line 52560083
    move-result-object v10

    .line 52560084
    check-cast v10, Ljava/util/Map;

    .line 52560085
    .line 52560086
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560087
    .line 52560088
    .line 52560089
    move-result-object v10

    .line 52560090
    check-cast v10, Lcom/google/gson/JsonElement;

    .line 52560091
    .line 52560092
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560093
    .line 52560094
    .line 52560095
    move-result-object v10

    .line 52560096
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560097
    .line 52560098
    .line 52560099
    move-result v9

    .line 52560100
    if-eqz v9, :cond_8

    .line 52560101
    .line 52560102
    if-nez v5, :cond_8

    .line 52560103
    .line 52560104
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object v9

    .line 52560108
    check-cast v9, Ljava/util/Map;

    .line 52560109
    .line 52560110
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560111
    .line 52560112
    .line 52560113
    move-result-object v9

    .line 52560114
    if-eqz v9, :cond_8

    .line 52560115
    .line 52560116
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560117
    .line 52560118
    .line 52560119
    move-result-object v9

    .line 52560120
    check-cast v9, Ljava/util/Map;

    .line 52560121
    .line 52560122
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560123
    .line 52560124
    .line 52560125
    move-result-object v9

    .line 52560126
    if-eqz v9, :cond_8

    .line 52560127
    .line 52560128
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560129
    .line 52560130
    .line 52560131
    move-result-object v9

    .line 52560132
    check-cast v9, Ljava/util/Map;

    .line 52560133
    .line 52560134
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560135
    .line 52560136
    .line 52560137
    move-result-object v9

    .line 52560138
    check-cast v9, Lcom/google/gson/JsonElement;

    .line 52560139
    .line 52560140
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560141
    .line 52560142
    .line 52560143
    move-result-object v9

    .line 52560144
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560145
    .line 52560146
    .line 52560147
    move-result-object v10

    .line 52560148
    check-cast v10, Ljava/util/Map;

    .line 52560149
    .line 52560150
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560151
    .line 52560152
    .line 52560153
    move-result-object v10

    .line 52560154
    check-cast v10, Lcom/google/gson/JsonElement;

    .line 52560155
    .line 52560156
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560157
    .line 52560158
    .line 52560159
    move-result-object v10

    .line 52560160
    invoke-virtual {p2}, Lgcg/a;->b()Ljava/util/Map;

    .line 52560161
    .line 52560162
    .line 52560163
    move-result-object v11

    .line 52560164
    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560165
    .line 52560166
    .line 52560167
    move-result v11

    .line 52560168
    if-eqz v11, :cond_6

    .line 52560169
    .line 52560170
    invoke-virtual {p2}, Lgcg/a;->b()Ljava/util/Map;

    .line 52560171
    .line 52560172
    .line 52560173
    move-result-object v11

    .line 52560174
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560175
    .line 52560176
    .line 52560177
    move-result-object v9

    .line 52560178
    check-cast v9, Ljava/util/Map;

    .line 52560179
    .line 52560180
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560181
    .line 52560182
    .line 52560183
    move-result v9

    .line 52560184
    if-nez v9, :cond_7

    .line 52560185
    .line 52560186
    :cond_6
    iget-object v9, p2, Lgcg/a;->b:Ljava/util/Map;

    .line 52560187
    .line 52560188
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560189
    .line 52560190
    .line 52560191
    move-result v9

    .line 52560192
    if-eqz v9, :cond_8

    .line 52560193
    .line 52560194
    :cond_7
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560195
    .line 52560196
    .line 52560197
    move-result-object v5

    .line 52560198
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560199
    .line 52560200
    .line 52560201
    const/4 v5, 0x1

    .line 52560202
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 52560203
    .line 52560204
    goto/16 :goto_0

    .line 52560205
    .line 52560206
    :cond_9
    iput-object p1, v4, Ltbg/d;->mNumberFourFilterInfo:Ljava/util/List;

    .line 52560207
    .line 52560208
    iput v7, v4, Ltbg/d;->mNumberFourStatus:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560209
    .line 52560210
    :cond_a
    :goto_1
    return-object v4

    .line 52560211
    :catch_0
    move-exception p0

    .line 52560212
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52560213
    .line 52560214
    .line 52560215
    const/16 p0, 0x9

    .line 52560216
    .line 52560217
    iput p0, v4, Ltbg/d;->mNumberFourStatus:I

    .line 52560218
    .line 52560219
    return-object v4
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z
    .locals 7

    .line 86573056
    const-class v0, Lkbg/j4;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    const/4 v3, 0x1

    .line 86573064
    const/4 v4, 0x0

    .line 86573065
    if-eqz v1, :cond_0

    .line 86573066
    .line 86573067
    const/4 v1, 0x5

    .line 86573068
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    aput-object p0, v1, v4

    .line 86573071
    .line 86573072
    aput-object p1, v1, v3

    .line 86573073
    .line 86573074
    const/4 v5, 0x2

    .line 86573075
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object v6

    .line 86573079
    aput-object v6, v1, v5

    .line 86573080
    .line 86573081
    const/4 v5, 0x3

    .line 86573082
    aput-object p3, v1, v5

    .line 86573083
    .line 86573084
    const/4 v5, 0x4

    .line 86573085
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v6

    .line 86573089
    aput-object v6, v1, v5

    .line 86573090
    .line 86573091
    const-string v5, "3"

    .line 86573092
    .line 86573093
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573094
    .line 86573095
    .line 86573096
    move-result-object v0

    .line 86573097
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573098
    .line 86573099
    if-eq v0, v1, :cond_0

    .line 86573100
    .line 86573101
    check-cast v0, Ljava/lang/Boolean;

    .line 86573102
    .line 86573103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573104
    .line 86573105
    .line 86573106
    move-result p0

    .line 86573107
    return p0

    .line 86573108
    :cond_0
    sget-boolean v0, Lkbg/j4;->e:Z

    .line 86573109
    .line 86573110
    if-nez v0, :cond_1

    .line 86573111
    .line 86573112
    return v4

    .line 86573113
    :cond_1
    const-string v0, "videoStatEvent"

    .line 86573114
    .line 86573115
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573116
    .line 86573117
    .line 86573118
    move-result v0

    .line 86573119
    if-nez v0, :cond_c

    .line 86573120
    .line 86573121
    const-string v0, "audienceStatEvent"

    .line 86573122
    .line 86573123
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573124
    .line 86573125
    .line 86573126
    move-result v0

    .line 86573127
    if-eqz v0, :cond_2

    .line 86573128
    .line 86573129
    goto/16 :goto_3

    .line 86573130
    .line 86573131
    :cond_2
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573132
    .line 86573133
    .line 86573134
    move-result v0

    .line 86573135
    if-nez v0, :cond_3

    .line 86573136
    .line 86573137
    const-string v0, "UNKNOWN2"

    .line 86573138
    .line 86573139
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573140
    .line 86573141
    .line 86573142
    move-result v0

    .line 86573143
    if-nez v0, :cond_3

    .line 86573144
    .line 86573145
    sget-object p4, Lkbg/j4;->b:Ljava/util/Map;

    .line 86573146
    .line 86573147
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object p3

    .line 86573151
    move-object v2, p3

    .line 86573152
    check-cast v2, Ljava/util/Set;

    .line 86573153
    .line 86573154
    goto :goto_0

    .line 86573155
    :cond_3
    if-eqz p4, :cond_4

    .line 86573156
    .line 86573157
    sget-object p3, Lkbg/j4;->a:Ljava/util/Map;

    .line 86573158
    .line 86573159
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573160
    .line 86573161
    .line 86573162
    move-result-object p4

    .line 86573163
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573164
    .line 86573165
    .line 86573166
    move-result-object p3

    .line 86573167
    move-object v2, p3

    .line 86573168
    check-cast v2, Ljava/util/Set;

    .line 86573169
    .line 86573170
    :cond_4
    :goto_0
    if-eqz v2, :cond_b

    .line 86573171
    .line 86573172
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 86573173
    .line 86573174
    .line 86573175
    move-result p3

    .line 86573176
    if-nez p3, :cond_5

    .line 86573177
    .line 86573178
    goto :goto_2

    .line 86573179
    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86573180
    .line 86573181
    .line 86573182
    move-result-object p3

    .line 86573183
    :cond_6
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86573184
    .line 86573185
    .line 86573186
    move-result p4

    .line 86573187
    if-eqz p4, :cond_b

    .line 86573188
    .line 86573189
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573190
    .line 86573191
    .line 86573192
    move-result-object p4

    .line 86573193
    check-cast p4, Lgcg/b;

    .line 86573194
    .line 86573195
    if-nez p4, :cond_7

    .line 86573196
    .line 86573197
    goto :goto_1

    .line 86573198
    :cond_7
    iget-object v0, p4, Lgcg/b;->eventType:Ljava/lang/String;

    .line 86573199
    .line 86573200
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573201
    .line 86573202
    .line 86573203
    move-result v0

    .line 86573204
    if-nez v0, :cond_8

    .line 86573205
    .line 86573206
    iget-object v0, p4, Lgcg/b;->eventType:Ljava/lang/String;

    .line 86573207
    .line 86573208
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573209
    .line 86573210
    .line 86573211
    move-result v0

    .line 86573212
    if-nez v0, :cond_8

    .line 86573213
    .line 86573214
    goto :goto_1

    .line 86573215
    :cond_8
    iget-object v0, p4, Lgcg/b;->page2:Ljava/lang/String;

    .line 86573216
    .line 86573217
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573218
    .line 86573219
    .line 86573220
    move-result v0

    .line 86573221
    if-eqz v0, :cond_9

    .line 86573222
    .line 86573223
    goto :goto_1

    .line 86573224
    :cond_9
    iget-object v0, p4, Lgcg/b;->page2:Ljava/lang/String;

    .line 86573225
    .line 86573226
    const-string v1, "app_general"

    .line 86573227
    .line 86573228
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573229
    .line 86573230
    .line 86573231
    move-result v0

    .line 86573232
    if-nez v0, :cond_a

    .line 86573233
    .line 86573234
    iget-object v0, p4, Lgcg/b;->page2:Ljava/lang/String;

    .line 86573235
    .line 86573236
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573237
    .line 86573238
    .line 86573239
    move-result v0

    .line 86573240
    if-nez v0, :cond_a

    .line 86573241
    .line 86573242
    iget v0, p4, Lgcg/b;->page:I

    .line 86573243
    .line 86573244
    if-ne v0, p2, :cond_6

    .line 86573245
    .line 86573246
    :cond_a
    iget p0, p4, Lgcg/b;->sampleRate:F

    .line 86573247
    .line 86573248
    invoke-static {p0}, Ljcg/z;->d(F)Z

    .line 86573249
    .line 86573250
    .line 86573251
    move-result p0

    .line 86573252
    if-eqz p0, :cond_b

    .line 86573253
    .line 86573254
    return v3

    .line 86573255
    :cond_b
    :goto_2
    return v4

    .line 86573256
    :cond_c
    :goto_3
    sget-object p1, Lkbg/j4;->c:Ljava/util/Map;

    .line 86573257
    .line 86573258
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573259
    .line 86573260
    .line 86573261
    move-result-object p1

    .line 86573262
    if-eqz p1, :cond_d

    .line 86573263
    .line 86573264
    sget-object p1, Lkbg/j4;->c:Ljava/util/Map;

    .line 86573265
    .line 86573266
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573267
    .line 86573268
    .line 86573269
    move-result-object p1

    .line 86573270
    check-cast p1, Ljava/lang/Float;

    .line 86573271
    .line 86573272
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 86573273
    .line 86573274
    .line 86573275
    move-result p1

    .line 86573276
    const/4 p2, 0x0

    .line 86573277
    cmpl-float p1, p1, p2

    .line 86573278
    .line 86573279
    if-lez p1, :cond_d

    .line 86573280
    .line 86573281
    sget-object p1, Lkbg/j4;->c:Ljava/util/Map;

    .line 86573282
    .line 86573283
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573284
    .line 86573285
    .line 86573286
    move-result-object p0

    .line 86573287
    check-cast p0, Ljava/lang/Float;

    .line 86573288
    .line 86573289
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 86573290
    .line 86573291
    .line 86573292
    move-result p0

    .line 86573293
    invoke-static {p0}, Ljcg/z;->d(F)Z

    .line 86573294
    .line 86573295
    .line 86573296
    move-result p0

    .line 86573297
    if-eqz p0, :cond_d

    .line 86573298
    .line 86573299
    return v3

    .line 86573300
    :cond_d
    return v4
.end method
