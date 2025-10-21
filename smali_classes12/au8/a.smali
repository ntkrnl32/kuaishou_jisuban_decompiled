.class public final Lau8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lau8/a;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:F

.field public static final d:F

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 2555904
    new-instance v0, Lau8/a;

    .line 2555905
    .line 2555906
    invoke-direct {v0}, Lau8/a;-><init>()V

    .line 2555907
    .line 2555908
    .line 2555909
    sput-object v0, Lau8/a;->a:Lau8/a;

    .line 2555910
    .line 2555911
    new-instance v0, Ljava/util/HashMap;

    .line 2555912
    .line 2555913
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2555914
    .line 2555915
    .line 2555916
    const/16 v1, 0x1f

    .line 2555917
    .line 2555918
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555919
    .line 2555920
    .line 2555921
    move-result-object v1

    .line 2555922
    const v2, 0x3ea8f5c3    # 0.33f

    .line 2555923
    .line 2555924
    .line 2555925
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2555926
    .line 2555927
    .line 2555928
    move-result-object v2

    .line 2555929
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555930
    .line 2555931
    .line 2555932
    sput-object v0, Lau8/a;->b:Ljava/util/HashMap;

    .line 2555933
    .line 2555934
    const v0, 0x3fb851ec    # 1.44f

    .line 2555935
    .line 2555936
    .line 2555937
    sput v0, Lau8/a;->c:F

    .line 2555938
    .line 2555939
    const/high16 v2, 0x42100000    # 36.0f

    .line 2555940
    .line 2555941
    sput v2, Lau8/a;->d:F

    .line 2555942
    .line 2555943
    new-instance v3, Ljava/util/HashMap;

    .line 2555944
    .line 2555945
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2555946
    .line 2555947
    .line 2555948
    const/4 v4, 0x1

    .line 2555949
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555950
    .line 2555951
    .line 2555952
    move-result-object v4

    .line 2555953
    const/high16 v5, 0x41400000    # 12.0f

    .line 2555954
    .line 2555955
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2555956
    .line 2555957
    .line 2555958
    move-result-object v5

    .line 2555959
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555960
    .line 2555961
    .line 2555962
    const/4 v4, 0x2

    .line 2555963
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555964
    .line 2555965
    .line 2555966
    move-result-object v4

    .line 2555967
    const/high16 v5, 0x42000000    # 32.0f

    .line 2555968
    .line 2555969
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2555970
    .line 2555971
    .line 2555972
    move-result-object v5

    .line 2555973
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555974
    .line 2555975
    .line 2555976
    const/4 v4, 0x3

    .line 2555977
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555978
    .line 2555979
    .line 2555980
    move-result-object v4

    .line 2555981
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2555982
    .line 2555983
    .line 2555984
    move-result-object v2

    .line 2555985
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555986
    .line 2555987
    .line 2555988
    const/4 v2, 0x4

    .line 2555989
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555990
    .line 2555991
    .line 2555992
    move-result-object v2

    .line 2555993
    const/high16 v4, 0x42200000    # 40.0f

    .line 2555994
    .line 2555995
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2555996
    .line 2555997
    .line 2555998
    move-result-object v4

    .line 2555999
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556000
    .line 2556001
    .line 2556002
    const/4 v2, 0x5

    .line 2556003
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556004
    .line 2556005
    .line 2556006
    move-result-object v2

    .line 2556007
    const/high16 v4, 0x42400000    # 48.0f

    .line 2556008
    .line 2556009
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2556010
    .line 2556011
    .line 2556012
    move-result-object v4

    .line 2556013
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556014
    .line 2556015
    .line 2556016
    sput-object v3, Lau8/a;->e:Ljava/util/HashMap;

    .line 2556017
    .line 2556018
    new-instance v2, Ljava/util/HashMap;

    .line 2556019
    .line 2556020
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2556021
    .line 2556022
    .line 2556023
    const v3, 0x3f147ae1    # 0.58f

    .line 2556024
    .line 2556025
    .line 2556026
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2556027
    .line 2556028
    .line 2556029
    move-result-object v3

    .line 2556030
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556031
    .line 2556032
    .line 2556033
    const/16 v3, 0x20

    .line 2556034
    .line 2556035
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v3

    .line 2556039
    const/high16 v4, 0x40000000    # 2.0f

    .line 2556040
    .line 2556041
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2556042
    .line 2556043
    .line 2556044
    move-result-object v4

    .line 2556045
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556046
    .line 2556047
    .line 2556048
    const/16 v4, 0x21

    .line 2556049
    .line 2556050
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556051
    .line 2556052
    .line 2556053
    move-result-object v4

    .line 2556054
    const v5, 0x40266666    # 2.6f

    .line 2556055
    .line 2556056
    .line 2556057
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2556058
    .line 2556059
    .line 2556060
    move-result-object v5

    .line 2556061
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556062
    .line 2556063
    .line 2556064
    const/16 v5, 0x22

    .line 2556065
    .line 2556066
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556067
    .line 2556068
    .line 2556069
    move-result-object v5

    .line 2556070
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2556071
    .line 2556072
    .line 2556073
    move-result-object v0

    .line 2556074
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556075
    .line 2556076
    .line 2556077
    sput-object v2, Lau8/a;->f:Ljava/util/HashMap;

    .line 2556078
    .line 2556079
    new-instance v0, Ljava/util/HashMap;

    .line 2556080
    .line 2556081
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2556082
    .line 2556083
    .line 2556084
    const v2, 0x3fa28f5c    # 1.27f

    .line 2556085
    .line 2556086
    .line 2556087
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2556088
    .line 2556089
    .line 2556090
    move-result-object v2

    .line 2556091
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556092
    .line 2556093
    .line 2556094
    const v2, 0x3fa8f5c3    # 1.32f

    .line 2556095
    .line 2556096
    .line 2556097
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2556098
    .line 2556099
    .line 2556100
    move-result-object v2

    .line 2556101
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556102
    .line 2556103
    .line 2556104
    const v2, 0x3fa66666    # 1.3f

    .line 2556105
    .line 2556106
    .line 2556107
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-object v2

    .line 2556111
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556112
    .line 2556113
    .line 2556114
    const v2, 0x3f8ccccd    # 1.1f

    .line 2556115
    .line 2556116
    .line 2556117
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2556118
    .line 2556119
    .line 2556120
    move-result-object v2

    .line 2556121
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556122
    .line 2556123
    .line 2556124
    sput-object v0, Lau8/a;->g:Ljava/util/HashMap;

    .line 2556125
    .line 2556126
    new-instance v0, Ljava/util/HashMap;

    .line 2556127
    .line 2556128
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2556129
    .line 2556130
    .line 2556131
    const/16 v2, 0x406

    .line 2556132
    .line 2556133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556134
    .line 2556135
    .line 2556136
    move-result-object v2

    .line 2556137
    const-string v6, "2"

    .line 2556138
    .line 2556139
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556140
    .line 2556141
    .line 2556142
    const/4 v7, -0x2

    .line 2556143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556144
    .line 2556145
    .line 2556146
    move-result-object v7

    .line 2556147
    const-string v8, "121"

    .line 2556148
    .line 2556149
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556150
    .line 2556151
    .line 2556152
    const-string v9, "120"

    .line 2556153
    .line 2556154
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556155
    .line 2556156
    .line 2556157
    sput-object v0, Lau8/a;->h:Ljava/util/HashMap;

    .line 2556158
    .line 2556159
    new-instance v0, Ljava/util/HashMap;

    .line 2556160
    .line 2556161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2556162
    .line 2556163
    .line 2556164
    new-instance v10, Ljava/util/HashMap;

    .line 2556165
    .line 2556166
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 2556167
    .line 2556168
    .line 2556169
    const/16 v11, 0x1e

    .line 2556170
    .line 2556171
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556172
    .line 2556173
    .line 2556174
    move-result-object v11

    .line 2556175
    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556176
    .line 2556177
    .line 2556178
    const/16 v2, 0x407

    .line 2556179
    .line 2556180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556181
    .line 2556182
    .line 2556183
    move-result-object v2

    .line 2556184
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556185
    .line 2556186
    .line 2556187
    const/16 v2, 0x408

    .line 2556188
    .line 2556189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556190
    .line 2556191
    .line 2556192
    move-result-object v2

    .line 2556193
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556194
    .line 2556195
    .line 2556196
    const/16 v2, 0x409

    .line 2556197
    .line 2556198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556199
    .line 2556200
    .line 2556201
    move-result-object v2

    .line 2556202
    invoke-interface {v10, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556203
    .line 2556204
    .line 2556205
    const/16 v2, 0x40a

    .line 2556206
    .line 2556207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556208
    .line 2556209
    .line 2556210
    move-result-object v2

    .line 2556211
    invoke-interface {v10, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556212
    .line 2556213
    .line 2556214
    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556215
    .line 2556216
    .line 2556217
    new-instance v2, Ljava/util/HashMap;

    .line 2556218
    .line 2556219
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2556220
    .line 2556221
    .line 2556222
    invoke-interface {v2, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556223
    .line 2556224
    .line 2556225
    const/16 v6, 0x411

    .line 2556226
    .line 2556227
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556228
    .line 2556229
    .line 2556230
    move-result-object v6

    .line 2556231
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556232
    .line 2556233
    .line 2556234
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556235
    .line 2556236
    .line 2556237
    const/16 v6, 0x413

    .line 2556238
    .line 2556239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556240
    .line 2556241
    .line 2556242
    move-result-object v6

    .line 2556243
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556244
    .line 2556245
    .line 2556246
    const/16 v6, 0x414

    .line 2556247
    .line 2556248
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556249
    .line 2556250
    .line 2556251
    move-result-object v6

    .line 2556252
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556253
    .line 2556254
    .line 2556255
    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556256
    .line 2556257
    .line 2556258
    new-instance v2, Ljava/util/HashMap;

    .line 2556259
    .line 2556260
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2556261
    .line 2556262
    .line 2556263
    invoke-interface {v2, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556264
    .line 2556265
    .line 2556266
    const/16 v6, 0x41b

    .line 2556267
    .line 2556268
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556269
    .line 2556270
    .line 2556271
    move-result-object v6

    .line 2556272
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556273
    .line 2556274
    .line 2556275
    const/16 v1, 0x41c

    .line 2556276
    .line 2556277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556278
    .line 2556279
    .line 2556280
    move-result-object v1

    .line 2556281
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556282
    .line 2556283
    .line 2556284
    const/16 v1, 0x41d

    .line 2556285
    .line 2556286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556287
    .line 2556288
    .line 2556289
    move-result-object v1

    .line 2556290
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556291
    .line 2556292
    .line 2556293
    const/16 v1, 0x41e

    .line 2556294
    .line 2556295
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556296
    .line 2556297
    .line 2556298
    move-result-object v1

    .line 2556299
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556300
    .line 2556301
    .line 2556302
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556303
    .line 2556304
    .line 2556305
    sput-object v0, Lau8/a;->i:Ljava/util/HashMap;

    .line 2556306
    .line 2556307
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final i(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35979264
    const-class v0, Lau8/a;

    .line 35979265
    .line 35979266
    const/4 v1, 0x0

    .line 35979267
    const-string v2, "1"

    .line 35979268
    .line 35979269
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979270
    .line 35979271
    .line 35979272
    move-result v0

    .line 35979273
    if-eqz v0, :cond_0

    .line 35979274
    .line 35979275
    return-void

    .line 35979276
    :cond_0
    const-string v0, "baseConfig"

    .line 35979277
    .line 35979278
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979279
    .line 35979280
    .line 35979281
    const-string v0, "restoredConfig"

    .line 35979282
    .line 35979283
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979284
    .line 35979285
    .line 35979286
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 35979287
    .line 35979288
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35979289
    .line 35979290
    .line 35979291
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 35979292
    .line 35979293
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35979294
    .line 35979295
    .line 35979296
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 35979297
    .line 35979298
    const-string v1, "restoredConfig.mSmoothSkinConfigMap"

    .line 35979299
    .line 35979300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979301
    .line 35979302
    .line 35979303
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35979304
    .line 35979305
    .line 35979306
    move-result-object v0

    .line 35979307
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35979308
    .line 35979309
    .line 35979310
    move-result-object v0

    .line 35979311
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35979312
    .line 35979313
    .line 35979314
    move-result v1

    .line 35979315
    if-eqz v1, :cond_1

    .line 35979316
    .line 35979317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979318
    .line 35979319
    .line 35979320
    move-result-object v1

    .line 35979321
    check-cast v1, Ljava/util/Map$Entry;

    .line 35979322
    .line 35979323
    sget-object v2, Lau8/a;->a:Lau8/a;

    .line 35979324
    .line 35979325
    invoke-virtual {v2, p0, p1, v1}, Lau8/a;->j(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Ljava/util/Map$Entry;)V

    .line 35979326
    .line 35979327
    .line 35979328
    goto :goto_0

    .line 35979329
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 35979330
    .line 35979331
    const-string v1, "restoredConfig.mDeformConfigMap"

    .line 35979332
    .line 35979333
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979334
    .line 35979335
    .line 35979336
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35979337
    .line 35979338
    .line 35979339
    move-result-object v0

    .line 35979340
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35979341
    .line 35979342
    .line 35979343
    move-result-object v0

    .line 35979344
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35979345
    .line 35979346
    .line 35979347
    move-result v1

    .line 35979348
    if-eqz v1, :cond_2

    .line 35979349
    .line 35979350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979351
    .line 35979352
    .line 35979353
    move-result-object v1

    .line 35979354
    check-cast v1, Ljava/util/Map$Entry;

    .line 35979355
    .line 35979356
    sget-object v2, Lau8/a;->a:Lau8/a;

    .line 35979357
    .line 35979358
    invoke-virtual {v2, p0, p1, v1}, Lau8/a;->j(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Ljava/util/Map$Entry;)V

    .line 35979359
    .line 35979360
    .line 35979361
    goto :goto_1

    .line 35979362
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    sget v0, Lau8/a;->c:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lau8/a;->b:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lau8/a;->f:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lau8/a;->g:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lau8/a;->i:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lau8/a;->h:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()F
    .locals 1

    .line 65536
    sget v0, Lau8/a;->d:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lau8/a;->e:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Ljava/util/Map$Entry;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lau8/a;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p2

    .line 51118099
    check-cast p2, Ljava/lang/String;

    .line 51118100
    .line 51118101
    invoke-virtual {p1, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->getBeautifyItemBySerializeKey(Ljava/lang/String;)Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p2

    .line 51118105
    if-eqz p2, :cond_4

    .line 51118106
    .line 51118107
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isEffectFilterItem()Z

    .line 51118108
    .line 51118109
    .line 51118110
    move-result v0

    .line 51118111
    if-nez v0, :cond_1

    .line 51118112
    .line 51118113
    return-void

    .line 51118114
    :cond_1
    const/4 v0, 0x2

    .line 51118115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v0

    .line 51118123
    iget v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 51118124
    .line 51118125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v1

    .line 51118129
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v0

    .line 51118133
    if-eqz v0, :cond_2

    .line 51118134
    .line 51118135
    return-void

    .line 51118136
    :cond_2
    iget p2, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mCategory:I

    .line 51118137
    .line 51118138
    if-nez p2, :cond_3

    .line 51118139
    .line 51118140
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 51118141
    .line 51118142
    goto :goto_0

    .line 51118143
    :cond_3
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 51118144
    .line 51118145
    :goto_0
    const-string p2, "if (filterItem.mCategory\u2026DeformConfigMap\n        }"

    .line 51118146
    .line 51118147
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p2

    .line 51118154
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p3

    .line 51118158
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118159
    .line 51118160
    .line 51118161
    :cond_4
    return-void
.end method
