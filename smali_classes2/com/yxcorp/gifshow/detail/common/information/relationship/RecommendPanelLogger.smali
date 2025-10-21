.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;
    }
.end annotation


# instance fields
.field public a:Lkbg/o0;

.field public b:Z


# direct methods
.method public constructor <init>(Lkbg/o0;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 68747265
    .line 68747266
    const-string v6, "6"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747281
    .line 68747282
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v1, "RECOMMEND_FRIEND_PANEL"

    .line 68747286
    .line 68747287
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747288
    .line 68747289
    const-string v1, "panel_title"

    .line 68747290
    .line 68747291
    const-string v2, "click_area"

    .line 68747292
    .line 68747293
    if-eqz p3, :cond_1

    .line 68747294
    .line 68747295
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object v3

    .line 68747299
    const-string v4, "head_uid"

    .line 68747300
    .line 68747301
    invoke-virtual {v3, v4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-virtual {v3, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747305
    .line 68747306
    .line 68747307
    invoke-virtual {v3, v1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747308
    .line 68747309
    .line 68747310
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p1

    .line 68747314
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747315
    .line 68747316
    goto :goto_0

    .line 68747317
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747318
    .line 68747319
    .line 68747320
    move-result-object p3

    .line 68747321
    invoke-virtual {p3, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747322
    .line 68747323
    .line 68747324
    invoke-virtual {p3, v1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747325
    .line 68747326
    .line 68747327
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object p1

    .line 68747331
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747332
    .line 68747333
    :goto_0
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747334
    .line 68747335
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747336
    .line 68747337
    .line 68747338
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747339
    .line 68747340
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object p2

    .line 68747344
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747345
    .line 68747346
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 68747347
    .line 68747348
    const/4 p3, 0x1

    .line 68747349
    const-string p4, ""

    .line 68747350
    .line 68747351
    invoke-static {p4, p2, p3, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68747352
    .line 68747353
    .line 68747354
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;Z)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 52101121
    .line 52101122
    const-string v1, "14"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101136
    .line 52101137
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "PRAISE_PHOTO_ADD"

    .line 52101141
    .line 52101142
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101143
    .line 52101144
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52101145
    .line 52101146
    .line 52101147
    move-result-object v0

    .line 52101148
    iget v1, p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->source:I

    .line 52101149
    .line 52101150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object v1

    .line 52101154
    const-string v2, "add_source"

    .line 52101155
    .line 52101156
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101157
    .line 52101158
    .line 52101159
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->CIRCLE_PANEL_RECOMMEND_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 52101160
    .line 52101161
    const/4 v2, 0x1

    .line 52101162
    if-eq p2, v1, :cond_1

    .line 52101163
    .line 52101164
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->FRIEND_PANEL_RECOMMEND_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 52101165
    .line 52101166
    if-ne p2, v1, :cond_3

    .line 52101167
    .line 52101168
    :cond_1
    if-eqz p3, :cond_2

    .line 52101169
    .line 52101170
    const/4 p3, 0x2

    .line 52101171
    goto :goto_0

    .line 52101172
    :cond_2
    const/4 p3, 0x1

    .line 52101173
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object p3

    .line 52101177
    const-string v1, "type"

    .line 52101178
    .line 52101179
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101180
    .line 52101181
    .line 52101182
    :cond_3
    sget-object p3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->PANEL_BOTTOM_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 52101183
    .line 52101184
    if-eq p2, p3, :cond_4

    .line 52101185
    .line 52101186
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->b:Z

    .line 52101187
    .line 52101188
    if-eqz p2, :cond_4

    .line 52101189
    .line 52101190
    goto :goto_1

    .line 52101191
    :cond_4
    const/4 v2, 0x0

    .line 52101192
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101193
    .line 52101194
    .line 52101195
    move-result-object p2

    .line 52101196
    const-string p3, "is_have_words"

    .line 52101197
    .line 52101198
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 52101199
    .line 52101200
    .line 52101201
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52101202
    .line 52101203
    .line 52101204
    move-result-object p2

    .line 52101205
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52101206
    .line 52101207
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101208
    .line 52101209
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52101210
    .line 52101211
    .line 52101212
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101213
    .line 52101214
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object p1

    .line 52101218
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101219
    .line 52101220
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 52101221
    .line 52101222
    const/4 v3, 0x1

    .line 52101223
    const/4 v6, 0x0

    .line 52101224
    const-string v1, ""

    .line 52101225
    .line 52101226
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52101227
    .line 52101228
    .line 52101229
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 34996225
    .line 34996226
    const-string v1, "15"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996236
    .line 34996237
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "PRAISE_PHOTO_ADD"

    .line 34996241
    .line 34996242
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996243
    .line 34996244
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object v0

    .line 34996248
    iget v1, p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->source:I

    .line 34996249
    .line 34996250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object v1

    .line 34996254
    const-string v2, "add_source"

    .line 34996255
    .line 34996256
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996257
    .line 34996258
    .line 34996259
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->CIRCLE_PANEL_RECOMMEND_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 34996260
    .line 34996261
    const/4 v2, 0x1

    .line 34996262
    if-eq p2, v1, :cond_1

    .line 34996263
    .line 34996264
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->FRIEND_PANEL_RECOMMEND_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 34996265
    .line 34996266
    if-ne p2, v1, :cond_3

    .line 34996267
    .line 34996268
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 34996269
    .line 34996270
    .line 34996271
    move-result v1

    .line 34996272
    if-eqz v1, :cond_2

    .line 34996273
    .line 34996274
    const/4 v1, 0x2

    .line 34996275
    goto :goto_0

    .line 34996276
    :cond_2
    const/4 v1, 0x1

    .line 34996277
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v1

    .line 34996281
    const-string v3, "type"

    .line 34996282
    .line 34996283
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996284
    .line 34996285
    .line 34996286
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->PANEL_BOTTOM_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 34996287
    .line 34996288
    if-eq p2, v1, :cond_4

    .line 34996289
    .line 34996290
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->b:Z

    .line 34996291
    .line 34996292
    if-eqz p2, :cond_4

    .line 34996293
    .line 34996294
    goto :goto_1

    .line 34996295
    :cond_4
    const/4 v2, 0x0

    .line 34996296
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object p2

    .line 34996300
    const-string v1, "is_have_words"

    .line 34996301
    .line 34996302
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996303
    .line 34996304
    .line 34996305
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p2

    .line 34996309
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996310
    .line 34996311
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996312
    .line 34996313
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996314
    .line 34996315
    .line 34996316
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996317
    .line 34996318
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object p1

    .line 34996322
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996323
    .line 34996324
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 34996325
    .line 34996326
    const/4 v3, 0x6

    .line 34996327
    const/4 v6, 0x0

    .line 34996328
    const-string v1, ""

    .line 34996329
    .line 34996330
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996331
    .line 34996332
    .line 34996333
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Lnke/c;Lnke/f;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104792064
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 104792065
    .line 104792066
    const-class v1, Lnke/f;

    .line 104792067
    .line 104792068
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 104792069
    .line 104792070
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792071
    .line 104792072
    .line 104792073
    move-result v3

    .line 104792074
    if-eqz v3, :cond_0

    .line 104792075
    .line 104792076
    const/4 v3, 0x6

    .line 104792077
    new-array v3, v3, [Ljava/lang/Object;

    .line 104792078
    .line 104792079
    const/4 v4, 0x0

    .line 104792080
    aput-object p1, v3, v4

    .line 104792081
    .line 104792082
    const/4 v4, 0x1

    .line 104792083
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792084
    .line 104792085
    .line 104792086
    move-result-object v5

    .line 104792087
    aput-object v5, v3, v4

    .line 104792088
    .line 104792089
    const/4 v4, 0x2

    .line 104792090
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792091
    .line 104792092
    .line 104792093
    move-result-object v5

    .line 104792094
    aput-object v5, v3, v4

    .line 104792095
    .line 104792096
    const/4 v4, 0x3

    .line 104792097
    aput-object p4, v3, v4

    .line 104792098
    .line 104792099
    const/4 v4, 0x4

    .line 104792100
    aput-object p5, v3, v4

    .line 104792101
    .line 104792102
    const/4 v4, 0x5

    .line 104792103
    aput-object p6, v3, v4

    .line 104792104
    .line 104792105
    const-string v4, "18"

    .line 104792106
    .line 104792107
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792108
    .line 104792109
    .line 104792110
    move-result v2

    .line 104792111
    if-eqz v2, :cond_0

    .line 104792112
    .line 104792113
    return-void

    .line 104792114
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104792115
    .line 104792116
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 104792117
    .line 104792118
    .line 104792119
    const-string v3, "RECOMMEND_TO_FRIEND_BTN"

    .line 104792120
    .line 104792121
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 104792122
    .line 104792123
    invoke-static {p2}, Lpke/f;->g(I)Z

    .line 104792124
    .line 104792125
    .line 104792126
    move-result v3

    .line 104792127
    const-wide/16 v4, 0x0

    .line 104792128
    .line 104792129
    if-eqz v3, :cond_6

    .line 104792130
    .line 104792131
    if-eqz p6, :cond_6

    .line 104792132
    .line 104792133
    const-string v3, "5"

    .line 104792134
    .line 104792135
    invoke-static {p6, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792136
    .line 104792137
    .line 104792138
    move-result-object v3

    .line 104792139
    if-eq v3, v0, :cond_1

    .line 104792140
    .line 104792141
    check-cast v3, Ljava/lang/Number;

    .line 104792142
    .line 104792143
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 104792144
    .line 104792145
    .line 104792146
    move-result-wide v6

    .line 104792147
    goto :goto_0

    .line 104792148
    :cond_1
    invoke-virtual {p6}, Lnke/f;->a()Lnke/e;

    .line 104792149
    .line 104792150
    .line 104792151
    move-result-object v3

    .line 104792152
    if-eqz v3, :cond_2

    .line 104792153
    .line 104792154
    invoke-interface {v3}, Lnke/e;->a()J

    .line 104792155
    .line 104792156
    .line 104792157
    move-result-wide v6

    .line 104792158
    goto :goto_0

    .line 104792159
    :cond_2
    iget-object v3, p6, Lnke/f;->a:Lnke/f$c;

    .line 104792160
    .line 104792161
    if-eqz v3, :cond_3

    .line 104792162
    .line 104792163
    invoke-virtual {v3}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104792164
    .line 104792165
    .line 104792166
    move-result-object v3

    .line 104792167
    if-eqz v3, :cond_3

    .line 104792168
    .line 104792169
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 104792170
    .line 104792171
    .line 104792172
    move-result-wide v6

    .line 104792173
    goto :goto_0

    .line 104792174
    :cond_3
    move-wide v6, v4

    .line 104792175
    :goto_0
    const-string v3, "6"

    .line 104792176
    .line 104792177
    invoke-static {p6, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792178
    .line 104792179
    .line 104792180
    move-result-object v1

    .line 104792181
    if-eq v1, v0, :cond_4

    .line 104792182
    .line 104792183
    check-cast v1, Ljava/lang/Number;

    .line 104792184
    .line 104792185
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 104792186
    .line 104792187
    .line 104792188
    move-result-wide v0

    .line 104792189
    move-wide v4, v0

    .line 104792190
    goto :goto_1

    .line 104792191
    :cond_4
    invoke-virtual {p6}, Lnke/f;->a()Lnke/e;

    .line 104792192
    .line 104792193
    .line 104792194
    move-result-object p6

    .line 104792195
    if-eqz p6, :cond_5

    .line 104792196
    .line 104792197
    invoke-interface {p6}, Lnke/e;->b()J

    .line 104792198
    .line 104792199
    .line 104792200
    move-result-wide v4

    .line 104792201
    :cond_5
    :goto_1
    move-wide v0, v4

    .line 104792202
    move-wide v4, v6

    .line 104792203
    goto :goto_2

    .line 104792204
    :cond_6
    invoke-static {p2}, Lpke/f;->h(I)Z

    .line 104792205
    .line 104792206
    .line 104792207
    move-result p6

    .line 104792208
    if-eqz p6, :cond_7

    .line 104792209
    .line 104792210
    if-eqz p5, :cond_7

    .line 104792211
    .line 104792212
    invoke-virtual {p5, p2}, Lnke/c;->d(I)J

    .line 104792213
    .line 104792214
    .line 104792215
    move-result-wide v4

    .line 104792216
    invoke-virtual {p5, p2}, Lnke/c;->c(I)J

    .line 104792217
    .line 104792218
    .line 104792219
    move-result-wide v0

    .line 104792220
    goto :goto_2

    .line 104792221
    :cond_7
    move-wide v0, v4

    .line 104792222
    :goto_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104792223
    .line 104792224
    .line 104792225
    move-result-object p6

    .line 104792226
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792227
    .line 104792228
    .line 104792229
    move-result-object v3

    .line 104792230
    const-string v4, "player_duration"

    .line 104792231
    .line 104792232
    invoke-virtual {p6, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792233
    .line 104792234
    .line 104792235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792236
    .line 104792237
    .line 104792238
    move-result-object v0

    .line 104792239
    const-string v1, "player_position"

    .line 104792240
    .line 104792241
    invoke-virtual {p6, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792242
    .line 104792243
    .line 104792244
    invoke-static {p2}, Lpke/f;->c(I)I

    .line 104792245
    .line 104792246
    .line 104792247
    move-result v0

    .line 104792248
    invoke-static {v0}, Ldy7/a;->b(I)Ljava/lang/String;

    .line 104792249
    .line 104792250
    .line 104792251
    move-result-object v0

    .line 104792252
    const-string v1, "recommend_to"

    .line 104792253
    .line 104792254
    invoke-virtual {p6, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792255
    .line 104792256
    .line 104792257
    invoke-static {p2, p3}, Lpke/f;->a(II)Ljava/lang/String;

    .line 104792258
    .line 104792259
    .line 104792260
    move-result-object p3

    .line 104792261
    const-string v0, "source"

    .line 104792262
    .line 104792263
    invoke-virtual {p6, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792264
    .line 104792265
    .line 104792266
    invoke-static {p2}, Lpke/f;->b(I)Ljava/lang/String;

    .line 104792267
    .line 104792268
    .line 104792269
    move-result-object p3

    .line 104792270
    const-string v0, "tag_type"

    .line 104792271
    .line 104792272
    invoke-virtual {p6, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792273
    .line 104792274
    .line 104792275
    sget-object p3, Lpke/d;->a:Lpke/d;

    .line 104792276
    .line 104792277
    invoke-virtual {p3, p2, p4, p1}, Lpke/d;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 104792278
    .line 104792279
    .line 104792280
    move-result-object p3

    .line 104792281
    const-string p4, "content"

    .line 104792282
    .line 104792283
    invoke-virtual {p6, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792284
    .line 104792285
    .line 104792286
    sget p3, Lske/a;->i:I

    .line 104792287
    .line 104792288
    if-ne p2, p3, :cond_8

    .line 104792289
    .line 104792290
    if-eqz p5, :cond_8

    .line 104792291
    .line 104792292
    invoke-virtual {p5, p3}, Lnke/c;->b(I)Z

    .line 104792293
    .line 104792294
    .line 104792295
    move-result p2

    .line 104792296
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792297
    .line 104792298
    .line 104792299
    move-result-object p2

    .line 104792300
    const-string p3, "is_repeat_play"

    .line 104792301
    .line 104792302
    invoke-virtual {p6, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 104792303
    .line 104792304
    .line 104792305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104792306
    .line 104792307
    .line 104792308
    move-result-wide p2

    .line 104792309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 104792310
    .line 104792311
    .line 104792312
    move-result-object p4

    .line 104792313
    iget-wide p4, p4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoGuideTagShowTime:J

    .line 104792314
    .line 104792315
    sub-long/2addr p2, p4

    .line 104792316
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792317
    .line 104792318
    .line 104792319
    move-result-object p2

    .line 104792320
    const-string p3, "tag_show_duration"

    .line 104792321
    .line 104792322
    invoke-virtual {p6, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792323
    .line 104792324
    .line 104792325
    :cond_8
    invoke-virtual {p6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104792326
    .line 104792327
    .line 104792328
    move-result-object p2

    .line 104792329
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 104792330
    .line 104792331
    new-instance p5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 104792332
    .line 104792333
    invoke-direct {p5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 104792334
    .line 104792335
    .line 104792336
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104792337
    .line 104792338
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 104792339
    .line 104792340
    .line 104792341
    move-result-object p1

    .line 104792342
    iput-object p1, p5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 104792343
    .line 104792344
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 104792345
    .line 104792346
    const/4 p3, 0x1

    .line 104792347
    const/4 p6, 0x0

    .line 104792348
    const-string p1, ""

    .line 104792349
    .line 104792350
    move-object p4, v2

    .line 104792351
    invoke-static/range {p1 .. p6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 104792352
    .line 104792353
    .line 104792354
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method
