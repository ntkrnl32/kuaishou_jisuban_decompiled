.class public Lx08/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx08/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Lx08/d;


# direct methods
.method public constructor <init>(Lx08/d;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lx08/d$b;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lx08/d$b;->b:Lx08/d;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 11

    .line 53739520
    const-class v4, Lx08/d$b;

    .line 53739521
    .line 53739522
    const-string v5, "2"

    .line 53739523
    .line 53739524
    move-object v0, p1

    .line 53739525
    move-object v1, p2

    .line 53739526
    move-object v2, p3

    .line 53739527
    move-object v3, p0

    .line 53739528
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739529
    .line 53739530
    .line 53739531
    move-result-object v0

    .line 53739532
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53739533
    .line 53739534
    if-eq v0, v1, :cond_0

    .line 53739535
    .line 53739536
    return-object v0

    .line 53739537
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53739538
    .line 53739539
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739540
    .line 53739541
    .line 53739542
    const-string v1, "functionName =  "

    .line 53739543
    .line 53739544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739545
    .line 53739546
    .line 53739547
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739548
    .line 53739549
    .line 53739550
    const-string v1, "data = "

    .line 53739551
    .line 53739552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739553
    .line 53739554
    .line 53739555
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739556
    .line 53739557
    .line 53739558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739559
    .line 53739560
    .line 53739561
    move-result-object v0

    .line 53739562
    const-string v1, "StargateTkAnimPopup"

    .line 53739563
    .line 53739564
    invoke-static {v1, v0}, Lt08/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739565
    .line 53739566
    .line 53739567
    const-string v0, "keywordEgg.startDialog"

    .line 53739568
    .line 53739569
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739570
    .line 53739571
    .line 53739572
    move-result v0

    .line 53739573
    const/4 v2, 0x1

    .line 53739574
    const/4 v3, 0x0

    .line 53739575
    const/4 v4, 0x0

    .line 53739576
    if-eqz v0, :cond_4

    .line 53739577
    .line 53739578
    if-eqz p2, :cond_4

    .line 53739579
    .line 53739580
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53739581
    .line 53739582
    const-class p3, Lcom/kwai/component/stargateegg/model/TkDialog;

    .line 53739583
    .line 53739584
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53739585
    .line 53739586
    .line 53739587
    move-result-object p1

    .line 53739588
    check-cast p1, Lcom/kwai/component/stargateegg/model/TkDialog;

    .line 53739589
    .line 53739590
    new-instance p2, Lu08/c;

    .line 53739591
    .line 53739592
    invoke-direct {p2}, Lu08/c;-><init>()V

    .line 53739593
    .line 53739594
    .line 53739595
    invoke-virtual {p2, p1}, Lu08/c;->A(Lcom/kwai/component/stargateegg/model/TkDialog;)V

    .line 53739596
    .line 53739597
    .line 53739598
    iget-object p1, p0, Lx08/d$b;->b:Lx08/d;

    .line 53739599
    .line 53739600
    invoke-virtual {p1}, Lw08/a;->a()Lu08/d;

    .line 53739601
    .line 53739602
    .line 53739603
    move-result-object p1

    .line 53739604
    invoke-virtual {p1}, Lu08/d;->a()Lu08/c;

    .line 53739605
    .line 53739606
    .line 53739607
    move-result-object p1

    .line 53739608
    iget-object p1, p1, Lu08/c;->b:Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 53739609
    .line 53739610
    iput-object p1, p2, Lu08/c;->b:Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 53739611
    .line 53739612
    iget-object p1, p0, Lx08/d$b;->b:Lx08/d;

    .line 53739613
    .line 53739614
    invoke-virtual {p1}, Lw08/a;->a()Lu08/d;

    .line 53739615
    .line 53739616
    .line 53739617
    move-result-object p1

    .line 53739618
    invoke-virtual {p1}, Lu08/d;->a()Lu08/c;

    .line 53739619
    .line 53739620
    .line 53739621
    move-result-object p1

    .line 53739622
    invoke-virtual {p1}, Lu08/c;->f()Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 53739623
    .line 53739624
    .line 53739625
    move-result-object p1

    .line 53739626
    invoke-virtual {p2, p1}, Lu08/c;->u(Lcom/kwai/component/stargateegg/model/StargateEggGravity;)V

    .line 53739627
    .line 53739628
    .line 53739629
    iget-object p1, p0, Lx08/d$b;->b:Lx08/d;

    .line 53739630
    .line 53739631
    invoke-virtual {p1}, Lw08/a;->f()Lu08/a;

    .line 53739632
    .line 53739633
    .line 53739634
    move-result-object p1

    .line 53739635
    invoke-virtual {p1}, Lu08/a;->a()Lu08/c;

    .line 53739636
    .line 53739637
    .line 53739638
    move-result-object p1

    .line 53739639
    invoke-virtual {p1}, Lu08/c;->e()Ljava/lang/String;

    .line 53739640
    .line 53739641
    .line 53739642
    move-result-object p1

    .line 53739643
    invoke-virtual {p2, p1}, Lu08/c;->t(Ljava/lang/String;)V

    .line 53739644
    .line 53739645
    .line 53739646
    iget-object p1, p0, Lx08/d$b;->b:Lx08/d;

    .line 53739647
    .line 53739648
    invoke-virtual {p1}, Lw08/a;->f()Lu08/a;

    .line 53739649
    .line 53739650
    .line 53739651
    move-result-object p1

    .line 53739652
    invoke-virtual {p1}, Lu08/a;->a()Lu08/c;

    .line 53739653
    .line 53739654
    .line 53739655
    move-result-object p1

    .line 53739656
    invoke-virtual {p1}, Lu08/c;->c()Ljava/lang/String;

    .line 53739657
    .line 53739658
    .line 53739659
    move-result-object p1

    .line 53739660
    invoke-virtual {p2, p1}, Lu08/c;->s(Ljava/lang/String;)V

    .line 53739661
    .line 53739662
    .line 53739663
    iget-object p1, p0, Lx08/d$b;->b:Lx08/d;

    .line 53739664
    .line 53739665
    invoke-virtual {p1}, Lw08/a;->a()Lu08/d;

    .line 53739666
    .line 53739667
    .line 53739668
    move-result-object p1

    .line 53739669
    invoke-virtual {p1}, Lu08/d;->a()Lu08/c;

    .line 53739670
    .line 53739671
    .line 53739672
    move-result-object p1

    .line 53739673
    invoke-virtual {p1}, Lu08/c;->a()Ljava/util/List;

    .line 53739674
    .line 53739675
    .line 53739676
    move-result-object p1

    .line 53739677
    invoke-virtual {p2, p1}, Lu08/c;->r(Ljava/util/List;)V

    .line 53739678
    .line 53739679
    .line 53739680
    iget-object p1, p0, Lx08/d$b;->b:Lx08/d;

    .line 53739681
    .line 53739682
    invoke-virtual {p1}, Lw08/a;->a()Lu08/d;

    .line 53739683
    .line 53739684
    .line 53739685
    move-result-object p1

    .line 53739686
    invoke-virtual {p1}, Lu08/d;->a()Lu08/c;

    .line 53739687
    .line 53739688
    .line 53739689
    move-result-object p1

    .line 53739690
    invoke-virtual {p1}, Lu08/c;->l()Ljava/lang/String;

    .line 53739691
    .line 53739692
    .line 53739693
    move-result-object p1

    .line 53739694
    invoke-virtual {p2, p1}, Lu08/c;->z(Ljava/lang/String;)V

    .line 53739695
    .line 53739696
    .line 53739697
    new-instance p1, Lx08/d;

    .line 53739698
    .line 53739699
    new-instance p3, Lu08/a;

    .line 53739700
    .line 53739701
    invoke-direct {p3, p2}, Lu08/a;-><init>(Lu08/c;)V

    .line 53739702
    .line 53739703
    .line 53739704
    invoke-direct {p1, p3}, Lx08/d;-><init>(Lu08/a;)V

    .line 53739705
    .line 53739706
    .line 53739707
    iget-object p3, p0, Lx08/d$b;->b:Lx08/d;

    .line 53739708
    .line 53739709
    invoke-virtual {p3}, Lw08/a;->a()Lu08/d;

    .line 53739710
    .line 53739711
    .line 53739712
    move-result-object p3

    .line 53739713
    invoke-virtual {p3}, Lu08/d;->a()Lu08/c;

    .line 53739714
    .line 53739715
    .line 53739716
    move-result-object p3

    .line 53739717
    invoke-virtual {p3}, Lu08/c;->p()Z

    .line 53739718
    .line 53739719
    .line 53739720
    move-result p3

    .line 53739721
    invoke-virtual {p2}, Lu08/c;->l()Ljava/lang/String;

    .line 53739722
    .line 53739723
    .line 53739724
    move-result-object v10

    .line 53739725
    const-class v5, Lx08/d;

    .line 53739726
    .line 53739727
    const/4 v7, 0x0

    .line 53739728
    const-string v6, "8"

    .line 53739729
    .line 53739730
    move-object v8, p1

    .line 53739731
    move v9, p3

    .line 53739732
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 53739733
    .line 53739734
    .line 53739735
    move-result p2

    .line 53739736
    if-eqz p2, :cond_1

    .line 53739737
    .line 53739738
    goto :goto_1

    .line 53739739
    :cond_1
    invoke-virtual {p1}, Lw08/a;->f()Lu08/a;

    .line 53739740
    .line 53739741
    .line 53739742
    move-result-object p2

    .line 53739743
    invoke-virtual {p2}, Lu08/d;->b()Landroid/app/Activity;

    .line 53739744
    .line 53739745
    .line 53739746
    move-result-object p2

    .line 53739747
    if-nez p2, :cond_2

    .line 53739748
    .line 53739749
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 53739750
    .line 53739751
    .line 53739752
    move-result-object p2

    .line 53739753
    invoke-interface {p2}, Ljz8/c;->d()Landroid/content/Context;

    .line 53739754
    .line 53739755
    .line 53739756
    move-result-object p2

    .line 53739757
    goto :goto_0

    .line 53739758
    :cond_2
    move-object p2, v4

    .line 53739759
    :goto_0
    instance-of v0, p2, Landroid/app/Activity;

    .line 53739760
    .line 53739761
    if-nez v0, :cond_3

    .line 53739762
    .line 53739763
    goto :goto_1

    .line 53739764
    :cond_3
    check-cast p2, Landroid/app/Activity;

    .line 53739765
    .line 53739766
    new-instance v0, Lacj/d;

    .line 53739767
    .line 53739768
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 53739769
    .line 53739770
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 53739771
    .line 53739772
    const-string v6, "StargateEggSub"

    .line 53739773
    .line 53739774
    invoke-direct {v0, p2, v1, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 53739775
    .line 53739776
    .line 53739777
    sget-object p2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 53739778
    .line 53739779
    invoke-virtual {v0, p2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 53739780
    .line 53739781
    .line 53739782
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53739783
    .line 53739784
    .line 53739785
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53739786
    .line 53739787
    .line 53739788
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53739789
    .line 53739790
    .line 53739791
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53739792
    .line 53739793
    .line 53739794
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53739795
    .line 53739796
    .line 53739797
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53739798
    .line 53739799
    .line 53739800
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53739801
    .line 53739802
    .line 53739803
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53739804
    .line 53739805
    .line 53739806
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53739807
    .line 53739808
    .line 53739809
    invoke-virtual {v0}, Lacj/d;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 53739810
    .line 53739811
    .line 53739812
    move-result-object p2

    .line 53739813
    invoke-virtual {p1, p2}, Lw08/a;->j(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 53739814
    .line 53739815
    .line 53739816
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 53739817
    .line 53739818
    .line 53739819
    :goto_1
    return-object v4

    .line 53739820
    :cond_4
    const-string v0, "keywordEgg.closeTKEgg"

    .line 53739821
    .line 53739822
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739823
    .line 53739824
    .line 53739825
    move-result v0

    .line 53739826
    if-eqz v0, :cond_7

    .line 53739827
    .line 53739828
    iget-object p1, p0, Lx08/d$b;->b:Lx08/d;

    .line 53739829
    .line 53739830
    invoke-virtual {p1}, Lw08/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 53739831
    .line 53739832
    .line 53739833
    move-result-object p1

    .line 53739834
    if-eqz p1, :cond_5

    .line 53739835
    .line 53739836
    iget-object p1, p0, Lx08/d$b;->b:Lx08/d;

    .line 53739837
    .line 53739838
    invoke-virtual {p1}, Lw08/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 53739839
    .line 53739840
    .line 53739841
    move-result-object p1

    .line 53739842
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 53739843
    .line 53739844
    .line 53739845
    :cond_5
    if-eqz p2, :cond_6

    .line 53739846
    .line 53739847
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53739848
    .line 53739849
    const-class p3, Lu08/b;

    .line 53739850
    .line 53739851
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53739852
    .line 53739853
    .line 53739854
    move-result-object p1

    .line 53739855
    check-cast p1, Lu08/b;

    .line 53739856
    .line 53739857
    iget-boolean p1, p1, Lu08/b;->showSendCommentToast:Z

    .line 53739858
    .line 53739859
    if-eqz p1, :cond_6

    .line 53739860
    .line 53739861
    const p1, 0x7f120626

    .line 53739862
    .line 53739863
    .line 53739864
    const p2, 0x7f110176

    .line 53739865
    .line 53739866
    .line 53739867
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 53739868
    .line 53739869
    .line 53739870
    :cond_6
    return-object v4

    .line 53739871
    :cond_7
    const-string v0, "keywordEgg.getWarmupUrl"

    .line 53739872
    .line 53739873
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739874
    .line 53739875
    .line 53739876
    move-result v0

    .line 53739877
    if-eqz v0, :cond_a

    .line 53739878
    .line 53739879
    if-eqz p2, :cond_a

    .line 53739880
    .line 53739881
    if-eqz p3, :cond_a

    .line 53739882
    .line 53739883
    const v0, -0x55126696

    .line 53739884
    .line 53739885
    .line 53739886
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53739887
    .line 53739888
    .line 53739889
    move-result-object v5

    .line 53739890
    check-cast v5, Llc9/b;

    .line 53739891
    .line 53739892
    invoke-interface {v5, p2}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 53739893
    .line 53739894
    .line 53739895
    move-result v5

    .line 53739896
    if-eqz v5, :cond_8

    .line 53739897
    .line 53739898
    new-array v0, v2, [Ljava/lang/Object;

    .line 53739899
    .line 53739900
    aput-object p2, v0, v3

    .line 53739901
    .line 53739902
    invoke-interface {p3, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739903
    .line 53739904
    .line 53739905
    goto :goto_2

    .line 53739906
    :cond_8
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53739907
    .line 53739908
    .line 53739909
    move-result-object v0

    .line 53739910
    check-cast v0, Llc9/b;

    .line 53739911
    .line 53739912
    invoke-interface {v0, p2}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 53739913
    .line 53739914
    .line 53739915
    move-result-object p2

    .line 53739916
    if-eqz p2, :cond_9

    .line 53739917
    .line 53739918
    new-array v0, v2, [Ljava/lang/Object;

    .line 53739919
    .line 53739920
    aput-object p2, v0, v3

    .line 53739921
    .line 53739922
    invoke-interface {p3, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739923
    .line 53739924
    .line 53739925
    goto :goto_2

    .line 53739926
    :cond_9
    new-array p2, v2, [Ljava/lang/Object;

    .line 53739927
    .line 53739928
    const-string v0, ""

    .line 53739929
    .line 53739930
    aput-object v0, p2, v3

    .line 53739931
    .line 53739932
    invoke-interface {p3, p2}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739933
    .line 53739934
    .line 53739935
    :cond_a
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53739936
    .line 53739937
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739938
    .line 53739939
    .line 53739940
    const-string p3, "miss  params "

    .line 53739941
    .line 53739942
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739943
    .line 53739944
    .line 53739945
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739946
    .line 53739947
    .line 53739948
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739949
    .line 53739950
    .line 53739951
    move-result-object p1

    .line 53739952
    invoke-static {v1, p1}, Lt08/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739953
    .line 53739954
    .line 53739955
    return-object v4
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
