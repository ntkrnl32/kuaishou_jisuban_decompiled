.class public abstract Lmfj/f;
.super Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;
.implements Leqc/g;


# instance fields
.field public g:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

.field public j:Ljava/lang/String;

.field public k:Ljl8/a;

.field public l:Lcom/kwai/library/widget/popup/common/Popup;

.field public m:Landroid/content/Context;

.field public final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lmfj/f;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lmfj/f;->i:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 327700
    .line 327701
    const-string v0, ""

    .line 327702
    .line 327703
    iput-object v0, p0, Lmfj/f;->j:Ljava/lang/String;

    .line 327704
    .line 327705
    new-instance v0, Lmfj/f$a;

    .line 327706
    .line 327707
    invoke-direct {v0, p0}, Lmfj/f$a;-><init>(Lmfj/f;)V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lmfj/f;->n:Ljava/lang/Runnable;

    .line 327711
    .line 327712
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljl8/a;)V
    .locals 4

    .line 34537472
    const-class v0, Lmfj/f;

    .line 34537473
    .line 34537474
    const-string v1, "context"

    .line 34537475
    .line 34537476
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    const-string v1, "callback"

    .line 34537480
    .line 34537481
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-direct {p0}, Lmfj/f;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v1

    .line 34537491
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v1

    .line 34537495
    const-string v2, "randomUUID().toString()"

    .line 34537496
    .line 34537497
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537498
    .line 34537499
    .line 34537500
    iput-object v1, p0, Lmfj/f;->j:Ljava/lang/String;

    .line 34537501
    .line 34537502
    iput-object p1, p0, Lmfj/f;->m:Landroid/content/Context;

    .line 34537503
    .line 34537504
    iput-object p2, p0, Lmfj/f;->k:Ljl8/a;

    .line 34537505
    .line 34537506
    const/4 p1, 0x0

    .line 34537507
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->g(Z)V

    .line 34537508
    .line 34537509
    .line 34537510
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537511
    .line 34537512
    const-string p2, "7"

    .line 34537513
    .line 34537514
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result p2

    .line 34537518
    if-eqz p2, :cond_0

    .line 34537519
    .line 34537520
    goto/16 :goto_4

    .line 34537521
    .line 34537522
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p2

    .line 34537526
    const-string v1, "create()"

    .line 34537527
    .line 34537528
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537529
    .line 34537530
    .line 34537531
    const-string v2, "3"

    .line 34537532
    .line 34537533
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v2

    .line 34537537
    const-string v3, "<set-?>"

    .line 34537538
    .line 34537539
    if-eqz v2, :cond_1

    .line 34537540
    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_1
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537543
    .line 34537544
    .line 34537545
    iput-object p2, p0, Lmfj/f;->g:Lpek/c;

    .line 34537546
    .line 34537547
    :goto_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p2

    .line 34537551
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537552
    .line 34537553
    .line 34537554
    const-string v1, "5"

    .line 34537555
    .line 34537556
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v1

    .line 34537560
    if-eqz v1, :cond_2

    .line 34537561
    .line 34537562
    goto :goto_1

    .line 34537563
    :cond_2
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537564
    .line 34537565
    .line 34537566
    iput-object p2, p0, Lmfj/f;->h:Lpek/c;

    .line 34537567
    .line 34537568
    :goto_1
    const-string p2, "2"

    .line 34537569
    .line 34537570
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object p2

    .line 34537574
    const/4 v1, 0x0

    .line 34537575
    if-eq p2, p1, :cond_3

    .line 34537576
    .line 34537577
    check-cast p2, Lpek/c;

    .line 34537578
    .line 34537579
    goto :goto_2

    .line 34537580
    :cond_3
    iget-object p2, p0, Lmfj/f;->g:Lpek/c;

    .line 34537581
    .line 34537582
    if-eqz p2, :cond_4

    .line 34537583
    .line 34537584
    goto :goto_2

    .line 34537585
    :cond_4
    const-string p2, "mCloseLoginBtnClickSubject"

    .line 34537586
    .line 34537587
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537588
    .line 34537589
    .line 34537590
    move-object p2, v1

    .line 34537591
    :goto_2
    new-instance v2, Lmfj/d;

    .line 34537592
    .line 34537593
    invoke-direct {v2, p0}, Lmfj/d;-><init>(Lmfj/f;)V

    .line 34537594
    .line 34537595
    .line 34537596
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34537597
    .line 34537598
    .line 34537599
    const-string p2, "4"

    .line 34537600
    .line 34537601
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object p2

    .line 34537605
    if-eq p2, p1, :cond_5

    .line 34537606
    .line 34537607
    move-object v1, p2

    .line 34537608
    check-cast v1, Lpek/c;

    .line 34537609
    .line 34537610
    goto :goto_3

    .line 34537611
    :cond_5
    iget-object p1, p0, Lmfj/f;->h:Lpek/c;

    .line 34537612
    .line 34537613
    if-eqz p1, :cond_6

    .line 34537614
    .line 34537615
    move-object v1, p1

    .line 34537616
    goto :goto_3

    .line 34537617
    :cond_6
    const-string p1, "mOneKeyLoginBtnClickSubject"

    .line 34537618
    .line 34537619
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537620
    .line 34537621
    .line 34537622
    :goto_3
    new-instance p1, Lmfj/e;

    .line 34537623
    .line 34537624
    invoke-direct {p1, p0}, Lmfj/e;-><init>(Lmfj/f;)V

    .line 34537625
    .line 34537626
    .line 34537627
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34537628
    .line 34537629
    .line 34537630
    :goto_4
    const-string p1, "8"

    .line 34537631
    .line 34537632
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537633
    .line 34537634
    .line 34537635
    move-result p1

    .line 34537636
    if-eqz p1, :cond_7

    .line 34537637
    .line 34537638
    goto :goto_5

    .line 34537639
    :cond_7
    iget-object p1, p0, Lmfj/f;->i:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 34537640
    .line 34537641
    invoke-static {}, Leej/i;->a()Z

    .line 34537642
    .line 34537643
    .line 34537644
    move-result p2

    .line 34537645
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->setPrivacyCheckedState(Z)V

    .line 34537646
    .line 34537647
    .line 34537648
    :goto_5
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

.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67764224
    const-class v5, Lmfj/f;

    .line 67764225
    .line 67764226
    const-string v6, "11"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p4

    .line 67764237
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq p4, v0, :cond_0

    .line 67764240
    .line 67764241
    check-cast p4, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object p4

    .line 67764244
    :cond_0
    const-string p4, "popup"

    .line 67764245
    .line 67764246
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const-string p1, "inflater"

    .line 67764250
    .line 67764251
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764252
    .line 67764253
    .line 67764254
    const-string p1, "container"

    .line 67764255
    .line 67764256
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    invoke-virtual {p0}, Lmfj/f;->j()I

    .line 67764260
    .line 67764261
    .line 67764262
    move-result p1

    .line 67764263
    const/4 p4, 0x0

    .line 67764264
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    const-string p2, "view"

    .line 67764269
    .line 67764270
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {p0, p1}, Lmfj/f;->h(Landroid/view/View;)V

    .line 67764274
    .line 67764275
    .line 67764276
    iget-object p2, p0, Lmfj/f;->k:Ljl8/a;

    .line 67764277
    .line 67764278
    if-eqz p2, :cond_1

    .line 67764279
    .line 67764280
    invoke-interface {p2}, Ljl8/a;->onShow()V

    .line 67764281
    .line 67764282
    .line 67764283
    :cond_1
    return-object p1
.end method

.method public synthetic c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17235968
    const-class v0, Lmfj/f;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lmfj/f;->k:Ljl8/a;

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Ljl8/a;->onDismiss()V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67764224
    const-class v5, Lmfj/f;

    .line 67764225
    .line 67764226
    const-string v6, "10"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    const-string v0, "popup"

    .line 67764245
    .line 67764246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const-string v0, "inflater"

    .line 67764250
    .line 67764251
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764252
    .line 67764253
    .line 67764254
    const-string v0, "container"

    .line 67764255
    .line 67764256
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    iput-object p1, p0, Lmfj/f;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 67764260
    .line 67764261
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p1

    .line 67764265
    const-string p2, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 67764266
    .line 67764267
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lmfj/f;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/k;

    invoke-direct {p1}, Lmfj/k;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lmfj/f;

    const-string v1, "21"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/k;

    invoke-direct {p1}, Lmfj/k;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public abstract h(Landroid/view/View;)V
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lmfj/f;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "javaClass.simpleName"

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    return-object v0
.end method

.method public abstract j()I
.end method

.method public final k()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmfj/f;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 327680
    const-class v0, Lmfj/f;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x4

    .line 327692
    invoke-virtual {p0, v0}, Lmfj/f;->m(I)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public l7()V
    .locals 0

    return-void
.end method

.method public final m(I)V
    .locals 5

    .line 17235968
    const-class v0, Lmfj/f;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "\u5173\u95ed\uff1a"

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    const-string v4, "SlideLoginGuideHelper"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Lmfj/f;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236007
    .line 17236008
    const/4 v1, 0x1

    .line 17236009
    if-eqz v0, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-ne v0, v1, :cond_1

    .line 17236016
    .line 17236017
    const/4 v2, 0x1

    .line 17236018
    :cond_1
    if-eqz v2, :cond_2

    .line 17236019
    .line 17236020
    iget-object v0, p0, Lmfj/f;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_2

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1114112
    const-class v0, Lmfj/f;

    .line 1114113
    .line 1114114
    const-string v1, "17"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lmfj/f;->m:Landroid/content/Context;

    .line 1114124
    .line 1114125
    instance-of v1, v0, Landroid/app/Activity;

    .line 1114126
    .line 1114127
    if-eqz v1, :cond_1

    .line 1114128
    .line 1114129
    check-cast v0, Landroid/app/Activity;

    .line 1114130
    .line 1114131
    goto :goto_0

    .line 1114132
    :cond_1
    const/4 v0, 0x0

    .line 1114133
    :goto_0
    if-eqz v0, :cond_2

    .line 1114134
    .line 1114135
    new-instance v1, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;

    .line 1114136
    .line 1114137
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1114138
    .line 1114139
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1114140
    .line 1114141
    invoke-virtual {p0}, Lmfj/f;->i()Ljava/lang/String;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v4

    .line 1114145
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-virtual {p0}, Lmfj/f;->i()Ljava/lang/String;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114153
    .line 1114154
    .line 1114155
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114159
    .line 1114160
    .line 1114161
    const/4 v0, 0x1

    .line 1114162
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114163
    .line 1114164
    .line 1114165
    const-string v0, "captchaOptDialog"

    .line 1114166
    .line 1114167
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114175
    .line 1114176
    .line 1114177
    :cond_2
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17235968
    const-class v0, Lmfj/f;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "e"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lmfj/f;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235991
    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    if-eqz p1, :cond_1

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lmfj/f;->n:Ljava/lang/Runnable;

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
