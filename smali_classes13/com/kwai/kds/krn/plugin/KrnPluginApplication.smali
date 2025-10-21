.class public Lcom/kwai/kds/krn/plugin/KrnPluginApplication;
.super Landroid/app/Application;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static doRegister()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final initKrn()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/plugin/KrnPluginApplication;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const v0, 0x4dedc8a8    # 4.986688E8f

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lct9/a;

    .line 65555
    .line 65556
    invoke-interface {v1}, Lct9/a;->sR0()V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lct9/a;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lct9/a;->S5()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public final initPluginImpl()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/plugin/KrnPluginApplication;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const v0, 0x83f5afb

    .line 196620
    .line 196621
    .line 196622
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v0

    .line 196626
    check-cast v0, Ltt9/a;

    .line 196627
    .line 196628
    new-instance v1, Lus9/d;

    .line 196629
    .line 196630
    invoke-direct {v1}, Lus9/d;-><init>()V

    .line 196631
    .line 196632
    .line 196633
    invoke-interface {v0, v1}, Lp5k/a;->setImpl(Lp5k/b;)V

    .line 196634
    .line 196635
    .line 196636
    const v0, 0x7ff97bdf

    .line 196637
    .line 196638
    .line 196639
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v0

    .line 196643
    check-cast v0, Lnt9/c;

    .line 196644
    .line 196645
    new-instance v1, Lus9/c;

    .line 196646
    .line 196647
    invoke-direct {v1}, Lus9/c;-><init>()V

    .line 196648
    .line 196649
    .line 196650
    invoke-interface {v0, v1}, Lp5k/a;->setImpl(Lp5k/b;)V

    .line 196651
    .line 196652
    .line 196653
    const v0, 0x4bd965

    .line 196654
    .line 196655
    .line 196656
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    check-cast v0, Lnt9/a;

    .line 196661
    .line 196662
    new-instance v1, Lus9/a;

    .line 196663
    .line 196664
    invoke-direct {v1}, Lus9/a;-><init>()V

    .line 196665
    .line 196666
    .line 196667
    invoke-interface {v0, v1}, Lp5k/a;->setImpl(Lp5k/b;)V

    .line 196668
    .line 196669
    .line 196670
    const v0, 0x4dedc8a8    # 4.986688E8f

    .line 196671
    .line 196672
    .line 196673
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    check-cast v0, Lct9/a;

    .line 196678
    .line 196679
    new-instance v1, Lus9/b;

    .line 196680
    .line 196681
    invoke-direct {v1}, Lus9/b;-><init>()V

    .line 196682
    .line 196683
    .line 196684
    invoke-interface {v0, v1}, Lp5k/a;->setImpl(Lp5k/b;)V

    .line 196685
    .line 196686
    .line 196687
    return-void
.end method

.method public onCreate()V
    .locals 11

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/plugin/KrnPluginApplication;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 196620
    .line 196621
    .line 196622
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 196623
    .line 196624
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 196625
    .line 196626
    const/4 v3, 0x0

    .line 196627
    new-array v3, v3, [Ljava/lang/Object;

    .line 196628
    .line 196629
    const-string v4, "KrnPluginApplication onCreate"

    .line 196630
    .line 196631
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196632
    .line 196633
    .line 196634
    sget-object v0, Lyt9/b;->a:Lyt9/b;

    .line 196635
    .line 196636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    const-class v2, Lyt9/b;

    .line 196640
    .line 196641
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196642
    .line 196643
    .line 196644
    move-result v0

    .line 196645
    if-eqz v0, :cond_1

    .line 196646
    .line 196647
    goto :goto_0

    .line 196648
    :cond_1
    sget-object v0, Lbcb/a;->a:Lbcb/a;

    .line 196649
    .line 196650
    const-string v1, "krn"

    .line 196651
    .line 196652
    invoke-virtual {v0, v1}, Lbcb/a;->a(Ljava/lang/String;)Ljava/util/Collection;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    sget v1, Lhjd/b;->a:I

    .line 196657
    .line 196658
    if-eqz v1, :cond_2

    .line 196659
    .line 196660
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196663
    .line 196664
    .line 196665
    const-string v2, "feature so list="

    .line 196666
    .line 196667
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    const-string v2, "soNamesBelongingToKrnPlugin"

    .line 196671
    .line 196672
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196673
    .line 196674
    .line 196675
    const/4 v3, 0x0

    .line 196676
    const/4 v4, 0x0

    .line 196677
    const/4 v5, 0x0

    .line 196678
    const/4 v6, 0x0

    .line 196679
    const/4 v7, 0x0

    .line 196680
    const/4 v8, 0x0

    .line 196681
    const/16 v9, 0x3f

    .line 196682
    .line 196683
    const/4 v10, 0x0

    .line 196684
    move-object v2, v0

    .line 196685
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v2

    .line 196689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196690
    .line 196691
    .line 196692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v1

    .line 196696
    const-string v2, "KrnPlugin"

    .line 196697
    .line 196698
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196699
    .line 196700
    .line 196701
    :cond_2
    invoke-static {}, Lnl/c;->a()Lnl/c;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v1

    .line 196705
    new-instance v2, Lyt9/a;

    .line 196706
    .line 196707
    invoke-direct {v2, v0}, Lyt9/a;-><init>(Ljava/util/Collection;)V

    .line 196708
    .line 196709
    .line 196710
    invoke-virtual {v1, v2}, Lnl/c;->b(Lnl/c$c;)V

    .line 196711
    .line 196712
    .line 196713
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/plugin/KrnPluginApplication;->initPluginImpl()V

    .line 196714
    .line 196715
    .line 196716
    invoke-static {}, Lcom/kwai/kds/krn/plugin/KrnPluginApplication;->doRegister()V

    .line 196717
    .line 196718
    .line 196719
    invoke-virtual {p0}, Lcom/kwai/kds/krn/plugin/KrnPluginApplication;->initKrn()V

    .line 196720
    .line 196721
    .line 196722
    return-void
.end method
