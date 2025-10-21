.class public final Laa8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laa8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laa8/d;

    invoke-direct {v0}, Laa8/d;-><init>()V

    sput-object v0, Laa8/d;->a:Laa8/d;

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


# virtual methods
.method public final a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V
    .locals 4

    .line 102236160
    const-class v0, Laa8/d;

    .line 102236161
    .line 102236162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236163
    .line 102236164
    .line 102236165
    move-result v1

    .line 102236166
    if-eqz v1, :cond_0

    .line 102236167
    .line 102236168
    const/4 v1, 0x6

    .line 102236169
    new-array v1, v1, [Ljava/lang/Object;

    .line 102236170
    .line 102236171
    const/4 v2, 0x0

    .line 102236172
    aput-object p1, v1, v2

    .line 102236173
    .line 102236174
    const/4 v2, 0x1

    .line 102236175
    aput-object p2, v1, v2

    .line 102236176
    .line 102236177
    const/4 v2, 0x2

    .line 102236178
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102236179
    .line 102236180
    .line 102236181
    move-result-object v3

    .line 102236182
    aput-object v3, v1, v2

    .line 102236183
    .line 102236184
    const/4 v2, 0x3

    .line 102236185
    aput-object p4, v1, v2

    .line 102236186
    .line 102236187
    const/4 v2, 0x4

    .line 102236188
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102236189
    .line 102236190
    .line 102236191
    move-result-object v3

    .line 102236192
    aput-object v3, v1, v2

    .line 102236193
    .line 102236194
    const/4 v2, 0x5

    .line 102236195
    aput-object p6, v1, v2

    .line 102236196
    .line 102236197
    const-string v2, "9"

    .line 102236198
    .line 102236199
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102236200
    .line 102236201
    .line 102236202
    move-result v0

    .line 102236203
    if-eqz v0, :cond_0

    .line 102236204
    .line 102236205
    return-void

    .line 102236206
    :cond_0
    const-string v0, "fragment"

    .line 102236207
    .line 102236208
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236209
    .line 102236210
    .line 102236211
    const-string v0, "photo"

    .line 102236212
    .line 102236213
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236214
    .line 102236215
    .line 102236216
    const-string v0, "state"

    .line 102236217
    .line 102236218
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236219
    .line 102236220
    .line 102236221
    const-string v0, "btnPos"

    .line 102236222
    .line 102236223
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236224
    .line 102236225
    .line 102236226
    sget-object v0, Lha8/h;->a:Lha8/h;

    .line 102236227
    .line 102236228
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 102236229
    .line 102236230
    .line 102236231
    move-result-object v1

    .line 102236232
    const-string v2, "FALSE"

    .line 102236233
    .line 102236234
    const-string v3, "TRUE"

    .line 102236235
    .line 102236236
    if-nez p3, :cond_1

    .line 102236237
    .line 102236238
    const-string p3, "DISABLE"

    .line 102236239
    .line 102236240
    goto :goto_0

    .line 102236241
    :cond_1
    invoke-static {p4}, Lha8/n;->d(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 102236242
    .line 102236243
    .line 102236244
    move-result p3

    .line 102236245
    if-eqz p3, :cond_2

    .line 102236246
    .line 102236247
    move-object p3, v3

    .line 102236248
    goto :goto_0

    .line 102236249
    :cond_2
    invoke-static {p4}, Lha8/n;->c(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 102236250
    .line 102236251
    .line 102236252
    move-result p3

    .line 102236253
    if-eqz p3, :cond_3

    .line 102236254
    .line 102236255
    const-string p3, "INTELLIGENT"

    .line 102236256
    .line 102236257
    goto :goto_0

    .line 102236258
    :cond_3
    move-object p3, v2

    .line 102236259
    :goto_0
    const-string p4, "damaku_type"

    .line 102236260
    .line 102236261
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102236262
    .line 102236263
    .line 102236264
    invoke-static {p2}, Lha8/e;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 102236265
    .line 102236266
    .line 102236267
    move-result p3

    .line 102236268
    if-eqz p3, :cond_4

    .line 102236269
    .line 102236270
    move-object p3, v3

    .line 102236271
    goto :goto_1

    .line 102236272
    :cond_4
    move-object p3, v2

    .line 102236273
    :goto_1
    const-string p4, "intelligent_photo_type"

    .line 102236274
    .line 102236275
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102236276
    .line 102236277
    .line 102236278
    if-eqz p5, :cond_5

    .line 102236279
    .line 102236280
    move-object v2, v3

    .line 102236281
    :cond_5
    const-string p3, "is_clear_screen"

    .line 102236282
    .line 102236283
    invoke-virtual {v1, p3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102236284
    .line 102236285
    .line 102236286
    const-string p3, "button_pos"

    .line 102236287
    .line 102236288
    invoke-virtual {v1, p3, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102236289
    .line 102236290
    .line 102236291
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 102236292
    .line 102236293
    const-string p3, "newInstance().apply {\n  \u2026utton_pos\", btnPos)\n    }"

    .line 102236294
    .line 102236295
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102236296
    .line 102236297
    .line 102236298
    const-string p3, "DAMAKU_BTN"

    .line 102236299
    .line 102236300
    invoke-virtual {v0, p1, p2, p3, v1}, Lha8/h;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V

    .line 102236301
    .line 102236302
    .line 102236303
    return-void
.end method

.method public final b(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V
    .locals 8

    .line 102105088
    const-class v0, Laa8/d;

    .line 102105089
    .line 102105090
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105091
    .line 102105092
    .line 102105093
    move-result v1

    .line 102105094
    if-eqz v1, :cond_0

    .line 102105095
    .line 102105096
    const/4 v1, 0x6

    .line 102105097
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105098
    .line 102105099
    const/4 v2, 0x0

    .line 102105100
    aput-object p1, v1, v2

    .line 102105101
    .line 102105102
    const/4 v2, 0x1

    .line 102105103
    aput-object p2, v1, v2

    .line 102105104
    .line 102105105
    const/4 v2, 0x2

    .line 102105106
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102105107
    .line 102105108
    .line 102105109
    move-result-object v3

    .line 102105110
    aput-object v3, v1, v2

    .line 102105111
    .line 102105112
    const/4 v2, 0x3

    .line 102105113
    aput-object p4, v1, v2

    .line 102105114
    .line 102105115
    const/4 v2, 0x4

    .line 102105116
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102105117
    .line 102105118
    .line 102105119
    move-result-object v3

    .line 102105120
    aput-object v3, v1, v2

    .line 102105121
    .line 102105122
    const/4 v2, 0x5

    .line 102105123
    aput-object p6, v1, v2

    .line 102105124
    .line 102105125
    const-string v2, "7"

    .line 102105126
    .line 102105127
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105128
    .line 102105129
    .line 102105130
    move-result v0

    .line 102105131
    if-eqz v0, :cond_0

    .line 102105132
    .line 102105133
    return-void

    .line 102105134
    :cond_0
    const-string v0, "fragment"

    .line 102105135
    .line 102105136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105137
    .line 102105138
    .line 102105139
    const-string v0, "photo"

    .line 102105140
    .line 102105141
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105142
    .line 102105143
    .line 102105144
    const-string v0, "state"

    .line 102105145
    .line 102105146
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105147
    .line 102105148
    .line 102105149
    const-string v0, "buttonPos"

    .line 102105150
    .line 102105151
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105152
    .line 102105153
    .line 102105154
    new-instance v0, Laa8/d$a;

    .line 102105155
    .line 102105156
    move-object v1, v0

    .line 102105157
    move-object v2, p1

    .line 102105158
    move-object v3, p2

    .line 102105159
    move v4, p3

    .line 102105160
    move-object v5, p4

    .line 102105161
    move v6, p5

    .line 102105162
    move-object v7, p6

    .line 102105163
    invoke-direct/range {v1 .. v7}, Laa8/d$a;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 102105164
    .line 102105165
    .line 102105166
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 102105167
    .line 102105168
    .line 102105169
    return-void
.end method

.method public final c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)V
    .locals 8

    .line 68747264
    const-class v0, Laa8/d;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Laa8/d;

    .line 68747277
    .line 68747278
    const-string v7, "15"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "fragment"

    .line 68747292
    .line 68747293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v0, "photo"

    .line 68747297
    .line 68747298
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string v0, "state"

    .line 68747302
    .line 68747303
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    sget-object v0, Lha8/h;->a:Lha8/h;

    .line 68747307
    .line 68747308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object v1

    .line 68747312
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object p3

    .line 68747316
    const-string v2, "activity_id"

    .line 68747317
    .line 68747318
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747319
    .line 68747320
    .line 68747321
    sget-object p3, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->INTELLIGENT:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 68747322
    .line 68747323
    if-ne p4, p3, :cond_1

    .line 68747324
    .line 68747325
    const-string p3, "SMART"

    .line 68747326
    .line 68747327
    goto :goto_0

    .line 68747328
    :cond_1
    const-string p3, "CLOSE"

    .line 68747329
    .line 68747330
    :goto_0
    const-string p4, "close_way"

    .line 68747331
    .line 68747332
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747333
    .line 68747334
    .line 68747335
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 68747336
    .line 68747337
    const-string p3, "newInstance().apply {\n  \u2026   \"CLOSE\"\n      })\n    }"

    .line 68747338
    .line 68747339
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747340
    .line 68747341
    .line 68747342
    const-string p3, "DANMAKU_FORCE_OPENED"

    .line 68747343
    .line 68747344
    invoke-virtual {v0, p1, p2, p3, v1}, Lha8/h;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V

    .line 68747345
    .line 68747346
    .line 68747347
    return-void
.end method

.method public final d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V
    .locals 8

    .line 68812800
    const-class v0, Laa8/d;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v4

    .line 68812816
    const-class v6, Laa8/d;

    .line 68812817
    .line 68812818
    const-string v7, "13"

    .line 68812819
    .line 68812820
    move-object v1, p1

    .line 68812821
    move-object v2, p2

    .line 68812822
    move-object v5, p0

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812824
    .line 68812825
    .line 68812826
    move-result v0

    .line 68812827
    if-eqz v0, :cond_0

    .line 68812828
    .line 68812829
    return-void

    .line 68812830
    :cond_0
    const-string v0, "fragment"

    .line 68812831
    .line 68812832
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812833
    .line 68812834
    .line 68812835
    const-string v0, "photo"

    .line 68812836
    .line 68812837
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812838
    .line 68812839
    .line 68812840
    sget-object v0, Lha8/h;->a:Lha8/h;

    .line 68812841
    .line 68812842
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68812843
    .line 68812844
    .line 68812845
    move-result-object v1

    .line 68812846
    const-string v2, "send_source"

    .line 68812847
    .line 68812848
    const-string v3, "ACTIVITY_FORCE_OPEN"

    .line 68812849
    .line 68812850
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812851
    .line 68812852
    .line 68812853
    if-eqz p4, :cond_1

    .line 68812854
    .line 68812855
    const-string p4, "OPEN"

    .line 68812856
    .line 68812857
    goto :goto_0

    .line 68812858
    :cond_1
    const-string p4, "CANCEL"

    .line 68812859
    .line 68812860
    :goto_0
    const-string v2, "type"

    .line 68812861
    .line 68812862
    invoke-virtual {v1, v2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812863
    .line 68812864
    .line 68812865
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68812866
    .line 68812867
    .line 68812868
    move-result-object p3

    .line 68812869
    const-string p4, "activity_id"

    .line 68812870
    .line 68812871
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812872
    .line 68812873
    .line 68812874
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 68812875
    .line 68812876
    const-string p3, "newInstance().apply {\n  \u2026ivityId.toString())\n    }"

    .line 68812877
    .line 68812878
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812879
    .line 68812880
    .line 68812881
    const-string p3, "DAMAKU_OPEN_GUIDE_TOAST"

    .line 68812882
    .line 68812883
    invoke-virtual {v0, p1, p2, p3, v1}, Lha8/h;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V

    .line 68812884
    .line 68812885
    .line 68812886
    return-void
.end method

.method public final e(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 6

    .line 51118080
    const-class v0, Laa8/d;

    .line 51118081
    .line 51118082
    const-string v1, "14"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "fragment"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "photo"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lha8/h;->a:Lha8/h;

    .line 51118106
    .line 51118107
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v1

    .line 51118111
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p3

    .line 51118115
    const-string v2, "activity_id"

    .line 51118116
    .line 51118117
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118118
    .line 51118119
    .line 51118120
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 51118121
    .line 51118122
    const-string p3, "newInstance().apply {\n  \u2026ivityId.toString())\n    }"

    .line 51118123
    .line 51118124
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    const-string p3, "DANMAKU_FORCE_OPENED"

    .line 51118128
    .line 51118129
    invoke-virtual {v0, p1, p2, p3, v1}, Lha8/h;->i(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V

    .line 51118130
    .line 51118131
    .line 51118132
    return-void
.end method

.method public final f(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Laa8/d;

    .line 51118081
    .line 51118082
    const-string v5, "17"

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
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "fragment"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "photo"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "popupType"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    sget-object v0, Lha8/h;->a:Lha8/h;

    .line 51118111
    .line 51118112
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v1

    .line 51118116
    invoke-static {p2}, Lha8/e;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v2

    .line 51118120
    if-eqz v2, :cond_1

    .line 51118121
    .line 51118122
    const-string v2, "TRUE"

    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_1
    const-string v2, "FALSE"

    .line 51118126
    .line 51118127
    :goto_0
    const-string v3, "is_smart_danmaku"

    .line 51118128
    .line 51118129
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118130
    .line 51118131
    .line 51118132
    const-string v2, "popup_type"

    .line 51118133
    .line 51118134
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118135
    .line 51118136
    .line 51118137
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 51118138
    .line 51118139
    const-string p3, "newInstance().apply {\n  \u2026p_type\", popupType)\n    }"

    .line 51118140
    .line 51118141
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118142
    .line 51118143
    .line 51118144
    const-string p3, "DANMAKU_GUIDE_POPUP"

    .line 51118145
    .line 51118146
    invoke-virtual {v0, p1, p2, p3, v1}, Lha8/h;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V

    .line 51118147
    .line 51118148
    .line 51118149
    return-void
.end method

.method public final g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V
    .locals 8

    .line 68878336
    const-class v0, Laa8/d;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const-class v6, Laa8/d;

    .line 68878353
    .line 68878354
    const-string v7, "2"

    .line 68878355
    .line 68878356
    move-object v1, p1

    .line 68878357
    move-object v2, p2

    .line 68878358
    move-object v5, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const-string v0, "fragment"

    .line 68878367
    .line 68878368
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878369
    .line 68878370
    .line 68878371
    const-string v0, "photo"

    .line 68878372
    .line 68878373
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878374
    .line 68878375
    .line 68878376
    sget-object v0, Lha8/h;->a:Lha8/h;

    .line 68878377
    .line 68878378
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878379
    .line 68878380
    .line 68878381
    move-result-object v1

    .line 68878382
    const-string v2, "show_pos"

    .line 68878383
    .line 68878384
    const-string v3, "PORTRAIT"

    .line 68878385
    .line 68878386
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878387
    .line 68878388
    .line 68878389
    const-string v2, "click_pos"

    .line 68878390
    .line 68878391
    if-eqz p3, :cond_1

    .line 68878392
    .line 68878393
    const-string p3, "GUIDE_POPUP"

    .line 68878394
    .line 68878395
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878396
    .line 68878397
    .line 68878398
    goto :goto_0

    .line 68878399
    :cond_1
    const-string p3, "BOTTOM_INPUT_BAR"

    .line 68878400
    .line 68878401
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878402
    .line 68878403
    .line 68878404
    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878405
    .line 68878406
    .line 68878407
    move-result-object p3

    .line 68878408
    const-string p4, "is_danmaku_pause"

    .line 68878409
    .line 68878410
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68878411
    .line 68878412
    .line 68878413
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 68878414
    .line 68878415
    const-string p3, "newInstance().apply {\n  \u2026ku_pause\", isPause)\n    }"

    .line 68878416
    .line 68878417
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878418
    .line 68878419
    .line 68878420
    const-string p3, "DAMAKU_INPUT_CARD"

    .line 68878421
    .line 68878422
    invoke-virtual {v0, p1, p2, p3, v1}, Lha8/h;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V

    .line 68878423
    .line 68878424
    .line 68878425
    return-void
.end method

.method public final h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)V
    .locals 6

    .line 51118080
    const-class v4, Laa8/d;

    .line 51118081
    .line 51118082
    const-string v5, "6"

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
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "fragment"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "photo"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "state"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    sget-object v0, Lha8/h;->a:Lha8/h;

    .line 51118111
    .line 51118112
    invoke-static {p3}, Lha8/n;->d(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v1

    .line 51118116
    if-eqz v1, :cond_1

    .line 51118117
    .line 51118118
    const-string v1, "DAMAKU_INPUT_CARD_OPEN_BUTTON"

    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    const-string v1, "DAMAKU_INPUT_CARD_CLOSE_BUTTON"

    .line 51118122
    .line 51118123
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v2

    .line 51118127
    const-string v3, "show_pos"

    .line 51118128
    .line 51118129
    const-string v4, "PORTRAIT"

    .line 51118130
    .line 51118131
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-static {p3}, Lha8/n;->c(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result v3

    .line 51118138
    const-string v4, "FALSE"

    .line 51118139
    .line 51118140
    const-string v5, "damaku_type"

    .line 51118141
    .line 51118142
    if-eqz v3, :cond_2

    .line 51118143
    .line 51118144
    const-string p3, "INTELLIGENT"

    .line 51118145
    .line 51118146
    invoke-virtual {v2, v5, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118147
    .line 51118148
    .line 51118149
    goto :goto_1

    .line 51118150
    :cond_2
    invoke-static {p3}, Lha8/n;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 51118151
    .line 51118152
    .line 51118153
    move-result p3

    .line 51118154
    if-eqz p3, :cond_3

    .line 51118155
    .line 51118156
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118157
    .line 51118158
    .line 51118159
    :cond_3
    :goto_1
    invoke-static {p2}, Lha8/e;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51118160
    .line 51118161
    .line 51118162
    move-result p3

    .line 51118163
    if-eqz p3, :cond_4

    .line 51118164
    .line 51118165
    const-string v4, "TRUE"

    .line 51118166
    .line 51118167
    :cond_4
    const-string p3, "intelligent_photo_type"

    .line 51118168
    .line 51118169
    invoke-virtual {v2, p3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118170
    .line 51118171
    .line 51118172
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 51118173
    .line 51118174
    const-string p3, "newInstance().apply {\n  \u2026UE\" else \"FALSE\")\n      }"

    .line 51118175
    .line 51118176
    invoke-static {v2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118177
    .line 51118178
    .line 51118179
    invoke-virtual {v0, p1, p2, v1, v2}, Lha8/h;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V

    .line 51118180
    .line 51118181
    .line 51118182
    return-void
.end method

.method public final i(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 2

    .line 17104896
    const-class v0, Laa8/d;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    const-string v0, "DAMAKU_INPUT_CARD"

    .line 17104910
    .line 17104911
    const-string v1, "TRUE"

    .line 17104912
    .line 17104913
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method

.method public final j(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 6

    .line 51118080
    const-class v0, Laa8/d;

    .line 51118081
    .line 51118082
    const-string v1, "11"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "fragment"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "photo"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lha8/h;->a:Lha8/h;

    .line 51118106
    .line 51118107
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v1

    .line 51118111
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p3

    .line 51118115
    const-string v2, "danmauk_state"

    .line 51118116
    .line 51118117
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118118
    .line 51118119
    .line 51118120
    const-string p3, "show_pos"

    .line 51118121
    .line 51118122
    const-string v2, "PORTRAIT"

    .line 51118123
    .line 51118124
    invoke-virtual {v1, p3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118125
    .line 51118126
    .line 51118127
    const-string p3, "source"

    .line 51118128
    .line 51118129
    const-string v2, "PLAYER_PANEL_SHARE"

    .line 51118130
    .line 51118131
    invoke-virtual {v1, p3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118132
    .line 51118133
    .line 51118134
    const-string p3, "button_pos"

    .line 51118135
    .line 51118136
    const-string v2, "PLAYER_PANEL_POPUP"

    .line 51118137
    .line 51118138
    invoke-virtual {v1, p3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118139
    .line 51118140
    .line 51118141
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 51118142
    .line 51118143
    const-string p3, "newInstance().apply {\n  \u2026PLAYER_PANEL_POPUP)\n    }"

    .line 51118144
    .line 51118145
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    const-string p3, "DAMAKU_SETTING_BTN"

    .line 51118149
    .line 51118150
    invoke-virtual {v0, p1, p2, p3, v1}, Lha8/h;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V

    .line 51118151
    .line 51118152
    .line 51118153
    return-void
.end method

.method public final k(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33816576
    const-class v0, Laa8/d;

    .line 33816577
    .line 33816578
    const-string v1, "10"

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
    const-string v0, "fragment"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "photo"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    new-instance v0, Laa8/d$b;

    .line 33816598
    .line 33816599
    invoke-direct {v0, p1, p2}, Laa8/d$b;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method
