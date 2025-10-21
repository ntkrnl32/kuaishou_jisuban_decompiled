.class public final Ls4i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ls4i/c;


# direct methods
.method public constructor <init>(Ls4i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/h;->b:Ls4i/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 16973824
    const-class v0, Ls4i/h;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-class p1, Li4i/p;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    const-string v1, "43"

    .line 16973847
    .line 16973848
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 p1, 0x1

    .line 16973856
    sget-object v1, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 16973857
    .line 16973858
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v3, "user"

    .line 16973868
    .line 16973869
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v3, "collectFolderCooperationGuide"

    .line 16973877
    .line 16973878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    iget-object p1, p0, Ls4i/h;->b:Ls4i/c;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Ls4i/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973894
    .line 16973895
    if-nez p1, :cond_2

    .line 16973896
    .line 16973897
    const-string p1, "fragment"

    .line 16973898
    .line 16973899
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_2
    move-object v0, p1

    .line 16973904
    :goto_1
    const/16 p1, 0xc

    .line 16973905
    .line 16973906
    invoke-static {v0, p1}, Lk4i/b;->B(Lkbg/o0;I)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 5

    .line 34406400
    const-class v0, Ls4i/h;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "popup"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34406417
    .line 34406418
    .line 34406419
    const-string p1, "fragment"

    .line 34406420
    .line 34406421
    const/16 v0, 0xc

    .line 34406422
    .line 34406423
    const/4 v1, 0x4

    .line 34406424
    const/4 v2, 0x0

    .line 34406425
    if-ne p2, v1, :cond_5

    .line 34406426
    .line 34406427
    iget-object p2, p0, Ls4i/h;->b:Ls4i/c;

    .line 34406428
    .line 34406429
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    const-class v3, Ls4i/c;

    .line 34406433
    .line 34406434
    const-string v4, "8"

    .line 34406435
    .line 34406436
    invoke-static {p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v3

    .line 34406440
    if-eqz v3, :cond_1

    .line 34406441
    .line 34406442
    goto :goto_1

    .line 34406443
    :cond_1
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object p2

    .line 34406447
    instance-of v3, p2, Landroidx/fragment/app/FragmentActivity;

    .line 34406448
    .line 34406449
    if-eqz v3, :cond_2

    .line 34406450
    .line 34406451
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 34406452
    .line 34406453
    goto :goto_0

    .line 34406454
    :cond_2
    move-object p2, v2

    .line 34406455
    :goto_0
    if-nez p2, :cond_3

    .line 34406456
    .line 34406457
    goto :goto_1

    .line 34406458
    :cond_3
    new-instance v3, Lgm8/c;

    .line 34406459
    .line 34406460
    new-instance v4, Ls4i/d;

    .line 34406461
    .line 34406462
    invoke-direct {v4, p2}, Ls4i/d;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-direct {v3, v4}, Lgm8/c;-><init>(Lgm8/b;)V

    .line 34406466
    .line 34406467
    .line 34406468
    const-string v4, "MY"

    .line 34406469
    .line 34406470
    invoke-virtual {v3, v4}, Lgm8/c;->n(Ljava/lang/String;)Lgm8/c;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v3

    .line 34406474
    const/4 v4, 0x1

    .line 34406475
    iput-boolean v4, v3, Lgm8/c;->m:Z

    .line 34406476
    .line 34406477
    const/4 v4, 0x0

    .line 34406478
    invoke-static {p2, v3, v4, v1, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->e(Landroidx/fragment/app/FragmentActivity;Lgm8/c;ZILjava/lang/Object;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 34406479
    .line 34406480
    .line 34406481
    :goto_1
    iget-object p2, p0, Ls4i/h;->b:Ls4i/c;

    .line 34406482
    .line 34406483
    iget-object p2, p2, Ls4i/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34406484
    .line 34406485
    if-nez p2, :cond_4

    .line 34406486
    .line 34406487
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406488
    .line 34406489
    .line 34406490
    goto :goto_2

    .line 34406491
    :cond_4
    move-object v2, p2

    .line 34406492
    :goto_2
    const-string p1, "CHECK"

    .line 34406493
    .line 34406494
    invoke-static {v2, v0, p1}, Lk4i/b;->A(Lkbg/o0;ILjava/lang/String;)V

    .line 34406495
    .line 34406496
    .line 34406497
    goto :goto_4

    .line 34406498
    :cond_5
    iget-object p2, p0, Ls4i/h;->b:Ls4i/c;

    .line 34406499
    .line 34406500
    iget-object p2, p2, Ls4i/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34406501
    .line 34406502
    if-nez p2, :cond_6

    .line 34406503
    .line 34406504
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406505
    .line 34406506
    .line 34406507
    goto :goto_3

    .line 34406508
    :cond_6
    move-object v2, p2

    .line 34406509
    :goto_3
    const-string p1, "CANCEL"

    .line 34406510
    .line 34406511
    invoke-static {v2, v0, p1}, Lk4i/b;->A(Lkbg/o0;ILjava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    :goto_4
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
