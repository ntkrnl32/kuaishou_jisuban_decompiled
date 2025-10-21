.class public Ld3d/b0;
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

.method public static a(Landroid/view/View;Landroid/view/ViewGroup;II)V
    .locals 8

    .line 68616192
    const-class v0, Ld3d/b0;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const/4 v5, 0x0

    .line 68616209
    const-class v6, Ld3d/b0;

    .line 68616210
    .line 68616211
    const-string v7, "1"

    .line 68616212
    .line 68616213
    move-object v1, p0

    .line 68616214
    move-object v2, p1

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    if-eqz p0, :cond_3

    .line 68616223
    .line 68616224
    if-nez p1, :cond_1

    .line 68616225
    .line 68616226
    goto :goto_0

    .line 68616227
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 68616228
    .line 68616229
    .line 68616230
    move-result v0

    .line 68616231
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p1

    .line 68616235
    mul-int v1, p1, p2

    .line 68616236
    .line 68616237
    mul-int v2, v0, p3

    .line 68616238
    .line 68616239
    const/4 v3, 0x0

    .line 68616240
    if-le v1, v2, :cond_2

    .line 68616241
    .line 68616242
    div-int/2addr v1, p3

    .line 68616243
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68616244
    .line 68616245
    .line 68616246
    move-result-object p2

    .line 68616247
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68616248
    .line 68616249
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68616250
    .line 68616251
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68616252
    .line 68616253
    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68616254
    .line 68616255
    sub-int/2addr v0, v1

    .line 68616256
    div-int/lit8 v0, v0, 0x2

    .line 68616257
    .line 68616258
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68616259
    .line 68616260
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68616261
    .line 68616262
    .line 68616263
    goto :goto_0

    .line 68616264
    :cond_2
    if-ge v1, v2, :cond_3

    .line 68616265
    .line 68616266
    div-int/2addr v2, p2

    .line 68616267
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68616268
    .line 68616269
    .line 68616270
    move-result-object p2

    .line 68616271
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68616272
    .line 68616273
    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68616274
    .line 68616275
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68616276
    .line 68616277
    sub-int/2addr p1, v2

    .line 68616278
    div-int/lit8 p1, p1, 0x2

    .line 68616279
    .line 68616280
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68616281
    .line 68616282
    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68616283
    .line 68616284
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68616285
    .line 68616286
    .line 68616287
    :cond_3
    :goto_0
    return-void
.end method
