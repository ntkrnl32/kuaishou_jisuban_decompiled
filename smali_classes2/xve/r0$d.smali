.class public final Lxve/r0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/r0;->Je(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;)V
    .locals 0

    iput-object p1, p0, Lxve/r0$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68747264
    const-class v5, Lxve/r0$d;

    .line 68747265
    .line 68747266
    const-string v6, "1"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p4

    .line 68747277
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq p4, v0, :cond_0

    .line 68747280
    .line 68747281
    check-cast p4, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object p4

    .line 68747284
    :cond_0
    const-string p4, "popup"

    .line 68747285
    .line 68747286
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string p1, "inflater"

    .line 68747290
    .line 68747291
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string p1, "container"

    .line 68747295
    .line 68747296
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    const p1, 0x7f0c0c4a

    .line 68747300
    .line 68747301
    .line 68747302
    const/4 p3, 0x0

    .line 68747303
    invoke-virtual {p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p1

    .line 68747307
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 68747308
    .line 68747309
    const/4 p3, -0x2

    .line 68747310
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 68747311
    .line 68747312
    .line 68747313
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747314
    .line 68747315
    .line 68747316
    iget-object p2, p0, Lxve/r0$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;

    .line 68747317
    .line 68747318
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->a()I

    .line 68747319
    .line 68747320
    .line 68747321
    move-result p2

    .line 68747322
    const/4 p3, 0x4

    .line 68747323
    if-ne p2, p3, :cond_1

    .line 68747324
    .line 68747325
    const p2, 0x7f0920b9

    .line 68747326
    .line 68747327
    .line 68747328
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object p2

    .line 68747332
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68747333
    .line 68747334
    const/4 p3, 0x0

    .line 68747335
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68747336
    .line 68747337
    .line 68747338
    iget-object p4, p0, Lxve/r0$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;

    .line 68747339
    .line 68747340
    iget-object p4, p4, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->headUrl:Ljava/util/List;

    .line 68747341
    .line 68747342
    new-array p3, p3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747343
    .line 68747344
    invoke-interface {p4, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68747345
    .line 68747346
    .line 68747347
    move-result-object p3

    .line 68747348
    const-string p4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 68747349
    .line 68747350
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747351
    .line 68747352
    .line 68747353
    check-cast p3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747354
    .line 68747355
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 68747356
    .line 68747357
    .line 68747358
    :cond_1
    return-object p1
.end method
