.class public Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;
.super Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;,
        Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;
    }
.end annotation


# static fields
.field public static final U:I = 0x7f0c018b


# instance fields
.field public I:Landroid/content/Context;

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Lcom/kwai/library/widget/dialog/KwaiDialog;

.field public P:Lkbg/f3;

.field public Q:Landroidx/fragment/app/Fragment;

.field public final R:Lfek/a;

.field public S:Landroid/animation/ValueAnimator;

.field public T:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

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
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->L:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->M:Z

    .line 18
    .line 19
    new-instance v0, Lfek/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->R:Lfek/a;

    .line 25
    .line 26
    const-string v0, "UNKNOWN"

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->T:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Ly4k/e;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_HALF_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 48
    .line 49
    const-string v1, "CommercialDialogWebFragment"

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/kuaishou/tuna_core/half_screen_webview/c;->b:Lcom/kuaishou/tuna_core/half_screen_webview/c;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x1030011

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Ho(I)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public static ap(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908310
    .line 16908311
    const-string v2, "11"

    .line 16908312
    .line 16908313
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 16908321
    .line 16908322
    const-string v2, "LayoutStyle"

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908325
    .line 16908326
    .line 16908327
    iget-boolean v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->j:Z

    .line 16908328
    .line 16908329
    const-string v2, "NeedLoadingView"

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->yo(Ljava/lang/String;Z)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->n:Ljava/util/HashMap;

    .line 16908335
    .line 16908336
    const-string v2, "ext_map"

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908339
    .line 16908340
    .line 16908341
    iget-boolean v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->i:Z

    .line 16908342
    .line 16908343
    const-string v2, "ForceDisableImmersive"

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->yo(Ljava/lang/String;Z)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908346
    .line 16908347
    .line 16908348
    iget-boolean v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->h:Z

    .line 16908349
    .line 16908350
    const-string v2, "HeightPixelConfig"

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->yo(Ljava/lang/String;Z)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908353
    .line 16908354
    .line 16908355
    iget v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->g:I

    .line 16908356
    .line 16908357
    const-string v2, "HeightPixel"

    .line 16908358
    .line 16908359
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->wo(Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908360
    .line 16908361
    .line 16908362
    iget-object v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->b:Ljava/lang/String;

    .line 16908363
    .line 16908364
    const-string v2, "WebUrl"

    .line 16908365
    .line 16908366
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908367
    .line 16908368
    .line 16908369
    iget-object v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->c:Ljava/lang/String;

    .line 16908370
    .line 16908371
    const-string v2, "PageUri"

    .line 16908372
    .line 16908373
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908374
    .line 16908375
    .line 16908376
    iget-boolean v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->k:Z

    .line 16908377
    .line 16908378
    const-string v2, "disableJsSetHeight"

    .line 16908379
    .line 16908380
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->yo(Ljava/lang/String;Z)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908381
    .line 16908382
    .line 16908383
    iget-object v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->l:Ljava/lang/String;

    .line 16908384
    .line 16908385
    const-string v2, "DialogToken"

    .line 16908386
    .line 16908387
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908388
    .line 16908389
    .line 16908390
    iget v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->m:F

    .line 16908391
    .line 16908392
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v1

    .line 16908396
    const-string v2, "DimAmount"

    .line 16908397
    .line 16908398
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908399
    .line 16908400
    .line 16908401
    iget-boolean p0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->o:Z

    .line 16908402
    .line 16908403
    const-string v1, "dimBackgroundEnabled"

    .line 16908404
    .line 16908405
    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/KwaiDialogFragment;->yo(Ljava/lang/String;Z)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908406
    .line 16908407
    .line 16908408
    :goto_0
    return-object v0
.end method


# virtual methods
.method public bp()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 1
    .line 2
    const-string v1, "16"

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
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 12
    .line 13
    new-instance v1, Lre7/h;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lre7/h;-><init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x1f4

    .line 19
    .line 20
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public cp(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    if-eqz v0, :cond_3

    .line 33947667
    .line 33947668
    if-nez p2, :cond_2

    .line 33947669
    .line 33947670
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;

    .line 33947671
    .line 33947672
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/view/c;->l(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/view/c;->b()Landroid/view/View;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    if-eqz v0, :cond_3

    .line 33947687
    .line 33947688
    if-eqz p1, :cond_3

    .line 33947689
    .line 33947690
    if-nez p2, :cond_3

    .line 33947691
    .line 33947692
    check-cast p1, Lcom/kwai/yoda/YodaWebView;

    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->n(Lcom/kwai/yoda/model/LaunchModel;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result p1

    .line 33947702
    instance-of p2, v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33947703
    .line 33947704
    if-eqz p2, :cond_3

    .line 33947705
    .line 33947706
    move-object p2, v0

    .line 33947707
    check-cast p2, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33947708
    .line 33947709
    sget-object v1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CLOSE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 33947710
    .line 33947711
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v2

    .line 33947715
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v2

    .line 33947719
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b(Landroid/graphics/drawable/Drawable;)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v0

    .line 33947726
    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 33947731
    .line 33947732
    .line 33947733
    :cond_3
    return-void
.end method

.method public final dp(I)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->K:Z

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    return v1

    .line 16908313
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->L:Z

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_2

    .line 16908316
    .line 16908317
    return v1

    .line 16908318
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->O:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 16908319
    .line 16908320
    if-nez v0, :cond_3

    .line 16908321
    .line 16908322
    return v1

    .line 16908323
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->S:Landroid/animation/ValueAnimator;

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_4

    .line 16908329
    .line 16908330
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_4
    const/4 v0, 0x2

    .line 16908334
    new-array v0, v0, [I

    .line 16908335
    .line 16908336
    aput v1, v0, v1

    .line 16908337
    .line 16908338
    const/4 v1, 0x1

    .line 16908339
    aput p1, v0, v1

    .line 16908340
    .line 16908341
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->S:Landroid/animation/ValueAnimator;

    .line 16908346
    .line 16908347
    new-instance v0, Lre7/b;

    .line 16908348
    .line 16908349
    invoke-direct {v0, p0}, Lre7/b;-><init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16908353
    .line 16908354
    .line 16908355
    iget-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->S:Landroid/animation/ValueAnimator;

    .line 16908356
    .line 16908357
    const-wide/16 v2, 0x32

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16908360
    .line 16908361
    .line 16908362
    iget-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->S:Landroid/animation/ValueAnimator;

    .line 16908363
    .line 16908364
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 16908365
    .line 16908366
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16908370
    .line 16908371
    .line 16908372
    iget-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->S:Landroid/animation/ValueAnimator;

    .line 16908373
    .line 16908374
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908375
    .line 16908376
    .line 16908377
    iput-boolean v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->L:Z

    .line 16908378
    .line 16908379
    return v1
.end method

.method public getLayoutResId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->J:I

    .line 1
    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->I:Landroid/content/Context;

    .line 16908307
    .line 16908308
    const-class p1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908309
    .line 16908310
    const-string v0, "12"

    .line 16908311
    .line 16908312
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    if-eqz p1, :cond_5

    .line 16908324
    .line 16908325
    const v0, 0x7f0c03db

    .line 16908326
    .line 16908327
    .line 16908328
    iput v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->J:I

    .line 16908329
    .line 16908330
    const-string v0, "LayoutStyle"

    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    instance-of v1, v1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 16908337
    .line 16908338
    if-eqz v1, :cond_2

    .line 16908339
    .line 16908340
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    check-cast v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 16908345
    .line 16908346
    sget-object v1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;->STYLE_ROUND_CORNER:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 16908347
    .line 16908348
    if-ne v0, v1, :cond_2

    .line 16908349
    .line 16908350
    sget v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->U:I

    .line 16908351
    .line 16908352
    iput v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->J:I

    .line 16908353
    .line 16908354
    :cond_2
    const-string v0, "NeedLoadingView"

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->K:Z

    .line 16908361
    .line 16908362
    const-string v0, "disableJsSetHeight"

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v0

    .line 16908368
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->M:Z

    .line 16908369
    .line 16908370
    const-string v0, "DialogToken"

    .line 16908371
    .line 16908372
    const-string v1, "UNKNOWN"

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v0

    .line 16908378
    iput-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->T:Ljava/lang/String;

    .line 16908379
    .line 16908380
    const-string v0, "ForceDisableImmersive"

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v0

    .line 16908386
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Ao(Z)V

    .line 16908387
    .line 16908388
    .line 16908389
    const-string v0, "HeightPixelConfig"

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v0

    .line 16908395
    if-eqz v0, :cond_3

    .line 16908396
    .line 16908397
    const-string v0, "HeightPixel"

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v0

    .line 16908403
    iput v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->N:I

    .line 16908404
    .line 16908405
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 16908406
    .line 16908407
    .line 16908408
    :cond_3
    const/4 v0, 0x1

    .line 16908409
    const-string v1, "dimBackgroundEnabled"

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v0

    .line 16908415
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Io(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 16908416
    .line 16908417
    .line 16908418
    if-eqz v0, :cond_4

    .line 16908419
    .line 16908420
    const-string v0, "DimAmount"

    .line 16908421
    .line 16908422
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 16908423
    .line 16908424
    .line 16908425
    move-result v0

    .line 16908426
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Zo(F)V

    .line 16908427
    .line 16908428
    .line 16908429
    :cond_4
    new-instance v0, Lcom/kuaishou/tuna_core/half_screen_webview/d;

    .line 16908430
    .line 16908431
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/tuna_core/half_screen_webview/d;-><init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;Landroid/os/Bundle;)V

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->R:Lfek/a;

    .line 16908438
    .line 16908439
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908440
    .line 16908441
    const-class v1, Lre7/a;

    .line 16908442
    .line 16908443
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v1

    .line 16908447
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16908448
    .line 16908449
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object v1

    .line 16908453
    new-instance v3, Lre7/f;

    .line 16908454
    .line 16908455
    invoke-direct {v3, p0}, Lre7/f;-><init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V

    .line 16908456
    .line 16908457
    .line 16908458
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v1

    .line 16908462
    invoke-virtual {p1, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908463
    .line 16908464
    .line 16908465
    iget-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->R:Lfek/a;

    .line 16908466
    .line 16908467
    const-class v1, Lmq8/a;

    .line 16908468
    .line 16908469
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-object v0

    .line 16908473
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908474
    .line 16908475
    .line 16908476
    move-result-object v0

    .line 16908477
    new-instance v1, Lcom/kuaishou/tuna_core/half_screen_webview/e;

    .line 16908478
    .line 16908479
    invoke-direct {v1, p0}, Lcom/kuaishou/tuna_core/half_screen_webview/e;-><init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V

    .line 16908480
    .line 16908481
    .line 16908482
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908483
    .line 16908484
    .line 16908485
    move-result-object v0

    .line 16908486
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 16908487
    .line 16908488
    .line 16908489
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->R:Lfek/a;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->P:Lkbg/f3;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lkbg/f3;->d()Ltbg/k;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Ltbg/k;->p()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "UNKNOWN2"

    .line 65566
    .line 65567
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-nez v1, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ltbg/k;->b()I

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    const v0, 0x4b316083    # 1.1624579E7f

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 65587
    .line 65588
    iget-object v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->P:Lkbg/f3;

    .line 65589
    .line 65590
    invoke-virtual {v1}, Lkbg/f3;->d()Ltbg/k;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_1
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 65598
    .line 65599
    const-string v1, "10"

    .line 65600
    .line 65601
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    if-eqz v0, :cond_2

    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->Q:Landroidx/fragment/app/Fragment;

    .line 65609
    .line 65610
    if-nez v0, :cond_3

    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65618
    .line 65619
    if-nez v1, :cond_4

    .line 65620
    .line 65621
    goto :goto_0

    .line 65622
    :cond_4
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65623
    .line 65624
    iget-object v1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->Q:Landroidx/fragment/app/Fragment;

    .line 65625
    .line 65626
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 65627
    .line 65628
    .line 65629
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->S:Landroid/animation/ValueAnimator;

    .line 65630
    .line 65631
    if-eqz v0, :cond_5

    .line 65632
    .line 65633
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65634
    .line 65635
    .line 65636
    const/4 v0, 0x0

    .line 65637
    iput-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->S:Landroid/animation/ValueAnimator;

    .line 65638
    .line 65639
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    if-eqz v0, :cond_6

    .line 65644
    .line 65645
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65646
    .line 65647
    new-instance v2, Lx69/b;

    .line 65648
    .line 65649
    const/4 v3, 0x2

    .line 65650
    iget-object v4, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->T:Ljava/lang/String;

    .line 65651
    .line 65652
    invoke-direct {v2, v0, v3, v4}, Lx69/b;-><init>(Landroid/app/Activity;ILjava/lang/String;)V

    .line 65653
    .line 65654
    .line 65655
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65656
    .line 65657
    .line 65658
    :cond_6
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f1201d7

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onResume()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21
    .line 22
    new-instance v2, Lx69/b;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iget-object v4, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->T:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v2, v0, v3, v4}, Lx69/b;-><init>(Landroid/app/Activity;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34
    .line 35
    new-instance v1, Lre7/g;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lre7/g;-><init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0x12c

    .line 41
    .line 42
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3, v4}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947660
    .line 33947661
    .line 33947662
    const-class p1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 33947663
    .line 33947664
    const-string p2, "15"

    .line 33947665
    .line 33947666
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p1

    .line 33947670
    if-eqz p1, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947678
    .line 33947679
    if-eqz p1, :cond_2

    .line 33947680
    .line 33947681
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33947689
    .line 33947690
    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->P:Lkbg/f3;

    .line 33947695
    .line 33947696
    :cond_2
    iget-boolean p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->K:Z

    .line 33947697
    .line 33947698
    if-eqz p1, :cond_4

    .line 33947699
    .line 33947700
    const/4 p1, 0x0

    .line 33947701
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 33947702
    .line 33947703
    .line 33947704
    iget-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->O:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 33947705
    .line 33947706
    if-nez p1, :cond_3

    .line 33947707
    .line 33947708
    iget-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->I:Landroid/content/Context;

    .line 33947709
    .line 33947710
    invoke-static {p1}, Lpf7/a;->a(Landroid/content/Context;)Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p1

    .line 33947714
    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->O:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 33947715
    .line 33947716
    new-instance p2, Lre7/c;

    .line 33947717
    .line 33947718
    invoke-direct {p2, p0}, Lre7/c;-><init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/dialog/KwaiDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 33947722
    .line 33947723
    .line 33947724
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->O:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 33947725
    .line 33947726
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 33947727
    .line 33947728
    .line 33947729
    move-result p1

    .line 33947730
    if-nez p1, :cond_4

    .line 33947731
    .line 33947732
    iget-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->O:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 33947733
    .line 33947734
    invoke-virtual {p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 33947735
    .line 33947736
    .line 33947737
    :cond_4
    :goto_0
    const-class p1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 33947738
    .line 33947739
    const-string p2, "9"

    .line 33947740
    .line 33947741
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947742
    .line 33947743
    .line 33947744
    move-result p1

    .line 33947745
    if-eqz p1, :cond_5

    .line 33947746
    .line 33947747
    goto :goto_1

    .line 33947748
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947753
    .line 33947754
    if-nez p2, :cond_6

    .line 33947755
    .line 33947756
    goto :goto_1

    .line 33947757
    :cond_6
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947758
    .line 33947759
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object p1

    .line 33947763
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/y;->d()Landroidx/fragment/app/Fragment;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->Q:Landroidx/fragment/app/Fragment;

    .line 33947768
    .line 33947769
    :goto_1
    return-void
.end method
