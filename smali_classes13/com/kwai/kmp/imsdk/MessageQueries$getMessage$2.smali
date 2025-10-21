.class public final Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/MessageQueries;->s(Ljava/lang/String;JLjava/lang/String;)Lj4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/x<",
        "Luy9/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p1

    array-length v1, v0

    const/16 v2, 0x1c

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, [B

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const/16 v1, 0x9

    aget-object v1, v0, v1

    move-object/from16 v16, v1

    check-cast v16, [B

    const/16 v1, 0xa

    aget-object v1, v0, v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    const/16 v1, 0xb

    aget-object v1, v0, v1

    move-object/from16 v18, v1

    check-cast v18, [B

    const/16 v1, 0xc

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const/16 v1, 0xd

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const/16 v1, 0xe

    aget-object v1, v0, v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    const/16 v1, 0xf

    aget-object v1, v0, v1

    move-object/from16 v24, v1

    check-cast v24, Ljava/lang/String;

    const/16 v1, 0x10

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const/16 v1, 0x11

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    const/16 v1, 0x12

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    const/16 v1, 0x13

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    const/16 v1, 0x14

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    const/16 v1, 0x15

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    const/16 v1, 0x16

    aget-object v1, v0, v1

    move-object/from16 v37, v1

    check-cast v37, [B

    const/16 v1, 0x17

    aget-object v1, v0, v1

    move-object/from16 v38, v1

    check-cast v38, [B

    const/16 v1, 0x18

    aget-object v1, v0, v1

    move-object/from16 v39, v1

    check-cast v39, Ljava/lang/String;

    const/16 v1, 0x19

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    const/16 v1, 0x1a

    aget-object v1, v0, v1

    move-object/from16 v42, v1

    check-cast v42, Ljava/lang/String;

    const/16 v1, 0x1b

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v44}, Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$2;->invoke(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;[BJLjava/lang/String;J[BLjava/lang/String;[BJJLjava/lang/String;Ljava/lang/String;JJJJJJ[B[BLjava/lang/String;JLjava/lang/String;J)Luy9/m;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected 28 arguments"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;[BJLjava/lang/String;J[BLjava/lang/String;[BJJLjava/lang/String;Ljava/lang/String;JJJJJJ[B[BLjava/lang/String;JLjava/lang/String;J)Luy9/m;
    .locals 44

    .line 477822976
    move-object/from16 v1, p1

    .line 477822977
    .line 477822978
    move-object/from16 v2, p2

    .line 477822979
    .line 477822980
    move-object/from16 v7, p7

    .line 477822981
    .line 477822982
    move-object/from16 v15, p22

    .line 477822983
    .line 477822984
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$2;

    .line 477822985
    .line 477822986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 477822987
    .line 477822988
    .line 477822989
    move-result v0

    .line 477822990
    if-eqz v0, :cond_0

    .line 477822991
    .line 477822992
    const/16 v0, 0x1c

    .line 477822993
    .line 477822994
    new-array v0, v0, [Ljava/lang/Object;

    .line 477822995
    .line 477822996
    const/4 v3, 0x0

    .line 477822997
    aput-object v1, v0, v3

    .line 477822998
    .line 477822999
    const/4 v3, 0x1

    .line 477823000
    aput-object v2, v0, v3

    .line 477823001
    .line 477823002
    const/4 v3, 0x2

    .line 477823003
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823004
    .line 477823005
    .line 477823006
    move-result-object v4

    .line 477823007
    aput-object v4, v0, v3

    .line 477823008
    .line 477823009
    const/4 v3, 0x3

    .line 477823010
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823011
    .line 477823012
    .line 477823013
    move-result-object v4

    .line 477823014
    aput-object v4, v0, v3

    .line 477823015
    .line 477823016
    const/4 v3, 0x4

    .line 477823017
    aput-object v7, v0, v3

    .line 477823018
    .line 477823019
    const/4 v3, 0x5

    .line 477823020
    aput-object p8, v0, v3

    .line 477823021
    .line 477823022
    const/4 v3, 0x6

    .line 477823023
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823024
    .line 477823025
    .line 477823026
    move-result-object v4

    .line 477823027
    aput-object v4, v0, v3

    .line 477823028
    .line 477823029
    const/4 v3, 0x7

    .line 477823030
    aput-object p11, v0, v3

    .line 477823031
    .line 477823032
    const/16 v3, 0x8

    .line 477823033
    .line 477823034
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823035
    .line 477823036
    .line 477823037
    move-result-object v4

    .line 477823038
    aput-object v4, v0, v3

    .line 477823039
    .line 477823040
    const/16 v3, 0x9

    .line 477823041
    .line 477823042
    aput-object p14, v0, v3

    .line 477823043
    .line 477823044
    const/16 v3, 0xa

    .line 477823045
    .line 477823046
    aput-object p15, v0, v3

    .line 477823047
    .line 477823048
    const/16 v3, 0xb

    .line 477823049
    .line 477823050
    aput-object p16, v0, v3

    .line 477823051
    .line 477823052
    const/16 v3, 0xc

    .line 477823053
    .line 477823054
    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823055
    .line 477823056
    .line 477823057
    move-result-object v4

    .line 477823058
    aput-object v4, v0, v3

    .line 477823059
    .line 477823060
    const/16 v3, 0xd

    .line 477823061
    .line 477823062
    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823063
    .line 477823064
    .line 477823065
    move-result-object v4

    .line 477823066
    aput-object v4, v0, v3

    .line 477823067
    .line 477823068
    const/16 v3, 0xe

    .line 477823069
    .line 477823070
    aput-object p21, v0, v3

    .line 477823071
    .line 477823072
    const/16 v3, 0xf

    .line 477823073
    .line 477823074
    aput-object v15, v0, v3

    .line 477823075
    .line 477823076
    const/16 v3, 0x10

    .line 477823077
    .line 477823078
    invoke-static/range {p23 .. p24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823079
    .line 477823080
    .line 477823081
    move-result-object v4

    .line 477823082
    aput-object v4, v0, v3

    .line 477823083
    .line 477823084
    const/16 v3, 0x11

    .line 477823085
    .line 477823086
    invoke-static/range {p25 .. p26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823087
    .line 477823088
    .line 477823089
    move-result-object v4

    .line 477823090
    aput-object v4, v0, v3

    .line 477823091
    .line 477823092
    const/16 v3, 0x12

    .line 477823093
    .line 477823094
    invoke-static/range {p27 .. p28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823095
    .line 477823096
    .line 477823097
    move-result-object v4

    .line 477823098
    aput-object v4, v0, v3

    .line 477823099
    .line 477823100
    const/16 v3, 0x13

    .line 477823101
    .line 477823102
    invoke-static/range {p29 .. p30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823103
    .line 477823104
    .line 477823105
    move-result-object v4

    .line 477823106
    aput-object v4, v0, v3

    .line 477823107
    .line 477823108
    const/16 v3, 0x14

    .line 477823109
    .line 477823110
    invoke-static/range {p31 .. p32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823111
    .line 477823112
    .line 477823113
    move-result-object v4

    .line 477823114
    aput-object v4, v0, v3

    .line 477823115
    .line 477823116
    const/16 v3, 0x15

    .line 477823117
    .line 477823118
    invoke-static/range {p33 .. p34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823119
    .line 477823120
    .line 477823121
    move-result-object v4

    .line 477823122
    aput-object v4, v0, v3

    .line 477823123
    .line 477823124
    const/16 v3, 0x16

    .line 477823125
    .line 477823126
    aput-object p35, v0, v3

    .line 477823127
    .line 477823128
    const/16 v3, 0x17

    .line 477823129
    .line 477823130
    aput-object p36, v0, v3

    .line 477823131
    .line 477823132
    const/16 v3, 0x18

    .line 477823133
    .line 477823134
    aput-object p37, v0, v3

    .line 477823135
    .line 477823136
    const/16 v3, 0x19

    .line 477823137
    .line 477823138
    invoke-static/range {p38 .. p39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823139
    .line 477823140
    .line 477823141
    move-result-object v4

    .line 477823142
    aput-object v4, v0, v3

    .line 477823143
    .line 477823144
    const/16 v3, 0x1a

    .line 477823145
    .line 477823146
    aput-object p40, v0, v3

    .line 477823147
    .line 477823148
    const/16 v3, 0x1b

    .line 477823149
    .line 477823150
    invoke-static/range {p41 .. p42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477823151
    .line 477823152
    .line 477823153
    move-result-object v4

    .line 477823154
    aput-object v4, v0, v3

    .line 477823155
    .line 477823156
    const-class v3, Lcom/kwai/kmp/imsdk/MessageQueries$getMessage$2;

    .line 477823157
    .line 477823158
    const-string v4, "1"

    .line 477823159
    .line 477823160
    move-object/from16 v14, p0

    .line 477823161
    .line 477823162
    invoke-static {v0, v14, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 477823163
    .line 477823164
    .line 477823165
    move-result-object v0

    .line 477823166
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 477823167
    .line 477823168
    if-eq v0, v3, :cond_1

    .line 477823169
    .line 477823170
    check-cast v0, Luy9/m;

    .line 477823171
    .line 477823172
    return-object v0

    .line 477823173
    :cond_0
    move-object/from16 v14, p0

    .line 477823174
    .line 477823175
    :cond_1
    const-string v0, "fromID_"

    .line 477823176
    .line 477823177
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477823178
    .line 477823179
    .line 477823180
    const-string v0, "conversationKey_"

    .line 477823181
    .line 477823182
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477823183
    .line 477823184
    .line 477823185
    const-string v0, "toID"

    .line 477823186
    .line 477823187
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477823188
    .line 477823189
    .line 477823190
    const-string v0, "conversationID"

    .line 477823191
    .line 477823192
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477823193
    .line 477823194
    .line 477823195
    new-instance v43, Luy9/m;

    .line 477823196
    .line 477823197
    move-object/from16 v0, v43

    .line 477823198
    .line 477823199
    move-object/from16 v1, p1

    .line 477823200
    .line 477823201
    move-object/from16 v2, p2

    .line 477823202
    .line 477823203
    move-wide/from16 v3, p3

    .line 477823204
    .line 477823205
    move-wide/from16 v5, p5

    .line 477823206
    .line 477823207
    move-object/from16 v7, p7

    .line 477823208
    .line 477823209
    move-object/from16 v8, p8

    .line 477823210
    .line 477823211
    move-wide/from16 v9, p9

    .line 477823212
    .line 477823213
    move-object/from16 v11, p11

    .line 477823214
    .line 477823215
    move-wide/from16 v12, p12

    .line 477823216
    .line 477823217
    move-object/from16 v14, p14

    .line 477823218
    .line 477823219
    move-object/from16 v15, p15

    .line 477823220
    .line 477823221
    move-object/from16 v16, p16

    .line 477823222
    .line 477823223
    move-wide/from16 v17, p17

    .line 477823224
    .line 477823225
    move-wide/from16 v19, p19

    .line 477823226
    .line 477823227
    move-object/from16 v21, p21

    .line 477823228
    .line 477823229
    move-object/from16 v22, p22

    .line 477823230
    .line 477823231
    move-wide/from16 v23, p23

    .line 477823232
    .line 477823233
    move-wide/from16 v25, p25

    .line 477823234
    .line 477823235
    move-wide/from16 v27, p27

    .line 477823236
    .line 477823237
    move-wide/from16 v29, p29

    .line 477823238
    .line 477823239
    move-wide/from16 v31, p31

    .line 477823240
    .line 477823241
    move-wide/from16 v33, p33

    .line 477823242
    .line 477823243
    move-object/from16 v35, p35

    .line 477823244
    .line 477823245
    move-object/from16 v36, p36

    .line 477823246
    .line 477823247
    move-object/from16 v37, p37

    .line 477823248
    .line 477823249
    move-wide/from16 v38, p38

    .line 477823250
    .line 477823251
    move-object/from16 v40, p40

    .line 477823252
    .line 477823253
    move-wide/from16 v41, p41

    .line 477823254
    .line 477823255
    invoke-direct/range {v0 .. v42}, Luy9/m;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;[BJLjava/lang/String;J[BLjava/lang/String;[BJJLjava/lang/String;Ljava/lang/String;JJJJJJ[B[BLjava/lang/String;JLjava/lang/String;J)V

    .line 477823256
    .line 477823257
    .line 477823258
    return-object v43
.end method
