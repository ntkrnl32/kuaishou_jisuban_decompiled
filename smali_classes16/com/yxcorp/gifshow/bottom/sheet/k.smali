.class public final Lcom/yxcorp/gifshow/bottom/sheet/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;)Lcom/yxcorp/gifshow/bottom/sheet/f;
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/k;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "8"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    check-cast p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->go()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 16842780
    .line 16842781
    if-eqz v0, :cond_2

    .line 16842782
    .line 16842783
    check-cast p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 16842784
    .line 16842785
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->fo()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p0

    .line 16842794
    if-nez p0, :cond_0

    .line 16842795
    .line 16842796
    :goto_0
    return-object v1
.end method

.method public static b(Landroidx/fragment/app/Fragment;)Luld/q;
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/k;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "6"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v2, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Luld/q;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->a(Landroidx/fragment/app/Fragment;)Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object v0

    .line 22282260
    if-nez v0, :cond_1

    .line 22282261
    .line 22282262
    const/4 v0, 0x1

    .line 22282263
    new-array v0, v0, [Ljava/lang/Object;

    .line 22282264
    .line 22282265
    const/4 v2, 0x0

    .line 22282266
    aput-object p0, v0, v2

    .line 22282267
    .line 22282268
    const-string p0, "Content[%1$s] is not show in bottom sheet fragment."

    .line 22282269
    .line 22282270
    invoke-static {v1, p0, v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-object v1

    .line 22282274
    :cond_1
    iget-object p0, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 22282275
    .line 22282276
    return-object p0
.end method

.method public static c(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/k;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "5"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->b(Landroidx/fragment/app/Fragment;)Luld/q;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p0

    .line 22675472
    if-eqz p0, :cond_1

    .line 22675473
    .line 22675474
    invoke-virtual {p0}, Luld/q;->c()V

    .line 22675475
    .line 22675476
    .line 22675477
    :cond_1
    return-void
.end method

.method public static d(Landroidx/fragment/app/Fragment;I)V
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/k;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->a(Landroidx/fragment/app/Fragment;)Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    if-nez v0, :cond_1

    .line 34340881
    .line 34340882
    const/4 p1, 0x1

    .line 34340883
    new-array p1, p1, [Ljava/lang/Object;

    .line 34340884
    .line 34340885
    const/4 v0, 0x0

    .line 34340886
    aput-object p0, p1, v0

    .line 34340887
    .line 34340888
    const-string p0, "Content[%1$s] is not show in bottom sheet fragment."

    .line 34340889
    .line 34340890
    invoke-static {v2, p0, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340891
    .line 34340892
    .line 34340893
    return-void

    .line 34340894
    :cond_1
    const-class p0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 34340895
    .line 34340896
    const-string v1, "15"

    .line 34340897
    .line 34340898
    invoke-static {p0, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34340899
    .line 34340900
    .line 34340901
    move-result p0

    .line 34340902
    if-eqz p0, :cond_2

    .line 34340903
    .line 34340904
    goto :goto_0

    .line 34340905
    :cond_2
    iget-object p0, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->l:Landroid/widget/FrameLayout;

    .line 34340906
    .line 34340907
    if-nez p0, :cond_3

    .line 34340908
    .line 34340909
    goto :goto_0

    .line 34340910
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p0

    .line 34340914
    if-eqz p0, :cond_4

    .line 34340915
    .line 34340916
    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34340917
    .line 34340918
    if-eq v1, p1, :cond_4

    .line 34340919
    .line 34340920
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34340921
    .line 34340922
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->l:Landroid/widget/FrameLayout;

    .line 34340923
    .line 34340924
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340925
    .line 34340926
    .line 34340927
    :cond_4
    :goto_0
    return-void
.end method

.method public static e(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;ILcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;
    .locals 8
    .param p0    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "I",
            "Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;",
            ")",
            "Luld/q;"
        }
    .end annotation

    .line 104136704
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 104136705
    .line 104136706
    const-class v1, Lcom/yxcorp/gifshow/bottom/sheet/k;

    .line 104136707
    .line 104136708
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136709
    .line 104136710
    .line 104136711
    move-result v2

    .line 104136712
    const/4 v3, 0x0

    .line 104136713
    const/4 v4, 0x1

    .line 104136714
    const/4 v5, 0x0

    .line 104136715
    if-eqz v2, :cond_0

    .line 104136716
    .line 104136717
    const/4 v2, 0x6

    .line 104136718
    new-array v2, v2, [Ljava/lang/Object;

    .line 104136719
    .line 104136720
    aput-object p0, v2, v5

    .line 104136721
    .line 104136722
    aput-object p1, v2, v4

    .line 104136723
    .line 104136724
    const/4 v6, 0x2

    .line 104136725
    aput-object p2, v2, v6

    .line 104136726
    .line 104136727
    const/4 v6, 0x3

    .line 104136728
    aput-object p3, v2, v6

    .line 104136729
    .line 104136730
    const/4 v6, 0x4

    .line 104136731
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136732
    .line 104136733
    .line 104136734
    move-result-object v7

    .line 104136735
    aput-object v7, v2, v6

    .line 104136736
    .line 104136737
    const/4 v6, 0x5

    .line 104136738
    aput-object p5, v2, v6

    .line 104136739
    .line 104136740
    const-string v6, "3"

    .line 104136741
    .line 104136742
    invoke-static {v2, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104136743
    .line 104136744
    .line 104136745
    move-result-object v1

    .line 104136746
    if-eq v1, v0, :cond_0

    .line 104136747
    .line 104136748
    check-cast v1, Luld/q;

    .line 104136749
    .line 104136750
    return-object v1

    .line 104136751
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104136752
    .line 104136753
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136754
    .line 104136755
    .line 104136756
    const-string v2, "BottomSheet"

    .line 104136757
    .line 104136758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136759
    .line 104136760
    .line 104136761
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136762
    .line 104136763
    .line 104136764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136765
    .line 104136766
    .line 104136767
    move-result-object v1

    .line 104136768
    invoke-virtual {p0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 104136769
    .line 104136770
    .line 104136771
    move-result-object v2

    .line 104136772
    instance-of v6, v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 104136773
    .line 104136774
    if-eqz v6, :cond_3

    .line 104136775
    .line 104136776
    new-array p4, v4, [Ljava/lang/Object;

    .line 104136777
    .line 104136778
    aput-object v1, p4, v5

    .line 104136779
    .line 104136780
    const-string v0, "Container[%1$s] is to be reuse"

    .line 104136781
    .line 104136782
    invoke-static {v0, p4}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104136783
    .line 104136784
    .line 104136785
    move-object p4, v2

    .line 104136786
    check-cast p4, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 104136787
    .line 104136788
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->fo()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 104136789
    .line 104136790
    .line 104136791
    move-result-object v0

    .line 104136792
    invoke-virtual {v0, p5, p2, p1, p3}, Lcom/yxcorp/gifshow/bottom/sheet/f;->h(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 104136793
    .line 104136794
    .line 104136795
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->fo()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 104136796
    .line 104136797
    .line 104136798
    move-result-object p1

    .line 104136799
    iget-object p1, p1, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 104136800
    .line 104136801
    new-instance p2, Luld/r;

    .line 104136802
    .line 104136803
    invoke-direct {p2, p1}, Luld/r;-><init>(Luld/q;)V

    .line 104136804
    .line 104136805
    .line 104136806
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 104136807
    .line 104136808
    .line 104136809
    move-result p3

    .line 104136810
    if-eqz p3, :cond_2

    .line 104136811
    .line 104136812
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 104136813
    .line 104136814
    .line 104136815
    move-result p3

    .line 104136816
    if-eqz p3, :cond_1

    .line 104136817
    .line 104136818
    new-array p3, v4, [Ljava/lang/Object;

    .line 104136819
    .line 104136820
    aput-object v1, p3, v5

    .line 104136821
    .line 104136822
    const-string p4, "Container[%1$s] is reused, but is hidden."

    .line 104136823
    .line 104136824
    invoke-static {p4, p3}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104136825
    .line 104136826
    .line 104136827
    invoke-virtual {p0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 104136828
    .line 104136829
    .line 104136830
    move-result-object p0

    .line 104136831
    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 104136832
    .line 104136833
    .line 104136834
    move-result-object p0

    .line 104136835
    invoke-virtual {p0, p2}, Landroidx/fragment/app/e;->x(Ljava/lang/Runnable;)Landroidx/fragment/app/e;

    .line 104136836
    .line 104136837
    .line 104136838
    invoke-virtual {p0}, Landroidx/fragment/app/e;->m()I

    .line 104136839
    .line 104136840
    .line 104136841
    goto :goto_1

    .line 104136842
    :cond_1
    new-array p0, v4, [Ljava/lang/Object;

    .line 104136843
    .line 104136844
    aput-object v1, p0, v5

    .line 104136845
    .line 104136846
    const-string p2, "Container[%1$s] is hidden, but not added, not problem, do nothing"

    .line 104136847
    .line 104136848
    invoke-static {p2, p0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104136849
    .line 104136850
    .line 104136851
    goto :goto_1

    .line 104136852
    :cond_2
    new-array p0, v4, [Ljava/lang/Object;

    .line 104136853
    .line 104136854
    aput-object v1, p0, v5

    .line 104136855
    .line 104136856
    const-string p3, "Container[%1$s] is reused, but is shown. do nothing."

    .line 104136857
    .line 104136858
    invoke-static {p3, p0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104136859
    .line 104136860
    .line 104136861
    invoke-virtual {p2}, Luld/r;->run()V

    .line 104136862
    .line 104136863
    .line 104136864
    goto :goto_1

    .line 104136865
    :cond_3
    new-array v2, v4, [Ljava/lang/Object;

    .line 104136866
    .line 104136867
    aput-object v1, v2, v5

    .line 104136868
    .line 104136869
    const-string v4, "Container[%1$s] is to be created."

    .line 104136870
    .line 104136871
    invoke-static {v4, v2}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104136872
    .line 104136873
    .line 104136874
    sget v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->d:I

    .line 104136875
    .line 104136876
    const-class v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 104136877
    .line 104136878
    const-string v4, "5"

    .line 104136879
    .line 104136880
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104136881
    .line 104136882
    .line 104136883
    move-result-object v2

    .line 104136884
    if-eq v2, v0, :cond_4

    .line 104136885
    .line 104136886
    check-cast v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 104136887
    .line 104136888
    goto :goto_0

    .line 104136889
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 104136890
    .line 104136891
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 104136892
    .line 104136893
    .line 104136894
    new-instance v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 104136895
    .line 104136896
    invoke-direct {v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;-><init>()V

    .line 104136897
    .line 104136898
    .line 104136899
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 104136900
    .line 104136901
    .line 104136902
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->fo()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 104136903
    .line 104136904
    .line 104136905
    move-result-object v0

    .line 104136906
    invoke-virtual {v0, p5, p2, p1, p3}, Lcom/yxcorp/gifshow/bottom/sheet/f;->h(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 104136907
    .line 104136908
    .line 104136909
    invoke-virtual {p0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 104136910
    .line 104136911
    .line 104136912
    move-result-object p0

    .line 104136913
    invoke-virtual {p0, p4, v2, v1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 104136914
    .line 104136915
    .line 104136916
    invoke-virtual {p0}, Landroidx/fragment/app/e;->m()I

    .line 104136917
    .line 104136918
    .line 104136919
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->fo()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 104136920
    .line 104136921
    .line 104136922
    move-result-object p0

    .line 104136923
    iget-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 104136924
    .line 104136925
    :goto_1
    return-object p1
.end method

.method public static f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;
    .locals 7
    .param p0    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;",
            ")",
            "Luld/q;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/k;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p3, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p4, v1, v2

    .line 85131289
    .line 85131290
    const/4 v2, 0x0

    .line 85131291
    const-string v3, "1"

    .line 85131292
    .line 85131293
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v0

    .line 85131297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131298
    .line 85131299
    if-eq v0, v1, :cond_0

    .line 85131300
    .line 85131301
    check-cast v0, Luld/q;

    .line 85131302
    .line 85131303
    return-object v0

    .line 85131304
    :cond_0
    const/4 v6, 0x0

    .line 85131305
    move-object v1, p0

    .line 85131306
    move-object v2, p1

    .line 85131307
    move-object v3, p2

    .line 85131308
    move-object v4, p3

    .line 85131309
    move-object v5, p4

    .line 85131310
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/bottom/sheet/k;->g(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;Landroid/view/animation/Interpolator;)Luld/q;

    .line 85131311
    .line 85131312
    .line 85131313
    move-result-object p0

    .line 85131314
    return-object p0
.end method

.method public static g(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;Landroid/view/animation/Interpolator;)Luld/q;
    .locals 6
    .param p0    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;",
            "Landroid/view/animation/Interpolator;",
            ")",
            "Luld/q;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/k;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    const/4 v2, 0x1

    .line 102825991
    const/4 v3, 0x0

    .line 102825992
    if-eqz v1, :cond_0

    .line 102825993
    .line 102825994
    const/4 v1, 0x6

    .line 102825995
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    aput-object p0, v1, v3

    .line 102825998
    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 v4, 0x2

    .line 102826002
    aput-object p2, v1, v4

    .line 102826003
    .line 102826004
    const/4 v4, 0x3

    .line 102826005
    aput-object p3, v1, v4

    .line 102826006
    .line 102826007
    const/4 v4, 0x4

    .line 102826008
    aput-object p4, v1, v4

    .line 102826009
    .line 102826010
    const/4 v4, 0x5

    .line 102826011
    aput-object p5, v1, v4

    .line 102826012
    .line 102826013
    const/4 v4, 0x0

    .line 102826014
    const-string v5, "2"

    .line 102826015
    .line 102826016
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826017
    .line 102826018
    .line 102826019
    move-result-object v0

    .line 102826020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826021
    .line 102826022
    if-eq v0, v1, :cond_0

    .line 102826023
    .line 102826024
    check-cast v0, Luld/q;

    .line 102826025
    .line 102826026
    return-object v0

    .line 102826027
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102826028
    .line 102826029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102826030
    .line 102826031
    .line 102826032
    const-string v1, "BottomSheetDialog"

    .line 102826033
    .line 102826034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826035
    .line 102826036
    .line 102826037
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826038
    .line 102826039
    .line 102826040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826041
    .line 102826042
    .line 102826043
    move-result-object v0

    .line 102826044
    invoke-virtual {p0, v0}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 102826045
    .line 102826046
    .line 102826047
    move-result-object v1

    .line 102826048
    instance-of v4, v1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 102826049
    .line 102826050
    if-eqz v4, :cond_1

    .line 102826051
    .line 102826052
    new-array p0, v2, [Ljava/lang/Object;

    .line 102826053
    .line 102826054
    aput-object v0, p0, v3

    .line 102826055
    .line 102826056
    const-string p1, "Container[%1$s] is try to be reused, hide again."

    .line 102826057
    .line 102826058
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102826059
    .line 102826060
    .line 102826061
    check-cast v1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 102826062
    .line 102826063
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->go()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 102826064
    .line 102826065
    .line 102826066
    move-result-object p0

    .line 102826067
    iget-object p0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 102826068
    .line 102826069
    invoke-virtual {p0}, Luld/q;->c()V

    .line 102826070
    .line 102826071
    .line 102826072
    goto :goto_0

    .line 102826073
    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 102826074
    .line 102826075
    aput-object v0, v1, v3

    .line 102826076
    .line 102826077
    const-string v2, "Container[%1$s] is to be created."

    .line 102826078
    .line 102826079
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102826080
    .line 102826081
    .line 102826082
    new-instance v1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 102826083
    .line 102826084
    invoke-direct {v1, p5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;-><init>(Landroid/view/animation/Interpolator;)V

    .line 102826085
    .line 102826086
    .line 102826087
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->go()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 102826088
    .line 102826089
    .line 102826090
    move-result-object p5

    .line 102826091
    invoke-virtual {p5, p4, p2, p1, p3}, Lcom/yxcorp/gifshow/bottom/sheet/f;->h(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 102826092
    .line 102826093
    .line 102826094
    invoke-virtual {v1, p0, v0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 102826095
    .line 102826096
    .line 102826097
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->go()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 102826098
    .line 102826099
    .line 102826100
    move-result-object p0

    .line 102826101
    iget-object p0, p0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 102826102
    .line 102826103
    :goto_0
    return-object p0
.end method
