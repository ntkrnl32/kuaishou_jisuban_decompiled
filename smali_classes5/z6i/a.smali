.class public final Lz6i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz6i/a;

.field public static volatile b:I = 0x9

.field public static volatile c:I = 0x14

.field public static volatile d:I = 0x14

.field public static e:I

.field public static final f:Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lz6i/a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lz6i/a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lz6i/a;->a:Lz6i/a;

    .line 524294
    .line 524295
    invoke-static {}, Ljai/b1;->t0()Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    sput-object v0, Lz6i/a;->f:Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;

    .line 524300
    .line 524301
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

.method public static final a()I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget v0, Lz6i/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lz6i/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    const v0, 0x7f120626

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public final c(IJZLqvh/f;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "Lqvh/f<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 69926912
    move-object/from16 v7, p0

    .line 69926913
    .line 69926914
    move-wide/from16 v8, p2

    .line 69926915
    .line 69926916
    move/from16 v10, p4

    .line 69926917
    .line 69926918
    const-class v0, Lz6i/a;

    .line 69926919
    .line 69926920
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69926921
    .line 69926922
    .line 69926923
    move-result v0

    .line 69926924
    if-eqz v0, :cond_0

    .line 69926925
    .line 69926926
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69926927
    .line 69926928
    .line 69926929
    move-result-object v0

    .line 69926930
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69926931
    .line 69926932
    .line 69926933
    move-result-object v1

    .line 69926934
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69926935
    .line 69926936
    .line 69926937
    move-result-object v2

    .line 69926938
    const-class v5, Lz6i/a;

    .line 69926939
    .line 69926940
    const-string v6, "1"

    .line 69926941
    .line 69926942
    move-object/from16 v3, p5

    .line 69926943
    .line 69926944
    move-object/from16 v4, p0

    .line 69926945
    .line 69926946
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69926947
    .line 69926948
    .line 69926949
    move-result v0

    .line 69926950
    if-eqz v0, :cond_0

    .line 69926951
    .line 69926952
    return-void

    .line 69926953
    :cond_0
    sget-object v0, Lz6i/a;->f:Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;

    .line 69926954
    .line 69926955
    const-string v1, "ProfileLoadMoreHelper"

    .line 69926956
    .line 69926957
    if-eqz v0, :cond_6

    .line 69926958
    .line 69926959
    if-eqz p5, :cond_6

    .line 69926960
    .line 69926961
    invoke-static {}, Ljai/b1;->g()Z

    .line 69926962
    .line 69926963
    .line 69926964
    move-result v2

    .line 69926965
    if-nez v2, :cond_1

    .line 69926966
    .line 69926967
    goto/16 :goto_1

    .line 69926968
    .line 69926969
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_LOAD_MORE:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 69926970
    .line 69926971
    invoke-interface {v2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69926972
    .line 69926973
    .line 69926974
    move-result-object v3

    .line 69926975
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69926976
    .line 69926977
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69926978
    .line 69926979
    .line 69926980
    const-string v5, "updatePreloadSize mTabId: "

    .line 69926981
    .line 69926982
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69926983
    .line 69926984
    .line 69926985
    move/from16 v5, p1

    .line 69926986
    .line 69926987
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69926988
    .line 69926989
    .line 69926990
    const-string v6, " duration: "

    .line 69926991
    .line 69926992
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69926993
    .line 69926994
    .line 69926995
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69926996
    .line 69926997
    .line 69926998
    const-string v6, " isFirstPage: "

    .line 69926999
    .line 69927000
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927001
    .line 69927002
    .line 69927003
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69927004
    .line 69927005
    .line 69927006
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927007
    .line 69927008
    .line 69927009
    move-result-object v4

    .line 69927010
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 69927011
    .line 69927012
    .line 69927013
    invoke-interface {v2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69927014
    .line 69927015
    .line 69927016
    move-result-object v3

    .line 69927017
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69927018
    .line 69927019
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927020
    .line 69927021
    .line 69927022
    const-string v6, "loadMoreConfig: "

    .line 69927023
    .line 69927024
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927025
    .line 69927026
    .line 69927027
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69927028
    .line 69927029
    .line 69927030
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927031
    .line 69927032
    .line 69927033
    move-result-object v4

    .line 69927034
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 69927035
    .line 69927036
    .line 69927037
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->getStepSize()I

    .line 69927038
    .line 69927039
    .line 69927040
    move-result v3

    .line 69927041
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->getMinPreloadSize()I

    .line 69927042
    .line 69927043
    .line 69927044
    move-result v4

    .line 69927045
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->getMaxPreloadSize()I

    .line 69927046
    .line 69927047
    .line 69927048
    move-result v6

    .line 69927049
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->getDownshiftCount()I

    .line 69927050
    .line 69927051
    .line 69927052
    move-result v11

    .line 69927053
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->getMinCustomPageSize()I

    .line 69927054
    .line 69927055
    .line 69927056
    move-result v12

    .line 69927057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->getMaxCustomPageSize()I

    .line 69927058
    .line 69927059
    .line 69927060
    move-result v13

    .line 69927061
    invoke-interface {v2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69927062
    .line 69927063
    .line 69927064
    move-result-object v14

    .line 69927065
    new-instance v15, Ljava/lang/StringBuilder;

    .line 69927066
    .line 69927067
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927068
    .line 69927069
    .line 69927070
    const-string v5, "updatePageConfigPre mPreloadSize: "

    .line 69927071
    .line 69927072
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927073
    .line 69927074
    .line 69927075
    sget v5, Lz6i/a;->b:I

    .line 69927076
    .line 69927077
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927078
    .line 69927079
    .line 69927080
    const-string v5, " mCustomPageSize: "

    .line 69927081
    .line 69927082
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927083
    .line 69927084
    .line 69927085
    move-object/from16 p5, v5

    .line 69927086
    .line 69927087
    sget v5, Lz6i/a;->c:I

    .line 69927088
    .line 69927089
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927090
    .line 69927091
    .line 69927092
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927093
    .line 69927094
    .line 69927095
    move-result-object v5

    .line 69927096
    invoke-static {v14, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 69927097
    .line 69927098
    .line 69927099
    invoke-static/range {p1 .. p1}, Ljai/b1;->c(I)Z

    .line 69927100
    .line 69927101
    .line 69927102
    move-result v5

    .line 69927103
    if-eqz v5, :cond_5

    .line 69927104
    .line 69927105
    if-eqz v10, :cond_2

    .line 69927106
    .line 69927107
    invoke-interface {v2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69927108
    .line 69927109
    .line 69927110
    move-result-object v0

    .line 69927111
    const-string v3, "updatePreloadSize \u9996\u5c4f\u5237\u65b0\u521d\u59cb\u5316"

    .line 69927112
    .line 69927113
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 69927114
    .line 69927115
    .line 69927116
    sget v0, Lz6i/a;->b:I

    .line 69927117
    .line 69927118
    invoke-static {v0, v4, v6}, Lagk/u;->I(III)I

    .line 69927119
    .line 69927120
    .line 69927121
    move-result v0

    .line 69927122
    sput v0, Lz6i/a;->b:I

    .line 69927123
    .line 69927124
    sget v0, Lz6i/a;->c:I

    .line 69927125
    .line 69927126
    invoke-static {v0, v12, v13}, Lagk/u;->I(III)I

    .line 69927127
    .line 69927128
    .line 69927129
    move-result v0

    .line 69927130
    sput v0, Lz6i/a;->c:I

    .line 69927131
    .line 69927132
    goto/16 :goto_0

    .line 69927133
    .line 69927134
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->getTimeThreshold()I

    .line 69927135
    .line 69927136
    .line 69927137
    move-result v0

    .line 69927138
    int-to-long v14, v0

    .line 69927139
    const-string v0, " count: "

    .line 69927140
    .line 69927141
    const/4 v5, 0x0

    .line 69927142
    cmp-long v10, v8, v14

    .line 69927143
    .line 69927144
    if-ltz v10, :cond_3

    .line 69927145
    .line 69927146
    invoke-interface {v2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69927147
    .line 69927148
    .line 69927149
    move-result-object v8

    .line 69927150
    const-string v9, "updatePreloadSize \u5347\u6863"

    .line 69927151
    .line 69927152
    invoke-static {v8, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 69927153
    .line 69927154
    .line 69927155
    sget v8, Lz6i/a;->b:I

    .line 69927156
    .line 69927157
    add-int/2addr v8, v3

    .line 69927158
    invoke-static {v8, v4, v6}, Lagk/u;->I(III)I

    .line 69927159
    .line 69927160
    .line 69927161
    move-result v4

    .line 69927162
    sput v4, Lz6i/a;->b:I

    .line 69927163
    .line 69927164
    sget v4, Lz6i/a;->c:I

    .line 69927165
    .line 69927166
    add-int/2addr v4, v3

    .line 69927167
    invoke-static {v4, v12, v13}, Lagk/u;->I(III)I

    .line 69927168
    .line 69927169
    .line 69927170
    move-result v3

    .line 69927171
    sput v3, Lz6i/a;->c:I

    .line 69927172
    .line 69927173
    sput v5, Lz6i/a;->e:I

    .line 69927174
    .line 69927175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69927176
    .line 69927177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927178
    .line 69927179
    .line 69927180
    const-string v4, "\u5347\u6863 offset: "

    .line 69927181
    .line 69927182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927183
    .line 69927184
    .line 69927185
    sget v4, Lz6i/a;->b:I

    .line 69927186
    .line 69927187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927188
    .line 69927189
    .line 69927190
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927191
    .line 69927192
    .line 69927193
    sget v0, Lz6i/a;->c:I

    .line 69927194
    .line 69927195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927196
    .line 69927197
    .line 69927198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927199
    .line 69927200
    .line 69927201
    move-result-object v0

    .line 69927202
    invoke-virtual {v7, v0}, Lz6i/a;->b(Ljava/lang/String;)V

    .line 69927203
    .line 69927204
    .line 69927205
    goto/16 :goto_0

    .line 69927206
    .line 69927207
    :cond_3
    sget v8, Lz6i/a;->e:I

    .line 69927208
    .line 69927209
    add-int/lit8 v8, v8, 0x1

    .line 69927210
    .line 69927211
    invoke-static {v8, v5, v11}, Lagk/u;->I(III)I

    .line 69927212
    .line 69927213
    .line 69927214
    move-result v8

    .line 69927215
    sput v8, Lz6i/a;->e:I

    .line 69927216
    .line 69927217
    invoke-interface {v2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69927218
    .line 69927219
    .line 69927220
    move-result-object v8

    .line 69927221
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69927222
    .line 69927223
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927224
    .line 69927225
    .line 69927226
    const-string v10, "updatePreloadSize \u5c1d\u8bd5\u964d\u6863 mDownshiftCount: "

    .line 69927227
    .line 69927228
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927229
    .line 69927230
    .line 69927231
    sget v10, Lz6i/a;->e:I

    .line 69927232
    .line 69927233
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927234
    .line 69927235
    .line 69927236
    const-string v10, " downshiftCount: "

    .line 69927237
    .line 69927238
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927239
    .line 69927240
    .line 69927241
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927242
    .line 69927243
    .line 69927244
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927245
    .line 69927246
    .line 69927247
    move-result-object v9

    .line 69927248
    invoke-static {v8, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 69927249
    .line 69927250
    .line 69927251
    sget v8, Lz6i/a;->e:I

    .line 69927252
    .line 69927253
    if-lt v8, v11, :cond_4

    .line 69927254
    .line 69927255
    invoke-interface {v2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69927256
    .line 69927257
    .line 69927258
    move-result-object v8

    .line 69927259
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69927260
    .line 69927261
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927262
    .line 69927263
    .line 69927264
    const-string v14, "updatePreloadSize \u771f\u5b9e\u964d\u6863 mDownshiftCount: "

    .line 69927265
    .line 69927266
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927267
    .line 69927268
    .line 69927269
    sget v14, Lz6i/a;->e:I

    .line 69927270
    .line 69927271
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927272
    .line 69927273
    .line 69927274
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927275
    .line 69927276
    .line 69927277
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927278
    .line 69927279
    .line 69927280
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927281
    .line 69927282
    .line 69927283
    move-result-object v9

    .line 69927284
    invoke-static {v8, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 69927285
    .line 69927286
    .line 69927287
    sget v8, Lz6i/a;->b:I

    .line 69927288
    .line 69927289
    sub-int/2addr v8, v3

    .line 69927290
    invoke-static {v8, v4, v6}, Lagk/u;->I(III)I

    .line 69927291
    .line 69927292
    .line 69927293
    move-result v4

    .line 69927294
    sput v4, Lz6i/a;->b:I

    .line 69927295
    .line 69927296
    sget v4, Lz6i/a;->c:I

    .line 69927297
    .line 69927298
    sub-int/2addr v4, v3

    .line 69927299
    invoke-static {v4, v12, v13}, Lagk/u;->I(III)I

    .line 69927300
    .line 69927301
    .line 69927302
    move-result v3

    .line 69927303
    sput v3, Lz6i/a;->c:I

    .line 69927304
    .line 69927305
    sput v5, Lz6i/a;->e:I

    .line 69927306
    .line 69927307
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69927308
    .line 69927309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927310
    .line 69927311
    .line 69927312
    const-string v4, "\u964d\u6863 offset: "

    .line 69927313
    .line 69927314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927315
    .line 69927316
    .line 69927317
    sget v4, Lz6i/a;->b:I

    .line 69927318
    .line 69927319
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927320
    .line 69927321
    .line 69927322
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927323
    .line 69927324
    .line 69927325
    sget v0, Lz6i/a;->c:I

    .line 69927326
    .line 69927327
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927328
    .line 69927329
    .line 69927330
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927331
    .line 69927332
    .line 69927333
    move-result-object v0

    .line 69927334
    invoke-virtual {v7, v0}, Lz6i/a;->b(Ljava/lang/String;)V

    .line 69927335
    .line 69927336
    .line 69927337
    :cond_4
    :goto_0
    invoke-interface {v2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69927338
    .line 69927339
    .line 69927340
    move-result-object v0

    .line 69927341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69927342
    .line 69927343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927344
    .line 69927345
    .line 69927346
    const-string v2, "updatePageConfigComplete mPreloadSize: "

    .line 69927347
    .line 69927348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927349
    .line 69927350
    .line 69927351
    sget v2, Lz6i/a;->b:I

    .line 69927352
    .line 69927353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927354
    .line 69927355
    .line 69927356
    move-object/from16 v2, p5

    .line 69927357
    .line 69927358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927359
    .line 69927360
    .line 69927361
    sget v2, Lz6i/a;->c:I

    .line 69927362
    .line 69927363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69927364
    .line 69927365
    .line 69927366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927367
    .line 69927368
    .line 69927369
    move-result-object v1

    .line 69927370
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 69927371
    .line 69927372
    .line 69927373
    :cond_5
    return-void

    .line 69927374
    :cond_6
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_LOAD_MORE:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 69927375
    .line 69927376
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69927377
    .line 69927378
    .line 69927379
    move-result-object v0

    .line 69927380
    const-string v1, "updatePreloadSize return"

    .line 69927381
    .line 69927382
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 69927383
    .line 69927384
    .line 69927385
    return-void
.end method
