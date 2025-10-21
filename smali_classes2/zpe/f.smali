.class public final Lzpe/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzpe/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpe/f;

    invoke-direct {v0}, Lzpe/f;-><init>()V

    sput-object v0, Lzpe/f;->a:Lzpe/f;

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

.method public static final a(I)Ljava/lang/String;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x1

    const-string v1, "M"

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "L"

    goto :goto_0

    :cond_1
    const-string v1, "S"

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;)V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 104792064
    move-object v0, p0

    .line 104792065
    move-object v7, p1

    .line 104792066
    move/from16 v8, p2

    .line 104792067
    .line 104792068
    move-object/from16 v9, p4

    .line 104792069
    .line 104792070
    const-class v1, Lzpe/f;

    .line 104792071
    .line 104792072
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792073
    .line 104792074
    .line 104792075
    move-result v2

    .line 104792076
    const/4 v3, 0x0

    .line 104792077
    const/4 v4, 0x1

    .line 104792078
    if-eqz v2, :cond_0

    .line 104792079
    .line 104792080
    const/4 v2, 0x6

    .line 104792081
    new-array v2, v2, [Ljava/lang/Object;

    .line 104792082
    .line 104792083
    const/4 v5, 0x0

    .line 104792084
    aput-object v0, v2, v5

    .line 104792085
    .line 104792086
    aput-object v7, v2, v4

    .line 104792087
    .line 104792088
    const/4 v5, 0x2

    .line 104792089
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792090
    .line 104792091
    .line 104792092
    move-result-object v6

    .line 104792093
    aput-object v6, v2, v5

    .line 104792094
    .line 104792095
    const/4 v5, 0x3

    .line 104792096
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792097
    .line 104792098
    .line 104792099
    move-result-object v6

    .line 104792100
    aput-object v6, v2, v5

    .line 104792101
    .line 104792102
    const/4 v5, 0x4

    .line 104792103
    aput-object v9, v2, v5

    .line 104792104
    .line 104792105
    const/4 v5, 0x5

    .line 104792106
    aput-object p5, v2, v5

    .line 104792107
    .line 104792108
    const-string v5, "5"

    .line 104792109
    .line 104792110
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792111
    .line 104792112
    .line 104792113
    move-result v2

    .line 104792114
    if-eqz v2, :cond_0

    .line 104792115
    .line 104792116
    return-void

    .line 104792117
    :cond_0
    const-string v2, "signalType"

    .line 104792118
    .line 104792119
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792120
    .line 104792121
    .line 104792122
    const-string v2, "is_soft"

    .line 104792123
    .line 104792124
    const-string v5, "func_type"

    .line 104792125
    .line 104792126
    if-ne v8, v4, :cond_1

    .line 104792127
    .line 104792128
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104792129
    .line 104792130
    .line 104792131
    move-result-object v6

    .line 104792132
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792133
    .line 104792134
    .line 104792135
    move-result-object v10

    .line 104792136
    invoke-virtual {v6, v5, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792137
    .line 104792138
    .line 104792139
    invoke-static/range {p3 .. p3}, Lzpe/f;->a(I)Ljava/lang/String;

    .line 104792140
    .line 104792141
    .line 104792142
    move-result-object v5

    .line 104792143
    const-string v10, "style"

    .line 104792144
    .line 104792145
    invoke-virtual {v6, v10, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792146
    .line 104792147
    .line 104792148
    invoke-virtual {v6, v2, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792149
    .line 104792150
    .line 104792151
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104792152
    .line 104792153
    .line 104792154
    move-result-object v2

    .line 104792155
    goto :goto_0

    .line 104792156
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104792157
    .line 104792158
    .line 104792159
    move-result-object v6

    .line 104792160
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792161
    .line 104792162
    .line 104792163
    move-result-object v10

    .line 104792164
    invoke-virtual {v6, v5, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792165
    .line 104792166
    .line 104792167
    invoke-virtual {v6, v2, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792168
    .line 104792169
    .line 104792170
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104792171
    .line 104792172
    .line 104792173
    move-result-object v2

    .line 104792174
    :goto_0
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104792175
    .line 104792176
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 104792177
    .line 104792178
    .line 104792179
    const-string v6, "DEFAULT_CAPSULE_BTN"

    .line 104792180
    .line 104792181
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 104792182
    .line 104792183
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 104792184
    .line 104792185
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104792186
    .line 104792187
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 104792188
    .line 104792189
    .line 104792190
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104792191
    .line 104792192
    .line 104792193
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 104792194
    .line 104792195
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 104792196
    .line 104792197
    .line 104792198
    if-eqz v7, :cond_2

    .line 104792199
    .line 104792200
    iget-object v6, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104792201
    .line 104792202
    if-eqz v6, :cond_2

    .line 104792203
    .line 104792204
    invoke-static {v6}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 104792205
    .line 104792206
    .line 104792207
    move-result-object v3

    .line 104792208
    :cond_2
    iput-object v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 104792209
    .line 104792210
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104792211
    .line 104792212
    .line 104792213
    invoke-virtual {v2, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104792214
    .line 104792215
    .line 104792216
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 104792217
    .line 104792218
    .line 104792219
    sget-object v10, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 104792220
    .line 104792221
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 104792222
    .line 104792223
    .line 104792224
    move-result-object v11

    .line 104792225
    const-string v0, "EVE_MUSIC_WHEEL_CLICK_EVENT"

    .line 104792226
    .line 104792227
    invoke-virtual {v11, v0}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 104792228
    .line 104792229
    .line 104792230
    if-ne v8, v4, :cond_5

    .line 104792231
    .line 104792232
    sget-object v12, Lzpe/f;->a:Lzpe/f;

    .line 104792233
    .line 104792234
    if-nez p5, :cond_3

    .line 104792235
    .line 104792236
    const-string v0, ""

    .line 104792237
    .line 104792238
    move-object v13, v0

    .line 104792239
    goto :goto_1

    .line 104792240
    :cond_3
    move-object/from16 v13, p5

    .line 104792241
    .line 104792242
    :goto_1
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792243
    .line 104792244
    .line 104792245
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792246
    .line 104792247
    .line 104792248
    move-result v0

    .line 104792249
    if-eqz v0, :cond_4

    .line 104792250
    .line 104792251
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792252
    .line 104792253
    .line 104792254
    move-result-object v1

    .line 104792255
    const-class v5, Lzpe/f;

    .line 104792256
    .line 104792257
    const-string v6, "10"

    .line 104792258
    .line 104792259
    move-object v0, p1

    .line 104792260
    move-object/from16 v2, p4

    .line 104792261
    .line 104792262
    move-object v3, v13

    .line 104792263
    move-object v4, v12

    .line 104792264
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792265
    .line 104792266
    .line 104792267
    move-result-object v0

    .line 104792268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104792269
    .line 104792270
    if-eq v0, v1, :cond_4

    .line 104792271
    .line 104792272
    check-cast v0, Lsvi/j5;

    .line 104792273
    .line 104792274
    goto :goto_2

    .line 104792275
    :cond_4
    invoke-virtual {v12, p1, v8, v9}, Lzpe/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Lsvi/j5;

    .line 104792276
    .line 104792277
    .line 104792278
    move-result-object v0

    .line 104792279
    sget-object v1, Lhe8/p;->a:Lhe8/p;

    .line 104792280
    .line 104792281
    invoke-virtual {v1}, Lhe8/p;->d()J

    .line 104792282
    .line 104792283
    .line 104792284
    move-result-wide v1

    .line 104792285
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792286
    .line 104792287
    .line 104792288
    move-result-object v1

    .line 104792289
    const-string v2, "offline_count"

    .line 104792290
    .line 104792291
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792292
    .line 104792293
    .line 104792294
    const-string v1, "session_id"

    .line 104792295
    .line 104792296
    invoke-virtual {v0, v1, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792297
    .line 104792298
    .line 104792299
    goto :goto_2

    .line 104792300
    :cond_5
    sget-object v0, Lzpe/f;->a:Lzpe/f;

    .line 104792301
    .line 104792302
    invoke-virtual {v0, p1, v8, v9}, Lzpe/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Lsvi/j5;

    .line 104792303
    .line 104792304
    .line 104792305
    move-result-object v0

    .line 104792306
    :goto_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104792307
    .line 104792308
    .line 104792309
    move-result-object v0

    .line 104792310
    invoke-virtual {v11, v0}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 104792311
    .line 104792312
    .line 104792313
    invoke-virtual {v11}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 104792314
    .line 104792315
    .line 104792316
    move-result-object v0

    .line 104792317
    const-string v1, "newBuilder().apply {\n   \u2026  }.build()\n    }.build()"

    .line 104792318
    .line 104792319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792320
    .line 104792321
    .line 104792322
    invoke-virtual {v10, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 104792323
    .line 104792324
    .line 104792325
    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 136183808
    const-class p4, Lzpe/f;

    .line 136183809
    .line 136183810
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183811
    .line 136183812
    .line 136183813
    move-result p5

    .line 136183814
    const/4 p7, 0x0

    .line 136183815
    if-eqz p5, :cond_0

    .line 136183816
    .line 136183817
    const/16 p5, 0x8

    .line 136183818
    .line 136183819
    new-array p5, p5, [Ljava/lang/Object;

    .line 136183820
    .line 136183821
    const/4 v0, 0x0

    .line 136183822
    aput-object p0, p5, v0

    .line 136183823
    .line 136183824
    const/4 v0, 0x1

    .line 136183825
    aput-object p1, p5, v0

    .line 136183826
    .line 136183827
    const/4 v0, 0x2

    .line 136183828
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183829
    .line 136183830
    .line 136183831
    move-result-object v1

    .line 136183832
    aput-object v1, p5, v0

    .line 136183833
    .line 136183834
    const/4 v0, 0x3

    .line 136183835
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183836
    .line 136183837
    .line 136183838
    move-result-object v1

    .line 136183839
    aput-object v1, p5, v0

    .line 136183840
    .line 136183841
    const/4 v0, 0x4

    .line 136183842
    aput-object p7, p5, v0

    .line 136183843
    .line 136183844
    const/4 v0, 0x5

    .line 136183845
    aput-object p7, p5, v0

    .line 136183846
    .line 136183847
    const/4 v0, 0x6

    .line 136183848
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183849
    .line 136183850
    .line 136183851
    move-result-object v1

    .line 136183852
    aput-object v1, p5, v0

    .line 136183853
    .line 136183854
    const/4 v0, 0x7

    .line 136183855
    aput-object p7, p5, v0

    .line 136183856
    .line 136183857
    const-string v0, "6"

    .line 136183858
    .line 136183859
    invoke-static {p5, p7, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183860
    .line 136183861
    .line 136183862
    move-result p4

    .line 136183863
    if-eqz p4, :cond_0

    .line 136183864
    .line 136183865
    return-void

    .line 136183866
    :cond_0
    and-int/lit8 p4, p6, 0x8

    .line 136183867
    .line 136183868
    if-eqz p4, :cond_1

    .line 136183869
    .line 136183870
    const/4 p3, -0x1

    .line 136183871
    const/4 v3, -0x1

    .line 136183872
    goto :goto_0

    .line 136183873
    :cond_1
    move v3, p3

    .line 136183874
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 136183875
    .line 136183876
    if-eqz p3, :cond_2

    .line 136183877
    .line 136183878
    const-string p7, "soft"

    .line 136183879
    .line 136183880
    :cond_2
    move-object v4, p7

    .line 136183881
    const/4 v5, 0x0

    .line 136183882
    move-object v0, p0

    .line 136183883
    move-object v1, p1

    .line 136183884
    move v2, p2

    .line 136183885
    invoke-static/range {v0 .. v5}, Lzpe/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;)V

    .line 136183886
    .line 136183887
    .line 136183888
    return-void
.end method

.method public static final f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86638592
    const-class v0, Lzpe/f;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x1

    .line 86638599
    const/4 v3, 0x0

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    const/4 v1, 0x5

    .line 86638603
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    const/4 v4, 0x0

    .line 86638606
    aput-object p0, v1, v4

    .line 86638607
    .line 86638608
    aput-object p1, v1, v2

    .line 86638609
    .line 86638610
    const/4 v4, 0x2

    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v5

    .line 86638615
    aput-object v5, v1, v4

    .line 86638616
    .line 86638617
    const/4 v4, 0x3

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v5

    .line 86638622
    aput-object v5, v1, v4

    .line 86638623
    .line 86638624
    const/4 v4, 0x4

    .line 86638625
    aput-object p4, v1, v4

    .line 86638626
    .line 86638627
    const-string v4, "3"

    .line 86638628
    .line 86638629
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638630
    .line 86638631
    .line 86638632
    move-result v0

    .line 86638633
    if-eqz v0, :cond_0

    .line 86638634
    .line 86638635
    return-void

    .line 86638636
    :cond_0
    const-string v0, "signalType"

    .line 86638637
    .line 86638638
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638639
    .line 86638640
    .line 86638641
    const-string v0, "is_soft"

    .line 86638642
    .line 86638643
    const-string v1, "func_type"

    .line 86638644
    .line 86638645
    if-ne p2, v2, :cond_1

    .line 86638646
    .line 86638647
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638648
    .line 86638649
    .line 86638650
    move-result-object v2

    .line 86638651
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638652
    .line 86638653
    .line 86638654
    move-result-object v4

    .line 86638655
    invoke-virtual {v2, v1, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638656
    .line 86638657
    .line 86638658
    invoke-static {p3}, Lzpe/f;->a(I)Ljava/lang/String;

    .line 86638659
    .line 86638660
    .line 86638661
    move-result-object p3

    .line 86638662
    const-string v4, "style"

    .line 86638663
    .line 86638664
    invoke-virtual {v2, v4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638665
    .line 86638666
    .line 86638667
    invoke-virtual {v2, v0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638668
    .line 86638669
    .line 86638670
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638671
    .line 86638672
    .line 86638673
    move-result-object p3

    .line 86638674
    goto :goto_0

    .line 86638675
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638676
    .line 86638677
    .line 86638678
    move-result-object p3

    .line 86638679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638680
    .line 86638681
    .line 86638682
    move-result-object v2

    .line 86638683
    invoke-virtual {p3, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638684
    .line 86638685
    .line 86638686
    invoke-virtual {p3, v0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638687
    .line 86638688
    .line 86638689
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638690
    .line 86638691
    .line 86638692
    move-result-object p3

    .line 86638693
    :goto_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638694
    .line 86638695
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638696
    .line 86638697
    .line 86638698
    const-string v2, "DEFAULT_CAPSULE_BTN"

    .line 86638699
    .line 86638700
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638701
    .line 86638702
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638703
    .line 86638704
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638705
    .line 86638706
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 86638707
    .line 86638708
    .line 86638709
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638710
    .line 86638711
    .line 86638712
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86638713
    .line 86638714
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86638715
    .line 86638716
    .line 86638717
    if-eqz p1, :cond_2

    .line 86638718
    .line 86638719
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86638720
    .line 86638721
    if-eqz v2, :cond_2

    .line 86638722
    .line 86638723
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638724
    .line 86638725
    .line 86638726
    move-result-object v2

    .line 86638727
    goto :goto_1

    .line 86638728
    :cond_2
    move-object v2, v3

    .line 86638729
    :goto_1
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638730
    .line 86638731
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638732
    .line 86638733
    .line 86638734
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638735
    .line 86638736
    .line 86638737
    invoke-static {p3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 86638738
    .line 86638739
    .line 86638740
    sget-object p0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 86638741
    .line 86638742
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 86638743
    .line 86638744
    .line 86638745
    move-result-object p3

    .line 86638746
    const-string v0, "EVE_MUSIC_WHEEL_SHOW_EVENT"

    .line 86638747
    .line 86638748
    invoke-virtual {p3, v0}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 86638749
    .line 86638750
    .line 86638751
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638752
    .line 86638753
    .line 86638754
    move-result-object v0

    .line 86638755
    if-eqz p1, :cond_3

    .line 86638756
    .line 86638757
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86638758
    .line 86638759
    .line 86638760
    move-result-object v3

    .line 86638761
    :cond_3
    const-string p1, "photo_id"

    .line 86638762
    .line 86638763
    invoke-virtual {v0, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638764
    .line 86638765
    .line 86638766
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86638767
    .line 86638768
    .line 86638769
    move-result-wide v2

    .line 86638770
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638771
    .line 86638772
    .line 86638773
    move-result-object p1

    .line 86638774
    const-string v2, "timestamp"

    .line 86638775
    .line 86638776
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638777
    .line 86638778
    .line 86638779
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638780
    .line 86638781
    .line 86638782
    move-result-object p1

    .line 86638783
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638784
    .line 86638785
    .line 86638786
    const-string p1, "signal_type"

    .line 86638787
    .line 86638788
    invoke-virtual {v0, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638789
    .line 86638790
    .line 86638791
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638792
    .line 86638793
    .line 86638794
    move-result-object p1

    .line 86638795
    invoke-virtual {p3, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 86638796
    .line 86638797
    .line 86638798
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 86638799
    .line 86638800
    .line 86638801
    move-result-object p1

    .line 86638802
    const-string p2, "newBuilder().apply {\n   \u2026   .build()\n    }.build()"

    .line 86638803
    .line 86638804
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638805
    .line 86638806
    .line 86638807
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 86638808
    .line 86638809
    .line 86638810
    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 120061952
    const-class p4, Lzpe/f;

    .line 120061953
    .line 120061954
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result p6

    .line 120061958
    const/4 v0, 0x0

    .line 120061959
    if-eqz p6, :cond_0

    .line 120061960
    .line 120061961
    const/4 p6, 0x7

    .line 120061962
    new-array p6, p6, [Ljava/lang/Object;

    .line 120061963
    .line 120061964
    const/4 v1, 0x0

    .line 120061965
    aput-object p0, p6, v1

    .line 120061966
    .line 120061967
    const/4 v1, 0x1

    .line 120061968
    aput-object p1, p6, v1

    .line 120061969
    .line 120061970
    const/4 v1, 0x2

    .line 120061971
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061972
    .line 120061973
    .line 120061974
    move-result-object v2

    .line 120061975
    aput-object v2, p6, v1

    .line 120061976
    .line 120061977
    const/4 v1, 0x3

    .line 120061978
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061979
    .line 120061980
    .line 120061981
    move-result-object v2

    .line 120061982
    aput-object v2, p6, v1

    .line 120061983
    .line 120061984
    const/4 v1, 0x4

    .line 120061985
    aput-object v0, p6, v1

    .line 120061986
    .line 120061987
    const/4 v1, 0x5

    .line 120061988
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061989
    .line 120061990
    .line 120061991
    move-result-object v2

    .line 120061992
    aput-object v2, p6, v1

    .line 120061993
    .line 120061994
    const/4 v1, 0x6

    .line 120061995
    aput-object v0, p6, v1

    .line 120061996
    .line 120061997
    const-string v1, "4"

    .line 120061998
    .line 120061999
    invoke-static {p6, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062000
    .line 120062001
    .line 120062002
    move-result p4

    .line 120062003
    if-eqz p4, :cond_0

    .line 120062004
    .line 120062005
    return-void

    .line 120062006
    :cond_0
    and-int/lit8 p4, p5, 0x8

    .line 120062007
    .line 120062008
    if-eqz p4, :cond_1

    .line 120062009
    .line 120062010
    const/4 p3, -0x1

    .line 120062011
    :cond_1
    and-int/lit8 p4, p5, 0x10

    .line 120062012
    .line 120062013
    if-eqz p4, :cond_2

    .line 120062014
    .line 120062015
    const-string v0, "soft"

    .line 120062016
    .line 120062017
    :cond_2
    invoke-static {p0, p1, p2, p3, v0}, Lzpe/f;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;)V

    .line 120062018
    .line 120062019
    .line 120062020
    return-void
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Lsvi/j5;
    .locals 6

    .line 52035584
    const-class v0, Lzpe/f;

    .line 52035585
    .line 52035586
    const-string v1, "9"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Lsvi/j5;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v0

    .line 52035607
    if-eqz p1, :cond_1

    .line 52035608
    .line 52035609
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p1

    .line 52035613
    goto :goto_0

    .line 52035614
    :cond_1
    const/4 p1, 0x0

    .line 52035615
    :goto_0
    const-string v1, "photo_id"

    .line 52035616
    .line 52035617
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-wide v1

    .line 52035624
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    const-string v1, "timestamp"

    .line 52035629
    .line 52035630
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p1

    .line 52035637
    const-string p2, "func_type"

    .line 52035638
    .line 52035639
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035640
    .line 52035641
    .line 52035642
    const-string p1, "signal_type"

    .line 52035643
    .line 52035644
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035645
    .line 52035646
    .line 52035647
    return-object v0
.end method

.method public final c(Lcne/a;)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lzpe/f;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    if-eqz p1, :cond_1

    .line 17301520
    .line 17301521
    invoke-virtual {p1}, Lcne/a;->c()Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object p1

    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_1
    const/4 p1, 0x0

    .line 17301527
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;->HARD:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 17301528
    .line 17301529
    if-ne p1, v0, :cond_2

    .line 17301530
    .line 17301531
    const-string p1, "hard"

    .line 17301532
    .line 17301533
    goto :goto_1

    .line 17301534
    :cond_2
    const-string p1, "soft"

    .line 17301535
    .line 17301536
    :goto_1
    return-object p1
.end method
