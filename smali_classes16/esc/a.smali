.class public abstract Lesc/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public b:I

.field public c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lesc/a;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Lesc/a;

    .line 50659352
    .line 50659353
    const-string v6, "1"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    iput p1, p0, Lesc/a;->e:I

    .line 50659364
    .line 50659365
    iput p2, p0, Lesc/a;->d:I

    .line 50659366
    .line 50659367
    iput-boolean p3, p0, Lesc/a;->a:Z

    .line 50659368
    .line 50659369
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    const-class v5, Lesc/a;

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
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 68616209
    .line 68616210
    .line 68616211
    move-result v5

    .line 68616212
    iget v0, p0, Lesc/a;->b:I

    .line 68616213
    .line 68616214
    const/4 v1, 0x1

    .line 68616215
    const/4 v4, 0x0

    .line 68616216
    if-lez v0, :cond_2

    .line 68616217
    .line 68616218
    if-ge v5, v0, :cond_1

    .line 68616219
    .line 68616220
    const/4 v0, 0x1

    .line 68616221
    goto :goto_0

    .line 68616222
    :cond_1
    const/4 v0, 0x0

    .line 68616223
    :goto_0
    if-eqz v0, :cond_2

    .line 68616224
    .line 68616225
    return-void

    .line 68616226
    :cond_2
    iget v0, p0, Lesc/a;->c:I

    .line 68616227
    .line 68616228
    if-lez v0, :cond_5

    .line 68616229
    .line 68616230
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object v0

    .line 68616234
    if-nez v0, :cond_3

    .line 68616235
    .line 68616236
    return-void

    .line 68616237
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68616238
    .line 68616239
    .line 68616240
    move-result v0

    .line 68616241
    iget v6, p0, Lesc/a;->c:I

    .line 68616242
    .line 68616243
    sub-int/2addr v0, v6

    .line 68616244
    if-lt v5, v0, :cond_4

    .line 68616245
    .line 68616246
    goto :goto_1

    .line 68616247
    :cond_4
    const/4 v1, 0x0

    .line 68616248
    :goto_1
    if-eqz v1, :cond_5

    .line 68616249
    .line 68616250
    return-void

    .line 68616251
    :cond_5
    iget v0, p0, Lesc/a;->b:I

    .line 68616252
    .line 68616253
    if-lez v0, :cond_6

    .line 68616254
    .line 68616255
    sub-int/2addr v5, v0

    .line 68616256
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 68616257
    .line 68616258
    .line 68616259
    move-result v5

    .line 68616260
    move-object v0, p0

    .line 68616261
    move-object v1, p1

    .line 68616262
    move-object v2, p2

    .line 68616263
    move-object v3, p3

    .line 68616264
    move-object v4, p4

    .line 68616265
    invoke-virtual/range {v0 .. v5}, Lesc/a;->h(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 68616266
    .line 68616267
    .line 68616268
    goto :goto_2

    .line 68616269
    :cond_6
    move-object v0, p0

    .line 68616270
    move-object v1, p1

    .line 68616271
    move-object v2, p2

    .line 68616272
    move-object v3, p3

    .line 68616273
    move-object v4, p4

    .line 68616274
    invoke-virtual/range {v0 .. v5}, Lesc/a;->h(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 68616275
    .line 68616276
    .line 68616277
    :goto_2
    return-void
.end method

.method public abstract f(Landroidx/recyclerview/widget/RecyclerView;I)I
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract g(Landroidx/recyclerview/widget/RecyclerView;I)I
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public h(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public i(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lesc/a;->c:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lesc/a;->b:I

    .line 21495809
    .line 21495810
    return-void
.end method
