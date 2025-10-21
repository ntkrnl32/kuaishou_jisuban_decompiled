.class public Lp4d/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lp4d/a;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p1, p0, Lp4d/a;->a:I

    .line 50659347
    .line 50659348
    iput p2, p0, Lp4d/a;->b:I

    .line 50659349
    .line 50659350
    iput p3, p0, Lp4d/a;->c:I

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68616192
    const-class v5, Lp4d/a;

    .line 68616193
    .line 68616194
    const-string v6, "2"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result p4

    .line 68616205
    if-eqz p4, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object p4

    .line 68616212
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p4

    .line 68616216
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68616217
    .line 68616218
    .line 68616219
    move-result p2

    .line 68616220
    iget p3, p0, Lp4d/a;->a:I

    .line 68616221
    .line 68616222
    rem-int v0, p2, p3

    .line 68616223
    .line 68616224
    const/4 v1, 0x0

    .line 68616225
    if-nez v0, :cond_1

    .line 68616226
    .line 68616227
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 68616228
    .line 68616229
    goto :goto_0

    .line 68616230
    :cond_1
    iget v0, p0, Lp4d/a;->b:I

    .line 68616231
    .line 68616232
    div-int/lit8 v0, v0, 0x2

    .line 68616233
    .line 68616234
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 68616235
    .line 68616236
    :goto_0
    rem-int v0, p2, p3

    .line 68616237
    .line 68616238
    add-int/lit8 v2, p3, -0x1

    .line 68616239
    .line 68616240
    if-ne v0, v2, :cond_2

    .line 68616241
    .line 68616242
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 68616243
    .line 68616244
    goto :goto_1

    .line 68616245
    :cond_2
    iget v0, p0, Lp4d/a;->b:I

    .line 68616246
    .line 68616247
    div-int/lit8 v0, v0, 0x2

    .line 68616248
    .line 68616249
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 68616250
    .line 68616251
    :goto_1
    if-ge p2, p3, :cond_3

    .line 68616252
    .line 68616253
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 68616254
    .line 68616255
    goto :goto_2

    .line 68616256
    :cond_3
    iget v0, p0, Lp4d/a;->c:I

    .line 68616257
    .line 68616258
    div-int/lit8 v0, v0, 0x2

    .line 68616259
    .line 68616260
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 68616261
    .line 68616262
    :goto_2
    if-ge p2, p4, :cond_4

    .line 68616263
    .line 68616264
    sub-int/2addr p4, p3

    .line 68616265
    if-le p2, p4, :cond_4

    .line 68616266
    .line 68616267
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 68616268
    .line 68616269
    goto :goto_3

    .line 68616270
    :cond_4
    iget p2, p0, Lp4d/a;->c:I

    .line 68616271
    .line 68616272
    div-int/lit8 p2, p2, 0x2

    .line 68616273
    .line 68616274
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68616275
    .line 68616276
    :goto_3
    return-void
.end method
