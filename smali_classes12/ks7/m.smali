.class public final synthetic Lks7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lks7/o;


# direct methods
.method public synthetic constructor <init>(Lks7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks7/m;->b:Lks7/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17629184
    iget-object v0, p0, Lks7/m;->b:Lks7/o;

    .line 17629185
    .line 17629186
    check-cast p1, Ljava/util/List;

    .line 17629187
    .line 17629188
    iget-object v1, v0, Lks7/o;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17629189
    .line 17629190
    const/4 v2, -0x1

    .line 17629191
    if-eqz v1, :cond_3

    .line 17629192
    .line 17629193
    iget-object v1, v0, Lks7/o;->c:Ljava/util/List;

    .line 17629194
    .line 17629195
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17629196
    .line 17629197
    .line 17629198
    move-result v1

    .line 17629199
    if-nez v1, :cond_3

    .line 17629200
    .line 17629201
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object v1

    .line 17629205
    const/4 v3, -0x1

    .line 17629206
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v4

    .line 17629210
    if-eqz v4, :cond_2

    .line 17629211
    .line 17629212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v4

    .line 17629216
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629217
    .line 17629218
    iget-object v5, v0, Lks7/o;->c:Ljava/util/List;

    .line 17629219
    .line 17629220
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v4

    .line 17629224
    if-eq v4, v3, :cond_0

    .line 17629225
    .line 17629226
    if-ne v3, v2, :cond_1

    .line 17629227
    .line 17629228
    move v3, v4

    .line 17629229
    goto :goto_0

    .line 17629230
    :cond_1
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v3

    .line 17629234
    goto :goto_0

    .line 17629235
    :cond_2
    move v2, v3

    .line 17629236
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 17629237
    .line 17629238
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v1

    .line 17629242
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    return-object p1
.end method
