.class public final synthetic Lz7d/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/u;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    iget-object v0, p0, Lz7d/u;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22282241
    .line 22282242
    check-cast p1, Ljava/lang/Boolean;

    .line 22282243
    .line 22282244
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->p0:Ljava/util/HashMap;

    .line 22282245
    .line 22282246
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282247
    .line 22282248
    .line 22282249
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282250
    .line 22282251
    .line 22282252
    move-result p1

    .line 22282253
    const/16 v1, 0x12

    .line 22282254
    .line 22282255
    if-eqz p1, :cond_0

    .line 22282256
    .line 22282257
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 22282258
    .line 22282259
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 22282260
    .line 22282261
    .line 22282262
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 22282263
    .line 22282264
    .line 22282265
    goto :goto_0

    .line 22282266
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 22282267
    .line 22282268
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->clear(I)V

    .line 22282269
    .line 22282270
    .line 22282271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ve()Z

    .line 22282272
    .line 22282273
    .line 22282274
    move-result p1

    .line 22282275
    if-eqz p1, :cond_1

    .line 22282276
    .line 22282277
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Xe()V

    .line 22282278
    .line 22282279
    .line 22282280
    :cond_1
    :goto_0
    return-void
.end method
