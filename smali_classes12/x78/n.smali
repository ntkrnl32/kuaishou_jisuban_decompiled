.class public final synthetic Lx78/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lx78/o;


# direct methods
.method public synthetic constructor <init>(Lx78/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx78/n;->b:Lx78/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17629184
    iget-object v0, p0, Lx78/n;->b:Lx78/o;

    .line 17629185
    .line 17629186
    check-cast p1, Landroid/util/Pair;

    .line 17629187
    .line 17629188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17629192
    .line 17629193
    check-cast v1, Ljava/lang/Boolean;

    .line 17629194
    .line 17629195
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629196
    .line 17629197
    .line 17629198
    move-result v1

    .line 17629199
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17629200
    .line 17629201
    check-cast p1, Ljava/lang/Long;

    .line 17629202
    .line 17629203
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-wide v2

    .line 17629207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-wide v4

    .line 17629211
    sub-long/2addr v4, v2

    .line 17629212
    const-wide/16 v2, 0x64

    .line 17629213
    .line 17629214
    cmp-long p1, v4, v2

    .line 17629215
    .line 17629216
    if-lez p1, :cond_0

    .line 17629217
    .line 17629218
    goto :goto_1

    .line 17629219
    :cond_0
    const/4 p1, 0x0

    .line 17629220
    if-eqz v1, :cond_1

    .line 17629221
    .line 17629222
    iget-object v0, v0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17629223
    .line 17629224
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17629225
    .line 17629226
    .line 17629227
    goto :goto_1

    .line 17629228
    :cond_1
    iget-object v1, v0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17629229
    .line 17629230
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v1

    .line 17629234
    check-cast v1, Lq78/b;

    .line 17629235
    .line 17629236
    if-eqz v1, :cond_2

    .line 17629237
    .line 17629238
    invoke-virtual {v1}, Lhpc/a;->getItemCount()I

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v1

    .line 17629242
    add-int/lit8 v1, v1, -0x1

    .line 17629243
    .line 17629244
    goto :goto_0

    .line 17629245
    :cond_2
    const v1, 0x7fffffff

    .line 17629246
    .line 17629247
    .line 17629248
    :goto_0
    iget-object v0, v0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17629249
    .line 17629250
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object v0

    .line 17629254
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17629255
    .line 17629256
    if-eqz v0, :cond_3

    .line 17629257
    .line 17629258
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17629259
    .line 17629260
    .line 17629261
    :cond_3
    :goto_1
    return-void
.end method
