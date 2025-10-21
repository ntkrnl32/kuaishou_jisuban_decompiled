.class public final Li3i/v1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Context;Li3i/f2;Ljava/lang/Class;)Lgai/d;
    .locals 17
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Li3i/f2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PAGE:",
            "Landroidx/fragment/app/Fragment;",
            ":",
            "Lo6i/x2;",
            ">(",
            "Landroid/content/Context;",
            "Li3i/f2;",
            "Ljava/lang/Class<",
            "TPAGE;>;)",
            "Lgai/d;"
        }
    .end annotation

    .line 52297728
    move-object/from16 v6, p1

    .line 52297729
    .line 52297730
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 52297731
    .line 52297732
    const-class v4, Li3i/v1;

    .line 52297733
    .line 52297734
    const/4 v3, 0x0

    .line 52297735
    const-string v5, "1"

    .line 52297736
    .line 52297737
    move-object/from16 v0, p0

    .line 52297738
    .line 52297739
    move-object/from16 v1, p1

    .line 52297740
    .line 52297741
    move-object/from16 v2, p2

    .line 52297742
    .line 52297743
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297744
    .line 52297745
    .line 52297746
    move-result-object v0

    .line 52297747
    if-eq v0, v7, :cond_0

    .line 52297748
    .line 52297749
    check-cast v0, Lgai/d;

    .line 52297750
    .line 52297751
    return-object v0

    .line 52297752
    :cond_0
    invoke-static {}, Ljai/c7;->c()I

    .line 52297753
    .line 52297754
    .line 52297755
    move-result v0

    .line 52297756
    const/4 v1, 0x0

    .line 52297757
    const-class v8, Ljai/c7;

    .line 52297758
    .line 52297759
    const/4 v10, 0x0

    .line 52297760
    const/4 v13, 0x0

    .line 52297761
    const-string v9, "9"

    .line 52297762
    .line 52297763
    move v11, v0

    .line 52297764
    move-object/from16 v12, p0

    .line 52297765
    .line 52297766
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297767
    .line 52297768
    .line 52297769
    move-result-object v2

    .line 52297770
    if-eq v2, v7, :cond_1

    .line 52297771
    .line 52297772
    check-cast v2, Landroid/view/View;

    .line 52297773
    .line 52297774
    goto :goto_1

    .line 52297775
    :cond_1
    sget-object v7, Ly28/d;->h:Ly28/d$a;

    .line 52297776
    .line 52297777
    const-wide/16 v11, 0x0

    .line 52297778
    .line 52297779
    const/4 v13, 0x0

    .line 52297780
    const/4 v14, 0x0

    .line 52297781
    const/16 v15, 0x38

    .line 52297782
    .line 52297783
    const/16 v16, 0x0

    .line 52297784
    .line 52297785
    move-object/from16 v8, p0

    .line 52297786
    .line 52297787
    move v9, v0

    .line 52297788
    move-object v10, v1

    .line 52297789
    invoke-static/range {v7 .. v16}, Ly28/d$a;->a(Ly28/d$a;Landroid/content/Context;ILandroid/view/ViewGroup;JZZILjava/lang/Object;)Landroid/view/View;

    .line 52297790
    .line 52297791
    .line 52297792
    move-result-object v2

    .line 52297793
    sget-object v1, Ljai/c7;->b:Ly28/d;

    .line 52297794
    .line 52297795
    if-eqz v2, :cond_2

    .line 52297796
    .line 52297797
    const/4 v3, 0x1

    .line 52297798
    goto :goto_0

    .line 52297799
    :cond_2
    const/4 v3, 0x0

    .line 52297800
    :goto_0
    const-string v4, "TabItemView"

    .line 52297801
    .line 52297802
    invoke-virtual {v1, v4, v3}, Ly28/d;->a(Ljava/lang/String;Z)V

    .line 52297803
    .line 52297804
    .line 52297805
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 52297806
    .line 52297807
    const-string v3, "ProfilePhotoListItemViewPreLoader"

    .line 52297808
    .line 52297809
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 52297810
    .line 52297811
    .line 52297812
    move-result-object v1

    .line 52297813
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52297814
    .line 52297815
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297816
    .line 52297817
    .line 52297818
    const-string v4, "getTabItemView layoutId = "

    .line 52297819
    .line 52297820
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297821
    .line 52297822
    .line 52297823
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297824
    .line 52297825
    .line 52297826
    const-string v0, "  view = "

    .line 52297827
    .line 52297828
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297829
    .line 52297830
    .line 52297831
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297832
    .line 52297833
    .line 52297834
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297835
    .line 52297836
    .line 52297837
    move-result-object v0

    .line 52297838
    invoke-static {v1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 52297839
    .line 52297840
    .line 52297841
    :goto_1
    if-nez v2, :cond_3

    .line 52297842
    .line 52297843
    invoke-static {}, Ljai/c7;->c()I

    .line 52297844
    .line 52297845
    .line 52297846
    move-result v0

    .line 52297847
    move-object/from16 v1, p0

    .line 52297848
    .line 52297849
    invoke-static {v1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 52297850
    .line 52297851
    .line 52297852
    move-result-object v2

    .line 52297853
    :cond_3
    if-nez p2, :cond_7

    .line 52297854
    .line 52297855
    iget v0, v6, Li3i/f2;->y:I

    .line 52297856
    .line 52297857
    iget-boolean v1, v6, Li3i/f2;->A:Z

    .line 52297858
    .line 52297859
    if-eqz v1, :cond_4

    .line 52297860
    .line 52297861
    sget-object v1, Lk5i/b;->a:Landroid/util/SparseArray;

    .line 52297862
    .line 52297863
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52297864
    .line 52297865
    .line 52297866
    move-result-object v1

    .line 52297867
    check-cast v1, Lk5i/a;

    .line 52297868
    .line 52297869
    goto :goto_2

    .line 52297870
    :cond_4
    sget-object v1, Lk5i/b;->b:Landroid/util/SparseArray;

    .line 52297871
    .line 52297872
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52297873
    .line 52297874
    .line 52297875
    move-result-object v1

    .line 52297876
    check-cast v1, Lk5i/a;

    .line 52297877
    .line 52297878
    :goto_2
    if-nez v1, :cond_5

    .line 52297879
    .line 52297880
    const/4 v1, 0x0

    .line 52297881
    goto :goto_3

    .line 52297882
    :cond_5
    invoke-virtual {v1}, Lk5i/a;->a()Ljava/lang/Class;

    .line 52297883
    .line 52297884
    .line 52297885
    move-result-object v1

    .line 52297886
    :goto_3
    if-eqz v1, :cond_6

    .line 52297887
    .line 52297888
    goto :goto_4

    .line 52297889
    :cond_6
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 52297890
    .line 52297891
    :goto_4
    move-object v3, v1

    .line 52297892
    new-instance v7, Li3i/v1$a;

    .line 52297893
    .line 52297894
    new-instance v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 52297895
    .line 52297896
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52297897
    .line 52297898
    .line 52297899
    move-result-object v0

    .line 52297900
    invoke-direct {v1, v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 52297901
    .line 52297902
    .line 52297903
    new-instance v4, Landroid/os/Bundle;

    .line 52297904
    .line 52297905
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 52297906
    .line 52297907
    .line 52297908
    invoke-static/range {p1 .. p1}, Li3i/v1;->b(Li3i/f2;)Ljava/lang/String;

    .line 52297909
    .line 52297910
    .line 52297911
    move-result-object v5

    .line 52297912
    move-object v0, v7

    .line 52297913
    move-object v2, v3

    .line 52297914
    move-object v3, v4

    .line 52297915
    move-object v4, v5

    .line 52297916
    move-object/from16 v5, p1

    .line 52297917
    .line 52297918
    invoke-direct/range {v0 .. v5}, Li3i/v1$a;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;Li3i/f2;)V

    .line 52297919
    .line 52297920
    .line 52297921
    return-object v7

    .line 52297922
    :cond_7
    new-instance v7, Li3i/v1$b;

    .line 52297923
    .line 52297924
    new-instance v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 52297925
    .line 52297926
    iget v0, v6, Li3i/f2;->y:I

    .line 52297927
    .line 52297928
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52297929
    .line 52297930
    .line 52297931
    move-result-object v0

    .line 52297932
    invoke-direct {v1, v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 52297933
    .line 52297934
    .line 52297935
    new-instance v3, Landroid/os/Bundle;

    .line 52297936
    .line 52297937
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 52297938
    .line 52297939
    .line 52297940
    invoke-static/range {p1 .. p1}, Li3i/v1;->b(Li3i/f2;)Ljava/lang/String;

    .line 52297941
    .line 52297942
    .line 52297943
    move-result-object v4

    .line 52297944
    move-object v0, v7

    .line 52297945
    move-object/from16 v2, p2

    .line 52297946
    .line 52297947
    move-object/from16 v5, p1

    .line 52297948
    .line 52297949
    invoke-direct/range {v0 .. v5}, Li3i/v1$b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;Li3i/f2;)V

    .line 52297950
    .line 52297951
    .line 52297952
    return-object v7
.end method

.method public static b(Li3i/f2;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Li3i/v1;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget p0, p0, Li3i/f2;->y:I

    .line 17170449
    .line 17170450
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    return-object p0
.end method
