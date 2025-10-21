.class public final Lfzf/j3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:I

.field public final C:Lfzf/j3$a;

.field public final t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/TextView;

.field public x:Li1g/b;

.field public y:Lazf/s;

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
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfzf/j3;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, 0xad3151d

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65558
    .line 65559
    iput-object v0, p0, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65560
    .line 65561
    const/high16 v0, -0x80000000

    .line 65562
    .line 65563
    iput v0, p0, Lfzf/j3;->B:I

    .line 65564
    .line 65565
    new-instance v0, Lfzf/j3$a;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lfzf/j3$a;-><init>(Lfzf/j3;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lfzf/j3;->C:Lfzf/j3$a;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lfzf/j3;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 12
    .line 13
    iget-object v1, p0, Lfzf/j3;->C:Lfzf/j3$a;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 2162688
    const-class v0, Lfzf/j3;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lfzf/j3;->z:Lqpc/b;

    .line 2162700
    .line 2162701
    const/4 v1, 0x0

    .line 2162702
    if-nez v0, :cond_1

    .line 2162703
    .line 2162704
    const-string v0, "mPanelState"

    .line 2162705
    .line 2162706
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v0, v1

    .line 2162710
    :cond_1
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v0

    .line 2162714
    check-cast v0, Ljava/lang/Boolean;

    .line 2162715
    .line 2162716
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v0

    .line 2162720
    if-eqz v0, :cond_a

    .line 2162721
    .line 2162722
    iget-object v0, p0, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162723
    .line 2162724
    if-eqz v0, :cond_2

    .line 2162725
    .line 2162726
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->t()Ljava/util/List;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v0

    .line 2162730
    goto :goto_0

    .line 2162731
    :cond_2
    move-object v0, v1

    .line 2162732
    :goto_0
    if-eqz v0, :cond_a

    .line 2162733
    .line 2162734
    iget-object v0, p0, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162735
    .line 2162736
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->t()Ljava/util/List;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v0

    .line 2162740
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v0

    .line 2162744
    if-lez v0, :cond_a

    .line 2162745
    .line 2162746
    iget-object v0, p0, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162747
    .line 2162748
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->t()Ljava/util/List;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v0

    .line 2162752
    const/4 v2, 0x0

    .line 2162753
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v0

    .line 2162757
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/FunctionList;

    .line 2162758
    .line 2162759
    const/4 v3, 0x1

    .line 2162760
    if-eqz v0, :cond_3

    .line 2162761
    .line 2162762
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/home/menu/FunctionList;->mShown:Z

    .line 2162763
    .line 2162764
    if-ne v0, v3, :cond_3

    .line 2162765
    .line 2162766
    const/4 v0, 0x1

    .line 2162767
    goto :goto_1

    .line 2162768
    :cond_3
    const/4 v0, 0x0

    .line 2162769
    :goto_1
    if-nez v0, :cond_a

    .line 2162770
    .line 2162771
    iget-object v0, p0, Lfzf/j3;->A:Lqpc/b;

    .line 2162772
    .line 2162773
    if-nez v0, :cond_4

    .line 2162774
    .line 2162775
    const-string v0, "mEditorOpenState"

    .line 2162776
    .line 2162777
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162778
    .line 2162779
    .line 2162780
    move-object v0, v1

    .line 2162781
    :cond_4
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v0

    .line 2162785
    const-string v4, "mEditorOpenState.value"

    .line 2162786
    .line 2162787
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162788
    .line 2162789
    .line 2162790
    check-cast v0, Ljava/lang/Boolean;

    .line 2162791
    .line 2162792
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v0

    .line 2162796
    if-eqz v0, :cond_5

    .line 2162797
    .line 2162798
    goto :goto_3

    .line 2162799
    :cond_5
    iget-object v0, p0, Lfzf/j3;->u:Landroid/view/View;

    .line 2162800
    .line 2162801
    invoke-static {v0}, Lozf/m;->i(Landroid/view/View;)I

    .line 2162802
    .line 2162803
    .line 2162804
    move-result v0

    .line 2162805
    const/16 v4, 0x32

    .line 2162806
    .line 2162807
    if-ge v0, v4, :cond_6

    .line 2162808
    .line 2162809
    return-void

    .line 2162810
    :cond_6
    iget-object v0, p0, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162811
    .line 2162812
    if-eqz v0, :cond_7

    .line 2162813
    .line 2162814
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->t()Ljava/util/List;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0

    .line 2162818
    if-eqz v0, :cond_7

    .line 2162819
    .line 2162820
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v0

    .line 2162824
    move-object v1, v0

    .line 2162825
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/FunctionList;

    .line 2162826
    .line 2162827
    :cond_7
    if-nez v1, :cond_8

    .line 2162828
    .line 2162829
    goto :goto_2

    .line 2162830
    :cond_8
    iput-boolean v3, v1, Lcom/kwai/feature/api/feed/home/menu/FunctionList;->mShown:Z

    .line 2162831
    .line 2162832
    :goto_2
    iget-object v0, p0, Lfzf/j3;->y:Lazf/s;

    .line 2162833
    .line 2162834
    if-eqz v0, :cond_a

    .line 2162835
    .line 2162836
    const v1, 0x7f11251e

    .line 2162837
    .line 2162838
    .line 2162839
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v1

    .line 2162843
    const-string v2, "head_area"

    .line 2162844
    .line 2162845
    const-class v3, Lazf/s;

    .line 2162846
    .line 2162847
    const-string v4, "31"

    .line 2162848
    .line 2162849
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162850
    .line 2162851
    .line 2162852
    move-result v3

    .line 2162853
    if-eqz v3, :cond_9

    .line 2162854
    .line 2162855
    goto :goto_3

    .line 2162856
    :cond_9
    const-string v3, ""

    .line 2162857
    .line 2162858
    invoke-virtual {v0, v3, v1, v2}, Lazf/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162859
    .line 2162860
    .line 2162861
    :cond_a
    :goto_3
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Lfzf/j3;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-static {}, Lozf/m;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lfzf/j3;->B:I

    .line 16
    .line 17
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/j3;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Lz18/g;->c()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_7

    .line 65552
    .line 65553
    invoke-static {}, Lozf/m;->l()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {}, Lozf/m;->k()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    goto :goto_2

    .line 65566
    :cond_1
    iget-object v0, p0, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65567
    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->t()Ljava/util/List;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const/4 v0, 0x0

    .line 65576
    :goto_0
    if-eqz v0, :cond_5

    .line 65577
    .line 65578
    iget-object v0, p0, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65579
    .line 65580
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->t()Ljava/util/List;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-gtz v0, :cond_3

    .line 65589
    .line 65590
    goto :goto_1

    .line 65591
    :cond_3
    iget-object v0, p0, Lfzf/j3;->u:Landroid/view/View;

    .line 65592
    .line 65593
    if-nez v0, :cond_4

    .line 65594
    .line 65595
    goto :goto_3

    .line 65596
    :cond_4
    const/4 v1, 0x0

    .line 65597
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65598
    .line 65599
    .line 65600
    goto :goto_3

    .line 65601
    :cond_5
    :goto_1
    iget-object v0, p0, Lfzf/j3;->u:Landroid/view/View;

    .line 65602
    .line 65603
    if-nez v0, :cond_6

    .line 65604
    .line 65605
    goto :goto_3

    .line 65606
    :cond_6
    const/4 v1, 0x4

    .line 65607
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65608
    .line 65609
    .line 65610
    goto :goto_3

    .line 65611
    :cond_7
    :goto_2
    iget-object v0, p0, Lfzf/j3;->u:Landroid/view/View;

    .line 65612
    .line 65613
    if-nez v0, :cond_8

    .line 65614
    .line 65615
    goto :goto_3

    .line 65616
    :cond_8
    const/16 v1, 0x8

    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65619
    .line 65620
    .line 65621
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/j3;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iput-object v0, p0, Lfzf/j3;->x:Li1g/b;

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
    iput-object v0, p0, Lfzf/j3;->y:Lazf/s;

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
    const-string v1, "inject(HomeMenuAccessIds.HOME_SLIDE_PANEL_STATE)"

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    check-cast v0, Lqpc/b;

    .line 65579
    .line 65580
    iput-object v0, p0, Lfzf/j3;->z:Lqpc/b;

    .line 65581
    .line 65582
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 65583
    .line 65584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v1, "inject(HomeMenuAccessIds.MENU_EDITOR_OPEN_STATE)"

    .line 65589
    .line 65590
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    check-cast v0, Lqpc/b;

    .line 65594
    .line 65595
    iput-object v0, p0, Lfzf/j3;->A:Lqpc/b;

    .line 65596
    .line 65597
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfzf/j3;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const v0, 0x7f0922b7

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lfzf/j3;->u:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f0919b0

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Landroid/widget/ImageView;

    .line 17367068
    .line 17367069
    iput-object v0, p0, Lfzf/j3;->v:Landroid/widget/ImageView;

    .line 17367070
    .line 17367071
    const v0, 0x7f0919b2

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    check-cast p1, Landroid/widget/TextView;

    .line 17367079
    .line 17367080
    iput-object p1, p0, Lfzf/j3;->w:Landroid/widget/TextView;

    .line 17367081
    .line 17367082
    return-void
.end method

.method public xe()V
    .locals 5

    .line 131072
    const-class v0, Lfzf/j3;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lfzf/j3;->Le()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lfzf/j3;->u:Landroid/view/View;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    new-instance v1, Lfzf/j3$b;

    .line 131091
    .line 131092
    invoke-direct {v1, p0}, Lfzf/j3$b;-><init>(Lfzf/j3;)V

    .line 131093
    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    iget-object v0, p0, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 131099
    .line 131100
    iget-object v1, p0, Lfzf/j3;->C:Lfzf/j3$a;

    .line 131101
    .line 131102
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 131103
    .line 131104
    .line 131105
    invoke-virtual {p0}, Lfzf/j3;->Je()V

    .line 131106
    .line 131107
    .line 131108
    iget-object v0, p0, Lfzf/j3;->z:Lqpc/b;

    .line 131109
    .line 131110
    const-string v1, "mPanelState"

    .line 131111
    .line 131112
    const/4 v2, 0x0

    .line 131113
    if-nez v0, :cond_2

    .line 131114
    .line 131115
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131116
    .line 131117
    .line 131118
    move-object v0, v2

    .line 131119
    :cond_2
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    new-instance v3, Lfzf/j3$c;

    .line 131124
    .line 131125
    invoke-direct {v3, p0}, Lfzf/j3$c;-><init>(Lfzf/j3;)V

    .line 131126
    .line 131127
    .line 131128
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v0

    .line 131132
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131133
    .line 131134
    .line 131135
    iget-object v0, p0, Lfzf/j3;->A:Lqpc/b;

    .line 131136
    .line 131137
    if-nez v0, :cond_3

    .line 131138
    .line 131139
    const-string v0, "mEditorOpenState"

    .line 131140
    .line 131141
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131142
    .line 131143
    .line 131144
    move-object v0, v2

    .line 131145
    :cond_3
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 131146
    .line 131147
    .line 131148
    move-result-object v0

    .line 131149
    new-instance v3, Lfzf/j3$d;

    .line 131150
    .line 131151
    invoke-direct {v3, p0}, Lfzf/j3$d;-><init>(Lfzf/j3;)V

    .line 131152
    .line 131153
    .line 131154
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v0

    .line 131158
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131159
    .line 131160
    .line 131161
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131162
    .line 131163
    const-class v3, Lozf/o;

    .line 131164
    .line 131165
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 131166
    .line 131167
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v0

    .line 131171
    new-instance v3, Lfzf/j3$e;

    .line 131172
    .line 131173
    invoke-direct {v3, p0}, Lfzf/j3$e;-><init>(Lfzf/j3;)V

    .line 131174
    .line 131175
    .line 131176
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v0

    .line 131180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131181
    .line 131182
    .line 131183
    iget-object v0, p0, Lfzf/j3;->z:Lqpc/b;

    .line 131184
    .line 131185
    if-nez v0, :cond_4

    .line 131186
    .line 131187
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131188
    .line 131189
    .line 131190
    goto :goto_0

    .line 131191
    :cond_4
    move-object v2, v0

    .line 131192
    :goto_0
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 131193
    .line 131194
    .line 131195
    move-result-object v0

    .line 131196
    const-string v1, "mPanelState.value"

    .line 131197
    .line 131198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131199
    .line 131200
    .line 131201
    check-cast v0, Ljava/lang/Boolean;

    .line 131202
    .line 131203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131204
    .line 131205
    .line 131206
    move-result v0

    .line 131207
    if-eqz v0, :cond_5

    .line 131208
    .line 131209
    invoke-virtual {p0}, Lfzf/j3;->Ke()V

    .line 131210
    .line 131211
    .line 131212
    :cond_5
    return-void
.end method
