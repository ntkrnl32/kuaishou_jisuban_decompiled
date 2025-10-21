.class public Ldme/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvd8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldme/y1$a;
    }
.end annotation


# static fields
.field public static final b:Ldme/y1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldme/y1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldme/y1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldme/y1;->b:Ldme/y1$a;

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
.method public Rn0(Landroidx/fragment/app/FragmentActivity;ILkbg/o0;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Lkbg/o0;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Luld/q;",
            ">;"
        }
    .end annotation

    .line 52101120
    const-class v0, Ldme/y1;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Lkotlin/Pair;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const-string v0, "fragmentActivity"

    .line 52101140
    .line 52101141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    const-string v0, "logPage"

    .line 52101145
    .line 52101146
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101147
    .line 52101148
    .line 52101149
    invoke-static {}, Ldme/z1;->a()Z

    .line 52101150
    .line 52101151
    .line 52101152
    move-result v0

    .line 52101153
    const/4 v1, 0x0

    .line 52101154
    const-string v2, "FavoriteExplainPanelPluginImpl"

    .line 52101155
    .line 52101156
    if-eqz v0, :cond_1

    .line 52101157
    .line 52101158
    new-instance v0, Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;

    .line 52101159
    .line 52101160
    const/4 v4, 0x0

    .line 52101161
    const/4 v6, 0x0

    .line 52101162
    const/4 v7, 0x4

    .line 52101163
    const/4 v8, 0x0

    .line 52101164
    move-object v3, v0

    .line 52101165
    move v5, p2

    .line 52101166
    invoke-direct/range {v3 .. v8}, Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;-><init>(IILcom/yxcorp/gifshow/entity/QPhoto;ILrfk/u;)V

    .line 52101167
    .line 52101168
    .line 52101169
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->o:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;

    .line 52101170
    .line 52101171
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;)Luld/q;

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object p2

    .line 52101175
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;

    .line 52101176
    .line 52101177
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;-><init>()V

    .line 52101178
    .line 52101179
    .line 52101180
    const/4 v7, 0x1

    .line 52101181
    const/4 v8, 0x0

    .line 52101182
    const/4 v9, 0x0

    .line 52101183
    move-object v4, p1

    .line 52101184
    move-object v5, p3

    .line 52101185
    move-object v6, p2

    .line 52101186
    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;->b(Landroidx/lifecycle/LifecycleOwner;Lkbg/o0;Luld/q;ZZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52101187
    .line 52101188
    .line 52101189
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object p1

    .line 52101193
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52101194
    .line 52101195
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101196
    .line 52101197
    .line 52101198
    const-string v0, "show favorite panel passively, "

    .line 52101199
    .line 52101200
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101201
    .line 52101202
    .line 52101203
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101204
    .line 52101205
    .line 52101206
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101207
    .line 52101208
    .line 52101209
    move-result-object p3

    .line 52101210
    new-array v0, v1, [Ljava/lang/Object;

    .line 52101211
    .line 52101212
    invoke-virtual {p1, v2, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101213
    .line 52101214
    .line 52101215
    new-instance p1, Lkotlin/Pair;

    .line 52101216
    .line 52101217
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52101218
    .line 52101219
    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52101220
    .line 52101221
    .line 52101222
    return-object p1

    .line 52101223
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-object p1

    .line 52101227
    new-array p2, v1, [Ljava/lang/Object;

    .line 52101228
    .line 52101229
    const-string p3, "not show favorite panel passively"

    .line 52101230
    .line 52101231
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101232
    .line 52101233
    .line 52101234
    new-instance p1, Lkotlin/Pair;

    .line 52101235
    .line 52101236
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52101237
    .line 52101238
    const/4 p3, 0x0

    .line 52101239
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52101240
    .line 52101241
    .line 52101242
    return-object p1
.end method

.method public dd(Landroidx/fragment/app/FragmentActivity;ILkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Luld/q;",
            ">;"
        }
    .end annotation

    .line 68747264
    const-class v0, Ldme/y1;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Ldme/y1;

    .line 68747277
    .line 68747278
    const-string v7, "3"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v0

    .line 68747288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq v0, v1, :cond_0

    .line 68747291
    .line 68747292
    check-cast v0, Lkotlin/Pair;

    .line 68747293
    .line 68747294
    return-object v0

    .line 68747295
    :cond_0
    const-string v0, "fragmentActivity"

    .line 68747296
    .line 68747297
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    const-string v0, "logPage"

    .line 68747301
    .line 68747302
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747303
    .line 68747304
    .line 68747305
    const-string v0, "photo"

    .line 68747306
    .line 68747307
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747308
    .line 68747309
    .line 68747310
    new-instance v0, Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;

    .line 68747311
    .line 68747312
    const/4 v1, 0x1

    .line 68747313
    invoke-direct {v0, v1, p2, p4}, Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;-><init>(IILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747314
    .line 68747315
    .line 68747316
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->o:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;

    .line 68747317
    .line 68747318
    invoke-virtual {v2, p1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;)Luld/q;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object v0

    .line 68747322
    const/4 v2, 0x2

    .line 68747323
    const/4 v10, 0x0

    .line 68747324
    if-ne p2, v2, :cond_1

    .line 68747325
    .line 68747326
    const/4 v8, 0x1

    .line 68747327
    goto :goto_0

    .line 68747328
    :cond_1
    const/4 v8, 0x0

    .line 68747329
    :goto_0
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;

    .line 68747330
    .line 68747331
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;-><init>()V

    .line 68747332
    .line 68747333
    .line 68747334
    const/4 v7, 0x0

    .line 68747335
    move-object v4, p1

    .line 68747336
    move-object v5, p3

    .line 68747337
    move-object v6, v0

    .line 68747338
    move-object v9, p4

    .line 68747339
    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;->b(Landroidx/lifecycle/LifecycleOwner;Lkbg/o0;Luld/q;ZZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747340
    .line 68747341
    .line 68747342
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747343
    .line 68747344
    .line 68747345
    move-result-object p1

    .line 68747346
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68747347
    .line 68747348
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747349
    .line 68747350
    .line 68747351
    const-string p3, "show favorite panel actively, "

    .line 68747352
    .line 68747353
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747354
    .line 68747355
    .line 68747356
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747357
    .line 68747358
    .line 68747359
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747360
    .line 68747361
    .line 68747362
    move-result-object p2

    .line 68747363
    new-array p3, v10, [Ljava/lang/Object;

    .line 68747364
    .line 68747365
    const-string p4, "FavoriteExplainPanelPluginImpl"

    .line 68747366
    .line 68747367
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747368
    .line 68747369
    .line 68747370
    new-instance p1, Lkotlin/Pair;

    .line 68747371
    .line 68747372
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68747373
    .line 68747374
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68747375
    .line 68747376
    .line 68747377
    return-object p1
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Lvd8/a;->a(Lvd8/b;)Z

    move-result v0

    return v0
.end method

.method public mN()Z
    .locals 2

    .line 65536
    const-class v0, Ldme/y1;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ldme/z1;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method
