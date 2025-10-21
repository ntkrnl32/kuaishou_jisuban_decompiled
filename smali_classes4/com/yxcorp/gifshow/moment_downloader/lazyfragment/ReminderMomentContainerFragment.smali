.class public Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/l;


# static fields
.field public static final synthetic t:I


# instance fields
.field public r:Ljava/lang/String;

.field public s:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic O2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->f(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic Rf()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->e(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x39

    return v0
.end method

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->a(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 17170446
    .line 17170447
    .line 17170448
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655372
    .line 655373
    new-instance v1, Luo8/o;

    .line 655374
    .line 655375
    invoke-direct {v1}, Luo8/o;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    const p3, 0x7f0c0663

    .line 50528276
    .line 50528277
    .line 50528278
    const/4 v0, 0x0

    .line 50528279
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p1

    .line 50528283
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p2

    .line 50528287
    invoke-static {p2}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result p2

    .line 50528291
    if-nez p2, :cond_1

    .line 50528292
    .line 50528293
    const p2, 0x7f05001d

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result p2

    .line 50528300
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50528301
    .line 50528302
    .line 50528303
    :cond_1
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;->r:Ljava/lang/String;

    .line 33816588
    .line 33816589
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result p2

    .line 33816593
    if-eqz p2, :cond_1

    .line 33816594
    .line 33816595
    const p2, 0x77cfa10c

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p2

    .line 33816602
    check-cast p2, Lbq8/c;

    .line 33816603
    .line 33816604
    const/4 v0, 0x1

    .line 33816605
    new-array v0, v0, [Landroid/view/View;

    .line 33816606
    .line 33816607
    const/4 v1, 0x0

    .line 33816608
    aput-object p1, v0, v1

    .line 33816609
    .line 33816610
    invoke-interface {p2, p0, v0}, Lbq8/c;->Kd(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;[Landroid/view/View;)V

    .line 33816611
    .line 33816612
    .line 33816613
    const p1, -0x3b2a679b

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p1

    .line 33816620
    check-cast p1, Lijh/u;

    .line 33816621
    .line 33816622
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p2

    .line 33816626
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 33816630
    .line 33816631
    invoke-virtual {p1, p2, v1}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    sget-object p2, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/c;->b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/c;

    .line 33816636
    .line 33816637
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p1

    .line 33816641
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33816642
    .line 33816643
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p1

    .line 33816647
    new-instance p2, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/b;

    .line 33816648
    .line 33816649
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/b;-><init>(Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;)V

    .line 33816650
    .line 33816651
    .line 33816652
    sget-object v0, Lijh/d;->b:Lijh/d;

    .line 33816653
    .line 33816654
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816655
    .line 33816656
    .line 33816657
    :cond_1
    return-void
.end method

.method public synthetic u3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->d(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic w2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->b(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic x0()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->c(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
