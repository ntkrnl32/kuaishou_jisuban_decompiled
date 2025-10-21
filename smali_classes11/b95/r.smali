.class public final Lb95/r;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lz85/c;)V
    .locals 1

    .line 16908288
    const-string v0, "mBottomCardContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 3

    .line 16908288
    const-class v0, Lb95/r;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const-string v0, "livePreviewBottomCardModel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908311
    .line 16908312
    const-string v2, "mBottomCardContext"

    .line 16908313
    .line 16908314
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;-><init>(Lz85/c;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2

    .line 16908288
    const-class v0, Lb95/r;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
