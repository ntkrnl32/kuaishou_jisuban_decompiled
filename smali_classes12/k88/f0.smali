.class public final synthetic Lk88/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk88/g0;


# direct methods
.method public synthetic constructor <init>(Lk88/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/f0;->b:Lk88/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    iget-object v0, p0, Lk88/f0;->b:Lk88/g0;

    .line 17629185
    .line 17629186
    check-cast p1, Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17629187
    .line 17629188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    const-class v1, Lk88/g0;

    .line 17629192
    .line 17629193
    const-string v2, "5"

    .line 17629194
    .line 17629195
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629196
    .line 17629197
    .line 17629198
    move-result v1

    .line 17629199
    if-eqz v1, :cond_0

    .line 17629200
    .line 17629201
    goto :goto_0

    .line 17629202
    :cond_0
    iget-object v1, v0, Lk88/g0;->x:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17629203
    .line 17629204
    const/16 v2, 0x8

    .line 17629205
    .line 17629206
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17629207
    .line 17629208
    .line 17629209
    iget-object v1, v0, Lk88/g0;->y:Landroid/view/View;

    .line 17629210
    .line 17629211
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17629212
    .line 17629213
    .line 17629214
    iget-object v1, v0, Lk88/g0;->z:Landroid/widget/TextView;

    .line 17629215
    .line 17629216
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17629217
    .line 17629218
    .line 17629219
    sget-object v1, Lcom/kwai/emotionsdk/search/constant/SearchState;->SEARCH_IN_PROGRESS:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17629220
    .line 17629221
    const/4 v2, 0x0

    .line 17629222
    if-ne p1, v1, :cond_1

    .line 17629223
    .line 17629224
    iget-object p1, v0, Lk88/g0;->w:Landroid/view/View;

    .line 17629225
    .line 17629226
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17629227
    .line 17629228
    .line 17629229
    iget-object p1, v0, Lk88/g0;->x:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17629230
    .line 17629231
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17629232
    .line 17629233
    .line 17629234
    goto :goto_0

    .line 17629235
    :cond_1
    sget-object v1, Lcom/kwai/emotionsdk/search/constant/SearchState;->SEARCH_EMPTY:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17629236
    .line 17629237
    if-ne p1, v1, :cond_2

    .line 17629238
    .line 17629239
    iget-object p1, v0, Lk88/g0;->w:Landroid/view/View;

    .line 17629240
    .line 17629241
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17629242
    .line 17629243
    .line 17629244
    iget-object p1, v0, Lk88/g0;->y:Landroid/view/View;

    .line 17629245
    .line 17629246
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17629247
    .line 17629248
    .line 17629249
    goto :goto_0

    .line 17629250
    :cond_2
    sget-object v1, Lcom/kwai/emotionsdk/search/constant/SearchState;->SEARCH_FAILED:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17629251
    .line 17629252
    if-ne p1, v1, :cond_3

    .line 17629253
    .line 17629254
    iget-object p1, v0, Lk88/g0;->w:Landroid/view/View;

    .line 17629255
    .line 17629256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17629257
    .line 17629258
    .line 17629259
    iget-object p1, v0, Lk88/g0;->z:Landroid/widget/TextView;

    .line 17629260
    .line 17629261
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17629262
    .line 17629263
    .line 17629264
    :cond_3
    :goto_0
    return-void
.end method
