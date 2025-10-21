.class public Lfzf/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public w:Li1g/b;

.field public x:Lazf/s;

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lfzf/d0;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Je()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lfzf/d0;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lbk8/d;->T3()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final Ke()V
    .locals 10

    .line 65536
    const-class v0, Lfzf/d0;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lfzf/d0;->t:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_2

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lfzf/d0;->Je()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lfzf/d0;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v7

    .line 65571
    const/4 v8, 0x0

    .line 65572
    const-class v1, Lfzf/d0;

    .line 65573
    .line 65574
    const/4 v6, 0x0

    .line 65575
    const-string v2, "15"

    .line 65576
    .line 65577
    move-object v3, p0

    .line 65578
    move-object v4, v0

    .line 65579
    move-object v5, v7

    .line 65580
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-eqz v1, :cond_1

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65588
    .line 65589
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    const-string v1, "MENU_BUTTON"

    .line 65593
    .line 65594
    iput-object v1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65595
    .line 65596
    iget-object v1, p0, Lfzf/d0;->x:Lazf/s;

    .line 65597
    .line 65598
    const/4 v5, 0x0

    .line 65599
    const-string v6, "home"

    .line 65600
    .line 65601
    move-object v2, v0

    .line 65602
    move-object v3, v7

    .line 65603
    move v4, v8

    .line 65604
    invoke-virtual/range {v1 .. v6}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    const-string v1, "area_type"

    .line 65609
    .line 65610
    const-string v2, "lower"

    .line 65611
    .line 65612
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65620
    .line 65621
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65622
    .line 65623
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 65624
    .line 65625
    .line 65626
    const/4 v1, 0x3

    .line 65627
    invoke-static {v1, v9, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65628
    .line 65629
    .line 65630
    :cond_2
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 11

    .line 2162688
    const-class v0, Lfzf/d0;

    .line 2162689
    .line 2162690
    const-string v1, "10"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lfzf/d0;->t:Landroid/view/View;

    .line 2162700
    .line 2162701
    if-eqz v1, :cond_b

    .line 2162702
    .line 2162703
    iget-object v1, p0, Lfzf/d0;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 2162704
    .line 2162705
    if-nez v1, :cond_1

    .line 2162706
    .line 2162707
    goto/16 :goto_3

    .line 2162708
    .line 2162709
    :cond_1
    invoke-static {}, Lwyf/b;->a()Z

    .line 2162710
    .line 2162711
    .line 2162712
    move-result v1

    .line 2162713
    if-eqz v1, :cond_2

    .line 2162714
    .line 2162715
    iget-object v1, p0, Lfzf/d0;->t:Landroid/view/View;

    .line 2162716
    .line 2162717
    const/4 v2, 0x0

    .line 2162718
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2162719
    .line 2162720
    .line 2162721
    goto :goto_0

    .line 2162722
    :cond_2
    iget-object v1, p0, Lfzf/d0;->t:Landroid/view/View;

    .line 2162723
    .line 2162724
    const/16 v2, 0x8

    .line 2162725
    .line 2162726
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2162727
    .line 2162728
    .line 2162729
    :goto_0
    const v1, 0x11fcff7c

    .line 2162730
    .line 2162731
    .line 2162732
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    check-cast v1, Lsph/j;

    .line 2162737
    .line 2162738
    invoke-interface {v1}, Lsph/j;->ji()Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v1

    .line 2162742
    if-eqz v1, :cond_3

    .line 2162743
    .line 2162744
    iget-object v2, p0, Lfzf/d0;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 2162745
    .line 2162746
    const v3, 0x7f112301

    .line 2162747
    .line 2162748
    .line 2162749
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2162750
    .line 2162751
    .line 2162752
    goto :goto_1

    .line 2162753
    :cond_3
    iget-object v2, p0, Lfzf/d0;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 2162754
    .line 2162755
    const v3, 0x7f112302

    .line 2162756
    .line 2162757
    .line 2162758
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2162759
    .line 2162760
    .line 2162761
    :goto_1
    const-string v2, "11"

    .line 2162762
    .line 2162763
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2162764
    .line 2162765
    .line 2162766
    move-result v2

    .line 2162767
    if-eqz v2, :cond_4

    .line 2162768
    .line 2162769
    goto :goto_3

    .line 2162770
    :cond_4
    iget-object v2, p0, Lfzf/d0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162771
    .line 2162772
    if-nez v2, :cond_5

    .line 2162773
    .line 2162774
    goto :goto_3

    .line 2162775
    :cond_5
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v2

    .line 2162779
    invoke-interface {v2, v1}, Lbk8/a;->JI0(Z)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v1

    .line 2162783
    if-eqz v1, :cond_7

    .line 2162784
    .line 2162785
    invoke-static {}, Lue9/j;->e()Z

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v2

    .line 2162789
    if-eqz v2, :cond_6

    .line 2162790
    .line 2162791
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarIconUrlDark()Ljava/lang/String;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v2

    .line 2162795
    goto :goto_2

    .line 2162796
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarIconUrl()Ljava/lang/String;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v2

    .line 2162800
    goto :goto_2

    .line 2162801
    :cond_7
    const-string v2, ""

    .line 2162802
    .line 2162803
    :goto_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162804
    .line 2162805
    .line 2162806
    move-result v3

    .line 2162807
    if-eqz v3, :cond_8

    .line 2162808
    .line 2162809
    goto :goto_3

    .line 2162810
    :cond_8
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v3

    .line 2162814
    const-string v4, ":ks-features:ft-feed:home-menu"

    .line 2162815
    .line 2162816
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162817
    .line 2162818
    .line 2162819
    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 2162820
    .line 2162821
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v10

    .line 2162828
    iget-object v5, p0, Lfzf/d0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162829
    .line 2162830
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v6

    .line 2162834
    const/4 v7, 0x0

    .line 2162835
    const/4 v8, 0x0

    .line 2162836
    new-instance v9, Lfzf/e0;

    .line 2162837
    .line 2162838
    invoke-direct {v9, p0}, Lfzf/e0;-><init>(Lfzf/d0;)V

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual/range {v5 .. v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2162842
    .line 2162843
    .line 2162844
    const-string v2, "12"

    .line 2162845
    .line 2162846
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162847
    .line 2162848
    .line 2162849
    move-result v0

    .line 2162850
    if-eqz v0, :cond_9

    .line 2162851
    .line 2162852
    goto :goto_3

    .line 2162853
    :cond_9
    if-eqz v1, :cond_b

    .line 2162854
    .line 2162855
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarText()Ljava/lang/String;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v0

    .line 2162859
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162860
    .line 2162861
    .line 2162862
    move-result v0

    .line 2162863
    if-eqz v0, :cond_a

    .line 2162864
    .line 2162865
    goto :goto_3

    .line 2162866
    :cond_a
    iget-object v0, p0, Lfzf/d0;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 2162867
    .line 2162868
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarText()Ljava/lang/String;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v1

    .line 2162872
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162873
    .line 2162874
    .line 2162875
    :cond_b
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/d0;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Li1g/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lfzf/d0;->w:Li1g/b;

    .line 65556
    .line 65557
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lazf/s;

    .line 65564
    .line 65565
    iput-object v0, p0, Lfzf/d0;->x:Lazf/s;

    .line 65566
    .line 65567
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lqpc/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lfzf/d0;->y:Lqpc/b;

    .line 65576
    .line 65577
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lqpc/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Lfzf/d0;->z:Lqpc/b;

    .line 65586
    .line 65587
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfzf/d0;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f091d30

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lfzf/d0;->t:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f09061e

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367068
    .line 17367069
    iput-object v0, p0, Lfzf/d0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367070
    .line 17367071
    const v0, 0x7f090620

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    check-cast p1, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17367079
    .line 17367080
    iput-object p1, p0, Lfzf/d0;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17367081
    .line 17367082
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lfzf/d0;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 20905996
    .line 20905997
    const/4 v0, 0x2

    .line 20905998
    if-ne p1, v0, :cond_1

    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lfzf/d0;->Le()V

    .line 20906001
    .line 20906002
    .line 20906003
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lfzf/d0;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65560
    .line 65561
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    new-instance v3, Lfzf/b0;

    .line 65574
    .line 65575
    invoke-direct {v3, p0}, Lfzf/b0;-><init>(Lfzf/d0;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65583
    .line 65584
    .line 65585
    const-class v1, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    new-instance v1, Lfzf/c0;

    .line 65596
    .line 65597
    invoke-direct {v1, p0}, Lfzf/c0;-><init>(Lfzf/d0;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {p0}, Lfzf/d0;->Le()V

    .line 65608
    .line 65609
    .line 65610
    iget-object v0, p0, Lfzf/d0;->y:Lqpc/b;

    .line 65611
    .line 65612
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    new-instance v1, Lfzf/z;

    .line 65617
    .line 65618
    invoke-direct {v1, p0}, Lfzf/z;-><init>(Lfzf/d0;)V

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65626
    .line 65627
    .line 65628
    iget-object v0, p0, Lfzf/d0;->z:Lqpc/b;

    .line 65629
    .line 65630
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    new-instance v1, Lfzf/a0;

    .line 65635
    .line 65636
    invoke-direct {v1, p0}, Lfzf/a0;-><init>(Lfzf/d0;)V

    .line 65637
    .line 65638
    .line 65639
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65644
    .line 65645
    .line 65646
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lfzf/d0;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lfzf/d0;->t:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v1, Lfzf/d0$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lfzf/d0$a;-><init>(Lfzf/d0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
