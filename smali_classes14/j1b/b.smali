.class public final Lj1b/b;
.super Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:J

.field public volatile d:I

.field public final e:Ljava/lang/String;

.field public f:J

.field public g:Lh1b/d;


# direct methods
.method public constructor <init>(ILjava/lang/String;JI)V
    .locals 1

    .line 67764224
    const-string v0, "mRootPath"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput p1, p0, Lj1b/b;->a:I

    .line 67764233
    .line 67764234
    iput-object p2, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 67764235
    .line 67764236
    iput-wide p3, p0, Lj1b/b;->c:J

    .line 67764237
    .line 67764238
    iput p5, p0, Lj1b/b;->d:I

    .line 67764239
    .line 67764240
    const-string p1, "DDCLRUCache"

    .line 67764241
    .line 67764242
    iput-object p1, p0, Lj1b/b;->e:Ljava/lang/String;

    .line 67764243
    .line 67764244
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Set;Lh1b/c;)Lkotlin/Triple;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lh1b/c;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move-object/from16 v7, p1

    .line 52559875
    .line 52559876
    move-object/from16 v8, p2

    .line 52559877
    .line 52559878
    const-class v4, Lj1b/b;

    .line 52559879
    .line 52559880
    const-string v5, "14"

    .line 52559881
    .line 52559882
    move-object/from16 v0, p1

    .line 52559883
    .line 52559884
    move-object/from16 v1, p2

    .line 52559885
    .line 52559886
    move-object/from16 v2, p3

    .line 52559887
    .line 52559888
    move-object/from16 v3, p0

    .line 52559889
    .line 52559890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559891
    .line 52559892
    .line 52559893
    move-result-object v0

    .line 52559894
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559895
    .line 52559896
    if-eq v0, v1, :cond_0

    .line 52559897
    .line 52559898
    check-cast v0, Lkotlin/Triple;

    .line 52559899
    .line 52559900
    return-object v0

    .line 52559901
    :cond_0
    const-string v0, "path"

    .line 52559902
    .line 52559903
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559904
    .line 52559905
    .line 52559906
    const-string v0, "noClearFilePaths"

    .line 52559907
    .line 52559908
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559909
    .line 52559910
    .line 52559911
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getPathConfig()Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 52559912
    .line 52559913
    .line 52559914
    move-result-object v0

    .line 52559915
    iget-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->cleanTriggerThresholdFactor:Ljava/lang/Double;

    .line 52559916
    .line 52559917
    if-eqz v1, :cond_1

    .line 52559918
    .line 52559919
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 52559920
    .line 52559921
    .line 52559922
    move-result-wide v1

    .line 52559923
    goto :goto_0

    .line 52559924
    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 52559925
    .line 52559926
    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 52559927
    .line 52559928
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52559929
    .line 52559930
    .line 52559931
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 52559932
    .line 52559933
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 52559934
    .line 52559935
    .line 52559936
    new-instance v5, Lkotlin/jvm/internal/Ref$DoubleRef;

    .line 52559937
    .line 52559938
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    .line 52559939
    .line 52559940
    .line 52559941
    iget-wide v9, v6, Lj1b/b;->f:J

    .line 52559942
    .line 52559943
    long-to-double v9, v9

    .line 52559944
    iget-wide v11, v6, Lj1b/b;->c:J

    .line 52559945
    .line 52559946
    long-to-double v11, v11

    .line 52559947
    mul-double v11, v11, v1

    .line 52559948
    .line 52559949
    sub-double/2addr v9, v11

    .line 52559950
    iput-wide v9, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 52559951
    .line 52559952
    new-instance v1, Ljava/io/File;

    .line 52559953
    .line 52559954
    const-string/jumbo v2, "trash"

    .line 52559955
    .line 52559956
    .line 52559957
    invoke-direct {v1, v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559958
    .line 52559959
    .line 52559960
    iget-object v2, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->trimExpiredCacheToLimitSizeFactor:Ljava/lang/Double;

    .line 52559961
    .line 52559962
    if-eqz v2, :cond_2

    .line 52559963
    .line 52559964
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 52559965
    .line 52559966
    .line 52559967
    move-result-wide v9

    .line 52559968
    goto :goto_1

    .line 52559969
    :cond_2
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 52559970
    .line 52559971
    :goto_1
    iget-wide v11, v6, Lj1b/b;->f:J

    .line 52559972
    .line 52559973
    iget-wide v13, v6, Lj1b/b;->c:J

    .line 52559974
    .line 52559975
    long-to-double v13, v13

    .line 52559976
    mul-double v13, v13, v9

    .line 52559977
    .line 52559978
    double-to-long v9, v13

    .line 52559979
    iget-object v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->trimExpiredCacheToMinLimitSize:Ljava/lang/Long;

    .line 52559980
    .line 52559981
    if-eqz v0, :cond_3

    .line 52559982
    .line 52559983
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52559984
    .line 52559985
    .line 52559986
    move-result-wide v15

    .line 52559987
    move-wide v13, v15

    .line 52559988
    goto :goto_2

    .line 52559989
    :cond_3
    const-wide/16 v13, 0x0

    .line 52559990
    .line 52559991
    :goto_2
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 52559992
    .line 52559993
    .line 52559994
    move-result-wide v9

    .line 52559995
    sub-long/2addr v11, v9

    .line 52559996
    sget-object v0, Ln1b/c;->a:Ln1b/c;

    .line 52559997
    .line 52559998
    iget-object v2, v6, Lj1b/b;->b:Ljava/lang/String;

    .line 52559999
    .line 52560000
    invoke-virtual {v0, v2}, Ln1b/c;->d(Ljava/lang/String;)Ljava/util/List;

    .line 52560001
    .line 52560002
    .line 52560003
    move-result-object v0

    .line 52560004
    new-instance v2, Ljava/util/ArrayList;

    .line 52560005
    .line 52560006
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52560007
    .line 52560008
    .line 52560009
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560010
    .line 52560011
    .line 52560012
    move-result-object v0

    .line 52560013
    const-wide/16 v9, 0x0

    .line 52560014
    .line 52560015
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560016
    .line 52560017
    .line 52560018
    move-result v13

    .line 52560019
    const-string v14, " clean key is "

    .line 52560020
    .line 52560021
    if-eqz v13, :cond_d

    .line 52560022
    .line 52560023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560024
    .line 52560025
    .line 52560026
    move-result-object v13

    .line 52560027
    check-cast v13, Lj1b/a;

    .line 52560028
    .line 52560029
    new-instance v15, Ljava/io/File;

    .line 52560030
    .line 52560031
    move-wide/from16 v21, v9

    .line 52560032
    .line 52560033
    iget-object v9, v13, Lj1b/a;->key:Ljava/lang/String;

    .line 52560034
    .line 52560035
    invoke-direct {v15, v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560036
    .line 52560037
    .line 52560038
    iget-wide v9, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 52560039
    .line 52560040
    cmp-long v23, v9, v11

    .line 52560041
    .line 52560042
    if-gtz v23, :cond_4

    .line 52560043
    .line 52560044
    iget v9, v6, Lj1b/b;->d:I

    .line 52560045
    .line 52560046
    if-eqz v9, :cond_4

    .line 52560047
    .line 52560048
    iget v9, v13, Lj1b/a;->loginNoUseCount:I

    .line 52560049
    .line 52560050
    iget v10, v6, Lj1b/b;->d:I

    .line 52560051
    .line 52560052
    if-le v9, v10, :cond_4

    .line 52560053
    .line 52560054
    const/4 v9, 0x1

    .line 52560055
    goto :goto_4

    .line 52560056
    :cond_4
    const/4 v9, 0x0

    .line 52560057
    :goto_4
    if-eqz v9, :cond_c

    .line 52560058
    .line 52560059
    iget-object v9, v6, Lj1b/b;->g:Lh1b/d;

    .line 52560060
    .line 52560061
    if-eqz v9, :cond_7

    .line 52560062
    .line 52560063
    if-eqz v9, :cond_5

    .line 52560064
    .line 52560065
    invoke-virtual {v9, v15}, Lh1b/d;->b(Ljava/io/File;)Ljava/lang/String;

    .line 52560066
    .line 52560067
    .line 52560068
    move-result-object v9

    .line 52560069
    goto :goto_5

    .line 52560070
    :cond_5
    const/4 v9, 0x0

    .line 52560071
    :goto_5
    if-eqz v9, :cond_6

    .line 52560072
    .line 52560073
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 52560074
    .line 52560075
    .line 52560076
    move-result v9

    .line 52560077
    if-nez v9, :cond_8

    .line 52560078
    .line 52560079
    :cond_6
    move-wide/from16 v23, v11

    .line 52560080
    .line 52560081
    const/4 v9, 0x1

    .line 52560082
    goto :goto_6

    .line 52560083
    :cond_7
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52560084
    .line 52560085
    .line 52560086
    move-result-object v9

    .line 52560087
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52560088
    .line 52560089
    .line 52560090
    move-result v9

    .line 52560091
    if-nez v9, :cond_8

    .line 52560092
    .line 52560093
    sget-object v9, Lq1b/a;->a:Lq1b/a;

    .line 52560094
    .line 52560095
    new-instance v10, Ljava/io/File;

    .line 52560096
    .line 52560097
    move-wide/from16 v23, v11

    .line 52560098
    .line 52560099
    iget-object v11, v13, Lj1b/a;->key:Ljava/lang/String;

    .line 52560100
    .line 52560101
    invoke-direct {v10, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52560102
    .line 52560103
    .line 52560104
    iget-object v11, v13, Lj1b/a;->key:Ljava/lang/String;

    .line 52560105
    .line 52560106
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560107
    .line 52560108
    .line 52560109
    move-result v11

    .line 52560110
    const/4 v12, 0x1

    .line 52560111
    invoke-virtual {v9, v15, v10, v11, v12}, Lq1b/a;->j(Ljava/io/File;Ljava/io/File;ZZ)Z

    .line 52560112
    .line 52560113
    .line 52560114
    move-result v9

    .line 52560115
    goto :goto_6

    .line 52560116
    :cond_8
    move-wide/from16 v23, v11

    .line 52560117
    .line 52560118
    const/4 v9, 0x0

    .line 52560119
    :goto_6
    if-eqz v9, :cond_b

    .line 52560120
    .line 52560121
    iget-object v9, v13, Lj1b/a;->key:Ljava/lang/String;

    .line 52560122
    .line 52560123
    iget-wide v10, v13, Lj1b/a;->fileSize:J

    .line 52560124
    .line 52560125
    const-class v12, Lj1b/b;

    .line 52560126
    .line 52560127
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560128
    .line 52560129
    .line 52560130
    move-result v15

    .line 52560131
    if-eqz v15, :cond_9

    .line 52560132
    .line 52560133
    const/4 v15, 0x7

    .line 52560134
    new-array v15, v15, [Ljava/lang/Object;

    .line 52560135
    .line 52560136
    const/16 v19, 0x0

    .line 52560137
    .line 52560138
    aput-object v6, v15, v19

    .line 52560139
    .line 52560140
    const/16 v19, 0x1

    .line 52560141
    .line 52560142
    aput-object v7, v15, v19

    .line 52560143
    .line 52560144
    const/16 v19, 0x2

    .line 52560145
    .line 52560146
    aput-object v3, v15, v19

    .line 52560147
    .line 52560148
    const/16 v19, 0x3

    .line 52560149
    .line 52560150
    aput-object v4, v15, v19

    .line 52560151
    .line 52560152
    const/16 v19, 0x4

    .line 52560153
    .line 52560154
    aput-object v5, v15, v19

    .line 52560155
    .line 52560156
    const/16 v19, 0x5

    .line 52560157
    .line 52560158
    aput-object v9, v15, v19

    .line 52560159
    .line 52560160
    const/16 v19, 0x6

    .line 52560161
    .line 52560162
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560163
    .line 52560164
    .line 52560165
    move-result-object v20

    .line 52560166
    aput-object v20, v15, v19

    .line 52560167
    .line 52560168
    move-object/from16 v25, v1

    .line 52560169
    .line 52560170
    const-string v1, "26"

    .line 52560171
    .line 52560172
    const/4 v8, 0x0

    .line 52560173
    invoke-static {v15, v8, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560174
    .line 52560175
    .line 52560176
    move-result v1

    .line 52560177
    if-eqz v1, :cond_a

    .line 52560178
    .line 52560179
    goto :goto_7

    .line 52560180
    :cond_9
    move-object/from16 v25, v1

    .line 52560181
    .line 52560182
    :cond_a
    iget-object v1, v6, Lj1b/b;->e:Ljava/lang/String;

    .line 52560183
    .line 52560184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52560185
    .line 52560186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560187
    .line 52560188
    .line 52560189
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560190
    .line 52560191
    .line 52560192
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560193
    .line 52560194
    .line 52560195
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560196
    .line 52560197
    .line 52560198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560199
    .line 52560200
    .line 52560201
    move-result-object v8

    .line 52560202
    invoke-static {v1, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560203
    .line 52560204
    .line 52560205
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560206
    .line 52560207
    .line 52560208
    move-result-object v1

    .line 52560209
    invoke-interface {v3, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560210
    .line 52560211
    .line 52560212
    iget-wide v8, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 52560213
    .line 52560214
    add-long/2addr v8, v10

    .line 52560215
    iput-wide v8, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 52560216
    .line 52560217
    iget-wide v8, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 52560218
    .line 52560219
    long-to-double v10, v10

    .line 52560220
    sub-double/2addr v8, v10

    .line 52560221
    iput-wide v8, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 52560222
    .line 52560223
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 52560224
    .line 52560225
    .line 52560226
    iget-object v1, v13, Lj1b/a;->key:Ljava/lang/String;

    .line 52560227
    .line 52560228
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560229
    .line 52560230
    .line 52560231
    move-object/from16 v8, p2

    .line 52560232
    .line 52560233
    move-wide/from16 v9, v21

    .line 52560234
    .line 52560235
    move-wide/from16 v11, v23

    .line 52560236
    .line 52560237
    move-object/from16 v1, v25

    .line 52560238
    .line 52560239
    goto/16 :goto_3

    .line 52560240
    .line 52560241
    :cond_b
    move-object/from16 v25, v1

    .line 52560242
    .line 52560243
    iget-wide v8, v13, Lj1b/a;->fileSize:J

    .line 52560244
    .line 52560245
    add-long v9, v21, v8

    .line 52560246
    .line 52560247
    move-object/from16 v8, p2

    .line 52560248
    .line 52560249
    move-wide/from16 v11, v23

    .line 52560250
    .line 52560251
    goto/16 :goto_3

    .line 52560252
    .line 52560253
    :cond_c
    move-object/from16 v25, v1

    .line 52560254
    .line 52560255
    move-wide/from16 v23, v11

    .line 52560256
    .line 52560257
    iget-wide v8, v13, Lj1b/a;->fileSize:J

    .line 52560258
    .line 52560259
    add-long v9, v21, v8

    .line 52560260
    .line 52560261
    move-object/from16 v8, p2

    .line 52560262
    .line 52560263
    goto/16 :goto_3

    .line 52560264
    .line 52560265
    :cond_d
    move-object/from16 v25, v1

    .line 52560266
    .line 52560267
    move-wide/from16 v21, v9

    .line 52560268
    .line 52560269
    const/4 v8, 0x0

    .line 52560270
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52560271
    .line 52560272
    .line 52560273
    move-result v0

    .line 52560274
    const/4 v1, 0x1

    .line 52560275
    xor-int/2addr v0, v1

    .line 52560276
    if-eqz v0, :cond_e

    .line 52560277
    .line 52560278
    sget-object v0, Ln1b/c;->a:Ln1b/c;

    .line 52560279
    .line 52560280
    iget-object v1, v6, Lj1b/b;->b:Ljava/lang/String;

    .line 52560281
    .line 52560282
    invoke-virtual {v0, v1, v2}, Ln1b/c;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 52560283
    .line 52560284
    .line 52560285
    :cond_e
    iget-wide v0, v6, Lj1b/b;->c:J

    .line 52560286
    .line 52560287
    const-wide/16 v9, 0x0

    .line 52560288
    .line 52560289
    cmp-long v2, v0, v9

    .line 52560290
    .line 52560291
    if-nez v2, :cond_f

    .line 52560292
    .line 52560293
    iget-object v0, v6, Lj1b/b;->e:Ljava/lang/String;

    .line 52560294
    .line 52560295
    const-string v1, "clearExpiredEntries, maxSize is 0(MAX), no need to LRU clean"

    .line 52560296
    .line 52560297
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560298
    .line 52560299
    .line 52560300
    new-instance v0, Lkotlin/Triple;

    .line 52560301
    .line 52560302
    iget-wide v1, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 52560303
    .line 52560304
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560305
    .line 52560306
    .line 52560307
    move-result-object v1

    .line 52560308
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560309
    .line 52560310
    .line 52560311
    move-result-object v2

    .line 52560312
    invoke-direct {v0, v3, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52560313
    .line 52560314
    .line 52560315
    return-object v0

    .line 52560316
    :cond_f
    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 52560317
    .line 52560318
    const-wide/16 v11, 0x0

    .line 52560319
    .line 52560320
    cmpl-double v2, v0, v11

    .line 52560321
    .line 52560322
    if-lez v2, :cond_19

    .line 52560323
    .line 52560324
    iget-object v0, v6, Lj1b/b;->e:Ljava/lang/String;

    .line 52560325
    .line 52560326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560327
    .line 52560328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560329
    .line 52560330
    .line 52560331
    const-string v2, "after N clean, currentSize: "

    .line 52560332
    .line 52560333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560334
    .line 52560335
    .line 52560336
    move-wide/from16 v11, v21

    .line 52560337
    .line 52560338
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560339
    .line 52560340
    .line 52560341
    const-string v2, ", need to LRU clean"

    .line 52560342
    .line 52560343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560344
    .line 52560345
    .line 52560346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560347
    .line 52560348
    .line 52560349
    move-result-object v1

    .line 52560350
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560351
    .line 52560352
    .line 52560353
    sget-object v0, Ln1b/c;->a:Ln1b/c;

    .line 52560354
    .line 52560355
    iget-object v1, v6, Lj1b/b;->b:Ljava/lang/String;

    .line 52560356
    .line 52560357
    invoke-virtual {v0, v1}, Ln1b/c;->e(Ljava/lang/String;)Ljava/util/List;

    .line 52560358
    .line 52560359
    .line 52560360
    move-result-object v0

    .line 52560361
    new-instance v1, Ljava/util/ArrayList;

    .line 52560362
    .line 52560363
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52560364
    .line 52560365
    .line 52560366
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560367
    .line 52560368
    .line 52560369
    move-result-object v0

    .line 52560370
    move-wide v15, v9

    .line 52560371
    move-wide v9, v11

    .line 52560372
    move-wide v11, v15

    .line 52560373
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560374
    .line 52560375
    .line 52560376
    move-result v2

    .line 52560377
    if-eqz v2, :cond_18

    .line 52560378
    .line 52560379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560380
    .line 52560381
    .line 52560382
    move-result-object v2

    .line 52560383
    check-cast v2, Lkotlin/Pair;

    .line 52560384
    .line 52560385
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 52560386
    .line 52560387
    .line 52560388
    move-result-object v13

    .line 52560389
    check-cast v13, Ljava/lang/String;

    .line 52560390
    .line 52560391
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 52560392
    .line 52560393
    .line 52560394
    move-result-object v2

    .line 52560395
    check-cast v2, Lj1b/a;

    .line 52560396
    .line 52560397
    new-instance v8, Ljava/io/File;

    .line 52560398
    .line 52560399
    invoke-direct {v8, v7, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560400
    .line 52560401
    .line 52560402
    move-object/from16 p3, v0

    .line 52560403
    .line 52560404
    iget-object v0, v6, Lj1b/b;->g:Lh1b/d;

    .line 52560405
    .line 52560406
    if-eqz v0, :cond_14

    .line 52560407
    .line 52560408
    if-eqz v0, :cond_10

    .line 52560409
    .line 52560410
    new-instance v8, Ljava/io/File;

    .line 52560411
    .line 52560412
    move-object/from16 v18, v4

    .line 52560413
    .line 52560414
    iget-object v4, v2, Lj1b/a;->key:Ljava/lang/String;

    .line 52560415
    .line 52560416
    invoke-direct {v8, v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560417
    .line 52560418
    .line 52560419
    invoke-virtual {v0, v8}, Lh1b/d;->b(Ljava/io/File;)Ljava/lang/String;

    .line 52560420
    .line 52560421
    .line 52560422
    move-result-object v0

    .line 52560423
    goto :goto_9

    .line 52560424
    :cond_10
    move-object/from16 v18, v4

    .line 52560425
    .line 52560426
    const/4 v0, 0x0

    .line 52560427
    :goto_9
    if-eqz v0, :cond_12

    .line 52560428
    .line 52560429
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52560430
    .line 52560431
    .line 52560432
    move-result v0

    .line 52560433
    if-nez v0, :cond_11

    .line 52560434
    .line 52560435
    goto :goto_a

    .line 52560436
    :cond_11
    const/4 v0, 0x0

    .line 52560437
    goto :goto_b

    .line 52560438
    :cond_12
    :goto_a
    const/4 v0, 0x1

    .line 52560439
    :goto_b
    if-eqz v0, :cond_13

    .line 52560440
    .line 52560441
    move-object v0, v5

    .line 52560442
    iget-wide v4, v2, Lj1b/a;->fileSize:J

    .line 52560443
    .line 52560444
    add-long/2addr v11, v4

    .line 52560445
    sub-long/2addr v9, v4

    .line 52560446
    add-long/2addr v15, v4

    .line 52560447
    iget-object v2, v2, Lj1b/a;->key:Ljava/lang/String;

    .line 52560448
    .line 52560449
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560450
    .line 52560451
    .line 52560452
    move-result-object v4

    .line 52560453
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560454
    .line 52560455
    .line 52560456
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560457
    .line 52560458
    .line 52560459
    move-object/from16 v21, v0

    .line 52560460
    .line 52560461
    move-object/from16 v22, v14

    .line 52560462
    .line 52560463
    move-wide v14, v15

    .line 52560464
    const/16 v17, 0x0

    .line 52560465
    .line 52560466
    goto/16 :goto_e

    .line 52560467
    .line 52560468
    :cond_13
    move-object/from16 v21, v5

    .line 52560469
    .line 52560470
    move-object v4, v14

    .line 52560471
    const/4 v14, 0x0

    .line 52560472
    const/16 v17, 0x0

    .line 52560473
    .line 52560474
    goto :goto_c

    .line 52560475
    :cond_14
    move-object/from16 v18, v4

    .line 52560476
    .line 52560477
    move-object v0, v5

    .line 52560478
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52560479
    .line 52560480
    .line 52560481
    move-result-object v4

    .line 52560482
    move-object/from16 v5, p2

    .line 52560483
    .line 52560484
    const/16 v17, 0x0

    .line 52560485
    .line 52560486
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52560487
    .line 52560488
    .line 52560489
    move-result v4

    .line 52560490
    if-nez v4, :cond_16

    .line 52560491
    .line 52560492
    sget-object v4, Lq1b/a;->a:Lq1b/a;

    .line 52560493
    .line 52560494
    new-instance v5, Ljava/io/File;

    .line 52560495
    .line 52560496
    move-object/from16 v21, v0

    .line 52560497
    .line 52560498
    move-object/from16 v0, v25

    .line 52560499
    .line 52560500
    invoke-direct {v5, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52560501
    .line 52560502
    .line 52560503
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560504
    .line 52560505
    .line 52560506
    move-result v0

    .line 52560507
    move-object/from16 v22, v14

    .line 52560508
    .line 52560509
    const/4 v14, 0x0

    .line 52560510
    invoke-virtual {v4, v8, v5, v0, v14}, Lq1b/a;->j(Ljava/io/File;Ljava/io/File;ZZ)Z

    .line 52560511
    .line 52560512
    .line 52560513
    move-result v0

    .line 52560514
    if-eqz v0, :cond_15

    .line 52560515
    .line 52560516
    iget-wide v4, v2, Lj1b/a;->fileSize:J

    .line 52560517
    .line 52560518
    add-long/2addr v11, v4

    .line 52560519
    sub-long/2addr v9, v4

    .line 52560520
    add-long/2addr v15, v4

    .line 52560521
    iget-object v0, v2, Lj1b/a;->key:Ljava/lang/String;

    .line 52560522
    .line 52560523
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560524
    .line 52560525
    .line 52560526
    move-result-object v2

    .line 52560527
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560528
    .line 52560529
    .line 52560530
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560531
    .line 52560532
    .line 52560533
    iget-object v0, v6, Lj1b/b;->e:Ljava/lang/String;

    .line 52560534
    .line 52560535
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52560536
    .line 52560537
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560538
    .line 52560539
    .line 52560540
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560541
    .line 52560542
    .line 52560543
    move-object/from16 v4, v22

    .line 52560544
    .line 52560545
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560546
    .line 52560547
    .line 52560548
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560549
    .line 52560550
    .line 52560551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560552
    .line 52560553
    .line 52560554
    move-result-object v2

    .line 52560555
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560556
    .line 52560557
    .line 52560558
    goto :goto_d

    .line 52560559
    :cond_15
    move-object/from16 v4, v22

    .line 52560560
    .line 52560561
    goto :goto_c

    .line 52560562
    :cond_16
    move-object/from16 v21, v0

    .line 52560563
    .line 52560564
    move-object v4, v14

    .line 52560565
    const/4 v14, 0x0

    .line 52560566
    :goto_c
    move-object/from16 v22, v4

    .line 52560567
    .line 52560568
    :goto_d
    move-wide v14, v15

    .line 52560569
    :goto_e
    long-to-double v4, v14

    .line 52560570
    move-object/from16 v0, v21

    .line 52560571
    .line 52560572
    iget-wide v7, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 52560573
    .line 52560574
    cmpl-double v2, v4, v7

    .line 52560575
    .line 52560576
    if-ltz v2, :cond_17

    .line 52560577
    .line 52560578
    iget-object v2, v6, Lj1b/b;->e:Ljava/lang/String;

    .line 52560579
    .line 52560580
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52560581
    .line 52560582
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560583
    .line 52560584
    .line 52560585
    const-string v5, "LRU clean finish, clearedSize: "

    .line 52560586
    .line 52560587
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560588
    .line 52560589
    .line 52560590
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560591
    .line 52560592
    .line 52560593
    const-string v5, ", sizeToClear: "

    .line 52560594
    .line 52560595
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560596
    .line 52560597
    .line 52560598
    iget-wide v7, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 52560599
    .line 52560600
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 52560601
    .line 52560602
    .line 52560603
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560604
    .line 52560605
    .line 52560606
    move-result-object v0

    .line 52560607
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560608
    .line 52560609
    .line 52560610
    goto :goto_f

    .line 52560611
    :cond_17
    move-object/from16 v7, p1

    .line 52560612
    .line 52560613
    move-object v5, v0

    .line 52560614
    move-wide v15, v14

    .line 52560615
    move-object/from16 v8, v17

    .line 52560616
    .line 52560617
    move-object/from16 v4, v18

    .line 52560618
    .line 52560619
    move-object/from16 v14, v22

    .line 52560620
    .line 52560621
    move-object/from16 v0, p3

    .line 52560622
    .line 52560623
    goto/16 :goto_8

    .line 52560624
    .line 52560625
    :cond_18
    move-object/from16 v18, v4

    .line 52560626
    .line 52560627
    :goto_f
    move-wide v13, v11

    .line 52560628
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52560629
    .line 52560630
    .line 52560631
    move-result v0

    .line 52560632
    const/4 v2, 0x1

    .line 52560633
    xor-int/2addr v0, v2

    .line 52560634
    if-eqz v0, :cond_1a

    .line 52560635
    .line 52560636
    sget-object v0, Ln1b/c;->a:Ln1b/c;

    .line 52560637
    .line 52560638
    iget-object v2, v6, Lj1b/b;->b:Ljava/lang/String;

    .line 52560639
    .line 52560640
    invoke-virtual {v0, v2, v1}, Ln1b/c;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 52560641
    .line 52560642
    .line 52560643
    goto :goto_10

    .line 52560644
    :cond_19
    move-object/from16 v18, v4

    .line 52560645
    .line 52560646
    move-wide/from16 v11, v21

    .line 52560647
    .line 52560648
    move-wide v13, v9

    .line 52560649
    move-wide v9, v11

    .line 52560650
    :cond_1a
    :goto_10
    iput-wide v9, v6, Lj1b/b;->f:J

    .line 52560651
    .line 52560652
    new-instance v0, Lkotlin/Triple;

    .line 52560653
    .line 52560654
    move-object/from16 v1, v18

    .line 52560655
    .line 52560656
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 52560657
    .line 52560658
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560659
    .line 52560660
    .line 52560661
    move-result-object v1

    .line 52560662
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560663
    .line 52560664
    .line 52560665
    move-result-object v2

    .line 52560666
    invoke-direct {v0, v3, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52560667
    .line 52560668
    .line 52560669
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lj1b/b;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "key"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    sget-object v0, Ln1b/c;->a:Ln1b/c;

    .line 16777241
    .line 16777242
    iget-object v1, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 16777243
    .line 16777244
    invoke-virtual {v0, v1, p1}, Ln1b/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16777245
    .line 16777246
    .line 16777247
    move-result p1

    .line 16777248
    return p1
.end method

.method public final c()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lj1b/a;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lj1b/b;

    .line 262147
    .line 262148
    const-string v2, "6"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Ln1b/c;->a:Ln1b/c;

    .line 262160
    .line 262161
    iget-object v2, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v3, Ln1b/c;

    .line 262167
    .line 262168
    const-string v4, "17"

    .line 262169
    .line 262170
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    if-eq v3, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v3, Ljava/util/Set;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const-string v0, "path"

    .line 262180
    .line 262181
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, "getPathCache(path).entries"

    .line 262193
    .line 262194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    :goto_0
    return-object v3
.end method

.method public cleanCacheOlderThanDay(I)V
    .locals 0

    return-void
.end method

.method public cleanCacheOlderThanSeconds(D)V
    .locals 0

    return-void
.end method

.method public cleanCacheToFitCost(J)V
    .locals 0

    return-void
.end method

.method public currentCachedSize()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lj1b/b;->f:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lj1b/b;

    .line 16973827
    .line 16973828
    const-string v2, "16"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "fullKey"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Ln1b/c;->a:Ln1b/c;

    .line 16973845
    .line 16973846
    iget-object v3, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v4, Ln1b/c;

    .line 16973852
    .line 16973853
    const-string v5, "18"

    .line 16973854
    .line 16973855
    invoke-static {v3, p1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    if-eq v4, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v4, Ljava/lang/String;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const-string v0, "path"

    .line 16973865
    .line 16973866
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2, v3}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const-string v1, "getPathCache(path).keys"

    .line 16973881
    .line 16973882
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    const/4 v2, 0x0

    .line 16973894
    if-eqz v1, :cond_3

    .line 16973895
    .line 16973896
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    move-object v3, v1

    .line 16973901
    check-cast v3, Ljava/lang/String;

    .line 16973902
    .line 16973903
    const-string v4, "it"

    .line 16973904
    .line 16973905
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const/4 v4, 0x0

    .line 16973909
    const/4 v5, 0x2

    .line 16973910
    invoke-static {p1, v3, v4, v5, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v2

    .line 16973914
    if-eqz v2, :cond_2

    .line 16973915
    .line 16973916
    move-object v2, v1

    .line 16973917
    :cond_3
    move-object v4, v2

    .line 16973918
    check-cast v4, Ljava/lang/String;

    .line 16973919
    .line 16973920
    :goto_0
    return-object v4
.end method

.method public final e(Ljava/util/Set;Lv1b/a;Ljava/util/Set;)Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lv1b/a;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ll1b/l;",
            ">;"
        }
    .end annotation

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move-object/from16 v7, p1

    .line 52559875
    .line 52559876
    move-object/from16 v8, p2

    .line 52559877
    .line 52559878
    move-object/from16 v9, p3

    .line 52559879
    .line 52559880
    const-class v4, Lj1b/b;

    .line 52559881
    .line 52559882
    const-string v5, "25"

    .line 52559883
    .line 52559884
    move-object/from16 v0, p1

    .line 52559885
    .line 52559886
    move-object/from16 v1, p2

    .line 52559887
    .line 52559888
    move-object/from16 v2, p3

    .line 52559889
    .line 52559890
    move-object/from16 v3, p0

    .line 52559891
    .line 52559892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559893
    .line 52559894
    .line 52559895
    move-result-object v0

    .line 52559896
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559897
    .line 52559898
    if-eq v0, v1, :cond_0

    .line 52559899
    .line 52559900
    check-cast v0, Ljava/util/List;

    .line 52559901
    .line 52559902
    return-object v0

    .line 52559903
    :cond_0
    const-string v0, "kswitchWhiteSet"

    .line 52559904
    .line 52559905
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559906
    .line 52559907
    .line 52559908
    const-string v0, "preloadWhite"

    .line 52559909
    .line 52559910
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559911
    .line 52559912
    .line 52559913
    const-string v0, "protocolWhiteSet"

    .line 52559914
    .line 52559915
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559916
    .line 52559917
    .line 52559918
    sget-object v0, Ln1b/c;->a:Ln1b/c;

    .line 52559919
    .line 52559920
    iget-object v1, v6, Lj1b/b;->b:Ljava/lang/String;

    .line 52559921
    .line 52559922
    invoke-virtual {v0, v1}, Ln1b/c;->d(Ljava/lang/String;)Ljava/util/List;

    .line 52559923
    .line 52559924
    .line 52559925
    move-result-object v0

    .line 52559926
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52559927
    .line 52559928
    .line 52559929
    move-result-object v0

    .line 52559930
    const-wide/16 v1, 0x0

    .line 52559931
    .line 52559932
    move-wide v3, v1

    .line 52559933
    move-wide v10, v3

    .line 52559934
    move-wide v12, v10

    .line 52559935
    move-wide v14, v12

    .line 52559936
    move-wide/from16 v16, v14

    .line 52559937
    .line 52559938
    move-wide/from16 v18, v16

    .line 52559939
    .line 52559940
    move-wide/from16 v20, v18

    .line 52559941
    .line 52559942
    move-wide/from16 v22, v20

    .line 52559943
    .line 52559944
    move-wide/from16 v24, v22

    .line 52559945
    .line 52559946
    move-wide/from16 v26, v24

    .line 52559947
    .line 52559948
    move-wide/from16 v28, v26

    .line 52559949
    .line 52559950
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52559951
    .line 52559952
    .line 52559953
    move-result v5

    .line 52559954
    if-eqz v5, :cond_11

    .line 52559955
    .line 52559956
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559957
    .line 52559958
    .line 52559959
    move-result-object v5

    .line 52559960
    check-cast v5, Lj1b/a;

    .line 52559961
    .line 52559962
    move-object/from16 v30, v0

    .line 52559963
    .line 52559964
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52559965
    .line 52559966
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559967
    .line 52559968
    .line 52559969
    iget-object v7, v6, Lj1b/b;->b:Ljava/lang/String;

    .line 52559970
    .line 52559971
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559972
    .line 52559973
    .line 52559974
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52559975
    .line 52559976
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559977
    .line 52559978
    .line 52559979
    iget-object v7, v5, Lj1b/a;->key:Ljava/lang/String;

    .line 52559980
    .line 52559981
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559982
    .line 52559983
    .line 52559984
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559985
    .line 52559986
    .line 52559987
    move-result-object v0

    .line 52559988
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52559989
    .line 52559990
    .line 52559991
    move-result v7

    .line 52559992
    if-eqz v7, :cond_1

    .line 52559993
    .line 52559994
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52559995
    .line 52559996
    add-long/2addr v1, v5

    .line 52559997
    :goto_1
    move-object/from16 v0, p0

    .line 52559998
    .line 52559999
    goto/16 :goto_8

    .line 52560000
    .line 52560001
    :cond_1
    iget-object v6, v8, Lv1b/a;->a:Ljava/util/Map;

    .line 52560002
    .line 52560003
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52560004
    .line 52560005
    .line 52560006
    move-result-object v6

    .line 52560007
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560008
    .line 52560009
    .line 52560010
    move-result-object v6

    .line 52560011
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52560012
    .line 52560013
    .line 52560014
    move-result v7

    .line 52560015
    if-eqz v7, :cond_4

    .line 52560016
    .line 52560017
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560018
    .line 52560019
    .line 52560020
    move-result-object v7

    .line 52560021
    check-cast v7, Ljava/util/List;

    .line 52560022
    .line 52560023
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560024
    .line 52560025
    .line 52560026
    move-result-object v7

    .line 52560027
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 52560028
    .line 52560029
    .line 52560030
    move-result v31

    .line 52560031
    if-eqz v31, :cond_2

    .line 52560032
    .line 52560033
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560034
    .line 52560035
    .line 52560036
    move-result-object v31

    .line 52560037
    move-object/from16 v32, v6

    .line 52560038
    .line 52560039
    move-object/from16 v6, v31

    .line 52560040
    .line 52560041
    check-cast v6, Ljava/lang/String;

    .line 52560042
    .line 52560043
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560044
    .line 52560045
    .line 52560046
    move-result v6

    .line 52560047
    if-eqz v6, :cond_3

    .line 52560048
    .line 52560049
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52560050
    .line 52560051
    add-long/2addr v3, v5

    .line 52560052
    goto :goto_1

    .line 52560053
    :cond_3
    move-object/from16 v6, v32

    .line 52560054
    .line 52560055
    goto :goto_2

    .line 52560056
    :cond_4
    iget-object v6, v8, Lv1b/a;->c:Ljava/util/Map;

    .line 52560057
    .line 52560058
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560059
    .line 52560060
    .line 52560061
    move-result v6

    .line 52560062
    if-eqz v6, :cond_5

    .line 52560063
    .line 52560064
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52560065
    .line 52560066
    add-long/2addr v10, v5

    .line 52560067
    goto :goto_1

    .line 52560068
    :cond_5
    iget-object v6, v8, Lv1b/a;->d:Ljava/util/Map;

    .line 52560069
    .line 52560070
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52560071
    .line 52560072
    .line 52560073
    move-result-object v6

    .line 52560074
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560075
    .line 52560076
    .line 52560077
    move-result-object v6

    .line 52560078
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52560079
    .line 52560080
    .line 52560081
    move-result v7

    .line 52560082
    if-eqz v7, :cond_9

    .line 52560083
    .line 52560084
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560085
    .line 52560086
    .line 52560087
    move-result-object v7

    .line 52560088
    check-cast v7, Ljava/util/Map;

    .line 52560089
    .line 52560090
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52560091
    .line 52560092
    .line 52560093
    move-result-object v7

    .line 52560094
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560095
    .line 52560096
    .line 52560097
    move-result-object v7

    .line 52560098
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 52560099
    .line 52560100
    .line 52560101
    move-result v31

    .line 52560102
    if-eqz v31, :cond_6

    .line 52560103
    .line 52560104
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object v31

    .line 52560108
    check-cast v31, Ljava/util/List;

    .line 52560109
    .line 52560110
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560111
    .line 52560112
    .line 52560113
    move-result-object v31

    .line 52560114
    :goto_3
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 52560115
    .line 52560116
    .line 52560117
    move-result v32

    .line 52560118
    if-eqz v32, :cond_7

    .line 52560119
    .line 52560120
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560121
    .line 52560122
    .line 52560123
    move-result-object v32

    .line 52560124
    move-object/from16 v33, v6

    .line 52560125
    .line 52560126
    move-object/from16 v6, v32

    .line 52560127
    .line 52560128
    check-cast v6, Ljava/lang/String;

    .line 52560129
    .line 52560130
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560131
    .line 52560132
    .line 52560133
    move-result v6

    .line 52560134
    if-eqz v6, :cond_8

    .line 52560135
    .line 52560136
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52560137
    .line 52560138
    add-long/2addr v12, v5

    .line 52560139
    goto/16 :goto_1

    .line 52560140
    .line 52560141
    :cond_8
    move-object/from16 v6, v33

    .line 52560142
    .line 52560143
    goto :goto_3

    .line 52560144
    :cond_9
    iget-object v6, v8, Lv1b/a;->e:Ljava/util/Map;

    .line 52560145
    .line 52560146
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560147
    .line 52560148
    .line 52560149
    move-result v6

    .line 52560150
    if-eqz v6, :cond_a

    .line 52560151
    .line 52560152
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52560153
    .line 52560154
    add-long/2addr v14, v5

    .line 52560155
    goto/16 :goto_1

    .line 52560156
    .line 52560157
    :cond_a
    iget-object v6, v8, Lv1b/a;->f:Ljava/util/Map;

    .line 52560158
    .line 52560159
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560160
    .line 52560161
    .line 52560162
    move-result v6

    .line 52560163
    if-eqz v6, :cond_b

    .line 52560164
    .line 52560165
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52560166
    .line 52560167
    add-long v22, v22, v5

    .line 52560168
    .line 52560169
    goto/16 :goto_1

    .line 52560170
    .line 52560171
    :cond_b
    iget-object v6, v8, Lv1b/a;->g:Ljava/util/Map;

    .line 52560172
    .line 52560173
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560174
    .line 52560175
    .line 52560176
    move-result v6

    .line 52560177
    if-eqz v6, :cond_c

    .line 52560178
    .line 52560179
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52560180
    .line 52560181
    move-wide/from16 v31, v1

    .line 52560182
    .line 52560183
    move-wide/from16 v1, v18

    .line 52560184
    .line 52560185
    add-long v18, v1, v5

    .line 52560186
    .line 52560187
    move-object/from16 v0, p0

    .line 52560188
    .line 52560189
    :goto_4
    move-wide/from16 v1, v31

    .line 52560190
    .line 52560191
    goto/16 :goto_8

    .line 52560192
    .line 52560193
    :cond_c
    move-wide/from16 v31, v1

    .line 52560194
    .line 52560195
    move-wide/from16 v1, v18

    .line 52560196
    .line 52560197
    iget-object v6, v8, Lv1b/a;->h:Ljava/util/Map;

    .line 52560198
    .line 52560199
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52560200
    .line 52560201
    .line 52560202
    move-result v6

    .line 52560203
    if-eqz v6, :cond_d

    .line 52560204
    .line 52560205
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52560206
    .line 52560207
    move-wide/from16 v7, v20

    .line 52560208
    .line 52560209
    add-long v20, v7, v5

    .line 52560210
    .line 52560211
    move-object/from16 v0, p0

    .line 52560212
    .line 52560213
    :goto_5
    move-wide/from16 v18, v1

    .line 52560214
    .line 52560215
    goto :goto_4

    .line 52560216
    :cond_d
    move-object/from16 v6, p1

    .line 52560217
    .line 52560218
    move-wide/from16 v7, v20

    .line 52560219
    .line 52560220
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52560221
    .line 52560222
    .line 52560223
    move-result v0

    .line 52560224
    if-eqz v0, :cond_e

    .line 52560225
    .line 52560226
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52560227
    .line 52560228
    add-long v16, v16, v5

    .line 52560229
    .line 52560230
    move-object/from16 v0, p0

    .line 52560231
    .line 52560232
    move-wide/from16 v18, v1

    .line 52560233
    .line 52560234
    move-wide/from16 v20, v7

    .line 52560235
    .line 52560236
    goto :goto_4

    .line 52560237
    :cond_e
    move-object/from16 v0, p0

    .line 52560238
    .line 52560239
    iget v6, v0, Lj1b/b;->d:I

    .line 52560240
    .line 52560241
    if-nez v6, :cond_f

    .line 52560242
    .line 52560243
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52560244
    .line 52560245
    move-wide/from16 v18, v7

    .line 52560246
    .line 52560247
    move-wide/from16 v7, v28

    .line 52560248
    .line 52560249
    add-long v28, v7, v5

    .line 52560250
    .line 52560251
    :goto_6
    move-wide/from16 v20, v18

    .line 52560252
    .line 52560253
    goto :goto_5

    .line 52560254
    :cond_f
    move-wide/from16 v18, v7

    .line 52560255
    .line 52560256
    move-wide/from16 v7, v28

    .line 52560257
    .line 52560258
    iget v6, v5, Lj1b/a;->loginNoUseCount:I

    .line 52560259
    .line 52560260
    iget v9, v0, Lj1b/b;->d:I

    .line 52560261
    .line 52560262
    if-gt v6, v9, :cond_10

    .line 52560263
    .line 52560264
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52560265
    .line 52560266
    move-wide/from16 v20, v7

    .line 52560267
    .line 52560268
    move-wide/from16 v7, v24

    .line 52560269
    .line 52560270
    add-long v24, v7, v5

    .line 52560271
    .line 52560272
    goto :goto_7

    .line 52560273
    :cond_10
    move-wide/from16 v20, v7

    .line 52560274
    .line 52560275
    move-wide/from16 v7, v24

    .line 52560276
    .line 52560277
    iget-wide v5, v5, Lj1b/a;->fileSize:J

    .line 52560278
    .line 52560279
    move-wide/from16 v7, v26

    .line 52560280
    .line 52560281
    add-long v26, v7, v5

    .line 52560282
    .line 52560283
    :goto_7
    move-wide/from16 v28, v20

    .line 52560284
    .line 52560285
    goto :goto_6

    .line 52560286
    :goto_8
    move-object/from16 v7, p1

    .line 52560287
    .line 52560288
    move-object/from16 v8, p2

    .line 52560289
    .line 52560290
    move-object/from16 v9, p3

    .line 52560291
    .line 52560292
    move-object v6, v0

    .line 52560293
    move-object/from16 v0, v30

    .line 52560294
    .line 52560295
    goto/16 :goto_0

    .line 52560296
    .line 52560297
    :cond_11
    move-wide/from16 v31, v1

    .line 52560298
    .line 52560299
    move-object v0, v6

    .line 52560300
    move-wide/from16 v1, v18

    .line 52560301
    .line 52560302
    move-wide/from16 v18, v20

    .line 52560303
    .line 52560304
    move-wide/from16 v7, v26

    .line 52560305
    .line 52560306
    move-wide/from16 v20, v28

    .line 52560307
    .line 52560308
    const/16 v5, 0xc

    .line 52560309
    .line 52560310
    new-array v5, v5, [Ll1b/l;

    .line 52560311
    .line 52560312
    const/4 v6, 0x0

    .line 52560313
    new-instance v9, Ll1b/l;

    .line 52560314
    .line 52560315
    const-string v0, "kswitchWhiteList"

    .line 52560316
    .line 52560317
    move-wide/from16 v7, v16

    .line 52560318
    .line 52560319
    invoke-direct {v9, v0, v7, v8}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560320
    .line 52560321
    .line 52560322
    aput-object v9, v5, v6

    .line 52560323
    .line 52560324
    const/4 v0, 0x1

    .line 52560325
    new-instance v6, Ll1b/l;

    .line 52560326
    .line 52560327
    const-string v7, "preloadGlobalWhitelist"

    .line 52560328
    .line 52560329
    invoke-direct {v6, v7, v3, v4}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560330
    .line 52560331
    .line 52560332
    aput-object v6, v5, v0

    .line 52560333
    .line 52560334
    const/4 v0, 0x2

    .line 52560335
    new-instance v3, Ll1b/l;

    .line 52560336
    .line 52560337
    const-string v4, "preloadIsWhitelist"

    .line 52560338
    .line 52560339
    invoke-direct {v3, v4, v10, v11}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560340
    .line 52560341
    .line 52560342
    aput-object v3, v5, v0

    .line 52560343
    .line 52560344
    const/4 v0, 0x3

    .line 52560345
    new-instance v3, Ll1b/l;

    .line 52560346
    .line 52560347
    const-string v4, "preloadWhitelist"

    .line 52560348
    .line 52560349
    invoke-direct {v3, v4, v12, v13}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560350
    .line 52560351
    .line 52560352
    aput-object v3, v5, v0

    .line 52560353
    .line 52560354
    const/4 v0, 0x4

    .line 52560355
    new-instance v3, Ll1b/l;

    .line 52560356
    .line 52560357
    const-string v4, "preloadActivity"

    .line 52560358
    .line 52560359
    invoke-direct {v3, v4, v14, v15}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560360
    .line 52560361
    .line 52560362
    aput-object v3, v5, v0

    .line 52560363
    .line 52560364
    const/4 v0, 0x5

    .line 52560365
    new-instance v3, Ll1b/l;

    .line 52560366
    .line 52560367
    const-string v4, "preloadUsed"

    .line 52560368
    .line 52560369
    move-wide/from16 v6, v22

    .line 52560370
    .line 52560371
    invoke-direct {v3, v4, v6, v7}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560372
    .line 52560373
    .line 52560374
    aput-object v3, v5, v0

    .line 52560375
    .line 52560376
    const/4 v0, 0x6

    .line 52560377
    new-instance v3, Ll1b/l;

    .line 52560378
    .line 52560379
    const-string v4, "preloadMatch"

    .line 52560380
    .line 52560381
    invoke-direct {v3, v4, v1, v2}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560382
    .line 52560383
    .line 52560384
    aput-object v3, v5, v0

    .line 52560385
    .line 52560386
    const/4 v0, 0x7

    .line 52560387
    new-instance v1, Ll1b/l;

    .line 52560388
    .line 52560389
    const-string v2, "preloadIneffective"

    .line 52560390
    .line 52560391
    move-wide/from16 v3, v18

    .line 52560392
    .line 52560393
    invoke-direct {v1, v2, v3, v4}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560394
    .line 52560395
    .line 52560396
    aput-object v1, v5, v0

    .line 52560397
    .line 52560398
    const/16 v0, 0x8

    .line 52560399
    .line 52560400
    new-instance v1, Ll1b/l;

    .line 52560401
    .line 52560402
    const-string v2, "protocolWhiteList"

    .line 52560403
    .line 52560404
    move-wide/from16 v3, v31

    .line 52560405
    .line 52560406
    invoke-direct {v1, v2, v3, v4}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560407
    .line 52560408
    .line 52560409
    aput-object v1, v5, v0

    .line 52560410
    .line 52560411
    const/16 v0, 0x9

    .line 52560412
    .line 52560413
    new-instance v1, Ll1b/l;

    .line 52560414
    .line 52560415
    const-string v2, "hasUsed"

    .line 52560416
    .line 52560417
    move-wide/from16 v3, v24

    .line 52560418
    .line 52560419
    invoke-direct {v1, v2, v3, v4}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560420
    .line 52560421
    .line 52560422
    aput-object v1, v5, v0

    .line 52560423
    .line 52560424
    const/16 v0, 0xa

    .line 52560425
    .line 52560426
    new-instance v1, Ll1b/l;

    .line 52560427
    .line 52560428
    const-string v2, "belowMinExpiredLimit"

    .line 52560429
    .line 52560430
    move-wide/from16 v3, v26

    .line 52560431
    .line 52560432
    invoke-direct {v1, v2, v3, v4}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560433
    .line 52560434
    .line 52560435
    aput-object v1, v5, v0

    .line 52560436
    .line 52560437
    const/16 v0, 0xb

    .line 52560438
    .line 52560439
    new-instance v1, Ll1b/l;

    .line 52560440
    .line 52560441
    const-string v2, "belowCacheSizeLimit"

    .line 52560442
    .line 52560443
    move-wide/from16 v3, v20

    .line 52560444
    .line 52560445
    invoke-direct {v1, v2, v3, v4}, Ll1b/l;-><init>(Ljava/lang/String;J)V

    .line 52560446
    .line 52560447
    .line 52560448
    aput-object v1, v5, v0

    .line 52560449
    .line 52560450
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 52560451
    .line 52560452
    .line 52560453
    move-result-object v0

    .line 52560454
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lj1b/b;->f:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final g()Z
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lj1b/b;

    .line 262147
    .line 262148
    const-string v2, "12"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Ln1b/c;->a:Ln1b/c;

    .line 262164
    .line 262165
    iget-object v2, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v3, Ln1b/c;

    .line 262171
    .line 262172
    const-string v4, "21"

    .line 262173
    .line 262174
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    if-eq v3, v0, :cond_1

    .line 262179
    .line 262180
    check-cast v3, Ljava/lang/Boolean;

    .line 262181
    .line 262182
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    goto :goto_2

    .line 262187
    :cond_1
    const-string v0, "path"

    .line 262188
    .line 262189
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    const/4 v3, 0x0

    .line 262205
    const/4 v4, 0x0

    .line 262206
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v5

    .line 262210
    if-eqz v5, :cond_3

    .line 262211
    .line 262212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v5

    .line 262216
    check-cast v5, Lj1b/a;

    .line 262217
    .line 262218
    if-nez v4, :cond_2

    .line 262219
    .line 262220
    invoke-virtual {v5}, Lj1b/a;->a()Z

    .line 262221
    .line 262222
    .line 262223
    move-result v4

    .line 262224
    goto :goto_1

    .line 262225
    :cond_2
    invoke-virtual {v5}, Lj1b/a;->a()Z

    .line 262226
    .line 262227
    .line 262228
    :goto_1
    const-string v6, "entry"

    .line 262229
    .line 262230
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v1, v2, v5, v3}, Ln1b/c;->i(Ljava/lang/String;Lj1b/a;Z)V

    .line 262234
    .line 262235
    .line 262236
    goto :goto_0

    .line 262237
    :cond_3
    move v0, v4

    .line 262238
    :goto_2
    return v0
.end method

.method public getRootPath()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lj1b/b;

    .line 262147
    .line 262148
    const-string v2, "7"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Ln1b/c;->a:Ln1b/c;

    .line 262160
    .line 262161
    iget-object v2, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v3, Ln1b/c;

    .line 262167
    .line 262168
    const-string v4, "15"

    .line 262169
    .line 262170
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    if-eq v3, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v3, Ljava/util/Set;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const-string v0, "path"

    .line 262180
    .line 262181
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, "getPathCache(path).keys"

    .line 262193
    .line 262194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    :goto_0
    return-object v3
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lj1b/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "key"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Ln1b/c;->a:Ln1b/c;

    .line 16973841
    .line 16973842
    iget-object v2, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2, p1}, Ln1b/c;->f(Ljava/lang/String;Ljava/lang/String;)Lj1b/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    if-eqz v2, :cond_2

    .line 16973849
    .line 16973850
    iget-wide v3, p0, Lj1b/b;->f:J

    .line 16973851
    .line 16973852
    iget-wide v5, v2, Lj1b/a;->fileSize:J

    .line 16973853
    .line 16973854
    sub-long/2addr v3, v5

    .line 16973855
    iput-wide v3, p0, Lj1b/b;->f:J

    .line 16973856
    .line 16973857
    iget-object v2, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v3, Ln1b/c;

    .line 16973863
    .line 16973864
    const-string v4, "9"

    .line 16973865
    .line 16973866
    invoke-static {v2, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-eqz v3, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const-string v3, "path"

    .line 16973874
    .line 16973875
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1, v2, p1}, Ln1b/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    :try_start_0
    sget-object v3, Ln1b/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973886
    .line 16973887
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    sget-object v3, Ln1b/c;->b:Landroid/content/SharedPreferences;

    .line 16973891
    .line 16973892
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1, v2}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :catch_0
    move-exception p1

    .line 16973912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v2, "Failed to remove entry: "

    .line 16973918
    .line 16973919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    const-string v1, "LruMetaStore"

    .line 16973930
    .line 16973931
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()I
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lj1b/b;

    .line 262147
    .line 262148
    const-string v2, "5"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Ln1b/c;->a:Ln1b/c;

    .line 262164
    .line 262165
    iget-object v2, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v3, Ln1b/c;

    .line 262171
    .line 262172
    const-string v4, "14"

    .line 262173
    .line 262174
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    if-eq v3, v0, :cond_1

    .line 262179
    .line 262180
    check-cast v3, Ljava/lang/Number;

    .line 262181
    .line 262182
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    const-string v0, "path"

    .line 262188
    .line 262189
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    :goto_0
    return v0
.end method

.method public final k(Lj1b/a;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lj1b/b;

    .line 33882113
    .line 33882114
    const-string v1, "21"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "entry"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget-object v0, Ln1b/c;->a:Ln1b/c;

    .line 33882129
    .line 33882130
    iget-object v1, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 33882131
    .line 33882132
    invoke-virtual {v0, v1, p1, p2}, Ln1b/c;->k(Ljava/lang/String;Lj1b/a;Z)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public final l()Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lj1b/a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lj1b/b;

    .line 262147
    .line 262148
    const-string v2, "8"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/Collection;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Ln1b/c;->a:Ln1b/c;

    .line 262160
    .line 262161
    iget-object v2, p0, Lj1b/b;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v3, Ln1b/c;

    .line 262167
    .line 262168
    const-string v4, "16"

    .line 262169
    .line 262170
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    if-eq v3, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v3, Ljava/util/Collection;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const-string v0, "path"

    .line 262180
    .line 262181
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Ln1b/c;->g(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, "getPathCache(path).values"

    .line 262193
    .line 262194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    :goto_0
    return-object v3
.end method

.method public mExpiredDayLimit()I
    .locals 1

    .line 131072
    iget v0, p0, Lj1b/b;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public maxLimitCachedItemCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public maxLimitCachedSize()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lj1b/b;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method
