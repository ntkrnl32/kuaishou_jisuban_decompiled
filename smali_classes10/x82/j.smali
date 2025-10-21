.class public final Lx82/j;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68616192
    const-class v5, Lx82/j;

    .line 68616193
    .line 68616194
    const-string v6, "1"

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
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "outRect"

    .line 68616209
    .line 68616210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v0, "view"

    .line 68616214
    .line 68616215
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    const-string v0, "parent"

    .line 68616219
    .line 68616220
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616221
    .line 68616222
    .line 68616223
    const-string v0, "state"

    .line 68616224
    .line 68616225
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616226
    .line 68616227
    .line 68616228
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68616229
    .line 68616230
    .line 68616231
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p4

    .line 68616235
    if-nez p4, :cond_1

    .line 68616236
    .line 68616237
    return-void

    .line 68616238
    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68616239
    .line 68616240
    .line 68616241
    move-result p2

    .line 68616242
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 68616243
    .line 68616244
    .line 68616245
    move-result p2

    .line 68616246
    const/4 p3, 0x2

    .line 68616247
    if-eq p2, p3, :cond_5

    .line 68616248
    .line 68616249
    const/4 p3, 0x3

    .line 68616250
    if-eq p2, p3, :cond_4

    .line 68616251
    .line 68616252
    const/4 p3, 0x4

    .line 68616253
    if-eq p2, p3, :cond_3

    .line 68616254
    .line 68616255
    const/4 p3, 0x5

    .line 68616256
    if-eq p2, p3, :cond_2

    .line 68616257
    .line 68616258
    goto :goto_0

    .line 68616259
    :cond_2
    sget p2, Lx82/k;->e:I

    .line 68616260
    .line 68616261
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68616262
    .line 68616263
    sget p2, Lx82/k;->f:I

    .line 68616264
    .line 68616265
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68616266
    .line 68616267
    goto :goto_0

    .line 68616268
    :cond_3
    sget p2, Lx82/k;->c:I

    .line 68616269
    .line 68616270
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68616271
    .line 68616272
    sget p2, Lx82/k;->d:I

    .line 68616273
    .line 68616274
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68616275
    .line 68616276
    goto :goto_0

    .line 68616277
    :cond_4
    sget p2, Lx82/k;->g:I

    .line 68616278
    .line 68616279
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68616280
    .line 68616281
    sget p2, Lx82/k;->h:I

    .line 68616282
    .line 68616283
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68616284
    .line 68616285
    goto :goto_0

    .line 68616286
    :cond_5
    sget p2, Lx82/k;->a:I

    .line 68616287
    .line 68616288
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68616289
    .line 68616290
    sget p2, Lx82/k;->b:I

    .line 68616291
    .line 68616292
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68616293
    .line 68616294
    :goto_0
    return-void
.end method
