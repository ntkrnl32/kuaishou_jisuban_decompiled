.class public final Lfhe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfhe/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfhe/b;

    invoke-direct {v0}, Lfhe/b;-><init>()V

    sput-object v0, Lfhe/b;->a:Lfhe/b;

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
.method public final a(Lmwe/l;Liz7/c;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmwe/l;",
            "Liz7/c<",
            "*>;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")Z"
        }
    .end annotation

    .line 52101120
    const-class v0, Lwu7/m;

    .line 52101121
    .line 52101122
    const-class v1, Lfhe/b;

    .line 52101123
    .line 52101124
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52101125
    .line 52101126
    const-class v7, Lfhe/b;

    .line 52101127
    .line 52101128
    const-string v8, "1"

    .line 52101129
    .line 52101130
    move-object v3, p1

    .line 52101131
    move-object v4, p2

    .line 52101132
    move-object v5, p3

    .line 52101133
    move-object v6, p0

    .line 52101134
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101135
    .line 52101136
    .line 52101137
    move-result-object v3

    .line 52101138
    if-eq v3, v2, :cond_0

    .line 52101139
    .line 52101140
    check-cast v3, Ljava/lang/Boolean;

    .line 52101141
    .line 52101142
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result p1

    .line 52101146
    return p1

    .line 52101147
    :cond_0
    const-string v3, "pageConfig"

    .line 52101148
    .line 52101149
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101150
    .line 52101151
    .line 52101152
    const-string v3, "slideContext"

    .line 52101153
    .line 52101154
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101155
    .line 52101156
    .line 52101157
    const-string v3, "photo"

    .line 52101158
    .line 52101159
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101160
    .line 52101161
    .line 52101162
    invoke-virtual {p1}, Lmwe/l;->b0()Z

    .line 52101163
    .line 52101164
    .line 52101165
    move-result v3

    .line 52101166
    const-string v4, "1"

    .line 52101167
    .line 52101168
    const/4 v5, 0x0

    .line 52101169
    if-eqz v3, :cond_1

    .line 52101170
    .line 52101171
    const v3, -0x5e1885b7

    .line 52101172
    .line 52101173
    .line 52101174
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101175
    .line 52101176
    .line 52101177
    move-result-object v3

    .line 52101178
    check-cast v3, Ljfi/b;

    .line 52101179
    .line 52101180
    invoke-virtual {v3}, Ljfi/b;->H()Z

    .line 52101181
    .line 52101182
    .line 52101183
    move-result v3

    .line 52101184
    if-eqz v3, :cond_1

    .line 52101185
    .line 52101186
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101187
    .line 52101188
    .line 52101189
    return v5

    .line 52101190
    :cond_1
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object p2

    .line 52101194
    invoke-virtual {p2}, Lhz7/a;->Y()Z

    .line 52101195
    .line 52101196
    .line 52101197
    move-result p2

    .line 52101198
    const/4 v3, 0x1

    .line 52101199
    if-eqz p2, :cond_b

    .line 52101200
    .line 52101201
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 52101202
    .line 52101203
    .line 52101204
    move-result p2

    .line 52101205
    if-nez p2, :cond_b

    .line 52101206
    .line 52101207
    invoke-virtual {p1}, Lmwe/l;->d0()Z

    .line 52101208
    .line 52101209
    .line 52101210
    move-result p1

    .line 52101211
    if-eqz p1, :cond_b

    .line 52101212
    .line 52101213
    sget-object p1, Lwu7/m;->a:Lls/x;

    .line 52101214
    .line 52101215
    const/4 p1, 0x0

    .line 52101216
    const-string p2, "4"

    .line 52101217
    .line 52101218
    invoke-static {p3, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-object p2

    .line 52101222
    if-eq p2, v2, :cond_2

    .line 52101223
    .line 52101224
    check-cast p2, Ljava/lang/Boolean;

    .line 52101225
    .line 52101226
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101227
    .line 52101228
    .line 52101229
    move-result p2

    .line 52101230
    goto :goto_1

    .line 52101231
    :cond_2
    sget-object p2, Lwu7/m;->c:Lls/x;

    .line 52101232
    .line 52101233
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 52101234
    .line 52101235
    .line 52101236
    move-result-object p2

    .line 52101237
    check-cast p2, Ljava/lang/Boolean;

    .line 52101238
    .line 52101239
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101240
    .line 52101241
    .line 52101242
    move-result p2

    .line 52101243
    if-nez p2, :cond_4

    .line 52101244
    .line 52101245
    invoke-static {p3}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52101246
    .line 52101247
    .line 52101248
    move-result p2

    .line 52101249
    if-nez p2, :cond_3

    .line 52101250
    .line 52101251
    goto :goto_0

    .line 52101252
    :cond_3
    const/4 p2, 0x0

    .line 52101253
    goto :goto_1

    .line 52101254
    :cond_4
    :goto_0
    const/4 p2, 0x1

    .line 52101255
    :goto_1
    if-eqz p2, :cond_5

    .line 52101256
    .line 52101257
    const p2, -0x665bb47c

    .line 52101258
    .line 52101259
    .line 52101260
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101261
    .line 52101262
    .line 52101263
    move-result-object p2

    .line 52101264
    check-cast p2, Lmd8/d;

    .line 52101265
    .line 52101266
    invoke-interface {p2}, Lmd8/d;->lG0()Z

    .line 52101267
    .line 52101268
    .line 52101269
    move-result p2

    .line 52101270
    if-nez p2, :cond_a

    .line 52101271
    .line 52101272
    :cond_5
    const-string p2, "3"

    .line 52101273
    .line 52101274
    invoke-static {p3, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101275
    .line 52101276
    .line 52101277
    move-result-object p2

    .line 52101278
    if-eq p2, v2, :cond_6

    .line 52101279
    .line 52101280
    check-cast p2, Ljava/lang/Boolean;

    .line 52101281
    .line 52101282
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101283
    .line 52101284
    .line 52101285
    move-result p1

    .line 52101286
    goto :goto_3

    .line 52101287
    :cond_6
    invoke-static {}, Ln5k/d;->k()Z

    .line 52101288
    .line 52101289
    .line 52101290
    move-result p2

    .line 52101291
    if-eqz p2, :cond_9

    .line 52101292
    .line 52101293
    const-string p2, "5"

    .line 52101294
    .line 52101295
    invoke-static {p3, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101296
    .line 52101297
    .line 52101298
    move-result-object p1

    .line 52101299
    if-eq p1, v2, :cond_7

    .line 52101300
    .line 52101301
    check-cast p1, Ljava/lang/Boolean;

    .line 52101302
    .line 52101303
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101304
    .line 52101305
    .line 52101306
    move-result p1

    .line 52101307
    goto :goto_2

    .line 52101308
    :cond_7
    sget-object p1, Lwu7/m;->d:Lls/x;

    .line 52101309
    .line 52101310
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 52101311
    .line 52101312
    .line 52101313
    move-result-object p1

    .line 52101314
    check-cast p1, Ljava/lang/Boolean;

    .line 52101315
    .line 52101316
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101317
    .line 52101318
    .line 52101319
    move-result p1

    .line 52101320
    if-eqz p1, :cond_8

    .line 52101321
    .line 52101322
    invoke-static {p3}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52101323
    .line 52101324
    .line 52101325
    move-result p1

    .line 52101326
    if-nez p1, :cond_8

    .line 52101327
    .line 52101328
    const/4 p1, 0x1

    .line 52101329
    goto :goto_2

    .line 52101330
    :cond_8
    const/4 p1, 0x0

    .line 52101331
    :goto_2
    if-eqz p1, :cond_9

    .line 52101332
    .line 52101333
    const/4 p1, 0x1

    .line 52101334
    goto :goto_3

    .line 52101335
    :cond_9
    const/4 p1, 0x0

    .line 52101336
    :goto_3
    if-eqz p1, :cond_b

    .line 52101337
    .line 52101338
    :cond_a
    const/4 v5, 0x1

    .line 52101339
    :cond_b
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101340
    .line 52101341
    .line 52101342
    return v5
.end method
