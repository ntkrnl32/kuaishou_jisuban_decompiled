.class public Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public fo(Landroid/app/Activity;IZ)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;

    .line 50593793
    .line 50593794
    const-string v1, "6"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "activity"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v0

    .line 50593816
    const/4 v1, 0x0

    .line 50593817
    if-eqz v0, :cond_1

    .line 50593818
    .line 50593819
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v0

    .line 50593823
    goto :goto_0

    .line 50593824
    :cond_1
    move-object v0, v1

    .line 50593825
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object v2

    .line 50593829
    if-eqz v2, :cond_2

    .line 50593830
    .line 50593831
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v2

    .line 50593835
    if-eqz v2, :cond_2

    .line 50593836
    .line 50593837
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v1

    .line 50593841
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50593842
    .line 50593843
    const/16 v3, 0x500

    .line 50593844
    .line 50593845
    const/16 v4, 0x17

    .line 50593846
    .line 50593847
    if-lt v2, v4, :cond_6

    .line 50593848
    .line 50593849
    if-eqz v0, :cond_3

    .line 50593850
    .line 50593851
    const/high16 v2, 0x4000000

    .line 50593852
    .line 50593853
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 50593854
    .line 50593855
    .line 50593856
    :cond_3
    if-eqz v0, :cond_4

    .line 50593857
    .line 50593858
    const/high16 v2, -0x80000000

    .line 50593859
    .line 50593860
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 50593861
    .line 50593862
    .line 50593863
    :cond_4
    if-eqz p3, :cond_6

    .line 50593864
    .line 50593865
    const/16 v3, 0x2500

    .line 50593866
    .line 50593867
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 50593868
    .line 50593869
    .line 50593870
    move-result p3

    .line 50593871
    const/4 v2, 0x1

    .line 50593872
    if-eqz p3, :cond_5

    .line 50593873
    .line 50593874
    invoke-static {p1, v2}, Ly4k/h;->f(Landroid/app/Activity;Z)Z

    .line 50593875
    .line 50593876
    .line 50593877
    goto :goto_1

    .line 50593878
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 50593879
    .line 50593880
    .line 50593881
    move-result p3

    .line 50593882
    if-eqz p3, :cond_6

    .line 50593883
    .line 50593884
    invoke-static {p1, v2}, Ly4k/s0;->c(Landroid/app/Activity;Z)V

    .line 50593885
    .line 50593886
    .line 50593887
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 50593888
    .line 50593889
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 50593890
    .line 50593891
    .line 50593892
    :cond_7
    if-nez v0, :cond_8

    .line 50593893
    .line 50593894
    goto :goto_2

    .line 50593895
    :cond_8
    invoke-virtual {v0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 50593896
    .line 50593897
    .line 50593898
    :goto_2
    if-nez v0, :cond_9

    .line 50593899
    .line 50593900
    goto :goto_3

    .line 50593901
    :cond_9
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 50593902
    .line 50593903
    .line 50593904
    move-result p1

    .line 50593905
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 50593906
    .line 50593907
    .line 50593908
    :goto_3
    return-void
.end method

.method public final go()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-static {}, Ly4k/h;->c()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327702
    .line 327703
    .line 327704
    const/4 v1, 0x0

    .line 327705
    invoke-static {}, Lue9/k;->s()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v2

    .line 327709
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;->fo(Landroid/app/Activity;IZ)V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x0

    .line 17170447
    const v0, 0x7f1205ad

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;->go()V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;->b:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const/4 v1, 0x0

    .line 720912
    new-array v1, v1, [Ljava/lang/Object;

    .line 720913
    .line 720914
    const-string v2, "NearbyRoamPanel"

    .line 720915
    .line 720916
    const-string v3, "RoamPanelThemedDialogFragment: onStart called"

    .line 720917
    .line 720918
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v0, p0, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;->b:Z

    .line 720922
    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    if-eqz v0, :cond_1

    .line 720930
    .line 720931
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    if-eqz v0, :cond_1

    .line 720936
    .line 720937
    const v1, 0x7f1201f7

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 720941
    .line 720942
    .line 720943
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    if-eqz v0, :cond_2

    .line 720951
    .line 720952
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    if-eqz v0, :cond_2

    .line 720957
    .line 720958
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    if-eqz v0, :cond_2

    .line 720963
    .line 720964
    const/4 v1, 0x0

    .line 720965
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 720966
    .line 720967
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 720968
    .line 720969
    or-int/lit8 v1, v1, 0x2

    .line 720970
    .line 720971
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 720972
    .line 720973
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string/jumbo v0, "view"

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    if-eqz p1, :cond_1

    .line 34078745
    .line 34078746
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    if-eqz p1, :cond_1

    .line 34078751
    .line 34078752
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p1

    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    const/4 p1, 0x0

    .line 34078758
    :goto_0
    if-nez p1, :cond_2

    .line 34078759
    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_2
    const p2, 0x7f1201f6

    .line 34078762
    .line 34078763
    .line 34078764
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 34078765
    .line 34078766
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/roampanel/panel/RoamPanelThemedDialogFragment;->go()V

    .line 34078767
    .line 34078768
    .line 34078769
    return-void
.end method
