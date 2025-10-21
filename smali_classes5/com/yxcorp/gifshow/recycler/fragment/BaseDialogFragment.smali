.class public abstract Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/k8;
.implements Lkbg/o0;
.implements Lkbg/t0;
.implements Lydi/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/KwaiDialogFragment;",
        "Lsvi/k8;",
        "Lkbg/o0;",
        "Lkbg/t0;",
        "Lydi/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic E0()Z
    .locals 1

    invoke-static {p0}, Lkbg/n0;->a(Lkbg/o0;)Z

    move-result v0

    return v0
.end method

.method public synthetic Ek()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public final Fo()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->getCategory()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->getPage()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->getPage2()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-nez v0, :cond_2

    .line 786472
    .line 786473
    :cond_1
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public synthetic Ln()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->k(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic M()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Y()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->e(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFollowPageRef()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->getPage()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0

    .line 524314
    :cond_1
    const-string v0, ""

    .line 524315
    .line 524316
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public logPageEnter(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->Fo()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    invoke-static {p0}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    return-void
.end method

.method public synthetic n3()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->c(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v0

    return-object v0
.end method

.method public synthetic nf()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->h(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->getPage2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->handleException(Ljava/lang/Throwable;)V

    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->Fo()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_2

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    const/4 v0, 0x1

    .line 16908327
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    invoke-static {}, Lkbg/l2;->a()V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    return-void
.end method

.method public onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v0, v0, Lkbg/t0;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lkbg/t0;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Lkbg/t0;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onResume()V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x1

    .line 524303
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->logPageEnter(I)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public synthetic pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->b(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v0

    return-object v0
.end method

.method public synthetic pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->d(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public y()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public synthetic yl()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->f(Lkbg/o0;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
