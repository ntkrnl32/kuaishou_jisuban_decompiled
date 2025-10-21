.class public Lerc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/view/MotionEvent;Z)F
    .locals 6

    .line 39518208
    const-class v0, Lerc/g;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v1, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Ljava/lang/Number;

    .line 39518222
    .line 39518223
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p0

    .line 39518227
    return p0

    .line 39518228
    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 39518229
    .line 39518230
    .line 39518231
    move-result v0

    .line 39518232
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 39518233
    .line 39518234
    .line 39518235
    move-result v1

    .line 39518236
    sub-float/2addr v0, v1

    .line 39518237
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39518238
    .line 39518239
    .line 39518240
    move-result v1

    .line 39518241
    const/4 v2, 0x6

    .line 39518242
    const/4 v3, -0x1

    .line 39518243
    if-ne v1, v2, :cond_1

    .line 39518244
    .line 39518245
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 39518246
    .line 39518247
    .line 39518248
    move-result v1

    .line 39518249
    goto :goto_0

    .line 39518250
    :cond_1
    const/4 v1, -0x1

    .line 39518251
    :goto_0
    if-eqz p1, :cond_4

    .line 39518252
    .line 39518253
    const/4 p1, 0x0

    .line 39518254
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 39518255
    .line 39518256
    .line 39518257
    move-result v2

    .line 39518258
    const/4 v3, 0x0

    .line 39518259
    const/4 v4, 0x0

    .line 39518260
    :goto_1
    if-ge v3, v2, :cond_3

    .line 39518261
    .line 39518262
    if-eq v3, v1, :cond_2

    .line 39518263
    .line 39518264
    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 39518265
    .line 39518266
    .line 39518267
    move-result v5

    .line 39518268
    add-float/2addr v5, v0

    .line 39518269
    add-float/2addr p1, v5

    .line 39518270
    add-int/lit8 v4, v4, 0x1

    .line 39518271
    .line 39518272
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 39518273
    .line 39518274
    goto :goto_1

    .line 39518275
    :cond_3
    int-to-float p0, v4

    .line 39518276
    div-float/2addr p1, p0

    .line 39518277
    return p1

    .line 39518278
    :cond_4
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 39518279
    .line 39518280
    .line 39518281
    move-result p1

    .line 39518282
    add-int/2addr p1, v3

    .line 39518283
    if-ne p1, v1, :cond_5

    .line 39518284
    .line 39518285
    add-int/lit8 p1, p1, -0x1

    .line 39518286
    .line 39518287
    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 39518288
    .line 39518289
    .line 39518290
    move-result p0

    .line 39518291
    add-float/2addr p0, v0

    .line 39518292
    return p0
.end method

.method public static b(Landroid/view/MotionEvent;Z)F
    .locals 6

    .line 39518208
    const-class v0, Lerc/g;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v1, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Ljava/lang/Number;

    .line 39518222
    .line 39518223
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p0

    .line 39518227
    return p0

    .line 39518228
    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 39518229
    .line 39518230
    .line 39518231
    move-result v0

    .line 39518232
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 39518233
    .line 39518234
    .line 39518235
    move-result v1

    .line 39518236
    sub-float/2addr v0, v1

    .line 39518237
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39518238
    .line 39518239
    .line 39518240
    move-result v1

    .line 39518241
    const/4 v2, 0x6

    .line 39518242
    const/4 v3, -0x1

    .line 39518243
    if-ne v1, v2, :cond_1

    .line 39518244
    .line 39518245
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 39518246
    .line 39518247
    .line 39518248
    move-result v1

    .line 39518249
    goto :goto_0

    .line 39518250
    :cond_1
    const/4 v1, -0x1

    .line 39518251
    :goto_0
    if-eqz p1, :cond_4

    .line 39518252
    .line 39518253
    const/4 p1, 0x0

    .line 39518254
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 39518255
    .line 39518256
    .line 39518257
    move-result v2

    .line 39518258
    const/4 v3, 0x0

    .line 39518259
    const/4 v4, 0x0

    .line 39518260
    :goto_1
    if-ge v3, v2, :cond_3

    .line 39518261
    .line 39518262
    if-eq v3, v1, :cond_2

    .line 39518263
    .line 39518264
    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 39518265
    .line 39518266
    .line 39518267
    move-result v5

    .line 39518268
    add-float/2addr v5, v0

    .line 39518269
    add-float/2addr p1, v5

    .line 39518270
    add-int/lit8 v4, v4, 0x1

    .line 39518271
    .line 39518272
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 39518273
    .line 39518274
    goto :goto_1

    .line 39518275
    :cond_3
    int-to-float p0, v4

    .line 39518276
    div-float/2addr p1, p0

    .line 39518277
    return p1

    .line 39518278
    :cond_4
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 39518279
    .line 39518280
    .line 39518281
    move-result p1

    .line 39518282
    add-int/2addr p1, v3

    .line 39518283
    if-ne p1, v1, :cond_5

    .line 39518284
    .line 39518285
    add-int/lit8 p1, p1, -0x1

    .line 39518286
    .line 39518287
    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 39518288
    .line 39518289
    .line 39518290
    move-result p0

    .line 39518291
    add-float/2addr p0, v0

    .line 39518292
    return p0
.end method
