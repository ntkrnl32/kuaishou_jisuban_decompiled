.class public final Lk95/a;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)V
    .locals 2

    .line 33947648
    const-class v0, Lk95/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "subscribeId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-super {p0, p1, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->m(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->j()Lil5/e;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-class p2, Lna5/a;

    .line 33947672
    .line 33947673
    invoke-interface {p1, p2}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    check-cast p1, Lna5/a;

    .line 33947678
    .line 33947679
    if-eqz p1, :cond_1

    .line 33947680
    .line 33947681
    const/4 p2, 0x1

    .line 33947682
    invoke-interface {p1, p2}, Lna5/a;->tE(Z)V

    .line 33947683
    .line 33947684
    .line 33947685
    :cond_1
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_V2:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947686
    .line 33947687
    const-string p2, "LivePreviewCarouselStatusUpdateChannel onSubscribed"

    .line 33947688
    .line 33947689
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lk95/a;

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
    const-string v0, "subscribeId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->n(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->j()Lil5/e;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-class v0, Lna5/a;

    .line 16908312
    .line 16908313
    invoke-interface {p1, v0}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lna5/a;

    .line 16908318
    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    const/4 v0, 0x0

    .line 16908322
    invoke-interface {p1, v0}, Lna5/a;->tE(Z)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_V2:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908326
    .line 16908327
    const-string v0, "LivePreviewCarouselStatusUpdateChannel onUnsubscribed"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method
