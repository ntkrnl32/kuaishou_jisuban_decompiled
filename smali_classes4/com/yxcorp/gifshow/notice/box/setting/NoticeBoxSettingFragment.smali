.class public Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public j:Lrrh/b;

.field public k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "NOTIFICATION_SETTING"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;

    .line 50528257
    .line 50528258
    const-string v5, "1"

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
    const p3, 0x7f0c080a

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
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;

    .line 33816579
    .line 33816580
    const-string v2, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v1

    .line 33816586
    if-eqz v1, :cond_0

    .line 33816587
    .line 33816588
    return-void

    .line 33816589
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p2, p0, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816593
    .line 33816594
    if-nez p2, :cond_2

    .line 33816595
    .line 33816596
    const-class p2, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;

    .line 33816597
    .line 33816598
    const-string v1, "5"

    .line 33816599
    .line 33816600
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    if-eq p2, v0, :cond_1

    .line 33816605
    .line 33816606
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    new-instance p2, Ltrh/d;

    .line 33816610
    .line 33816611
    invoke-direct {p2}, Ltrh/d;-><init>()V

    .line 33816612
    .line 33816613
    .line 33816614
    const-class v2, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;

    .line 33816615
    .line 33816616
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816620
    .line 33816621
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816622
    .line 33816623
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 33816624
    .line 33816625
    .line 33816626
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816627
    .line 33816628
    const/4 p2, 0x1

    .line 33816629
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816630
    .line 33816631
    const/4 v1, 0x0

    .line 33816632
    const-class v2, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;

    .line 33816633
    .line 33816634
    const-string v3, "4"

    .line 33816635
    .line 33816636
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object v2

    .line 33816640
    if-eq v2, v0, :cond_3

    .line 33816641
    .line 33816642
    check-cast v2, Lrrh/b;

    .line 33816643
    .line 33816644
    goto :goto_1

    .line 33816645
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;->j:Lrrh/b;

    .line 33816646
    .line 33816647
    if-nez v0, :cond_4

    .line 33816648
    .line 33816649
    new-instance v0, Lrrh/b;

    .line 33816650
    .line 33816651
    invoke-direct {v0, p0}, Lrrh/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 33816652
    .line 33816653
    .line 33816654
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;->j:Lrrh/b;

    .line 33816655
    .line 33816656
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;->j:Lrrh/b;

    .line 33816657
    .line 33816658
    :goto_1
    aput-object v2, p2, v1

    .line 33816659
    .line 33816660
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 33816661
    .line 33816662
    .line 33816663
    return-void
.end method
