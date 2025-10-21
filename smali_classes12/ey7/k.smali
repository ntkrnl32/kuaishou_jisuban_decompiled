.class public final Ley7/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/popup/common/Popup;

.field public u:Lnjf/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ley7/k;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "5"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524313
    .line 524314
    if-eqz v0, :cond_2

    .line 524315
    .line 524316
    iget-object v0, p0, Ley7/k;->u:Lnjf/b;

    .line 524317
    .line 524318
    if-eqz v0, :cond_2

    .line 524319
    .line 524320
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 524325
    .line 524326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524330
    .line 524331
    iget-object v1, p0, Ley7/k;->u:Lnjf/b;

    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 524334
    .line 524335
    .line 524336
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Ley7/k;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "PHOTO_REDUCE_POPUP"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(PhotoReduceAccessIdsV2.PHOTO_REDUCE_POPUP)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 131095
    .line 131096
    iput-object v0, p0, Ley7/k;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 131097
    .line 131098
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Ley7/k;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "4"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    new-instance v0, Ley7/j;

    .line 524309
    .line 524310
    invoke-direct {v0, p0}, Ley7/j;-><init>(Ley7/k;)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Ley7/k;->u:Lnjf/b;

    .line 524314
    .line 524315
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524320
    .line 524321
    if-eqz v0, :cond_2

    .line 524322
    .line 524323
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 524328
    .line 524329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524333
    .line 524334
    iget-object v1, p0, Ley7/k;->u:Lnjf/b;

    .line 524335
    .line 524336
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 524337
    .line 524338
    .line 524339
    :cond_2
    :goto_0
    return-void
.end method
