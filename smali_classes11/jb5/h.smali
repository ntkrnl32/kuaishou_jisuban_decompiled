.class public Ljb5/h;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Ljb5/c;

.field public E:Laz/d;

.field public F:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public G:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public H:Lnc5/b;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ljb5/h;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lyw7/a;

    .line 16908303
    .line 16908304
    const/4 v1, 0x1

    .line 16908305
    invoke-direct {v0, v1}, Lyw7/a;-><init>(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908309
    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    new-instance p1, Lcom/kuaishou/live/preview/item/presenter/g0;

    .line 16908314
    .line 16908315
    const/4 v0, 0x0

    .line 16908316
    invoke-direct {p1, v0}, Lcom/kuaishou/live/preview/item/presenter/g0;-><init>(Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    new-instance p1, Lcom/kuaishou/live/preview/item/presenter/k0;

    .line 16908323
    .line 16908324
    invoke-direct {p1}, Lcom/kuaishou/live/preview/item/presenter/k0;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method


# virtual methods
.method public D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 4
    .param p1    # Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ljb5/h;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ljb5/h;->E:Laz/d;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LIFECYCLE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lv85/g;->Q5()Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    const-string v2, "onWillShow"

    .line 16908308
    .line 16908309
    const-string v3, "willShowType"

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0, v2, v3, v1}, Laz/d;->g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public K3(Z)V
    .locals 4

    .line 16908288
    const-class v0, Ljb5/h;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ljb5/h;->E:Laz/d;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LIFECYCLE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v2, "onActiveChanged"

    .line 16908308
    .line 16908309
    const-string v3, "active"

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1, v2, v3, p1}, Laz/d;->g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public Oe()V
    .locals 8

    .line 0
    const-class v0, Ljb5/h;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljb5/g;

    .line 12
    .line 13
    iget-object v2, p0, Ljb5/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 14
    .line 15
    iget-object v3, p0, Ljb5/h;->H:Lnc5/b;

    .line 16
    .line 17
    iget-object v4, p0, Ljb5/h;->G:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 18
    .line 19
    iget-object v5, p0, Ljb5/h;->D:Ljb5/c;

    .line 20
    .line 21
    iget-object v6, p0, Ljb5/h;->E:Laz/d;

    .line 22
    .line 23
    iget-object v7, p0, Ljb5/h;->F:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    invoke-direct/range {v1 .. v7}, Ljb5/g;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnc5/b;Lcom/yxcorp/gifshow/autoplay/live/f;Ljb5/c;Laz/d;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lv85/g;->Ne(Lv85/f;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public T4()V
    .locals 5

    .line 0
    const-class v0, Ljb5/h;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ljb5/h;->E:Laz/d;

    .line 12
    .line 13
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LIFECYCLE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 14
    .line 15
    invoke-virtual {p0}, Lv85/g;->Q5()Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "onSelected"

    .line 20
    .line 21
    const-string v4, "willShowType"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3, v4, v2}, Laz/d;->g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public V2()V
    .locals 3

    .line 0
    const-class v0, Ljb5/h;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ljb5/h;->E:Laz/d;

    .line 12
    .line 13
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LIFECYCLE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 14
    .line 15
    const-string v2, "onUnselectedIdle"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public W9()V
    .locals 3

    .line 0
    const-class v0, Ljb5/h;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ljb5/h;->E:Laz/d;

    .line 12
    .line 13
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LIFECYCLE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 14
    .line 15
    const-string v2, "onUnselected"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ljb5/h;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-string v0, "DETAIL_FRAGMENT"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21
    .line 22
    iput-object v0, p0, Ljb5/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    const-string v0, "LIVE_PREVIEW_LOG_REPORTER"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljb5/c;

    .line 31
    .line 32
    iput-object v0, p0, Ljb5/h;->D:Ljb5/c;

    .line 33
    .line 34
    const-string v0, "LIVE_PREVIEW_CONTEXT_LOGGER"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Laz/d;

    .line 41
    .line 42
    iput-object v0, p0, Ljb5/h;->E:Laz/d;

    .line 43
    .line 44
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 51
    .line 52
    iput-object v0, p0, Ljb5/h;->F:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 53
    .line 54
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 61
    .line 62
    iput-object v0, p0, Ljb5/h;->G:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 63
    .line 64
    const-string v0, "LIVE_PLAY_STATE"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lnc5/b;

    .line 71
    .line 72
    iput-object v0, p0, Ljb5/h;->H:Lnc5/b;

    .line 73
    .line 74
    return-void
.end method

.method public c3()V
    .locals 3

    .line 0
    const-class v0, Ljb5/h;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ljb5/h;->E:Laz/d;

    .line 12
    .line 13
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LIFECYCLE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 14
    .line 15
    const-string v2, "onSelectedIdle"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public i1()V
    .locals 3

    .line 0
    const-class v0, Ljb5/h;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ljb5/h;->E:Laz/d;

    .line 12
    .line 13
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LIFECYCLE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 14
    .line 15
    const-string v2, "onWillShowCanceled"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 0
    const-class v0, Ljb5/h;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ljb5/h;->E:Laz/d;

    .line 12
    .line 13
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LIFECYCLE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 14
    .line 15
    const-string v2, "onPause"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 0
    const-class v0, Ljb5/h;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ljb5/h;->E:Laz/d;

    .line 12
    .line 13
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LIFECYCLE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 14
    .line 15
    const-string v2, "onResume"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
