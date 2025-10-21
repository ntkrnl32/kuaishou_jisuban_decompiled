.class public final Laa8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laa8/b$a;
    }
.end annotation


# static fields
.field public static final a:Laa8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laa8/b;

    invoke-direct {v0}, Laa8/b;-><init>()V

    sput-object v0, Laa8/b;->a:Laa8/b;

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

.method public static a(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 6

    .line 150994944
    and-int/lit8 p4, p7, 0x4

    .line 150994945
    .line 150994946
    const/4 p8, 0x0

    .line 150994947
    if-eqz p4, :cond_0

    .line 150994948
    .line 150994949
    move-object v3, p8

    .line 150994950
    goto :goto_0

    .line 150994951
    :cond_0
    move-object v3, p3

    .line 150994952
    :goto_0
    const/4 v4, 0x0

    .line 150994953
    and-int/lit8 p3, p7, 0x10

    .line 150994954
    .line 150994955
    if-eqz p3, :cond_1

    .line 150994956
    .line 150994957
    move-object v5, p8

    .line 150994958
    goto :goto_1

    .line 150994959
    :cond_1
    move-object v5, p5

    .line 150994960
    :goto_1
    and-int/lit8 p3, p7, 0x20

    .line 150994961
    .line 150994962
    if-eqz p3, :cond_2

    .line 150994963
    .line 150994964
    move-object p6, p8

    .line 150994965
    :cond_2
    sget p3, Lhjd/b;->a:I

    .line 150994966
    .line 150994967
    if-eqz p3, :cond_3

    .line 150994968
    .line 150994969
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150994970
    .line 150994971
    .line 150994972
    const-string p3, "tag"

    .line 150994973
    .line 150994974
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994975
    .line 150994976
    .line 150994977
    const-string p3, "msg"

    .line 150994978
    .line 150994979
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994980
    .line 150994981
    .line 150994982
    move-object v0, p0

    .line 150994983
    move-object v1, p1

    .line 150994984
    move-object v2, p2

    .line 150994985
    invoke-virtual/range {v0 .. v5}, Laa8/b;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)Laa8/b$a;

    .line 150994986
    .line 150994987
    .line 150994988
    move-result-object p0

    .line 150994989
    invoke-virtual {p0}, Laa8/b$a;->a()Ljava/lang/String;

    .line 150994990
    .line 150994991
    .line 150994992
    move-result-object p1

    .line 150994993
    invoke-virtual {p0}, Laa8/b$a;->b()Ljava/lang/String;

    .line 150994994
    .line 150994995
    .line 150994996
    move-result-object p0

    .line 150994997
    sget-object p2, Laa8/c;->a:Laa8/c;

    .line 150994998
    .line 150994999
    invoke-virtual {p2, p1, p0, p6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150995000
    .line 150995001
    .line 150995002
    :cond_3
    return-void
.end method

.method public static synthetic e(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 11

    .line 150994944
    const-class v0, Laa8/b;

    .line 150994945
    .line 150994946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994947
    .line 150994948
    .line 150994949
    move-result v1

    .line 150994950
    const/4 v2, 0x0

    .line 150994951
    if-eqz v1, :cond_0

    .line 150994952
    .line 150994953
    const/16 v1, 0x9

    .line 150994954
    .line 150994955
    new-array v1, v1, [Ljava/lang/Object;

    .line 150994956
    .line 150994957
    const/4 v3, 0x0

    .line 150994958
    aput-object p0, v1, v3

    .line 150994959
    .line 150994960
    const/4 v3, 0x1

    .line 150994961
    aput-object p1, v1, v3

    .line 150994962
    .line 150994963
    const/4 v3, 0x2

    .line 150994964
    aput-object p2, v1, v3

    .line 150994965
    .line 150994966
    const/4 v3, 0x3

    .line 150994967
    aput-object p3, v1, v3

    .line 150994968
    .line 150994969
    const/4 v3, 0x4

    .line 150994970
    aput-object v2, v1, v3

    .line 150994971
    .line 150994972
    const/4 v3, 0x5

    .line 150994973
    aput-object p5, v1, v3

    .line 150994974
    .line 150994975
    const/4 v3, 0x6

    .line 150994976
    aput-object p6, v1, v3

    .line 150994977
    .line 150994978
    const/4 v3, 0x7

    .line 150994979
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994980
    .line 150994981
    .line 150994982
    move-result-object v4

    .line 150994983
    aput-object v4, v1, v3

    .line 150994984
    .line 150994985
    const/16 v3, 0x8

    .line 150994986
    .line 150994987
    aput-object v2, v1, v3

    .line 150994988
    .line 150994989
    const-string v3, "15"

    .line 150994990
    .line 150994991
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150994992
    .line 150994993
    .line 150994994
    move-result v0

    .line 150994995
    if-eqz v0, :cond_0

    .line 150994996
    .line 150994997
    return-void

    .line 150994998
    :cond_0
    and-int/lit8 v0, p7, 0x4

    .line 150994999
    .line 150995000
    if-eqz v0, :cond_1

    .line 150995001
    .line 150995002
    move-object v7, v2

    .line 150995003
    goto :goto_0

    .line 150995004
    :cond_1
    move-object v7, p3

    .line 150995005
    :goto_0
    const/4 v8, 0x0

    .line 150995006
    and-int/lit8 v0, p7, 0x10

    .line 150995007
    .line 150995008
    if-eqz v0, :cond_2

    .line 150995009
    .line 150995010
    move-object v9, v2

    .line 150995011
    goto :goto_1

    .line 150995012
    :cond_2
    move-object/from16 v9, p5

    .line 150995013
    .line 150995014
    :goto_1
    move-object v4, p0

    .line 150995015
    move-object v5, p1

    .line 150995016
    move-object v6, p2

    .line 150995017
    move-object/from16 v10, p6

    .line 150995018
    .line 150995019
    invoke-virtual/range {v4 .. v10}, Laa8/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150995020
    .line 150995021
    .line 150995022
    return-void
.end method

.method public static f(Laa8/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 16

    .line 152240128
    move-object/from16 v0, p0

    .line 152240129
    .line 152240130
    move-object/from16 v1, p1

    .line 152240131
    .line 152240132
    move-object/from16 v2, p2

    .line 152240133
    .line 152240134
    move-object/from16 v6, p3

    .line 152240135
    .line 152240136
    const-class v3, Laa8/b;

    .line 152240137
    .line 152240138
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240139
    .line 152240140
    .line 152240141
    move-result v4

    .line 152240142
    const/4 v5, 0x0

    .line 152240143
    const/4 v7, 0x6

    .line 152240144
    const/4 v8, 0x5

    .line 152240145
    const/4 v9, 0x4

    .line 152240146
    const/4 v10, 0x3

    .line 152240147
    const/4 v11, 0x2

    .line 152240148
    const/4 v12, 0x1

    .line 152240149
    const/4 v13, 0x0

    .line 152240150
    if-eqz v4, :cond_0

    .line 152240151
    .line 152240152
    const/16 v4, 0x9

    .line 152240153
    .line 152240154
    new-array v4, v4, [Ljava/lang/Object;

    .line 152240155
    .line 152240156
    aput-object v0, v4, v13

    .line 152240157
    .line 152240158
    aput-object v1, v4, v12

    .line 152240159
    .line 152240160
    aput-object v2, v4, v11

    .line 152240161
    .line 152240162
    aput-object v6, v4, v10

    .line 152240163
    .line 152240164
    aput-object p4, v4, v9

    .line 152240165
    .line 152240166
    aput-object p5, v4, v8

    .line 152240167
    .line 152240168
    aput-object p6, v4, v7

    .line 152240169
    .line 152240170
    const/4 v14, 0x7

    .line 152240171
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240172
    .line 152240173
    .line 152240174
    move-result-object v15

    .line 152240175
    aput-object v15, v4, v14

    .line 152240176
    .line 152240177
    const/16 v14, 0x8

    .line 152240178
    .line 152240179
    aput-object v5, v4, v14

    .line 152240180
    .line 152240181
    const-string v14, "17"

    .line 152240182
    .line 152240183
    invoke-static {v4, v5, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240184
    .line 152240185
    .line 152240186
    move-result v4

    .line 152240187
    if-eqz v4, :cond_0

    .line 152240188
    .line 152240189
    return-void

    .line 152240190
    :cond_0
    and-int/lit8 v4, p7, 0x8

    .line 152240191
    .line 152240192
    if-eqz v4, :cond_1

    .line 152240193
    .line 152240194
    move-object v4, v5

    .line 152240195
    goto :goto_0

    .line 152240196
    :cond_1
    move-object/from16 v4, p4

    .line 152240197
    .line 152240198
    :goto_0
    and-int/lit8 v14, p7, 0x10

    .line 152240199
    .line 152240200
    if-eqz v14, :cond_2

    .line 152240201
    .line 152240202
    move-object v14, v5

    .line 152240203
    goto :goto_1

    .line 152240204
    :cond_2
    move-object/from16 v14, p5

    .line 152240205
    .line 152240206
    :goto_1
    and-int/lit8 v15, p7, 0x20

    .line 152240207
    .line 152240208
    if-eqz v15, :cond_3

    .line 152240209
    .line 152240210
    goto :goto_2

    .line 152240211
    :cond_3
    move-object/from16 v5, p6

    .line 152240212
    .line 152240213
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152240214
    .line 152240215
    .line 152240216
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240217
    .line 152240218
    .line 152240219
    move-result v15

    .line 152240220
    if-eqz v15, :cond_4

    .line 152240221
    .line 152240222
    new-array v7, v7, [Ljava/lang/Object;

    .line 152240223
    .line 152240224
    aput-object v1, v7, v13

    .line 152240225
    .line 152240226
    aput-object v2, v7, v12

    .line 152240227
    .line 152240228
    aput-object v6, v7, v11

    .line 152240229
    .line 152240230
    aput-object v4, v7, v10

    .line 152240231
    .line 152240232
    aput-object v14, v7, v9

    .line 152240233
    .line 152240234
    aput-object v5, v7, v8

    .line 152240235
    .line 152240236
    const-string v8, "16"

    .line 152240237
    .line 152240238
    invoke-static {v7, v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240239
    .line 152240240
    .line 152240241
    move-result v3

    .line 152240242
    if-eqz v3, :cond_4

    .line 152240243
    .line 152240244
    goto :goto_3

    .line 152240245
    :cond_4
    const-string v3, "tag"

    .line 152240246
    .line 152240247
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240248
    .line 152240249
    .line 152240250
    const-string v3, "msg"

    .line 152240251
    .line 152240252
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240253
    .line 152240254
    .line 152240255
    move-object/from16 v0, p0

    .line 152240256
    .line 152240257
    move-object/from16 v1, p1

    .line 152240258
    .line 152240259
    move-object/from16 v2, p2

    .line 152240260
    .line 152240261
    move-object v3, v4

    .line 152240262
    move-object v4, v14

    .line 152240263
    invoke-virtual/range {v0 .. v5}, Laa8/b;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)Laa8/b$a;

    .line 152240264
    .line 152240265
    .line 152240266
    move-result-object v0

    .line 152240267
    invoke-virtual {v0}, Laa8/b$a;->a()Ljava/lang/String;

    .line 152240268
    .line 152240269
    .line 152240270
    move-result-object v1

    .line 152240271
    invoke-virtual {v0}, Laa8/b$a;->b()Ljava/lang/String;

    .line 152240272
    .line 152240273
    .line 152240274
    move-result-object v0

    .line 152240275
    sget-object v2, Laa8/c;->a:Laa8/c;

    .line 152240276
    .line 152240277
    invoke-virtual {v2, v1, v0, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152240278
    .line 152240279
    .line 152240280
    :goto_3
    return-void
.end method

.method public static synthetic g(Laa8/b;Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 11

    .line 150994944
    const-class v0, Laa8/b;

    .line 150994945
    .line 150994946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994947
    .line 150994948
    .line 150994949
    move-result v1

    .line 150994950
    const/4 v2, 0x0

    .line 150994951
    if-eqz v1, :cond_0

    .line 150994952
    .line 150994953
    const/16 v1, 0x9

    .line 150994954
    .line 150994955
    new-array v1, v1, [Ljava/lang/Object;

    .line 150994956
    .line 150994957
    const/4 v3, 0x0

    .line 150994958
    aput-object p0, v1, v3

    .line 150994959
    .line 150994960
    const/4 v3, 0x1

    .line 150994961
    aput-object p1, v1, v3

    .line 150994962
    .line 150994963
    const/4 v3, 0x2

    .line 150994964
    aput-object p2, v1, v3

    .line 150994965
    .line 150994966
    const/4 v3, 0x3

    .line 150994967
    aput-object p3, v1, v3

    .line 150994968
    .line 150994969
    const/4 v3, 0x4

    .line 150994970
    aput-object p4, v1, v3

    .line 150994971
    .line 150994972
    const/4 v3, 0x5

    .line 150994973
    aput-object p5, v1, v3

    .line 150994974
    .line 150994975
    const/4 v3, 0x6

    .line 150994976
    aput-object p6, v1, v3

    .line 150994977
    .line 150994978
    const/4 v3, 0x7

    .line 150994979
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994980
    .line 150994981
    .line 150994982
    move-result-object v4

    .line 150994983
    aput-object v4, v1, v3

    .line 150994984
    .line 150994985
    const/16 v3, 0x8

    .line 150994986
    .line 150994987
    aput-object v2, v1, v3

    .line 150994988
    .line 150994989
    const-string v3, "19"

    .line 150994990
    .line 150994991
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150994992
    .line 150994993
    .line 150994994
    move-result v0

    .line 150994995
    if-eqz v0, :cond_0

    .line 150994996
    .line 150994997
    return-void

    .line 150994998
    :cond_0
    and-int/lit8 v0, p7, 0x4

    .line 150994999
    .line 150995000
    if-eqz v0, :cond_1

    .line 150995001
    .line 150995002
    move-object v7, v2

    .line 150995003
    goto :goto_0

    .line 150995004
    :cond_1
    move-object v7, p3

    .line 150995005
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 150995006
    .line 150995007
    if-eqz v0, :cond_2

    .line 150995008
    .line 150995009
    move-object v8, v2

    .line 150995010
    goto :goto_1

    .line 150995011
    :cond_2
    move-object v8, p4

    .line 150995012
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 150995013
    .line 150995014
    if-eqz v0, :cond_3

    .line 150995015
    .line 150995016
    move-object v9, v2

    .line 150995017
    goto :goto_2

    .line 150995018
    :cond_3
    move-object/from16 v9, p5

    .line 150995019
    .line 150995020
    :goto_2
    move-object v4, p0

    .line 150995021
    move-object v5, p1

    .line 150995022
    move-object v6, p2

    .line 150995023
    move-object/from16 v10, p6

    .line 150995024
    .line 150995025
    invoke-virtual/range {v4 .. v10}, Laa8/b;->d(Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150995026
    .line 150995027
    .line 150995028
    return-void
.end method

.method public static j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 16

    .line 152305664
    move-object/from16 v0, p0

    .line 152305665
    .line 152305666
    move-object/from16 v1, p1

    .line 152305667
    .line 152305668
    move-object/from16 v2, p2

    .line 152305669
    .line 152305670
    const-class v3, Laa8/b;

    .line 152305671
    .line 152305672
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152305673
    .line 152305674
    .line 152305675
    move-result v4

    .line 152305676
    const/4 v5, 0x4

    .line 152305677
    const/4 v6, 0x0

    .line 152305678
    const/4 v7, 0x6

    .line 152305679
    const/4 v8, 0x5

    .line 152305680
    const/4 v9, 0x3

    .line 152305681
    const/4 v10, 0x2

    .line 152305682
    const/4 v11, 0x1

    .line 152305683
    const/4 v12, 0x0

    .line 152305684
    if-eqz v4, :cond_0

    .line 152305685
    .line 152305686
    const/16 v4, 0x9

    .line 152305687
    .line 152305688
    new-array v4, v4, [Ljava/lang/Object;

    .line 152305689
    .line 152305690
    aput-object v0, v4, v12

    .line 152305691
    .line 152305692
    aput-object v1, v4, v11

    .line 152305693
    .line 152305694
    aput-object v2, v4, v10

    .line 152305695
    .line 152305696
    aput-object p3, v4, v9

    .line 152305697
    .line 152305698
    aput-object p4, v4, v5

    .line 152305699
    .line 152305700
    aput-object p5, v4, v8

    .line 152305701
    .line 152305702
    aput-object v6, v4, v7

    .line 152305703
    .line 152305704
    const/4 v13, 0x7

    .line 152305705
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152305706
    .line 152305707
    .line 152305708
    move-result-object v14

    .line 152305709
    aput-object v14, v4, v13

    .line 152305710
    .line 152305711
    const/16 v13, 0x8

    .line 152305712
    .line 152305713
    aput-object v6, v4, v13

    .line 152305714
    .line 152305715
    const-string v13, "9"

    .line 152305716
    .line 152305717
    invoke-static {v4, v6, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152305718
    .line 152305719
    .line 152305720
    move-result v4

    .line 152305721
    if-eqz v4, :cond_0

    .line 152305722
    .line 152305723
    return-void

    .line 152305724
    :cond_0
    and-int/lit8 v4, p7, 0x4

    .line 152305725
    .line 152305726
    if-eqz v4, :cond_1

    .line 152305727
    .line 152305728
    move-object v4, v6

    .line 152305729
    goto :goto_0

    .line 152305730
    :cond_1
    move-object/from16 v4, p3

    .line 152305731
    .line 152305732
    :goto_0
    and-int/lit8 v13, p7, 0x8

    .line 152305733
    .line 152305734
    if-eqz v13, :cond_2

    .line 152305735
    .line 152305736
    move-object v13, v6

    .line 152305737
    goto :goto_1

    .line 152305738
    :cond_2
    move-object/from16 v13, p4

    .line 152305739
    .line 152305740
    :goto_1
    and-int/lit8 v14, p7, 0x10

    .line 152305741
    .line 152305742
    if-eqz v14, :cond_3

    .line 152305743
    .line 152305744
    move-object v14, v6

    .line 152305745
    goto :goto_2

    .line 152305746
    :cond_3
    move-object/from16 v14, p5

    .line 152305747
    .line 152305748
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152305749
    .line 152305750
    .line 152305751
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152305752
    .line 152305753
    .line 152305754
    move-result v15

    .line 152305755
    if-eqz v15, :cond_4

    .line 152305756
    .line 152305757
    new-array v7, v7, [Ljava/lang/Object;

    .line 152305758
    .line 152305759
    aput-object v1, v7, v12

    .line 152305760
    .line 152305761
    aput-object v2, v7, v11

    .line 152305762
    .line 152305763
    aput-object v4, v7, v10

    .line 152305764
    .line 152305765
    aput-object v13, v7, v9

    .line 152305766
    .line 152305767
    aput-object v14, v7, v5

    .line 152305768
    .line 152305769
    aput-object v6, v7, v8

    .line 152305770
    .line 152305771
    const-string v5, "8"

    .line 152305772
    .line 152305773
    invoke-static {v7, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152305774
    .line 152305775
    .line 152305776
    move-result v3

    .line 152305777
    if-eqz v3, :cond_4

    .line 152305778
    .line 152305779
    goto :goto_3

    .line 152305780
    :cond_4
    const-string v3, "tag"

    .line 152305781
    .line 152305782
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152305783
    .line 152305784
    .line 152305785
    const-string v3, "msg"

    .line 152305786
    .line 152305787
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152305788
    .line 152305789
    .line 152305790
    move-object/from16 p3, p0

    .line 152305791
    .line 152305792
    move-object/from16 p4, p1

    .line 152305793
    .line 152305794
    move-object/from16 p5, p2

    .line 152305795
    .line 152305796
    move-object/from16 p6, v4

    .line 152305797
    .line 152305798
    move-object/from16 p7, v13

    .line 152305799
    .line 152305800
    move-object/from16 p8, v14

    .line 152305801
    .line 152305802
    invoke-virtual/range {p3 .. p8}, Laa8/b;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)Laa8/b$a;

    .line 152305803
    .line 152305804
    .line 152305805
    move-result-object v0

    .line 152305806
    invoke-virtual {v0}, Laa8/b$a;->a()Ljava/lang/String;

    .line 152305807
    .line 152305808
    .line 152305809
    move-result-object v1

    .line 152305810
    invoke-virtual {v0}, Laa8/b$a;->b()Ljava/lang/String;

    .line 152305811
    .line 152305812
    .line 152305813
    move-result-object v0

    .line 152305814
    sget-object v2, Laa8/c;->a:Laa8/c;

    .line 152305815
    .line 152305816
    invoke-virtual {v2, v1, v0, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152305817
    .line 152305818
    .line 152305819
    :goto_3
    return-void
.end method

.method public static l(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 16

    .line 152240128
    move-object/from16 v0, p0

    .line 152240129
    .line 152240130
    move-object/from16 v1, p1

    .line 152240131
    .line 152240132
    move-object/from16 v2, p2

    .line 152240133
    .line 152240134
    const-class v3, Laa8/b;

    .line 152240135
    .line 152240136
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240137
    .line 152240138
    .line 152240139
    move-result v4

    .line 152240140
    const/16 v5, 0x8

    .line 152240141
    .line 152240142
    const/4 v6, 0x4

    .line 152240143
    const/4 v7, 0x0

    .line 152240144
    const/4 v8, 0x6

    .line 152240145
    const/4 v9, 0x5

    .line 152240146
    const/4 v10, 0x3

    .line 152240147
    const/4 v11, 0x2

    .line 152240148
    const/4 v12, 0x1

    .line 152240149
    const/4 v13, 0x0

    .line 152240150
    if-eqz v4, :cond_0

    .line 152240151
    .line 152240152
    const/16 v4, 0x9

    .line 152240153
    .line 152240154
    new-array v4, v4, [Ljava/lang/Object;

    .line 152240155
    .line 152240156
    aput-object v0, v4, v13

    .line 152240157
    .line 152240158
    aput-object v1, v4, v12

    .line 152240159
    .line 152240160
    aput-object v2, v4, v11

    .line 152240161
    .line 152240162
    aput-object p3, v4, v10

    .line 152240163
    .line 152240164
    aput-object p4, v4, v6

    .line 152240165
    .line 152240166
    aput-object v7, v4, v9

    .line 152240167
    .line 152240168
    aput-object v7, v4, v8

    .line 152240169
    .line 152240170
    const/4 v14, 0x7

    .line 152240171
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240172
    .line 152240173
    .line 152240174
    move-result-object v15

    .line 152240175
    aput-object v15, v4, v14

    .line 152240176
    .line 152240177
    aput-object v7, v4, v5

    .line 152240178
    .line 152240179
    const-string v14, "5"

    .line 152240180
    .line 152240181
    invoke-static {v4, v7, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240182
    .line 152240183
    .line 152240184
    move-result v4

    .line 152240185
    if-eqz v4, :cond_0

    .line 152240186
    .line 152240187
    return-void

    .line 152240188
    :cond_0
    and-int/lit8 v4, p7, 0x4

    .line 152240189
    .line 152240190
    if-eqz v4, :cond_1

    .line 152240191
    .line 152240192
    move-object v4, v7

    .line 152240193
    goto :goto_0

    .line 152240194
    :cond_1
    move-object/from16 v4, p3

    .line 152240195
    .line 152240196
    :goto_0
    and-int/lit8 v5, p7, 0x8

    .line 152240197
    .line 152240198
    if-eqz v5, :cond_2

    .line 152240199
    .line 152240200
    move-object v5, v7

    .line 152240201
    goto :goto_1

    .line 152240202
    :cond_2
    move-object/from16 v5, p4

    .line 152240203
    .line 152240204
    :goto_1
    const/4 v14, 0x0

    .line 152240205
    sget v15, Lhjd/b;->a:I

    .line 152240206
    .line 152240207
    if-eqz v15, :cond_4

    .line 152240208
    .line 152240209
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152240210
    .line 152240211
    .line 152240212
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240213
    .line 152240214
    .line 152240215
    move-result v15

    .line 152240216
    if-eqz v15, :cond_3

    .line 152240217
    .line 152240218
    new-array v8, v8, [Ljava/lang/Object;

    .line 152240219
    .line 152240220
    aput-object v1, v8, v13

    .line 152240221
    .line 152240222
    aput-object v2, v8, v12

    .line 152240223
    .line 152240224
    aput-object v4, v8, v11

    .line 152240225
    .line 152240226
    aput-object v5, v8, v10

    .line 152240227
    .line 152240228
    aput-object v14, v8, v6

    .line 152240229
    .line 152240230
    aput-object v7, v8, v9

    .line 152240231
    .line 152240232
    const-string v6, "4"

    .line 152240233
    .line 152240234
    invoke-static {v8, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240235
    .line 152240236
    .line 152240237
    move-result v3

    .line 152240238
    if-eqz v3, :cond_3

    .line 152240239
    .line 152240240
    goto :goto_2

    .line 152240241
    :cond_3
    const-string v3, "tag"

    .line 152240242
    .line 152240243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240244
    .line 152240245
    .line 152240246
    const-string v3, "msg"

    .line 152240247
    .line 152240248
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240249
    .line 152240250
    .line 152240251
    move-object/from16 p3, p0

    .line 152240252
    .line 152240253
    move-object/from16 p4, p1

    .line 152240254
    .line 152240255
    move-object/from16 p5, p2

    .line 152240256
    .line 152240257
    move-object/from16 p6, v4

    .line 152240258
    .line 152240259
    move-object/from16 p7, v5

    .line 152240260
    .line 152240261
    move-object/from16 p8, v14

    .line 152240262
    .line 152240263
    invoke-virtual/range {p3 .. p8}, Laa8/b;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)Laa8/b$a;

    .line 152240264
    .line 152240265
    .line 152240266
    move-result-object v0

    .line 152240267
    invoke-virtual {v0}, Laa8/b$a;->a()Ljava/lang/String;

    .line 152240268
    .line 152240269
    .line 152240270
    move-result-object v1

    .line 152240271
    invoke-virtual {v0}, Laa8/b$a;->b()Ljava/lang/String;

    .line 152240272
    .line 152240273
    .line 152240274
    move-result-object v0

    .line 152240275
    sget-object v2, Laa8/c;->a:Laa8/c;

    .line 152240276
    .line 152240277
    invoke-virtual {v2, v1, v0, v7}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152240278
    .line 152240279
    .line 152240280
    :cond_4
    :goto_2
    return-void
.end method

.method public static m(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 16

    .line 152305664
    move-object/from16 v0, p0

    .line 152305665
    .line 152305666
    move-object/from16 v1, p1

    .line 152305667
    .line 152305668
    move-object/from16 v2, p2

    .line 152305669
    .line 152305670
    const-class v3, Laa8/b;

    .line 152305671
    .line 152305672
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152305673
    .line 152305674
    .line 152305675
    move-result v4

    .line 152305676
    const/4 v5, 0x4

    .line 152305677
    const/4 v6, 0x0

    .line 152305678
    const/4 v7, 0x6

    .line 152305679
    const/4 v8, 0x5

    .line 152305680
    const/4 v9, 0x3

    .line 152305681
    const/4 v10, 0x2

    .line 152305682
    const/4 v11, 0x1

    .line 152305683
    const/4 v12, 0x0

    .line 152305684
    if-eqz v4, :cond_0

    .line 152305685
    .line 152305686
    const/16 v4, 0x9

    .line 152305687
    .line 152305688
    new-array v4, v4, [Ljava/lang/Object;

    .line 152305689
    .line 152305690
    aput-object v0, v4, v12

    .line 152305691
    .line 152305692
    aput-object v1, v4, v11

    .line 152305693
    .line 152305694
    aput-object v2, v4, v10

    .line 152305695
    .line 152305696
    aput-object p3, v4, v9

    .line 152305697
    .line 152305698
    aput-object p4, v4, v5

    .line 152305699
    .line 152305700
    aput-object p5, v4, v8

    .line 152305701
    .line 152305702
    aput-object v6, v4, v7

    .line 152305703
    .line 152305704
    const/4 v13, 0x7

    .line 152305705
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152305706
    .line 152305707
    .line 152305708
    move-result-object v14

    .line 152305709
    aput-object v14, v4, v13

    .line 152305710
    .line 152305711
    const/16 v13, 0x8

    .line 152305712
    .line 152305713
    aput-object v6, v4, v13

    .line 152305714
    .line 152305715
    const-string v13, "13"

    .line 152305716
    .line 152305717
    invoke-static {v4, v6, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152305718
    .line 152305719
    .line 152305720
    move-result v4

    .line 152305721
    if-eqz v4, :cond_0

    .line 152305722
    .line 152305723
    return-void

    .line 152305724
    :cond_0
    and-int/lit8 v4, p7, 0x4

    .line 152305725
    .line 152305726
    if-eqz v4, :cond_1

    .line 152305727
    .line 152305728
    move-object v4, v6

    .line 152305729
    goto :goto_0

    .line 152305730
    :cond_1
    move-object/from16 v4, p3

    .line 152305731
    .line 152305732
    :goto_0
    and-int/lit8 v13, p7, 0x8

    .line 152305733
    .line 152305734
    if-eqz v13, :cond_2

    .line 152305735
    .line 152305736
    move-object v13, v6

    .line 152305737
    goto :goto_1

    .line 152305738
    :cond_2
    move-object/from16 v13, p4

    .line 152305739
    .line 152305740
    :goto_1
    and-int/lit8 v14, p7, 0x10

    .line 152305741
    .line 152305742
    if-eqz v14, :cond_3

    .line 152305743
    .line 152305744
    move-object v14, v6

    .line 152305745
    goto :goto_2

    .line 152305746
    :cond_3
    move-object/from16 v14, p5

    .line 152305747
    .line 152305748
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152305749
    .line 152305750
    .line 152305751
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152305752
    .line 152305753
    .line 152305754
    move-result v15

    .line 152305755
    if-eqz v15, :cond_4

    .line 152305756
    .line 152305757
    new-array v7, v7, [Ljava/lang/Object;

    .line 152305758
    .line 152305759
    aput-object v1, v7, v12

    .line 152305760
    .line 152305761
    aput-object v2, v7, v11

    .line 152305762
    .line 152305763
    aput-object v4, v7, v10

    .line 152305764
    .line 152305765
    aput-object v13, v7, v9

    .line 152305766
    .line 152305767
    aput-object v14, v7, v5

    .line 152305768
    .line 152305769
    aput-object v6, v7, v8

    .line 152305770
    .line 152305771
    const-string v5, "12"

    .line 152305772
    .line 152305773
    invoke-static {v7, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152305774
    .line 152305775
    .line 152305776
    move-result v3

    .line 152305777
    if-eqz v3, :cond_4

    .line 152305778
    .line 152305779
    goto :goto_3

    .line 152305780
    :cond_4
    const-string v3, "tag"

    .line 152305781
    .line 152305782
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152305783
    .line 152305784
    .line 152305785
    const-string v3, "msg"

    .line 152305786
    .line 152305787
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152305788
    .line 152305789
    .line 152305790
    move-object/from16 p3, p0

    .line 152305791
    .line 152305792
    move-object/from16 p4, p1

    .line 152305793
    .line 152305794
    move-object/from16 p5, p2

    .line 152305795
    .line 152305796
    move-object/from16 p6, v4

    .line 152305797
    .line 152305798
    move-object/from16 p7, v13

    .line 152305799
    .line 152305800
    move-object/from16 p8, v14

    .line 152305801
    .line 152305802
    invoke-virtual/range {p3 .. p8}, Laa8/b;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)Laa8/b$a;

    .line 152305803
    .line 152305804
    .line 152305805
    move-result-object v0

    .line 152305806
    invoke-virtual {v0}, Laa8/b$a;->a()Ljava/lang/String;

    .line 152305807
    .line 152305808
    .line 152305809
    move-result-object v1

    .line 152305810
    invoke-virtual {v0}, Laa8/b$a;->b()Ljava/lang/String;

    .line 152305811
    .line 152305812
    .line 152305813
    move-result-object v0

    .line 152305814
    sget-object v2, Laa8/c;->a:Laa8/c;

    .line 152305815
    .line 152305816
    invoke-virtual {v2, v1, v0, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152305817
    .line 152305818
    .line 152305819
    :goto_3
    return-void
.end method


# virtual methods
.method public final varargs b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 102039552
    const-class v0, Laa8/b;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    const/4 v2, 0x0

    .line 102039559
    const/4 v3, 0x1

    .line 102039560
    if-eqz v1, :cond_0

    .line 102039561
    .line 102039562
    const/4 v1, 0x6

    .line 102039563
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    aput-object p1, v1, v2

    .line 102039566
    .line 102039567
    aput-object p2, v1, v3

    .line 102039568
    .line 102039569
    const/4 v4, 0x2

    .line 102039570
    aput-object p3, v1, v4

    .line 102039571
    .line 102039572
    const/4 v4, 0x3

    .line 102039573
    aput-object p4, v1, v4

    .line 102039574
    .line 102039575
    const/4 v4, 0x4

    .line 102039576
    aput-object p5, v1, v4

    .line 102039577
    .line 102039578
    const/4 v4, 0x5

    .line 102039579
    aput-object p6, v1, v4

    .line 102039580
    .line 102039581
    const-string v4, "14"

    .line 102039582
    .line 102039583
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039584
    .line 102039585
    .line 102039586
    move-result v0

    .line 102039587
    if-eqz v0, :cond_0

    .line 102039588
    .line 102039589
    return-void

    .line 102039590
    :cond_0
    const-string v0, "tag"

    .line 102039591
    .line 102039592
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039593
    .line 102039594
    .line 102039595
    const-string v0, "msg"

    .line 102039596
    .line 102039597
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039598
    .line 102039599
    .line 102039600
    const-string v0, "args"

    .line 102039601
    .line 102039602
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039603
    .line 102039604
    .line 102039605
    invoke-virtual/range {p0 .. p5}, Laa8/b;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)Laa8/b$a;

    .line 102039606
    .line 102039607
    .line 102039608
    move-result-object p1

    .line 102039609
    invoke-virtual {p1}, Laa8/b$a;->a()Ljava/lang/String;

    .line 102039610
    .line 102039611
    .line 102039612
    move-result-object p2

    .line 102039613
    invoke-virtual {p1}, Laa8/b$a;->b()Ljava/lang/String;

    .line 102039614
    .line 102039615
    .line 102039616
    move-result-object p1

    .line 102039617
    sget-object p3, Laa8/c;->a:Laa8/c;

    .line 102039618
    .line 102039619
    new-array p4, v3, [Ljava/lang/Object;

    .line 102039620
    .line 102039621
    aput-object p6, p4, v2

    .line 102039622
    .line 102039623
    invoke-virtual {p3, p2, p1, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102039624
    .line 102039625
    .line 102039626
    return-void
.end method

.method public final varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const-class v4, Laa8/b;

    const-string v5, "23"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Laa8/b;->e(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final varargs d(Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 102105088
    const-class v0, Laa8/b;

    .line 102105089
    .line 102105090
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105091
    .line 102105092
    .line 102105093
    move-result v1

    .line 102105094
    const/4 v2, 0x2

    .line 102105095
    const/4 v3, 0x1

    .line 102105096
    const/4 v4, 0x0

    .line 102105097
    if-eqz v1, :cond_0

    .line 102105098
    .line 102105099
    const/4 v1, 0x6

    .line 102105100
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105101
    .line 102105102
    aput-object p1, v1, v4

    .line 102105103
    .line 102105104
    aput-object p2, v1, v3

    .line 102105105
    .line 102105106
    aput-object p3, v1, v2

    .line 102105107
    .line 102105108
    const/4 v5, 0x3

    .line 102105109
    aput-object p4, v1, v5

    .line 102105110
    .line 102105111
    const/4 p4, 0x4

    .line 102105112
    aput-object p5, v1, p4

    .line 102105113
    .line 102105114
    const/4 p4, 0x5

    .line 102105115
    aput-object p6, v1, p4

    .line 102105116
    .line 102105117
    const-string p4, "18"

    .line 102105118
    .line 102105119
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105120
    .line 102105121
    .line 102105122
    move-result p4

    .line 102105123
    if-eqz p4, :cond_0

    .line 102105124
    .line 102105125
    return-void

    .line 102105126
    :cond_0
    const-string p4, "tag"

    .line 102105127
    .line 102105128
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105129
    .line 102105130
    .line 102105131
    const-string p4, "args"

    .line 102105132
    .line 102105133
    invoke-static {p6, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105134
    .line 102105135
    .line 102105136
    if-eqz p3, :cond_1

    .line 102105137
    .line 102105138
    sget-object p4, Laa8/c;->a:Laa8/c;

    .line 102105139
    .line 102105140
    new-array p5, v2, [Ljava/lang/Object;

    .line 102105141
    .line 102105142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102105143
    .line 102105144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102105145
    .line 102105146
    .line 102105147
    const-string v1, "pid: "

    .line 102105148
    .line 102105149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102105150
    .line 102105151
    .line 102105152
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 102105153
    .line 102105154
    .line 102105155
    move-result-object p3

    .line 102105156
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102105157
    .line 102105158
    .line 102105159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102105160
    .line 102105161
    .line 102105162
    move-result-object p3

    .line 102105163
    aput-object p3, p5, v4

    .line 102105164
    .line 102105165
    aput-object p6, p5, v3

    .line 102105166
    .line 102105167
    invoke-virtual {p4, p1, p2, p5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 102105168
    .line 102105169
    .line 102105170
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 102105171
    .line 102105172
    goto :goto_0

    .line 102105173
    :cond_1
    const/4 p3, 0x0

    .line 102105174
    :goto_0
    if-nez p3, :cond_2

    .line 102105175
    .line 102105176
    sget-object p3, Laa8/c;->a:Laa8/c;

    .line 102105177
    .line 102105178
    new-array p4, v3, [Ljava/lang/Object;

    .line 102105179
    .line 102105180
    aput-object p6, p4, v4

    .line 102105181
    .line 102105182
    invoke-virtual {p3, p1, p2, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 102105183
    .line 102105184
    .line 102105185
    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)Laa8/b$a;
    .locals 3

    .line 85393408
    const-class v0, Laa8/b;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    aput-object p1, v1, v2

    .line 85393421
    .line 85393422
    const/4 v2, 0x1

    .line 85393423
    aput-object p2, v1, v2

    .line 85393424
    .line 85393425
    const/4 v2, 0x2

    .line 85393426
    aput-object p3, v1, v2

    .line 85393427
    .line 85393428
    const/4 v2, 0x3

    .line 85393429
    aput-object p4, v1, v2

    .line 85393430
    .line 85393431
    const/4 v2, 0x4

    .line 85393432
    aput-object p5, v1, v2

    .line 85393433
    .line 85393434
    const-string v2, "1"

    .line 85393435
    .line 85393436
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393437
    .line 85393438
    .line 85393439
    move-result-object v0

    .line 85393440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85393441
    .line 85393442
    if-eq v0, v1, :cond_0

    .line 85393443
    .line 85393444
    check-cast v0, Laa8/b$a;

    .line 85393445
    .line 85393446
    return-object v0

    .line 85393447
    :cond_0
    const/16 v0, 0x5f

    .line 85393448
    .line 85393449
    if-eqz p4, :cond_1

    .line 85393450
    .line 85393451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85393452
    .line 85393453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85393454
    .line 85393455
    .line 85393456
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393457
    .line 85393458
    .line 85393459
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85393460
    .line 85393461
    .line 85393462
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393463
    .line 85393464
    .line 85393465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85393466
    .line 85393467
    .line 85393468
    move-result-object p1

    .line 85393469
    :cond_1
    if-eqz p5, :cond_2

    .line 85393470
    .line 85393471
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85393472
    .line 85393473
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85393474
    .line 85393475
    .line 85393476
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393477
    .line 85393478
    .line 85393479
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85393480
    .line 85393481
    .line 85393482
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393483
    .line 85393484
    .line 85393485
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85393486
    .line 85393487
    .line 85393488
    move-result-object p1

    .line 85393489
    :cond_2
    if-eqz p3, :cond_3

    .line 85393490
    .line 85393491
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85393492
    .line 85393493
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85393494
    .line 85393495
    .line 85393496
    const-string p5, "pid: "

    .line 85393497
    .line 85393498
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393499
    .line 85393500
    .line 85393501
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 85393502
    .line 85393503
    .line 85393504
    move-result-object p3

    .line 85393505
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393506
    .line 85393507
    .line 85393508
    const-string p3, ", msg: "

    .line 85393509
    .line 85393510
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393511
    .line 85393512
    .line 85393513
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85393514
    .line 85393515
    .line 85393516
    move-result-object p3

    .line 85393517
    if-nez p3, :cond_4

    .line 85393518
    .line 85393519
    :cond_3
    const-string p3, "msg: "

    .line 85393520
    .line 85393521
    :cond_4
    new-instance p4, Laa8/b$a;

    .line 85393522
    .line 85393523
    new-instance p5, Ljava/lang/StringBuilder;

    .line 85393524
    .line 85393525
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85393526
    .line 85393527
    .line 85393528
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393529
    .line 85393530
    .line 85393531
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393532
    .line 85393533
    .line 85393534
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85393535
    .line 85393536
    .line 85393537
    move-result-object p2

    .line 85393538
    invoke-direct {p4, p1, p2}, Laa8/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85393539
    .line 85393540
    .line 85393541
    return-object p4
.end method

.method public final varargs i(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 102039552
    const-class v0, Laa8/b;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    const/4 v2, 0x0

    .line 102039559
    const/4 v3, 0x1

    .line 102039560
    if-eqz v1, :cond_0

    .line 102039561
    .line 102039562
    const/4 v1, 0x6

    .line 102039563
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    aput-object p1, v1, v2

    .line 102039566
    .line 102039567
    aput-object p2, v1, v3

    .line 102039568
    .line 102039569
    const/4 v4, 0x2

    .line 102039570
    aput-object p3, v1, v4

    .line 102039571
    .line 102039572
    const/4 v4, 0x3

    .line 102039573
    aput-object p4, v1, v4

    .line 102039574
    .line 102039575
    const/4 v4, 0x4

    .line 102039576
    aput-object p5, v1, v4

    .line 102039577
    .line 102039578
    const/4 v4, 0x5

    .line 102039579
    aput-object p6, v1, v4

    .line 102039580
    .line 102039581
    const-string v4, "6"

    .line 102039582
    .line 102039583
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039584
    .line 102039585
    .line 102039586
    move-result v0

    .line 102039587
    if-eqz v0, :cond_0

    .line 102039588
    .line 102039589
    return-void

    .line 102039590
    :cond_0
    const-string v0, "tag"

    .line 102039591
    .line 102039592
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039593
    .line 102039594
    .line 102039595
    const-string v0, "msg"

    .line 102039596
    .line 102039597
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039598
    .line 102039599
    .line 102039600
    const-string v0, "args"

    .line 102039601
    .line 102039602
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039603
    .line 102039604
    .line 102039605
    invoke-virtual/range {p0 .. p5}, Laa8/b;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)Laa8/b$a;

    .line 102039606
    .line 102039607
    .line 102039608
    move-result-object p1

    .line 102039609
    invoke-virtual {p1}, Laa8/b$a;->a()Ljava/lang/String;

    .line 102039610
    .line 102039611
    .line 102039612
    move-result-object p2

    .line 102039613
    invoke-virtual {p1}, Laa8/b$a;->b()Ljava/lang/String;

    .line 102039614
    .line 102039615
    .line 102039616
    move-result-object p1

    .line 102039617
    sget-object p3, Laa8/c;->a:Laa8/c;

    .line 102039618
    .line 102039619
    new-array p4, v3, [Ljava/lang/Object;

    .line 102039620
    .line 102039621
    aput-object p6, p4, v2

    .line 102039622
    .line 102039623
    invoke-virtual {p3, p2, p1, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102039624
    .line 102039625
    .line 102039626
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Laa8/b;

    .line 33816577
    .line 33816578
    const-string v1, "20"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "tag"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "thr"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Laa8/c;->a:Laa8/c;

    .line 33816598
    .line 33816599
    invoke-virtual {v0, p1, p2}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method
