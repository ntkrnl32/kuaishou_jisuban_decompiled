.class public final Lp1b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1b/a$a;
    }
.end annotation


# static fields
.field public static final a:Lp1b/a;

.field public static volatile b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp1b/a;

    invoke-direct {v0}, Lp1b/a;-><init>()V

    sput-object v0, Lp1b/a;->a:Lp1b/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;)V
    .locals 6

    .line 51052544
    const-class v4, Lp1b/a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "11"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p2

    .line 51052563
    if-eqz p2, :cond_3

    .line 51052564
    .line 51052565
    const/4 v0, 0x0

    .line 51052566
    array-length v1, p2

    .line 51052567
    :goto_0
    if-ge v0, v1, :cond_3

    .line 51052568
    .line 51052569
    aget-object v2, p2, v0

    .line 51052570
    .line 51052571
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result v3

    .line 51052575
    if-eqz v3, :cond_1

    .line 51052576
    .line 51052577
    iget v2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51052578
    .line 51052579
    add-int/lit8 v2, v2, 0x1

    .line 51052580
    .line 51052581
    iput v2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51052582
    .line 51052583
    goto :goto_1

    .line 51052584
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v3

    .line 51052588
    if-eqz v3, :cond_2

    .line 51052589
    .line 51052590
    iget v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51052591
    .line 51052592
    add-int/lit8 v3, v3, 0x1

    .line 51052593
    .line 51052594
    iput v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51052595
    .line 51052596
    const-string v3, "child"

    .line 51052597
    .line 51052598
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-static {p0, p1, v2}, Lp1b/a;->a(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;)V

    .line 51052602
    .line 51052603
    .line 51052604
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_3
    return-void
.end method


# virtual methods
.method public final b(ILjava/util/List;)Lkotlin/Triple;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lp1b/a;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lkotlin/Triple;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const/4 v0, 0x1

    .line 34013200
    if-eq p1, v0, :cond_2

    .line 34013201
    .line 34013202
    const/4 v0, 0x2

    .line 34013203
    if-eq p1, v0, :cond_1

    .line 34013204
    .line 34013205
    new-instance p1, Lkotlin/Triple;

    .line 34013206
    .line 34013207
    const-wide/16 v0, 0x0

    .line 34013208
    .line 34013209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p2

    .line 34013213
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    const/4 v1, 0x0

    .line 34013218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v2

    .line 34013222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v1

    .line 34013226
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v1

    .line 34013230
    invoke-direct {p1, p2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34013231
    .line 34013232
    .line 34013233
    goto :goto_0

    .line 34013234
    :cond_1
    sget-object p1, Lr1b/a;->a:Lr1b/a;

    .line 34013235
    .line 34013236
    invoke-virtual {p1}, Lr1b/a;->b()Ljava/lang/String;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v0

    .line 34013240
    invoke-virtual {p1}, Lr1b/a;->f()Ljava/lang/String;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object p1

    .line 34013244
    invoke-virtual {p0, p2, v0, p1}, Lp1b/a;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    goto :goto_0

    .line 34013249
    :cond_2
    sget-object p1, Lr1b/a;->a:Lr1b/a;

    .line 34013250
    .line 34013251
    invoke-virtual {p1}, Lr1b/a;->f()Ljava/lang/String;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object v0

    .line 34013255
    invoke-virtual {p1}, Lr1b/a;->b()Ljava/lang/String;

    .line 34013256
    .line 34013257
    .line 34013258
    move-result-object p1

    .line 34013259
    invoke-virtual {p0, p2, v0, p1}, Lp1b/a;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    .line 34013260
    .line 34013261
    .line 34013262
    move-result-object p1

    .line 34013263
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 51838976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51838977
    .line 51838978
    const-class v5, Lp1b/a;

    .line 51838979
    .line 51838980
    const-string v6, "8"

    .line 51838981
    .line 51838982
    move-object/from16 v1, p1

    .line 51838983
    .line 51838984
    move-object/from16 v2, p2

    .line 51838985
    .line 51838986
    move-object/from16 v3, p3

    .line 51838987
    .line 51838988
    move-object/from16 v4, p0

    .line 51838989
    .line 51838990
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51838991
    .line 51838992
    .line 51838993
    move-result-object v1

    .line 51838994
    if-eq v1, v0, :cond_0

    .line 51838995
    .line 51838996
    check-cast v1, Lkotlin/Triple;

    .line 51838997
    .line 51838998
    return-object v1

    .line 51838999
    :cond_0
    const-wide/16 v1, 0x0

    .line 51839000
    .line 51839001
    new-instance v3, Ljava/util/ArrayList;

    .line 51839002
    .line 51839003
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51839004
    .line 51839005
    .line 51839006
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51839007
    .line 51839008
    .line 51839009
    move-result-object v4

    .line 51839010
    const/4 v6, 0x0

    .line 51839011
    const/4 v7, 0x0

    .line 51839012
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51839013
    .line 51839014
    .line 51839015
    move-result v8

    .line 51839016
    if-eqz v8, :cond_9

    .line 51839017
    .line 51839018
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839019
    .line 51839020
    .line 51839021
    move-result-object v8

    .line 51839022
    check-cast v8, Ljava/lang/String;

    .line 51839023
    .line 51839024
    new-instance v9, Ljava/io/File;

    .line 51839025
    .line 51839026
    move-object/from16 v10, p2

    .line 51839027
    .line 51839028
    invoke-direct {v9, v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839029
    .line 51839030
    .line 51839031
    new-instance v11, Ljava/io/File;

    .line 51839032
    .line 51839033
    move-object/from16 v12, p3

    .line 51839034
    .line 51839035
    invoke-direct {v11, v12, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839036
    .line 51839037
    .line 51839038
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 51839039
    .line 51839040
    .line 51839041
    move-result v13

    .line 51839042
    if-eqz v13, :cond_8

    .line 51839043
    .line 51839044
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 51839045
    .line 51839046
    .line 51839047
    move-result v13

    .line 51839048
    if-eqz v13, :cond_8

    .line 51839049
    .line 51839050
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 51839051
    .line 51839052
    .line 51839053
    move-result v13

    .line 51839054
    if-eqz v13, :cond_8

    .line 51839055
    .line 51839056
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 51839057
    .line 51839058
    .line 51839059
    move-result v13

    .line 51839060
    if-eqz v13, :cond_8

    .line 51839061
    .line 51839062
    invoke-virtual {v11}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 51839063
    .line 51839064
    .line 51839065
    move-result-object v11

    .line 51839066
    const/4 v13, 0x1

    .line 51839067
    if-eqz v11, :cond_3

    .line 51839068
    .line 51839069
    const-string v14, "list()"

    .line 51839070
    .line 51839071
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839072
    .line 51839073
    .line 51839074
    array-length v11, v11

    .line 51839075
    if-nez v11, :cond_2

    .line 51839076
    .line 51839077
    const/4 v11, 0x1

    .line 51839078
    goto :goto_1

    .line 51839079
    :cond_2
    const/4 v11, 0x0

    .line 51839080
    :goto_1
    xor-int/2addr v11, v13

    .line 51839081
    if-ne v11, v13, :cond_3

    .line 51839082
    .line 51839083
    const/4 v11, 0x1

    .line 51839084
    goto :goto_2

    .line 51839085
    :cond_3
    const/4 v11, 0x0

    .line 51839086
    :goto_2
    if-eqz v11, :cond_7

    .line 51839087
    .line 51839088
    invoke-static {v9}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 51839089
    .line 51839090
    .line 51839091
    move-result-wide v14

    .line 51839092
    sget-object v11, Lp1b/a;->a:Lp1b/a;

    .line 51839093
    .line 51839094
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839095
    .line 51839096
    .line 51839097
    const-class v13, Lp1b/a;

    .line 51839098
    .line 51839099
    const-string v5, "4"

    .line 51839100
    .line 51839101
    invoke-static {v9, v11, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839102
    .line 51839103
    .line 51839104
    move-result-object v5

    .line 51839105
    if-eq v5, v0, :cond_4

    .line 51839106
    .line 51839107
    check-cast v5, Lkotlin/Pair;

    .line 51839108
    .line 51839109
    :goto_3
    move-object v11, v5

    .line 51839110
    const/4 v5, 0x0

    .line 51839111
    goto :goto_5

    .line 51839112
    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 51839113
    .line 51839114
    .line 51839115
    move-result v5

    .line 51839116
    if-eqz v5, :cond_6

    .line 51839117
    .line 51839118
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 51839119
    .line 51839120
    .line 51839121
    move-result v5

    .line 51839122
    if-nez v5, :cond_5

    .line 51839123
    .line 51839124
    goto :goto_4

    .line 51839125
    :cond_5
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51839126
    .line 51839127
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 51839128
    .line 51839129
    .line 51839130
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51839131
    .line 51839132
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 51839133
    .line 51839134
    .line 51839135
    invoke-static {v5, v11, v9}, Lp1b/a;->a(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;)V

    .line 51839136
    .line 51839137
    .line 51839138
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51839139
    .line 51839140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839141
    .line 51839142
    .line 51839143
    move-result-object v5

    .line 51839144
    iget v11, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51839145
    .line 51839146
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839147
    .line 51839148
    .line 51839149
    move-result-object v11

    .line 51839150
    invoke-static {v5, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51839151
    .line 51839152
    .line 51839153
    move-result-object v5

    .line 51839154
    goto :goto_3

    .line 51839155
    :cond_6
    :goto_4
    const/4 v5, 0x0

    .line 51839156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839157
    .line 51839158
    .line 51839159
    move-result-object v11

    .line 51839160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839161
    .line 51839162
    .line 51839163
    move-result-object v13

    .line 51839164
    invoke-static {v11, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51839165
    .line 51839166
    .line 51839167
    move-result-object v11

    .line 51839168
    :goto_5
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 51839169
    .line 51839170
    .line 51839171
    move-result-object v13

    .line 51839172
    check-cast v13, Ljava/lang/Number;

    .line 51839173
    .line 51839174
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 51839175
    .line 51839176
    .line 51839177
    move-result v13

    .line 51839178
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 51839179
    .line 51839180
    .line 51839181
    move-result-object v11

    .line 51839182
    check-cast v11, Ljava/lang/Number;

    .line 51839183
    .line 51839184
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 51839185
    .line 51839186
    .line 51839187
    move-result v11

    .line 51839188
    invoke-static {v9}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 51839189
    .line 51839190
    .line 51839191
    move-result v9

    .line 51839192
    if-eqz v9, :cond_1

    .line 51839193
    .line 51839194
    add-long/2addr v1, v14

    .line 51839195
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839196
    .line 51839197
    .line 51839198
    add-int/2addr v6, v13

    .line 51839199
    const/4 v8, 0x1

    .line 51839200
    add-int/2addr v11, v8

    .line 51839201
    add-int/2addr v7, v11

    .line 51839202
    sget v8, Lhjd/b;->a:I

    .line 51839203
    .line 51839204
    if-eqz v8, :cond_1

    .line 51839205
    .line 51839206
    const/16 v8, 0x400

    .line 51839207
    .line 51839208
    int-to-long v8, v8

    .line 51839209
    div-long/2addr v14, v8

    .line 51839210
    goto/16 :goto_0

    .line 51839211
    .line 51839212
    :cond_7
    const/4 v5, 0x0

    .line 51839213
    goto/16 :goto_0

    .line 51839214
    .line 51839215
    :cond_8
    const/4 v5, 0x0

    .line 51839216
    sget v8, Lhjd/b;->a:I

    .line 51839217
    .line 51839218
    if-eqz v8, :cond_1

    .line 51839219
    .line 51839220
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51839221
    .line 51839222
    .line 51839223
    goto/16 :goto_0

    .line 51839224
    .line 51839225
    :cond_9
    new-instance v0, Lkotlin/Triple;

    .line 51839226
    .line 51839227
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51839228
    .line 51839229
    .line 51839230
    move-result-object v1

    .line 51839231
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839232
    .line 51839233
    .line 51839234
    move-result-object v2

    .line 51839235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839236
    .line 51839237
    .line 51839238
    move-result-object v4

    .line 51839239
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51839240
    .line 51839241
    .line 51839242
    move-result-object v2

    .line 51839243
    invoke-direct {v0, v1, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51839244
    .line 51839245
    .line 51839246
    return-object v0
.end method

.method public final d(I)V
    .locals 10

    .line 16973824
    const-class v0, Lp1b/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lh5b/r;->f()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    sget-object v1, Lr1b/b;->a:Lr1b/b;

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lr1b/b;->d()Ll1b/i;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    iget-boolean v1, v1, Ll1b/i;->enable:Z

    .line 16973849
    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_2
    const/4 v1, 0x2

    .line 16973854
    const/4 v2, 0x3

    .line 16973855
    const/4 v3, 0x1

    .line 16973856
    if-eq p1, v3, :cond_6

    .line 16973857
    .line 16973858
    if-eq p1, v1, :cond_3

    .line 16973859
    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_3
    sget p1, Lp1b/a;->b:I

    .line 16973862
    .line 16973863
    if-eq p1, v3, :cond_4

    .line 16973864
    .line 16973865
    sget p1, Lp1b/a;->b:I

    .line 16973866
    .line 16973867
    if-ne p1, v2, :cond_5

    .line 16973868
    .line 16973869
    :cond_4
    const/4 v1, 0x3

    .line 16973870
    :cond_5
    sput v1, Lp1b/a;->b:I

    .line 16973871
    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_6
    sget p1, Lp1b/a;->b:I

    .line 16973874
    .line 16973875
    if-eq p1, v1, :cond_8

    .line 16973876
    .line 16973877
    sget p1, Lp1b/a;->b:I

    .line 16973878
    .line 16973879
    if-ne p1, v2, :cond_7

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_7
    const/4 p1, 0x1

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_8
    :goto_0
    const/4 p1, 0x3

    .line 16973885
    :goto_1
    sput p1, Lp1b/a;->b:I

    .line 16973886
    .line 16973887
    :goto_2
    sget p1, Lp1b/a;->b:I

    .line 16973888
    .line 16973889
    const-string v1, "2"

    .line 16973890
    .line 16973891
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-eqz v0, :cond_9

    .line 16973896
    .line 16973897
    goto :goto_5

    .line 16973898
    :cond_9
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    sget-object v1, Lq1b/a;->a:Lq1b/a;

    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Lq1b/a;->a()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    const-string v4, "ddc_last_record_date"

    .line 16973911
    .line 16973912
    const-string v5, ""

    .line 16973913
    .line 16973914
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    const-string v6, "ddc_last_path_type"

    .line 16973919
    .line 16973920
    const/4 v7, 0x0

    .line 16973921
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v8

    .line 16973925
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v5

    .line 16973929
    if-eqz v5, :cond_a

    .line 16973930
    .line 16973931
    if-eqz p1, :cond_a

    .line 16973932
    .line 16973933
    if-ne p1, v8, :cond_a

    .line 16973934
    .line 16973935
    goto :goto_5

    .line 16973936
    :cond_a
    const-string v5, "ddc_consecutive_days"

    .line 16973937
    .line 16973938
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v9

    .line 16973942
    if-ne p1, v2, :cond_b

    .line 16973943
    .line 16973944
    goto :goto_3

    .line 16973945
    :cond_b
    if-ne p1, v8, :cond_c

    .line 16973946
    .line 16973947
    if-eqz p1, :cond_c

    .line 16973948
    .line 16973949
    add-int/2addr v3, v9

    .line 16973950
    goto :goto_4

    .line 16973951
    :cond_c
    if-eq p1, v8, :cond_d

    .line 16973952
    .line 16973953
    if-eqz p1, :cond_d

    .line 16973954
    .line 16973955
    goto :goto_4

    .line 16973956
    :cond_d
    :goto_3
    const/4 v3, 0x0

    .line 16973957
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    invoke-interface {v0, v6, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_5
    return-void
.end method
