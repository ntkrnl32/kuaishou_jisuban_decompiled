.class public final Lcha/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcha/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcha/h;

    invoke-direct {v0}, Lcha/h;-><init>()V

    sput-object v0, Lcha/h;->a:Lcha/h;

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

.method public static final a(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-class v0, Lcha/h;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Landroid/view/LayoutInflater;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    const-string v0, "inflater"

    .line 16777233
    .line 16777234
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    sget-object v0, Lcha/a;->b:Lcha/a;

    .line 16777238
    .line 16777239
    invoke-static {p0, v0}, Ltxf/b;->a(Landroid/view/LayoutInflater;Lqfk/a;)Landroid/view/LayoutInflater;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p0

    .line 16777243
    return-object p0
.end method

.method public static final b(I)I
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcha/h;

    const-string v1, "14"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v2, v0, v2}, Lcha/h;->d(ILandroid/content/Context;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final c(ILandroid/content/Context;)I
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lcha/h;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Number;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    sget-object v0, Lcha/e;->b:Lcha/e;

    .line 33882133
    .line 33882134
    invoke-static {p0, p1, v0}, Ltxf/b;->c(ILandroid/content/Context;Lqfk/a;)I

    .line 33882135
    .line 33882136
    .line 33882137
    move-result p0

    .line 33882138
    return p0
.end method

.method public static synthetic d(ILandroid/content/Context;ILjava/lang/Object;)I
    .locals 7

    .line 67764224
    const-class p1, Lcha/h;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    if-eqz p1, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v0

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lcha/h;

    .line 67764242
    .line 67764243
    const/4 v1, 0x0

    .line 67764244
    const/4 v3, 0x0

    .line 67764245
    const-string v6, "8"

    .line 67764246
    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p1

    .line 67764251
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p1, p2, :cond_0

    .line 67764254
    .line 67764255
    check-cast p1, Ljava/lang/Number;

    .line 67764256
    .line 67764257
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p0

    .line 67764261
    return p0

    .line 67764262
    :cond_0
    const/4 p1, 0x0

    .line 67764263
    invoke-static {p0, p1}, Lcha/h;->c(ILandroid/content/Context;)I

    .line 67764264
    .line 67764265
    .line 67764266
    move-result p0

    .line 67764267
    return p0
.end method

.method public static e(ILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 67764224
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class p3, Lcha/h;

    .line 67764227
    .line 67764228
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v0

    .line 67764232
    if-eqz v0, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v1

    .line 67764238
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object v3

    .line 67764242
    const/4 v5, 0x0

    .line 67764243
    const-class v6, Lcha/h;

    .line 67764244
    .line 67764245
    const/4 v2, 0x0

    .line 67764246
    const/4 v4, 0x0

    .line 67764247
    const-string v7, "6"

    .line 67764248
    .line 67764249
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p2

    .line 67764253
    if-eq p2, p1, :cond_0

    .line 67764254
    .line 67764255
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 67764256
    .line 67764257
    return-object p2

    .line 67764258
    :cond_0
    const-string p2, "5"

    .line 67764259
    .line 67764260
    const/4 v0, 0x0

    .line 67764261
    invoke-static {p3, p2, v0, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p2

    .line 67764265
    if-eq p2, p1, :cond_1

    .line 67764266
    .line 67764267
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 67764268
    .line 67764269
    goto :goto_0

    .line 67764270
    :cond_1
    sget-object p1, Lcha/d;->b:Lcha/d;

    .line 67764271
    .line 67764272
    invoke-static {p0, v0, p1}, Ltxf/b;->d(ILandroid/content/Context;Lqfk/a;)Landroid/graphics/drawable/Drawable;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p2

    .line 67764276
    :goto_0
    return-object p2
.end method

.method public static final f(I)Landroid/content/res/ColorStateList;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcha/h;

    const-string v1, "15"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v2, v0, v2}, Lcha/h;->h(ILandroid/content/Context;ILjava/lang/Object;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static final g(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcha/h;

    .line 34013187
    .line 34013188
    const-string v2, "9"

    .line 34013189
    .line 34013190
    const/4 v3, 0x0

    .line 34013191
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v1

    .line 34013195
    if-eq v1, v0, :cond_0

    .line 34013196
    .line 34013197
    check-cast v1, Landroid/content/res/ColorStateList;

    .line 34013198
    .line 34013199
    return-object v1

    .line 34013200
    :cond_0
    sget-object v1, Lcha/f;->b:Lcha/f;

    .line 34013201
    .line 34013202
    const-class v2, Ltxf/b;

    .line 34013203
    .line 34013204
    const/4 v4, 0x0

    .line 34013205
    const-string v3, "12"

    .line 34013206
    .line 34013207
    move v5, p0

    .line 34013208
    move-object v6, p1

    .line 34013209
    move-object v7, v1

    .line 34013210
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v2

    .line 34013214
    if-eq v2, v0, :cond_1

    .line 34013215
    .line 34013216
    check-cast v2, Landroid/content/res/ColorStateList;

    .line 34013217
    .line 34013218
    goto :goto_1

    .line 34013219
    :cond_1
    const-string v0, "isAdaptation"

    .line 34013220
    .line 34013221
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {v1}, Lcha/f;->invoke()Ljava/lang/Object;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v0

    .line 34013228
    check-cast v0, Ljava/lang/Boolean;

    .line 34013229
    .line 34013230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result v0

    .line 34013234
    if-eqz v0, :cond_2

    .line 34013235
    .line 34013236
    const/4 p1, 0x2

    .line 34013237
    invoke-static {p0, p1}, Lue9/i;->f(II)Landroid/content/res/ColorStateList;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object p0

    .line 34013241
    const-string p1, "getColorStateList(resId,\u2026ayNightMode.UI_MODE_DARK)"

    .line 34013242
    .line 34013243
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013244
    .line 34013245
    .line 34013246
    :goto_0
    move-object v2, p0

    .line 34013247
    goto :goto_1

    .line 34013248
    :cond_2
    if-eqz p1, :cond_3

    .line 34013249
    .line 34013250
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object p1

    .line 34013254
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 34013255
    .line 34013256
    .line 34013257
    move-result-object p0

    .line 34013258
    const-string p1, "context.resources.getColorStateList(resId)"

    .line 34013259
    .line 34013260
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013261
    .line 34013262
    .line 34013263
    goto :goto_0

    .line 34013264
    :cond_3
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 34013265
    .line 34013266
    .line 34013267
    move-result-object p1

    .line 34013268
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 34013269
    .line 34013270
    .line 34013271
    move-result-object p0

    .line 34013272
    const-string p1, "res().getColorStateList(resId)"

    .line 34013273
    .line 34013274
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013275
    .line 34013276
    .line 34013277
    goto :goto_0

    .line 34013278
    :goto_1
    return-object v2
.end method

.method public static synthetic h(ILandroid/content/Context;ILjava/lang/Object;)Landroid/content/res/ColorStateList;
    .locals 7

    .line 67764224
    const-class p1, Lcha/h;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    if-eqz p1, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v0

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lcha/h;

    .line 67764242
    .line 67764243
    const/4 v1, 0x0

    .line 67764244
    const/4 v3, 0x0

    .line 67764245
    const-string v6, "10"

    .line 67764246
    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p1

    .line 67764251
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p1, p2, :cond_0

    .line 67764254
    .line 67764255
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 67764256
    .line 67764257
    return-object p1

    .line 67764258
    :cond_0
    const/4 p1, 0x0

    .line 67764259
    invoke-static {p0, p1}, Lcha/h;->g(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p0

    .line 67764263
    return-object p0
.end method

.method public static final i()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcha/h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcha/c;->b:Lcha/c;

    .line 262165
    .line 262166
    invoke-static {v0}, Ltxf/b;->e(Lqfk/a;)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public static final j(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v1, Lcha/h;

    .line 51642371
    .line 51642372
    const-string v2, "11"

    .line 51642373
    .line 51642374
    const/4 v3, 0x0

    .line 51642375
    move-object v4, p0

    .line 51642376
    move v5, p1

    .line 51642377
    move v6, p2

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 51642385
    .line 51642386
    return-object v1

    .line 51642387
    :cond_0
    sget-object v1, Lcha/g;->b:Lcha/g;

    .line 51642388
    .line 51642389
    const-class v2, Ltxf/b;

    .line 51642390
    .line 51642391
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642392
    .line 51642393
    .line 51642394
    move-result v2

    .line 51642395
    if-eqz v2, :cond_1

    .line 51642396
    .line 51642397
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642398
    .line 51642399
    .line 51642400
    move-result-object v3

    .line 51642401
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642402
    .line 51642403
    .line 51642404
    move-result-object v4

    .line 51642405
    const/4 v6, 0x0

    .line 51642406
    const-class v7, Ltxf/b;

    .line 51642407
    .line 51642408
    const-string v8, "14"

    .line 51642409
    .line 51642410
    move-object v2, p0

    .line 51642411
    move-object v5, v1

    .line 51642412
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-object v2

    .line 51642416
    if-eq v2, v0, :cond_1

    .line 51642417
    .line 51642418
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 51642419
    .line 51642420
    goto/16 :goto_0

    .line 51642421
    .line 51642422
    :cond_1
    const-string v0, "isAdaptation"

    .line 51642423
    .line 51642424
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642425
    .line 51642426
    .line 51642427
    invoke-virtual {v1}, Lcha/g;->invoke()Ljava/lang/Object;

    .line 51642428
    .line 51642429
    .line 51642430
    move-result-object v0

    .line 51642431
    check-cast v0, Ljava/lang/Boolean;

    .line 51642432
    .line 51642433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642434
    .line 51642435
    .line 51642436
    move-result v0

    .line 51642437
    if-eqz v0, :cond_6

    .line 51642438
    .line 51642439
    invoke-static {}, Lue9/j;->d()Lue9/m;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v0

    .line 51642443
    const/4 v2, 0x0

    .line 51642444
    const-string v1, "NightMode"

    .line 51642445
    .line 51642446
    if-nez p0, :cond_2

    .line 51642447
    .line 51642448
    if-eqz v0, :cond_7

    .line 51642449
    .line 51642450
    const-string p0, "context null "

    .line 51642451
    .line 51642452
    invoke-interface {v0, v1, p0}, Lue9/m;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642453
    .line 51642454
    .line 51642455
    goto :goto_0

    .line 51642456
    :cond_2
    invoke-static {p0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51642457
    .line 51642458
    .line 51642459
    move-result-object p0

    .line 51642460
    if-nez p0, :cond_4

    .line 51642461
    .line 51642462
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 51642463
    .line 51642464
    .line 51642465
    move-result p0

    .line 51642466
    if-nez p0, :cond_3

    .line 51642467
    .line 51642468
    if-eqz v0, :cond_7

    .line 51642469
    .line 51642470
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51642471
    .line 51642472
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642473
    .line 51642474
    .line 51642475
    const-string p2, "drawable null "

    .line 51642476
    .line 51642477
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642478
    .line 51642479
    .line 51642480
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642481
    .line 51642482
    .line 51642483
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642484
    .line 51642485
    .line 51642486
    move-result-object p0

    .line 51642487
    invoke-interface {v0, v1, p0}, Lue9/m;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642488
    .line 51642489
    .line 51642490
    goto :goto_0

    .line 51642491
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 51642492
    .line 51642493
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642494
    .line 51642495
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642496
    .line 51642497
    .line 51642498
    const-string v0, "drawable is null "

    .line 51642499
    .line 51642500
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642501
    .line 51642502
    .line 51642503
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642504
    .line 51642505
    .line 51642506
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object p1

    .line 51642510
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51642511
    .line 51642512
    .line 51642513
    throw p0

    .line 51642514
    :cond_4
    invoke-static {p0}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 51642515
    .line 51642516
    .line 51642517
    move-result p1

    .line 51642518
    if-eqz p1, :cond_5

    .line 51642519
    .line 51642520
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51642521
    .line 51642522
    .line 51642523
    move-result-object p0

    .line 51642524
    :cond_5
    const/4 p1, 0x2

    .line 51642525
    invoke-static {p2, p1}, Lue9/i;->f(II)Landroid/content/res/ColorStateList;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object p1

    .line 51642529
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 51642530
    .line 51642531
    .line 51642532
    move-result-object v2

    .line 51642533
    invoke-static {v2, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 51642534
    .line 51642535
    .line 51642536
    goto :goto_0

    .line 51642537
    :cond_6
    invoke-static {p0, p1, p2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 51642538
    .line 51642539
    .line 51642540
    move-result-object v2

    .line 51642541
    :cond_7
    :goto_0
    return-object v2
.end method

.method public static final k()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcha/h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const v0, -0x36236a70    # -1807026.0f

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lhzh/z;

    .line 262172
    .line 262173
    invoke-interface {v0}, Lhzh/z;->NI()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public static final l()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcha/h;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "3"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    if-eq v1, v0, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v1, Lcha/b;->b:Lcha/b;

    .line 262165
    .line 262166
    const-class v3, Ltxf/b;

    .line 262167
    .line 262168
    const-string v4, "4"

    .line 262169
    .line 262170
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    if-eq v2, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v2, Ljava/lang/Boolean;

    .line 262177
    .line 262178
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    goto :goto_1

    .line 262183
    :cond_1
    const-string v0, "isAdaptation"

    .line 262184
    .line 262185
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-static {}, Lue9/j;->e()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-nez v0, :cond_3

    .line 262193
    .line 262194
    invoke-virtual {v1}, Lcha/b;->invoke()Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    check-cast v0, Ljava/lang/Boolean;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    if-eqz v0, :cond_2

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    const/4 v0, 0x0

    .line 262208
    goto :goto_1

    .line 262209
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 262210
    :goto_1
    return v0
.end method

.method public static final m(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lcha/h;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string/jumbo v0, "view"

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-static {p0, p1}, Ltxf/j;->a(Landroid/view/View;I)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method
