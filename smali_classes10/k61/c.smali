.class public final Lk61/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk61/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk61/c;

    invoke-direct {v0}, Lk61/c;-><init>()V

    sput-object v0, Lk61/c;->a:Lk61/c;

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

.method public static final a(ILjava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lk61/c;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    if-nez p0, :cond_2

    .line 34013205
    .line 34013206
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p0

    .line 34013210
    if-nez p0, :cond_1

    .line 34013211
    .line 34013212
    const-string p0, "UNKNOWN2"

    .line 34013213
    .line 34013214
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p0

    .line 34013218
    if-nez p0, :cond_1

    .line 34013219
    .line 34013220
    goto :goto_0

    .line 34013221
    :cond_1
    const/4 p0, 0x0

    .line 34013222
    goto :goto_1

    .line 34013223
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34013224
    :goto_1
    return p0
.end method

.method public static final b([I[Ljava/lang/String;ILjava/lang/String;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z
    .locals 30
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p1

    .line 86310915
    .line 86310916
    move/from16 v2, p2

    .line 86310917
    .line 86310918
    move-object/from16 v3, p3

    .line 86310919
    .line 86310920
    move-object/from16 v4, p4

    .line 86310921
    .line 86310922
    const-class v5, Lk61/c;

    .line 86310923
    .line 86310924
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310925
    .line 86310926
    .line 86310927
    move-result v6

    .line 86310928
    const/4 v7, 0x0

    .line 86310929
    const/4 v8, 0x1

    .line 86310930
    const/4 v9, 0x2

    .line 86310931
    if-eqz v6, :cond_0

    .line 86310932
    .line 86310933
    const/4 v6, 0x5

    .line 86310934
    new-array v6, v6, [Ljava/lang/Object;

    .line 86310935
    .line 86310936
    aput-object v0, v6, v7

    .line 86310937
    .line 86310938
    aput-object v1, v6, v8

    .line 86310939
    .line 86310940
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310941
    .line 86310942
    .line 86310943
    move-result-object v10

    .line 86310944
    aput-object v10, v6, v9

    .line 86310945
    .line 86310946
    const/4 v10, 0x3

    .line 86310947
    aput-object v3, v6, v10

    .line 86310948
    .line 86310949
    const/4 v10, 0x4

    .line 86310950
    aput-object v4, v6, v10

    .line 86310951
    .line 86310952
    const/4 v10, 0x0

    .line 86310953
    const-string v11, "2"

    .line 86310954
    .line 86310955
    invoke-static {v6, v10, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310956
    .line 86310957
    .line 86310958
    move-result-object v5

    .line 86310959
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 86310960
    .line 86310961
    if-eq v5, v6, :cond_0

    .line 86310962
    .line 86310963
    check-cast v5, Ljava/lang/Boolean;

    .line 86310964
    .line 86310965
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310966
    .line 86310967
    .line 86310968
    move-result v0

    .line 86310969
    return v0

    .line 86310970
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 86310971
    .line 86310972
    .line 86310973
    move-result v5

    .line 86310974
    const-string v6, "widgetParams"

    .line 86310975
    .line 86310976
    const-string v10, "activityId"

    .line 86310977
    .line 86310978
    if-eqz v5, :cond_1

    .line 86310979
    .line 86310980
    sget-object v11, Lk61/f;->a:Lk61/f;

    .line 86310981
    .line 86310982
    const/4 v14, 0x0

    .line 86310983
    const/4 v15, 0x4

    .line 86310984
    const/16 v16, 0x0

    .line 86310985
    .line 86310986
    const-string v12, "TaskCenterCheckUtil"

    .line 86310987
    .line 86310988
    const-string v13, "checkRestorePages: false, open  child lock"

    .line 86310989
    .line 86310990
    invoke-static/range {v11 .. v16}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86310991
    .line 86310992
    .line 86310993
    sget-object v17, Ldrf/b;->e:Ldrf/b;

    .line 86310994
    .line 86310995
    new-array v0, v9, [Lkotlin/Pair;

    .line 86310996
    .line 86310997
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86310998
    .line 86310999
    .line 86311000
    move-result-object v1

    .line 86311001
    invoke-static {v10, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311002
    .line 86311003
    .line 86311004
    move-result-object v1

    .line 86311005
    aput-object v1, v0, v7

    .line 86311006
    .line 86311007
    invoke-static {v6, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311008
    .line 86311009
    .line 86311010
    move-result-object v1

    .line 86311011
    aput-object v1, v0, v8

    .line 86311012
    .line 86311013
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311014
    .line 86311015
    .line 86311016
    move-result-object v20

    .line 86311017
    const/16 v21, 0x0

    .line 86311018
    .line 86311019
    const/16 v22, 0x0

    .line 86311020
    .line 86311021
    const/16 v23, 0x0

    .line 86311022
    .line 86311023
    const/16 v24, 0x0

    .line 86311024
    .line 86311025
    const/16 v25, 0x0

    .line 86311026
    .line 86311027
    const/16 v26, 0x0

    .line 86311028
    .line 86311029
    const/16 v27, 0x0

    .line 86311030
    .line 86311031
    const/16 v28, 0x3f8

    .line 86311032
    .line 86311033
    const/16 v29, 0x0

    .line 86311034
    .line 86311035
    const-string v18, "DEBUG"

    .line 86311036
    .line 86311037
    const-string v19, "pageCheckFailed-teenager"

    .line 86311038
    .line 86311039
    invoke-static/range {v17 .. v29}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311040
    .line 86311041
    .line 86311042
    return v7

    .line 86311043
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 86311044
    .line 86311045
    .line 86311046
    move-result v5

    .line 86311047
    if-eqz v5, :cond_2

    .line 86311048
    .line 86311049
    sget-object v11, Lk61/f;->a:Lk61/f;

    .line 86311050
    .line 86311051
    const/4 v14, 0x0

    .line 86311052
    const/4 v15, 0x4

    .line 86311053
    const/16 v16, 0x0

    .line 86311054
    .line 86311055
    const-string v12, "TaskCenterCheckUtil"

    .line 86311056
    .line 86311057
    const-string v13, "checkRestorePages: false, open  visitor mode"

    .line 86311058
    .line 86311059
    invoke-static/range {v11 .. v16}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311060
    .line 86311061
    .line 86311062
    sget-object v17, Ldrf/b;->e:Ldrf/b;

    .line 86311063
    .line 86311064
    new-array v0, v9, [Lkotlin/Pair;

    .line 86311065
    .line 86311066
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86311067
    .line 86311068
    .line 86311069
    move-result-object v1

    .line 86311070
    invoke-static {v10, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311071
    .line 86311072
    .line 86311073
    move-result-object v1

    .line 86311074
    aput-object v1, v0, v7

    .line 86311075
    .line 86311076
    invoke-static {v6, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311077
    .line 86311078
    .line 86311079
    move-result-object v1

    .line 86311080
    aput-object v1, v0, v8

    .line 86311081
    .line 86311082
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311083
    .line 86311084
    .line 86311085
    move-result-object v20

    .line 86311086
    const/16 v21, 0x0

    .line 86311087
    .line 86311088
    const/16 v22, 0x0

    .line 86311089
    .line 86311090
    const/16 v23, 0x0

    .line 86311091
    .line 86311092
    const/16 v24, 0x0

    .line 86311093
    .line 86311094
    const/16 v25, 0x0

    .line 86311095
    .line 86311096
    const/16 v26, 0x0

    .line 86311097
    .line 86311098
    const/16 v27, 0x0

    .line 86311099
    .line 86311100
    const/16 v28, 0x3f8

    .line 86311101
    .line 86311102
    const/16 v29, 0x0

    .line 86311103
    .line 86311104
    const-string v18, "DEBUG"

    .line 86311105
    .line 86311106
    const-string v19, "pageCheckFailed-privacy"

    .line 86311107
    .line 86311108
    invoke-static/range {v17 .. v29}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311109
    .line 86311110
    .line 86311111
    return v7

    .line 86311112
    :cond_2
    sget-object v11, Lk61/f;->a:Lk61/f;

    .line 86311113
    .line 86311114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86311115
    .line 86311116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311117
    .line 86311118
    .line 86311119
    const-string v12, "checkRestorePages , page="

    .line 86311120
    .line 86311121
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311122
    .line 86311123
    .line 86311124
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311125
    .line 86311126
    .line 86311127
    const-string v12, ", page2="

    .line 86311128
    .line 86311129
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311130
    .line 86311131
    .line 86311132
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311133
    .line 86311134
    .line 86311135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311136
    .line 86311137
    .line 86311138
    move-result-object v13

    .line 86311139
    const/4 v14, 0x0

    .line 86311140
    const/4 v15, 0x4

    .line 86311141
    const/16 v16, 0x0

    .line 86311142
    .line 86311143
    const-string v12, "TaskCenterCheckUtil"

    .line 86311144
    .line 86311145
    invoke-static/range {v11 .. v16}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86311146
    .line 86311147
    .line 86311148
    const-string v5, "SHOW_ANYWAY_PAGE2"

    .line 86311149
    .line 86311150
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311151
    .line 86311152
    .line 86311153
    move-result v5

    .line 86311154
    if-eqz v5, :cond_3

    .line 86311155
    .line 86311156
    return v8

    .line 86311157
    :cond_3
    if-eqz v1, :cond_6

    .line 86311158
    .line 86311159
    array-length v5, v1

    .line 86311160
    if-nez v5, :cond_4

    .line 86311161
    .line 86311162
    const/4 v5, 0x1

    .line 86311163
    goto :goto_0

    .line 86311164
    :cond_4
    const/4 v5, 0x0

    .line 86311165
    :goto_0
    if-eqz v5, :cond_5

    .line 86311166
    .line 86311167
    goto :goto_1

    .line 86311168
    :cond_5
    const/4 v5, 0x0

    .line 86311169
    goto :goto_2

    .line 86311170
    :cond_6
    :goto_1
    const/4 v5, 0x1

    .line 86311171
    :goto_2
    if-nez v5, :cond_7

    .line 86311172
    .line 86311173
    invoke-static/range {p1 .. p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 86311174
    .line 86311175
    .line 86311176
    move-result-object v1

    .line 86311177
    goto :goto_3

    .line 86311178
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 86311179
    .line 86311180
    .line 86311181
    move-result-object v1

    .line 86311182
    :goto_3
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 86311183
    .line 86311184
    .line 86311185
    move-result v1

    .line 86311186
    if-nez v1, :cond_9

    .line 86311187
    .line 86311188
    invoke-static {v0, v2}, Ly4k/j;->c([II)Z

    .line 86311189
    .line 86311190
    .line 86311191
    move-result v0

    .line 86311192
    if-eqz v0, :cond_8

    .line 86311193
    .line 86311194
    goto :goto_4

    .line 86311195
    :cond_8
    const/4 v0, 0x0

    .line 86311196
    goto :goto_5

    .line 86311197
    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 86311198
    :goto_5
    if-nez v0, :cond_a

    .line 86311199
    .line 86311200
    sget-object v11, Ldrf/b;->e:Ldrf/b;

    .line 86311201
    .line 86311202
    new-array v1, v9, [Lkotlin/Pair;

    .line 86311203
    .line 86311204
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 86311205
    .line 86311206
    .line 86311207
    move-result-object v2

    .line 86311208
    invoke-static {v10, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311209
    .line 86311210
    .line 86311211
    move-result-object v2

    .line 86311212
    aput-object v2, v1, v7

    .line 86311213
    .line 86311214
    invoke-static {v6, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86311215
    .line 86311216
    .line 86311217
    move-result-object v2

    .line 86311218
    aput-object v2, v1, v8

    .line 86311219
    .line 86311220
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86311221
    .line 86311222
    .line 86311223
    move-result-object v14

    .line 86311224
    const/4 v15, 0x0

    .line 86311225
    const/16 v16, 0x0

    .line 86311226
    .line 86311227
    const/16 v17, 0x0

    .line 86311228
    .line 86311229
    const/16 v18, 0x0

    .line 86311230
    .line 86311231
    const/16 v19, 0x0

    .line 86311232
    .line 86311233
    const/16 v20, 0x0

    .line 86311234
    .line 86311235
    const/16 v21, 0x0

    .line 86311236
    .line 86311237
    const/16 v22, 0x3f8

    .line 86311238
    .line 86311239
    const/16 v23, 0x0

    .line 86311240
    .line 86311241
    const-string v12, "DEBUG"

    .line 86311242
    .line 86311243
    const-string v13, "pageCheckFailed-notInShowPageList"

    .line 86311244
    .line 86311245
    invoke-static/range {v11 .. v23}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311246
    .line 86311247
    .line 86311248
    :cond_a
    return v0
.end method


# virtual methods
.method public final c(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lk61/c;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "param"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    const-string v1, "watch_live_duration"

    .line 34078749
    .line 34078750
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v0

    .line 34078754
    const/4 v1, 0x1

    .line 34078755
    if-eqz v0, :cond_7

    .line 34078756
    .line 34078757
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCustomConfig()Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    if-eqz p1, :cond_1

    .line 34078762
    .line 34078763
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->getMWatchLiveTaskCustomConfig()Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchLiveTaskCustomConfig;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    if-eqz p1, :cond_1

    .line 34078768
    .line 34078769
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchLiveTaskCustomConfig;->getMRestrictiveUserIds()Ljava/util/List;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    goto :goto_0

    .line 34078774
    :cond_1
    const/4 p1, 0x0

    .line 34078775
    :goto_0
    const/4 v0, 0x0

    .line 34078776
    if-eqz p1, :cond_3

    .line 34078777
    .line 34078778
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34078779
    .line 34078780
    .line 34078781
    move-result v2

    .line 34078782
    if-eqz v2, :cond_2

    .line 34078783
    .line 34078784
    goto :goto_1

    .line 34078785
    :cond_2
    const/4 v2, 0x0

    .line 34078786
    goto :goto_2

    .line 34078787
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 34078788
    :goto_2
    if-nez v2, :cond_7

    .line 34078789
    .line 34078790
    if-eqz p2, :cond_5

    .line 34078791
    .line 34078792
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34078793
    .line 34078794
    .line 34078795
    move-result v2

    .line 34078796
    if-eqz v2, :cond_4

    .line 34078797
    .line 34078798
    goto :goto_3

    .line 34078799
    :cond_4
    const/4 v2, 0x0

    .line 34078800
    goto :goto_4

    .line 34078801
    :cond_5
    :goto_3
    const/4 v2, 0x1

    .line 34078802
    :goto_4
    if-nez v2, :cond_6

    .line 34078803
    .line 34078804
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078805
    .line 34078806
    .line 34078807
    move-result p1

    .line 34078808
    if-nez p1, :cond_7

    .line 34078809
    .line 34078810
    :cond_6
    return v0

    .line 34078811
    :cond_7
    return v1
.end method
