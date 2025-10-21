.class public Lcom/kuaishou/live/preview/item/presenter/v0;
.super Lq52/k;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/ViewStub;

.field public C:Lfek/b;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Lwx7/m;

.field public G:J

.field public H:I

.field public I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public J:Z

.field public K:Lax7/n;

.field public L:Lmc5/w;

.field public M:Lil5/i;

.field public final N:Ljava/lang/Runnable;

.field public final O:Live/b;

.field public final P:Landroid/view/View$OnLayoutChangeListener;

.field public final Q:Lq85/b$a;

.field public t:Ldb5/a;

.field public u:Lnc5/b;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public z:Lhb5/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lqb5/v2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lqb5/v2;-><init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->N:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/v0$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/v0$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->O:Live/b;

    .line 27
    .line 28
    new-instance v0, Lqb5/o2;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lqb5/o2;-><init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->P:Landroid/view/View$OnLayoutChangeListener;

    .line 34
    .line 35
    new-instance v0, Lqb5/p2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lqb5/p2;-><init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->Q:Lq85/b$a;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 1
    .line 2
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/v0;->Ke()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->O:Live/b;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->A:Landroid/view/View;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->P:Landroid/view/View$OnLayoutChangeListener;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "25"

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {}, Lwc5/a;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->M:Lil5/i;

    .line 48
    .line 49
    const-class v1, Lq85/b;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lq85/b;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->Q:Lq85/b$a;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lq85/b;->Gg(Lq85/b$a;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 1
    .line 2
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->E:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Landroid/view/View;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 1
    .line 2
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->C:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->N:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Le(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const-string v1, "enablePushLiveRedirect2Follow"

    .line 16908326
    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_1

    .line 16908333
    .line 16908334
    new-instance v0, Ljava/util/HashMap;

    .line 16908335
    .line 16908336
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v1, "livePlayState"

    .line 16908340
    .line 16908341
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    const p1, -0x43c1f672

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    check-cast p1, Lhzh/p;

    .line 16908356
    .line 16908357
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908358
    .line 16908359
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v1

    .line 16908363
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v1

    .line 16908367
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908368
    .line 16908369
    invoke-interface {p1, v1, v2, v0}, Lhzh/p;->xv(Landroid/content/Intent;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908370
    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :catch_0
    move-exception p1

    .line 16908374
    const-string v0, "live_redirect"

    .line 16908375
    .line 16908376
    const-string v1, "report play status error"

    .line 16908377
    .line 16908378
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_1
    :goto_0
    return-void
.end method

.method public final Me(I)V
    .locals 8

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->D:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->L:Lmc5/w;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908312
    .line 16908313
    if-eqz v1, :cond_1

    .line 16908314
    .line 16908315
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->L:Lmc5/w;

    .line 16908316
    .line 16908317
    invoke-interface {v1}, Lmc5/w;->f()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908322
    .line 16908323
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v5

    .line 16908327
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v7

    .line 16908331
    const-string v3, "setEndLayoutBottomMargin"

    .line 16908332
    .line 16908333
    const-string v4, "top"

    .line 16908334
    .line 16908335
    const-string v6, "rootViewHeight"

    .line 16908336
    .line 16908337
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908338
    .line 16908339
    .line 16908340
    move-object v2, v0

    .line 16908341
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908342
    .line 16908343
    sub-int/2addr v1, p1

    .line 16908344
    const p1, 0x7f0606b0

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result p1

    .line 16908351
    add-int/2addr v1, p1

    .line 16908352
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908353
    .line 16908354
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->D:Landroid/view/View;

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_1
    return-void
.end method

.method public final Ne()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 1
    .line 2
    const-string v1, "17"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->J:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    const-class v2, Lcom/kuaishou/live/preview/item/util/j;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "2"

    .line 23
    .line 24
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "is_first"

    .line 37
    .line 38
    const-string v4, "1"

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/kuaishou/live/preview/item/util/j;->h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->J:Z

    .line 48
    .line 49
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->D:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    new-array v0, v0, [Landroid/view/View;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object v1, v0, v3

    .line 59
    .line 60
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public Oe()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->E:Landroid/widget/TextView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_4

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->C:Lfek/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto/16 :goto_0

    .line 65556
    .line 65557
    :cond_1
    invoke-static {}, Lwc5/a;->a()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->M:Lil5/i;

    .line 65564
    .line 65565
    const-class v1, Lq85/b;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lq85/b;

    .line 65572
    .line 65573
    invoke-interface {v0}, Lq85/b;->ex()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_REDIRECT_BLOCKER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65578
    .line 65579
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    const-string v3, "[autoRedirectBlocker]: statusPresenter start countDown"

    .line 65584
    .line 65585
    const-string v4, "isBlocked"

    .line 65586
    .line 65587
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    if-eqz v0, :cond_2

    .line 65591
    .line 65592
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/v0;->Je()V

    .line 65593
    .line 65594
    .line 65595
    return-void

    .line 65596
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->t:Ldb5/a;

    .line 65597
    .line 65598
    invoke-virtual {v0}, Ldb5/a;->g()Z

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    if-eqz v0, :cond_3

    .line 65603
    .line 65604
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65605
    .line 65606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowedCloseLive()Z

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-eqz v0, :cond_3

    .line 65611
    .line 65612
    const/16 v0, 0x8

    .line 65613
    .line 65614
    const/4 v1, 0x1

    .line 65615
    new-array v1, v1, [Landroid/view/View;

    .line 65616
    .line 65617
    const/4 v2, 0x0

    .line 65618
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->E:Landroid/widget/TextView;

    .line 65619
    .line 65620
    aput-object v3, v1, v2

    .line 65621
    .line 65622
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 65623
    .line 65624
    .line 65625
    return-void

    .line 65626
    :cond_3
    const-wide/16 v4, 0x0

    .line 65627
    .line 65628
    iget-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->G:J

    .line 65629
    .line 65630
    const-wide/16 v2, 0x1

    .line 65631
    .line 65632
    add-long v6, v0, v2

    .line 65633
    .line 65634
    const-wide/16 v8, 0x0

    .line 65635
    .line 65636
    const-wide/16 v10, 0x1

    .line 65637
    .line 65638
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65639
    .line 65640
    sget-object v13, Ljk7/f;->g:Leek/y;

    .line 65641
    .line 65642
    invoke-static/range {v4 .. v13}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    new-instance v1, Lqb5/t2;

    .line 65647
    .line 65648
    invoke-direct {v1, p0}, Lqb5/t2;-><init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V

    .line 65649
    .line 65650
    .line 65651
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v0

    .line 65655
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65656
    .line 65657
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65658
    .line 65659
    .line 65660
    move-result-object v0

    .line 65661
    new-instance v1, Lqb5/r2;

    .line 65662
    .line 65663
    invoke-direct {v1, p0}, Lqb5/r2;-><init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V

    .line 65664
    .line 65665
    .line 65666
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65667
    .line 65668
    new-instance v3, Lqb5/q2;

    .line 65669
    .line 65670
    invoke-direct {v3, p0}, Lqb5/q2;-><init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V

    .line 65671
    .line 65672
    .line 65673
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v0

    .line 65677
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->C:Lfek/b;

    .line 65678
    .line 65679
    :cond_4
    :goto_0
    return-void
.end method

.method public final Qe(J)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->E:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    const-wide/16 v1, 0x0

    .line 16908304
    .line 16908305
    cmp-long v3, p1, v1

    .line 16908306
    .line 16908307
    if-lez v3, :cond_1

    .line 16908308
    .line 16908309
    const v1, 0x7f1126b1

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const/4 v2, 0x1

    .line 16908317
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908318
    .line 16908319
    const/4 v3, 0x0

    .line 16908320
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    aput-object p1, v2, v3

    .line 16908325
    .line 16908326
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "LIVE_PLAY_STATE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lnc5/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->u:Lnc5/b;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    const-string v0, "LIVE_ANCHOR_END"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->w:Leqc/f;

    .line 65574
    .line 65575
    const-string v0, "DETAIL_FRAGMENT"

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65584
    .line 65585
    const-string v0, "SLIDE_PLAY_DETAIL_PROFILE_PAGE_SWIPE_SWITCH"

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lwx7/m;

    .line 65592
    .line 65593
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->F:Lwx7/m;

    .line 65594
    .line 65595
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65602
    .line 65603
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->y:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65604
    .line 65605
    const-string v0, "LIVE_PREVIEW_LIFECYCLE_SERVICE"

    .line 65606
    .line 65607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    check-cast v0, Lhb5/g;

    .line 65612
    .line 65613
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->z:Lhb5/g;

    .line 65614
    .line 65615
    const-string v0, "LIVE_FEATURE_CONFIG"

    .line 65616
    .line 65617
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    check-cast v0, Ldb5/a;

    .line 65622
    .line 65623
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->t:Ldb5/a;

    .line 65624
    .line 65625
    const-string v0, "LIVE_PREVIEW_SLIDE_BAR_SERVICE"

    .line 65626
    .line 65627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    check-cast v0, Lmc5/w;

    .line 65632
    .line 65633
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->L:Lmc5/w;

    .line 65634
    .line 65635
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65636
    .line 65637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v0

    .line 65641
    check-cast v0, Lil5/i;

    .line 65642
    .line 65643
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->M:Lil5/i;

    .line 65644
    .line 65645
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const v0, 0x7f0910d3

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->B:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    const v0, 0x7f0910d2

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->A:Landroid/view/View;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->y:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65548
    .line 65549
    iget-wide v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewLiveEndCountDownSeconds:J

    .line 65550
    .line 65551
    const-wide/16 v3, 0x1

    .line 65552
    .line 65553
    cmp-long v5, v1, v3

    .line 65554
    .line 65555
    if-lez v5, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const-wide/16 v1, 0xa

    .line 65559
    .line 65560
    :goto_0
    iput-wide v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->G:J

    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65565
    .line 65566
    invoke-static {v1}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const v2, 0x7f092c91

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->A:Landroid/view/View;

    .line 65584
    .line 65585
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65586
    .line 65587
    const-class v2, Lsi8/f;

    .line 65588
    .line 65589
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65594
    .line 65595
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    new-instance v2, Lcom/kuaishou/live/preview/item/presenter/u0;

    .line 65600
    .line 65601
    invoke-direct {v2, p0}, Lcom/kuaishou/live/preview/item/presenter/u0;-><init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65609
    .line 65610
    .line 65611
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->u:Lnc5/b;

    .line 65612
    .line 65613
    invoke-virtual {v1}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    new-instance v2, Lqb5/s2;

    .line 65622
    .line 65623
    invoke-direct {v2, p0}, Lqb5/s2;-><init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V

    .line 65624
    .line 65625
    .line 65626
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65627
    .line 65628
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65633
    .line 65634
    .line 65635
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65636
    .line 65637
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v1

    .line 65645
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65646
    .line 65647
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65648
    .line 65649
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->O:Live/b;

    .line 65650
    .line 65651
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65652
    .line 65653
    .line 65654
    const-string v1, "10"

    .line 65655
    .line 65656
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    if-eqz v1, :cond_3

    .line 65661
    .line 65662
    goto :goto_1

    .line 65663
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65664
    .line 65665
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v1

    .line 65669
    instance-of v2, v1, Lfzh/f;

    .line 65670
    .line 65671
    if-eqz v2, :cond_4

    .line 65672
    .line 65673
    check-cast v1, Lfzh/f;

    .line 65674
    .line 65675
    invoke-interface {v1}, Lfzh/f;->N3()Ljava/lang/Object;

    .line 65676
    .line 65677
    .line 65678
    move-result-object v2

    .line 65679
    instance-of v2, v2, Lax7/n;

    .line 65680
    .line 65681
    if-eqz v2, :cond_4

    .line 65682
    .line 65683
    invoke-interface {v1}, Lfzh/f;->N3()Ljava/lang/Object;

    .line 65684
    .line 65685
    .line 65686
    move-result-object v1

    .line 65687
    check-cast v1, Lax7/n;

    .line 65688
    .line 65689
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->K:Lax7/n;

    .line 65690
    .line 65691
    :cond_4
    :goto_1
    const-string v1, "24"

    .line 65692
    .line 65693
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65694
    .line 65695
    .line 65696
    move-result v0

    .line 65697
    if-eqz v0, :cond_5

    .line 65698
    .line 65699
    goto :goto_2

    .line 65700
    :cond_5
    invoke-static {}, Lwc5/a;->a()Z

    .line 65701
    .line 65702
    .line 65703
    move-result v0

    .line 65704
    if-eqz v0, :cond_6

    .line 65705
    .line 65706
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->M:Lil5/i;

    .line 65707
    .line 65708
    const-class v1, Lq85/b;

    .line 65709
    .line 65710
    invoke-virtual {v0, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65711
    .line 65712
    .line 65713
    move-result-object v0

    .line 65714
    check-cast v0, Lq85/b;

    .line 65715
    .line 65716
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/v0;->Q:Lq85/b$a;

    .line 65717
    .line 65718
    invoke-interface {v0, v1}, Lq85/b;->gy(Lq85/b$a;)V

    .line 65719
    .line 65720
    .line 65721
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 65722
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/presenter/v0;->Le(I)V

    .line 65723
    .line 65724
    .line 65725
    return-void
.end method
