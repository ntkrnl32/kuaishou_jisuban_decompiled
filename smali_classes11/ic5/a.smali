.class public Lic5/a;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public F:Lf15/b;

.field public G:Ldb5/a;

.field public final H:Lf15/a;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lic5/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "LivePreviewSlideScrollBlockPresenter"

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lic5/a;->C:Ljava/lang/String;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_SCROLL_BLOCK_MONITOR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908307
    .line 16908308
    invoke-interface {v1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    iput-object v0, p0, Lic5/a;->D:Ljava/util/List;

    .line 16908313
    .line 16908314
    new-instance v0, Lic5/a$a;

    .line 16908315
    .line 16908316
    invoke-direct {v0, p0}, Lic5/a$a;-><init>(Lic5/a;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iput-object v0, p0, Lic5/a;->H:Lf15/a;

    .line 16908320
    .line 16908321
    iput-object p1, p0, Lic5/a;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908322
    .line 16908323
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lic5/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    const-string v0, "onUnbind"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lic5/a;->Qe(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Qe(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lic5/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lic5/a;->D:Ljava/util/List;

    .line 16908300
    .line 16908301
    const-string v1, "stopMonitor"

    .line 16908302
    .line 16908303
    const-string v2, "reason"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lic5/a;->F:Lf15/b;

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lf15/b;->c()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public T4()V
    .locals 4

    .line 0
    const-class v0, Lic5/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onSelected"

    .line 15
    .line 16
    const-string v2, "7"

    .line 17
    .line 18
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lic5/a;->D:Ljava/util/List;

    .line 26
    .line 27
    const-string v2, "startMonitor"

    .line 28
    .line 29
    const-string v3, "reason"

    .line 30
    .line 31
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lic5/a;->F:Lf15/b;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lf15/b;->b()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lic5/a;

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
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onUnselected"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lic5/a;->Qe(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lic5/a;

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
    const-string v0, "LIVE_FEATURE_CONFIG"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldb5/a;

    .line 21
    .line 22
    iput-object v0, p0, Lic5/a;->G:Ldb5/a;

    .line 23
    .line 24
    return-void
.end method

.method public xe()V
    .locals 4

    .line 0
    const-class v0, Lic5/a;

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
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lic5/a;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lic5/a;->D:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lic5/a;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "onBind, init scroll block monitor"

    .line 37
    .line 38
    const-string v3, "size"

    .line 39
    .line 40
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lic5/a;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lf15/b;

    .line 50
    .line 51
    iget-object v2, p0, Lic5/a;->H:Lf15/a;

    .line 52
    .line 53
    invoke-direct {v1, v0, v2}, Lf15/b;-><init>(Landroid/view/View;Lf15/a;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lic5/a;->F:Lf15/b;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lic5/a;->D:Ljava/util/List;

    .line 60
    .line 61
    const-string v1, "onBind, touchView is null"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
