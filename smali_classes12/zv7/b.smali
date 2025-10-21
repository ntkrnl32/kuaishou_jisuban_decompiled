.class public final synthetic Lzv7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzv7/d;


# direct methods
.method public synthetic constructor <init>(Lzv7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv7/b;->b:Lzv7/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    iget-object v0, p0, Lzv7/b;->b:Lzv7/d;

    .line 17629185
    .line 17629186
    check-cast p1, Lzv7/e;

    .line 17629187
    .line 17629188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    const-class v1, Lzv7/d;

    .line 17629192
    .line 17629193
    const-string v2, "5"

    .line 17629194
    .line 17629195
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629196
    .line 17629197
    .line 17629198
    move-result p1

    .line 17629199
    if-eqz p1, :cond_0

    .line 17629200
    .line 17629201
    goto :goto_0

    .line 17629202
    :cond_0
    iget-object p1, v0, Lzv7/d;->x:Lfk8/k;

    .line 17629203
    .line 17629204
    if-eqz p1, :cond_1

    .line 17629205
    .line 17629206
    iget-object p1, v0, Lzv7/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17629207
    .line 17629208
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p1

    .line 17629212
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17629213
    .line 17629214
    .line 17629215
    move-result p1

    .line 17629216
    if-eqz p1, :cond_1

    .line 17629217
    .line 17629218
    iget-object p1, v0, Lzv7/d;->w:Lcom/kwai/framework/player/helper/h;

    .line 17629219
    .line 17629220
    if-eqz p1, :cond_1

    .line 17629221
    .line 17629222
    invoke-virtual {p1}, Lcom/kwai/framework/player/helper/h;->d()Z

    .line 17629223
    .line 17629224
    .line 17629225
    move-result p1

    .line 17629226
    if-eqz p1, :cond_1

    .line 17629227
    .line 17629228
    iget-object p1, v0, Lzv7/d;->x:Lfk8/k;

    .line 17629229
    .line 17629230
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v1

    .line 17629234
    iget-object v2, v0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629235
    .line 17629236
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v2

    .line 17629240
    iget-object v0, v0, Lzv7/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17629241
    .line 17629242
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v0

    .line 17629246
    invoke-interface {p1, v1, v2, v0}, Lfk8/k;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 17629247
    .line 17629248
    .line 17629249
    :cond_1
    :goto_0
    return-void
.end method
