.class public final Lgij/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lgij/a2;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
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

    .line 17235968
    const-class v0, Lgij/a2;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lgij/a2;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235993
    .line 17235994
    const-string v1, "25"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 17236004
    .line 17236005
    const-string v1, "mFloatEditorFragment"

    .line 17236006
    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    if-nez v0, :cond_2

    .line 17236009
    .line 17236010
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    move-object v0, v2

    .line 17236014
    :cond_2
    instance-of v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236015
    .line 17236016
    if-eqz v3, :cond_3

    .line 17236017
    .line 17236018
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_3
    move-object v0, v2

    .line 17236022
    :goto_0
    if-eqz v0, :cond_4

    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->lp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    if-eqz v0, :cond_4

    .line 17236029
    .line 17236030
    invoke-interface {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;->onStart()V

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 17236034
    .line 17236035
    if-nez p1, :cond_5

    .line 17236036
    .line 17236037
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    move-object p1, v2

    .line 17236041
    :cond_5
    instance-of v0, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236042
    .line 17236043
    if-eqz v0, :cond_6

    .line 17236044
    .line 17236045
    move-object v2, p1

    .line 17236046
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236047
    .line 17236048
    :cond_6
    if-eqz v2, :cond_7

    .line 17236049
    .line 17236050
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Qo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    if-eqz p1, :cond_7

    .line 17236055
    .line 17236056
    invoke-interface {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;->onStart()V

    .line 17236057
    .line 17236058
    .line 17236059
    :cond_7
    :goto_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3

    .line 34537472
    const-class v0, Lgij/a2;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "popup"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34537489
    .line 34537490
    .line 34537491
    iget-object p1, p0, Lgij/a2;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537492
    .line 34537493
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->Q:Lnij/r;

    .line 34537494
    .line 34537495
    if-eqz p1, :cond_1

    .line 34537496
    .line 34537497
    invoke-virtual {p1}, Lnij/r;->d()V

    .line 34537498
    .line 34537499
    .line 34537500
    :cond_1
    iget-object p1, p0, Lgij/a2;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537501
    .line 34537502
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    const-class p2, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537506
    .line 34537507
    const-string v0, "26"

    .line 34537508
    .line 34537509
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result p2

    .line 34537513
    if-eqz p2, :cond_2

    .line 34537514
    .line 34537515
    goto :goto_1

    .line 34537516
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 34537517
    .line 34537518
    const-string v0, "mFloatEditorFragment"

    .line 34537519
    .line 34537520
    const/4 v1, 0x0

    .line 34537521
    if-nez p2, :cond_3

    .line 34537522
    .line 34537523
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    move-object p2, v1

    .line 34537527
    :cond_3
    instance-of v2, p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 34537528
    .line 34537529
    if-eqz v2, :cond_4

    .line 34537530
    .line 34537531
    check-cast p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 34537532
    .line 34537533
    goto :goto_0

    .line 34537534
    :cond_4
    move-object p2, v1

    .line 34537535
    :goto_0
    if-eqz p2, :cond_5

    .line 34537536
    .line 34537537
    invoke-virtual {p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->lp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p2

    .line 34537541
    if-eqz p2, :cond_5

    .line 34537542
    .line 34537543
    invoke-interface {p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;->onStop()V

    .line 34537544
    .line 34537545
    .line 34537546
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 34537547
    .line 34537548
    if-nez p1, :cond_6

    .line 34537549
    .line 34537550
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537551
    .line 34537552
    .line 34537553
    move-object p1, v1

    .line 34537554
    :cond_6
    instance-of p2, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 34537555
    .line 34537556
    if-eqz p2, :cond_7

    .line 34537557
    .line 34537558
    move-object v1, p1

    .line 34537559
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 34537560
    .line 34537561
    :cond_7
    if-eqz v1, :cond_8

    .line 34537562
    .line 34537563
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Qo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p1

    .line 34537567
    if-eqz p1, :cond_8

    .line 34537568
    .line 34537569
    invoke-interface {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;->onStop()V

    .line 34537570
    .line 34537571
    .line 34537572
    :cond_8
    :goto_1
    iget-object p1, p0, Lgij/a2;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537573
    .line 34537574
    const/4 p2, 0x0

    .line 34537575
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ve(Z)V

    .line 34537576
    .line 34537577
    .line 34537578
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
