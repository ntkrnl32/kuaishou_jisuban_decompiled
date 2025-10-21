.class public final Lbue/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbue/d;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Lbue/l;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lbue/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lbue/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lbue/d;->a:Lbue/d;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lbue/d;->b:Ljava/util/Map;

    .line 65549
    .line 65550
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
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lhek/g;Lhek/g;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    move-object/from16 v6, p1

    .line 52101121
    .line 52101122
    const-class v7, Lbue/d;

    .line 52101123
    .line 52101124
    const-class v4, Lbue/d;

    .line 52101125
    .line 52101126
    const-string v5, "1"

    .line 52101127
    .line 52101128
    move-object/from16 v0, p1

    .line 52101129
    .line 52101130
    move-object/from16 v1, p2

    .line 52101131
    .line 52101132
    move-object/from16 v2, p3

    .line 52101133
    .line 52101134
    move-object/from16 v3, p0

    .line 52101135
    .line 52101136
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101137
    .line 52101138
    .line 52101139
    move-result v0

    .line 52101140
    if-eqz v0, :cond_0

    .line 52101141
    .line 52101142
    return-void

    .line 52101143
    :cond_0
    const-string v0, "activity"

    .line 52101144
    .line 52101145
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101146
    .line 52101147
    .line 52101148
    invoke-static {}, Leye/u4;->a()Z

    .line 52101149
    .line 52101150
    .line 52101151
    move-result v0

    .line 52101152
    const-string v1, "MusicWheelPanelTkContainerCache"

    .line 52101153
    .line 52101154
    const-string v2, "1"

    .line 52101155
    .line 52101156
    const/4 v3, 0x0

    .line 52101157
    if-nez v0, :cond_1

    .line 52101158
    .line 52101159
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101160
    .line 52101161
    .line 52101162
    move-result-object v0

    .line 52101163
    new-array v3, v3, [Ljava/lang/Object;

    .line 52101164
    .line 52101165
    const-string v4, "disable music wheel panel"

    .line 52101166
    .line 52101167
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101168
    .line 52101169
    .line 52101170
    invoke-static {v7, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101171
    .line 52101172
    .line 52101173
    return-void

    .line 52101174
    :cond_1
    sget-boolean v0, Lbue/d;->c:Z

    .line 52101175
    .line 52101176
    if-eqz v0, :cond_2

    .line 52101177
    .line 52101178
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101179
    .line 52101180
    .line 52101181
    move-result-object v0

    .line 52101182
    new-array v3, v3, [Ljava/lang/Object;

    .line 52101183
    .line 52101184
    const-string v4, "is pre building"

    .line 52101185
    .line 52101186
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101187
    .line 52101188
    .line 52101189
    invoke-static {v7, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101190
    .line 52101191
    .line 52101192
    return-void

    .line 52101193
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52101194
    .line 52101195
    .line 52101196
    move-result-object v0

    .line 52101197
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52101198
    .line 52101199
    .line 52101200
    move-result-object v4

    .line 52101201
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101202
    .line 52101203
    .line 52101204
    move-result v0

    .line 52101205
    if-nez v0, :cond_3

    .line 52101206
    .line 52101207
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101208
    .line 52101209
    .line 52101210
    move-result-object v0

    .line 52101211
    new-array v3, v3, [Ljava/lang/Object;

    .line 52101212
    .line 52101213
    const-string v4, "getTkContainer from no main thread"

    .line 52101214
    .line 52101215
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101216
    .line 52101217
    .line 52101218
    invoke-static {v7, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101219
    .line 52101220
    .line 52101221
    return-void

    .line 52101222
    :cond_3
    sget-object v0, Lbue/d;->b:Ljava/util/Map;

    .line 52101223
    .line 52101224
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object v0

    .line 52101228
    if-eqz v0, :cond_4

    .line 52101229
    .line 52101230
    invoke-static {v7, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101231
    .line 52101232
    .line 52101233
    return-void

    .line 52101234
    :cond_4
    new-instance v0, Ldb7/c;

    .line 52101235
    .line 52101236
    const/4 v4, 0x0

    .line 52101237
    const-string v5, "FeedMusicHalfPanelCard"

    .line 52101238
    .line 52101239
    const-string v8, "bussiness_name_feed"

    .line 52101240
    .line 52101241
    invoke-direct {v0, v6, v4, v5, v8}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 52101242
    .line 52101243
    .line 52101244
    const/4 v5, 0x1

    .line 52101245
    invoke-virtual {v0, v5}, Ldb7/c;->i(Z)Ldb7/c;

    .line 52101246
    .line 52101247
    .line 52101248
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 52101249
    .line 52101250
    .line 52101251
    move-result-object v0

    .line 52101252
    new-instance v9, Lgb7/v;

    .line 52101253
    .line 52101254
    invoke-direct {v9}, Lgb7/v;-><init>()V

    .line 52101255
    .line 52101256
    .line 52101257
    const/4 v8, 0x2

    .line 52101258
    iput v8, v9, Lgb7/v;->a:I

    .line 52101259
    .line 52101260
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101261
    .line 52101262
    .line 52101263
    move-result-object v8

    .line 52101264
    new-array v10, v3, [Ljava/lang/Object;

    .line 52101265
    .line 52101266
    const-string v11, "prebuild tk view"

    .line 52101267
    .line 52101268
    invoke-virtual {v8, v1, v11, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101269
    .line 52101270
    .line 52101271
    sput-boolean v5, Lbue/d;->c:Z

    .line 52101272
    .line 52101273
    const-wide/16 v10, 0x3a98

    .line 52101274
    .line 52101275
    const/4 v12, 0x0

    .line 52101276
    new-instance v13, Lbue/d$a;

    .line 52101277
    .line 52101278
    move-object/from16 v1, p2

    .line 52101279
    .line 52101280
    move-object/from16 v8, p3

    .line 52101281
    .line 52101282
    invoke-direct {v13, v6, v0, v1, v8}, Lbue/d$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ldb7/a;Lhek/g;Lhek/g;)V

    .line 52101283
    .line 52101284
    .line 52101285
    new-array v15, v5, [Ljava/lang/Object;

    .line 52101286
    .line 52101287
    aput-object v4, v15, v3

    .line 52101288
    .line 52101289
    const-string v14, "FeedMusicHalfPanelCard"

    .line 52101290
    .line 52101291
    move-object v8, v0

    .line 52101292
    invoke-interface/range {v8 .. v15}, Ldb7/a;->z(Lgb7/v;JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 52101293
    .line 52101294
    .line 52101295
    invoke-virtual/range {p1 .. p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 52101296
    .line 52101297
    .line 52101298
    move-result-object v1

    .line 52101299
    new-instance v3, Lbue/d$b;

    .line 52101300
    .line 52101301
    invoke-direct {v3, v6, v0}, Lbue/d$b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ldb7/a;)V

    .line 52101302
    .line 52101303
    .line 52101304
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 52101305
    .line 52101306
    .line 52101307
    invoke-static {v7, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101308
    .line 52101309
    .line 52101310
    return-void
.end method
