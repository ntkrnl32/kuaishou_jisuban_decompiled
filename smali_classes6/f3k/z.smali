.class public final Lf3k/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3k/z;

    invoke-direct {v0}, Lf3k/z;-><init>()V

    sput-object v0, Lf3k/z;->a:Lf3k/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/os/Bundle;ZLandroid/app/Activity;Ljava/util/List;)Llij/e;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Z",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;)",
            "Llij/e;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 73072640
    move-object/from16 v7, p0

    .line 73072641
    .line 73072642
    move/from16 v8, p1

    .line 73072643
    .line 73072644
    move-object/from16 v9, p2

    .line 73072645
    .line 73072646
    move-object/from16 v10, p3

    .line 73072647
    .line 73072648
    const-class v11, Lf3k/z;

    .line 73072649
    .line 73072650
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 73072651
    .line 73072652
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 73072653
    .line 73072654
    .line 73072655
    move-result v0

    .line 73072656
    if-eqz v0, :cond_0

    .line 73072657
    .line 73072658
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73072659
    .line 73072660
    .line 73072661
    move-result-object v1

    .line 73072662
    const/4 v4, 0x0

    .line 73072663
    const-class v5, Lf3k/z;

    .line 73072664
    .line 73072665
    const-string v6, "1"

    .line 73072666
    .line 73072667
    move-object/from16 v0, p0

    .line 73072668
    .line 73072669
    move-object/from16 v2, p2

    .line 73072670
    .line 73072671
    move-object/from16 v3, p3

    .line 73072672
    .line 73072673
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73072674
    .line 73072675
    .line 73072676
    move-result-object v0

    .line 73072677
    if-eq v0, v12, :cond_0

    .line 73072678
    .line 73072679
    check-cast v0, Llij/e;

    .line 73072680
    .line 73072681
    return-object v0

    .line 73072682
    :cond_0
    const-string v13, "bundle"

    .line 73072683
    .line 73072684
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73072685
    .line 73072686
    .line 73072687
    invoke-static/range {p0 .. p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 73072688
    .line 73072689
    .line 73072690
    move-result-object v14

    .line 73072691
    iget-boolean v0, v14, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableReuse:Z

    .line 73072692
    .line 73072693
    const-string v15, "addSubPanelViewModels "

    .line 73072694
    .line 73072695
    const/4 v6, 0x2

    .line 73072696
    const/16 v16, 0xf

    .line 73072697
    .line 73072698
    const/16 v17, 0xd

    .line 73072699
    .line 73072700
    const/16 v5, 0x10

    .line 73072701
    .line 73072702
    const/16 v18, 0x4

    .line 73072703
    .line 73072704
    const/4 v4, 0x0

    .line 73072705
    const/4 v3, 0x0

    .line 73072706
    const/4 v2, 0x1

    .line 73072707
    if-eqz v0, :cond_1b

    .line 73072708
    .line 73072709
    iget-boolean v0, v14, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 73072710
    .line 73072711
    if-eqz v0, :cond_1

    .line 73072712
    .line 73072713
    invoke-static {}, Lf3k/b0;->j()Z

    .line 73072714
    .line 73072715
    .line 73072716
    move-result v0

    .line 73072717
    if-eqz v0, :cond_1b

    .line 73072718
    .line 73072719
    :cond_1
    if-eqz v9, :cond_1b

    .line 73072720
    .line 73072721
    iget-boolean v0, v14, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsFromSearchHotComment:Z

    .line 73072722
    .line 73072723
    if-nez v0, :cond_1b

    .line 73072724
    .line 73072725
    sget-object v1, Lf3k/z;->a:Lf3k/z;

    .line 73072726
    .line 73072727
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 73072728
    .line 73072729
    .line 73072730
    move-result v0

    .line 73072731
    if-eqz v0, :cond_2

    .line 73072732
    .line 73072733
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73072734
    .line 73072735
    .line 73072736
    move-result-object v0

    .line 73072737
    const/16 v19, 0x0

    .line 73072738
    .line 73072739
    const-class v20, Lf3k/z;

    .line 73072740
    .line 73072741
    const-string v21, "3"

    .line 73072742
    .line 73072743
    move-object/from16 v22, v1

    .line 73072744
    .line 73072745
    move-object/from16 v1, p0

    .line 73072746
    .line 73072747
    move-object/from16 v2, p2

    .line 73072748
    .line 73072749
    move-object/from16 v23, v15

    .line 73072750
    .line 73072751
    const/4 v15, 0x0

    .line 73072752
    move-object/from16 v3, p3

    .line 73072753
    .line 73072754
    move-object/from16 v4, v19

    .line 73072755
    .line 73072756
    move-object/from16 v5, v20

    .line 73072757
    .line 73072758
    move-object/from16 v6, v21

    .line 73072759
    .line 73072760
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73072761
    .line 73072762
    .line 73072763
    move-result-object v0

    .line 73072764
    if-eq v0, v12, :cond_3

    .line 73072765
    .line 73072766
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 73072767
    .line 73072768
    goto/16 :goto_8

    .line 73072769
    .line 73072770
    :cond_2
    move-object/from16 v22, v1

    .line 73072771
    .line 73072772
    move-object/from16 v23, v15

    .line 73072773
    .line 73072774
    const/4 v15, 0x0

    .line 73072775
    :cond_3
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73072776
    .line 73072777
    .line 73072778
    const-string v6, "activity"

    .line 73072779
    .line 73072780
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73072781
    .line 73072782
    .line 73072783
    if-eqz v8, :cond_5

    .line 73072784
    .line 73072785
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 73072786
    .line 73072787
    .line 73072788
    move-result-object v0

    .line 73072789
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 73072790
    .line 73072791
    .line 73072792
    move-result v0

    .line 73072793
    if-eqz v0, :cond_4

    .line 73072794
    .line 73072795
    const/16 v0, 0xf

    .line 73072796
    .line 73072797
    goto :goto_0

    .line 73072798
    :cond_4
    const/16 v0, 0xd

    .line 73072799
    .line 73072800
    goto :goto_0

    .line 73072801
    :cond_5
    const/4 v0, 0x1

    .line 73072802
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 73072803
    .line 73072804
    .line 73072805
    move-result-object v1

    .line 73072806
    iget-boolean v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmotionWithInitTab:Z

    .line 73072807
    .line 73072808
    const/4 v5, 0x1

    .line 73072809
    xor-int/2addr v2, v5

    .line 73072810
    new-instance v3, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072811
    .line 73072812
    invoke-direct {v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;-><init>()V

    .line 73072813
    .line 73072814
    .line 73072815
    iget-boolean v4, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 73072816
    .line 73072817
    if-eqz v4, :cond_6

    .line 73072818
    .line 73072819
    const/4 v4, 0x4

    .line 73072820
    goto :goto_1

    .line 73072821
    :cond_6
    const/4 v4, 0x1

    .line 73072822
    :goto_1
    invoke-virtual {v3, v4}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->B(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072823
    .line 73072824
    .line 73072825
    invoke-virtual {v3, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->e(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072826
    .line 73072827
    .line 73072828
    invoke-virtual {v3, v5}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->r(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072829
    .line 73072830
    .line 73072831
    invoke-static {}, Lf3k/c;->l()Z

    .line 73072832
    .line 73072833
    .line 73072834
    move-result v0

    .line 73072835
    invoke-virtual {v3, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->z(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072836
    .line 73072837
    .line 73072838
    invoke-static {}, Lf3k/c;->l()Z

    .line 73072839
    .line 73072840
    .line 73072841
    move-result v0

    .line 73072842
    invoke-virtual {v3, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->y(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072843
    .line 73072844
    .line 73072845
    invoke-virtual {v3, v15}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->p(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072846
    .line 73072847
    .line 73072848
    iget v0, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->forceDayNightMode:I

    .line 73072849
    .line 73072850
    const/16 v4, 0x10

    .line 73072851
    .line 73072852
    if-ne v0, v4, :cond_7

    .line 73072853
    .line 73072854
    const/4 v0, 0x1

    .line 73072855
    goto :goto_2

    .line 73072856
    :cond_7
    const/4 v0, 0x0

    .line 73072857
    :goto_2
    invoke-virtual {v3, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->o(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072858
    .line 73072859
    .line 73072860
    invoke-virtual {v3, v5}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->g(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072861
    .line 73072862
    .line 73072863
    invoke-virtual {v3, v5}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->m(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072864
    .line 73072865
    .line 73072866
    iput-boolean v15, v3, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->D:Z

    .line 73072867
    .line 73072868
    invoke-static {}, Lf3k/c;->k()Z

    .line 73072869
    .line 73072870
    .line 73072871
    move-result v0

    .line 73072872
    invoke-virtual {v3, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->i(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072873
    .line 73072874
    .line 73072875
    const-string v0, "arguments"

    .line 73072876
    .line 73072877
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73072878
    .line 73072879
    .line 73072880
    invoke-static/range {v22 .. v22}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73072881
    .line 73072882
    .line 73072883
    const-string v0, "7"

    .line 73072884
    .line 73072885
    move-object/from16 v4, v22

    .line 73072886
    .line 73072887
    invoke-static {v9, v1, v4, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73072888
    .line 73072889
    .line 73072890
    move-result-object v0

    .line 73072891
    if-eq v0, v12, :cond_8

    .line 73072892
    .line 73072893
    check-cast v0, Ljava/lang/Number;

    .line 73072894
    .line 73072895
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73072896
    .line 73072897
    .line 73072898
    move-result v0

    .line 73072899
    goto :goto_3

    .line 73072900
    :cond_8
    iget-boolean v0, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShouldChangeNavColor:Z

    .line 73072901
    .line 73072902
    if-eqz v0, :cond_9

    .line 73072903
    .line 73072904
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 73072905
    .line 73072906
    .line 73072907
    move-result-object v0

    .line 73072908
    const v4, 0x7f0500dd

    .line 73072909
    .line 73072910
    .line 73072911
    invoke-static {v0, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 73072912
    .line 73072913
    .line 73072914
    move-result v0

    .line 73072915
    goto :goto_3

    .line 73072916
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73072917
    .line 73072918
    .line 73072919
    move-result-object v0

    .line 73072920
    if-eqz v0, :cond_a

    .line 73072921
    .line 73072922
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73072923
    .line 73072924
    .line 73072925
    move-result-object v0

    .line 73072926
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 73072927
    .line 73072928
    .line 73072929
    move-result v0

    .line 73072930
    goto :goto_3

    .line 73072931
    :cond_a
    const/4 v0, 0x0

    .line 73072932
    :goto_3
    iput v0, v3, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->g:I

    .line 73072933
    .line 73072934
    invoke-virtual {v3, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->A(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072935
    .line 73072936
    .line 73072937
    xor-int/lit8 v0, v8, 0x1

    .line 73072938
    .line 73072939
    invoke-virtual {v3, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->x(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072940
    .line 73072941
    .line 73072942
    invoke-virtual {v3, v8}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->h(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072943
    .line 73072944
    .line 73072945
    iget-boolean v0, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 73072946
    .line 73072947
    invoke-virtual {v3, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->n(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072948
    .line 73072949
    .line 73072950
    iget-boolean v0, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 73072951
    .line 73072952
    invoke-virtual {v3, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->t(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072953
    .line 73072954
    .line 73072955
    if-eqz v8, :cond_c

    .line 73072956
    .line 73072957
    iget-boolean v0, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmotionWithInitTab:Z

    .line 73072958
    .line 73072959
    if-eqz v0, :cond_c

    .line 73072960
    .line 73072961
    invoke-static {}, Lcom/yxcorp/plugin/utils/s;->m()Z

    .line 73072962
    .line 73072963
    .line 73072964
    move-result v0

    .line 73072965
    if-eqz v0, :cond_b

    .line 73072966
    .line 73072967
    invoke-virtual {v3, v5}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->v(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072968
    .line 73072969
    .line 73072970
    goto :goto_4

    .line 73072971
    :cond_b
    const/4 v0, 0x2

    .line 73072972
    invoke-virtual {v3, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->v(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072973
    .line 73072974
    .line 73072975
    :cond_c
    :goto_4
    if-eqz v8, :cond_d

    .line 73072976
    .line 73072977
    sget-object v0, Lf3k/o0;->a:Lf3k/o0;

    .line 73072978
    .line 73072979
    invoke-virtual {v0, v1}, Lf3k/o0;->d(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 73072980
    .line 73072981
    .line 73072982
    move-result v0

    .line 73072983
    if-eqz v0, :cond_d

    .line 73072984
    .line 73072985
    invoke-static {}, Lf3k/c;->o()Ljava/lang/String;

    .line 73072986
    .line 73072987
    .line 73072988
    move-result-object v0

    .line 73072989
    invoke-virtual {v3, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->u(Ljava/lang/String;)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73072990
    .line 73072991
    .line 73072992
    :cond_d
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->a()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 73072993
    .line 73072994
    .line 73072995
    move-result-object v8

    .line 73072996
    const-string v11, "config"

    .line 73072997
    .line 73072998
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73072999
    .line 73073000
    .line 73073001
    const-class v16, Lf3k/z;

    .line 73073002
    .line 73073003
    const/4 v4, 0x0

    .line 73073004
    const-string v17, "5"

    .line 73073005
    .line 73073006
    move-object v0, v8

    .line 73073007
    move-object/from16 v1, p0

    .line 73073008
    .line 73073009
    move-object/from16 v2, p2

    .line 73073010
    .line 73073011
    move-object/from16 v3, p3

    .line 73073012
    .line 73073013
    const/4 v15, 0x1

    .line 73073014
    move-object/from16 v5, v16

    .line 73073015
    .line 73073016
    move-object v15, v6

    .line 73073017
    move-object/from16 v6, v17

    .line 73073018
    .line 73073019
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73073020
    .line 73073021
    .line 73073022
    move-result-object v0

    .line 73073023
    if-eq v0, v12, :cond_e

    .line 73073024
    .line 73073025
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 73073026
    .line 73073027
    goto/16 :goto_8

    .line 73073028
    .line 73073029
    :cond_e
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73073030
    .line 73073031
    .line 73073032
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73073033
    .line 73073034
    .line 73073035
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73073036
    .line 73073037
    .line 73073038
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 73073039
    .line 73073040
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73073041
    .line 73073042
    .line 73073043
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->V2:Ljava/lang/String;

    .line 73073044
    .line 73073045
    invoke-static {v7, v0, v8}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 73073046
    .line 73073047
    .line 73073048
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 73073049
    .line 73073050
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73073051
    .line 73073052
    .line 73073053
    move-object v0, v9

    .line 73073054
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 73073055
    .line 73073056
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 73073057
    .line 73073058
    .line 73073059
    move-result-object v0

    .line 73073060
    const-class v1, Llij/p0;

    .line 73073061
    .line 73073062
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 73073063
    .line 73073064
    .line 73073065
    move-result-object v0

    .line 73073066
    const-string v1, "of((Objects.requireNonNu\u2026torViewModel::class.java)"

    .line 73073067
    .line 73073068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73073069
    .line 73073070
    .line 73073071
    move-object v6, v0

    .line 73073072
    check-cast v6, Llij/p0;

    .line 73073073
    .line 73073074
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73073075
    .line 73073076
    .line 73073077
    const-class v4, Lhij/a;

    .line 73073078
    .line 73073079
    const-string v5, "1"

    .line 73073080
    .line 73073081
    move-object v0, v8

    .line 73073082
    move-object/from16 v1, p0

    .line 73073083
    .line 73073084
    move-object/from16 v2, p3

    .line 73073085
    .line 73073086
    move-object v3, v6

    .line 73073087
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73073088
    .line 73073089
    .line 73073090
    move-result-object v0

    .line 73073091
    if-eq v0, v12, :cond_f

    .line 73073092
    .line 73073093
    check-cast v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 73073094
    .line 73073095
    goto/16 :goto_7

    .line 73073096
    .line 73073097
    :cond_f
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73073098
    .line 73073099
    .line 73073100
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73073101
    .line 73073102
    .line 73073103
    iget-object v0, v6, Lhij/a;->a:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 73073104
    .line 73073105
    const-string v1, "Required value was null."

    .line 73073106
    .line 73073107
    if-eqz v0, :cond_15

    .line 73073108
    .line 73073109
    invoke-virtual {v0, v7, v8}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->t6(Landroid/os/Bundle;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;)Z

    .line 73073110
    .line 73073111
    .line 73073112
    move-result v0

    .line 73073113
    const/4 v2, 0x1

    .line 73073114
    if-ne v0, v2, :cond_10

    .line 73073115
    .line 73073116
    const/4 v3, 0x1

    .line 73073117
    goto :goto_5

    .line 73073118
    :cond_10
    const/4 v3, 0x0

    .line 73073119
    :goto_5
    if-eqz v3, :cond_15

    .line 73073120
    .line 73073121
    iget-object v0, v6, Lhij/a;->a:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 73073122
    .line 73073123
    if-eqz v0, :cond_11

    .line 73073124
    .line 73073125
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->ro()Z

    .line 73073126
    .line 73073127
    .line 73073128
    move-result v0

    .line 73073129
    if-ne v0, v2, :cond_11

    .line 73073130
    .line 73073131
    const/4 v3, 0x1

    .line 73073132
    goto :goto_6

    .line 73073133
    :cond_11
    const/4 v3, 0x0

    .line 73073134
    :goto_6
    if-eqz v3, :cond_15

    .line 73073135
    .line 73073136
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 73073137
    .line 73073138
    .line 73073139
    move-result-object v0

    .line 73073140
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 73073141
    .line 73073142
    .line 73073143
    move-result v0

    .line 73073144
    if-eqz v0, :cond_12

    .line 73073145
    .line 73073146
    const v0, 0x7f120626

    .line 73073147
    .line 73073148
    .line 73073149
    const-string v3, "\u53d1\u5e03\u5668\u590d\u7528"

    .line 73073150
    .line 73073151
    invoke-static {v0, v3, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 73073152
    .line 73073153
    .line 73073154
    :cond_12
    invoke-virtual {v6, v10}, Llij/p0;->P0(Ljava/util/List;)V

    .line 73073155
    .line 73073156
    .line 73073157
    iget-object v0, v6, Lhij/a;->a:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 73073158
    .line 73073159
    if-eqz v0, :cond_13

    .line 73073160
    .line 73073161
    invoke-virtual {v0, v7}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->U2(Landroid/os/Bundle;)V

    .line 73073162
    .line 73073163
    .line 73073164
    :cond_13
    iget-object v0, v6, Lhij/a;->a:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 73073165
    .line 73073166
    if-eqz v0, :cond_14

    .line 73073167
    .line 73073168
    goto :goto_7

    .line 73073169
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73073170
    .line 73073171
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73073172
    .line 73073173
    .line 73073174
    move-result-object v1

    .line 73073175
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73073176
    .line 73073177
    .line 73073178
    throw v0

    .line 73073179
    :cond_15
    iget-object v0, v6, Lhij/a;->a:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 73073180
    .line 73073181
    if-eqz v0, :cond_17

    .line 73073182
    .line 73073183
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 73073184
    .line 73073185
    .line 73073186
    move-result-object v0

    .line 73073187
    const/4 v2, 0x0

    .line 73073188
    new-array v3, v2, [Ljava/lang/Object;

    .line 73073189
    .line 73073190
    const-string v2, "BaseReuseEditorViewModel"

    .line 73073191
    .line 73073192
    const-string v4, "\u65e0\u6cd5\u590d\u7528\uff0cremove"

    .line 73073193
    .line 73073194
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73073195
    .line 73073196
    .line 73073197
    iget-object v0, v6, Lhij/a;->a:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 73073198
    .line 73073199
    if-eqz v0, :cond_16

    .line 73073200
    .line 73073201
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->i1()V

    .line 73073202
    .line 73073203
    .line 73073204
    :cond_16
    const/4 v2, 0x0

    .line 73073205
    iput-object v2, v6, Lhij/a;->a:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 73073206
    .line 73073207
    :cond_17
    invoke-virtual {v6, v10}, Llij/p0;->O0(Ljava/util/List;)Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 73073208
    .line 73073209
    .line 73073210
    move-result-object v0

    .line 73073211
    iput-object v0, v6, Lhij/a;->a:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 73073212
    .line 73073213
    if-eqz v0, :cond_1a

    .line 73073214
    .line 73073215
    :goto_7
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 73073216
    .line 73073217
    invoke-static {}, Lf3k/b;->f()V

    .line 73073218
    .line 73073219
    .line 73073220
    :goto_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 73073221
    .line 73073222
    .line 73073223
    move-result v1

    .line 73073224
    if-nez v1, :cond_19

    .line 73073225
    .line 73073226
    iget-boolean v1, v14, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 73073227
    .line 73073228
    invoke-static {v1}, Lmij/a;->a(Z)Ljava/util/List;

    .line 73073229
    .line 73073230
    .line 73073231
    move-result-object v1

    .line 73073232
    const-class v2, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 73073233
    .line 73073234
    const-string v3, "47"

    .line 73073235
    .line 73073236
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73073237
    .line 73073238
    .line 73073239
    move-result v2

    .line 73073240
    if-eqz v2, :cond_18

    .line 73073241
    .line 73073242
    goto :goto_9

    .line 73073243
    :cond_18
    const-string v2, "models"

    .line 73073244
    .line 73073245
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73073246
    .line 73073247
    .line 73073248
    new-instance v2, Ljava/util/ArrayList;

    .line 73073249
    .line 73073250
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73073251
    .line 73073252
    .line 73073253
    iput-object v2, v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->s:Ljava/util/ArrayList;

    .line 73073254
    .line 73073255
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73073256
    .line 73073257
    .line 73073258
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 73073259
    .line 73073260
    .line 73073261
    move-result-object v2

    .line 73073262
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 73073263
    .line 73073264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73073265
    .line 73073266
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73073267
    .line 73073268
    .line 73073269
    move-object/from16 v5, v23

    .line 73073270
    .line 73073271
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73073272
    .line 73073273
    .line 73073274
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73073275
    .line 73073276
    .line 73073277
    move-result v1

    .line 73073278
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73073279
    .line 73073280
    .line 73073281
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73073282
    .line 73073283
    .line 73073284
    move-result-object v1

    .line 73073285
    const/4 v4, 0x0

    .line 73073286
    new-array v4, v4, [Ljava/lang/Object;

    .line 73073287
    .line 73073288
    invoke-virtual {v2, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73073289
    .line 73073290
    .line 73073291
    :cond_19
    :goto_9
    return-object v0

    .line 73073292
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73073293
    .line 73073294
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73073295
    .line 73073296
    .line 73073297
    move-result-object v1

    .line 73073298
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73073299
    .line 73073300
    .line 73073301
    throw v0

    .line 73073302
    :cond_1b
    move-object v2, v4

    .line 73073303
    move-object v5, v15

    .line 73073304
    const/4 v0, 0x2

    .line 73073305
    const/16 v4, 0x10

    .line 73073306
    .line 73073307
    if-eqz v8, :cond_23

    .line 73073308
    .line 73073309
    sget v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ob:I

    .line 73073310
    .line 73073311
    const-class v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 73073312
    .line 73073313
    const-string v3, "6"

    .line 73073314
    .line 73073315
    invoke-static {v7, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73073316
    .line 73073317
    .line 73073318
    move-result-object v1

    .line 73073319
    if-eq v1, v12, :cond_1c

    .line 73073320
    .line 73073321
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 73073322
    .line 73073323
    goto/16 :goto_11

    .line 73073324
    .line 73073325
    :cond_1c
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 73073326
    .line 73073327
    .line 73073328
    move-result-object v1

    .line 73073329
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 73073330
    .line 73073331
    .line 73073332
    move-result v1

    .line 73073333
    if-eqz v1, :cond_1d

    .line 73073334
    .line 73073335
    const/16 v1, 0xf

    .line 73073336
    .line 73073337
    goto :goto_a

    .line 73073338
    :cond_1d
    const/16 v1, 0xd

    .line 73073339
    .line 73073340
    :goto_a
    invoke-static/range {p0 .. p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 73073341
    .line 73073342
    .line 73073343
    move-result-object v2

    .line 73073344
    iget-boolean v3, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmotionWithInitTab:Z

    .line 73073345
    .line 73073346
    const/4 v6, 0x1

    .line 73073347
    xor-int/2addr v3, v6

    .line 73073348
    new-instance v8, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073349
    .line 73073350
    invoke-direct {v8}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;-><init>()V

    .line 73073351
    .line 73073352
    .line 73073353
    iget-boolean v9, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 73073354
    .line 73073355
    if-eqz v9, :cond_1e

    .line 73073356
    .line 73073357
    const/4 v9, 0x4

    .line 73073358
    goto :goto_b

    .line 73073359
    :cond_1e
    const/4 v9, 0x1

    .line 73073360
    :goto_b
    invoke-virtual {v8, v9}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->B(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073361
    .line 73073362
    .line 73073363
    invoke-virtual {v8, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->e(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073364
    .line 73073365
    .line 73073366
    const/4 v1, 0x0

    .line 73073367
    invoke-virtual {v8, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->x(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073368
    .line 73073369
    .line 73073370
    invoke-virtual {v8, v6}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->r(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073371
    .line 73073372
    .line 73073373
    invoke-virtual {v8, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->A(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073374
    .line 73073375
    .line 73073376
    invoke-static {}, Lf3k/c;->l()Z

    .line 73073377
    .line 73073378
    .line 73073379
    move-result v3

    .line 73073380
    invoke-virtual {v8, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->z(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073381
    .line 73073382
    .line 73073383
    invoke-static {}, Lf3k/c;->l()Z

    .line 73073384
    .line 73073385
    .line 73073386
    move-result v3

    .line 73073387
    invoke-virtual {v8, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->y(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073388
    .line 73073389
    .line 73073390
    invoke-virtual {v8, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->p(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073391
    .line 73073392
    .line 73073393
    invoke-virtual {v8, v6}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->h(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073394
    .line 73073395
    .line 73073396
    iget-boolean v1, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 73073397
    .line 73073398
    invoke-virtual {v8, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->n(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073399
    .line 73073400
    .line 73073401
    iget-boolean v1, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 73073402
    .line 73073403
    invoke-virtual {v8, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->t(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073404
    .line 73073405
    .line 73073406
    invoke-static {}, Lf3k/c;->k()Z

    .line 73073407
    .line 73073408
    .line 73073409
    move-result v1

    .line 73073410
    invoke-virtual {v8, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->i(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073411
    .line 73073412
    .line 73073413
    iget v1, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->forceDayNightMode:I

    .line 73073414
    .line 73073415
    if-ne v1, v4, :cond_1f

    .line 73073416
    .line 73073417
    const/4 v3, 0x1

    .line 73073418
    goto :goto_c

    .line 73073419
    :cond_1f
    const/4 v3, 0x0

    .line 73073420
    :goto_c
    invoke-virtual {v8, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->o(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073421
    .line 73073422
    .line 73073423
    const/4 v1, 0x1

    .line 73073424
    invoke-virtual {v8, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->g(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073425
    .line 73073426
    .line 73073427
    invoke-virtual {v8, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->m(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073428
    .line 73073429
    .line 73073430
    iget-boolean v3, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmotionWithInitTab:Z

    .line 73073431
    .line 73073432
    if-eqz v3, :cond_21

    .line 73073433
    .line 73073434
    invoke-static {}, Lcom/yxcorp/plugin/utils/s;->m()Z

    .line 73073435
    .line 73073436
    .line 73073437
    move-result v3

    .line 73073438
    if-eqz v3, :cond_20

    .line 73073439
    .line 73073440
    invoke-virtual {v8, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->v(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073441
    .line 73073442
    .line 73073443
    goto :goto_d

    .line 73073444
    :cond_20
    invoke-virtual {v8, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->v(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073445
    .line 73073446
    .line 73073447
    :cond_21
    :goto_d
    sget-object v0, Lf3k/o0;->a:Lf3k/o0;

    .line 73073448
    .line 73073449
    invoke-virtual {v0, v2}, Lf3k/o0;->d(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 73073450
    .line 73073451
    .line 73073452
    move-result v0

    .line 73073453
    if-eqz v0, :cond_22

    .line 73073454
    .line 73073455
    invoke-static {}, Lf3k/c;->o()Ljava/lang/String;

    .line 73073456
    .line 73073457
    .line 73073458
    move-result-object v0

    .line 73073459
    invoke-virtual {v8, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->u(Ljava/lang/String;)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073460
    .line 73073461
    .line 73073462
    :cond_22
    invoke-virtual {v8}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->a()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 73073463
    .line 73073464
    .line 73073465
    move-result-object v0

    .line 73073466
    invoke-static {v0, v7}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Vp(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Landroid/os/Bundle;)Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 73073467
    .line 73073468
    .line 73073469
    move-result-object v1

    .line 73073470
    goto :goto_11

    .line 73073471
    :cond_23
    sget v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ob:I

    .line 73073472
    .line 73073473
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 73073474
    .line 73073475
    const-string v1, "5"

    .line 73073476
    .line 73073477
    invoke-static {v7, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73073478
    .line 73073479
    .line 73073480
    move-result-object v0

    .line 73073481
    if-eq v0, v12, :cond_24

    .line 73073482
    .line 73073483
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 73073484
    .line 73073485
    :goto_e
    move-object v1, v0

    .line 73073486
    goto :goto_11

    .line 73073487
    :cond_24
    invoke-static/range {p0 .. p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 73073488
    .line 73073489
    .line 73073490
    move-result-object v0

    .line 73073491
    new-instance v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073492
    .line 73073493
    invoke-direct {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;-><init>()V

    .line 73073494
    .line 73073495
    .line 73073496
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 73073497
    .line 73073498
    if-eqz v0, :cond_25

    .line 73073499
    .line 73073500
    const/4 v0, 0x4

    .line 73073501
    goto :goto_f

    .line 73073502
    :cond_25
    const/4 v0, 0x1

    .line 73073503
    :goto_f
    invoke-virtual {v1, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->B(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073504
    .line 73073505
    .line 73073506
    const/4 v0, 0x1

    .line 73073507
    invoke-virtual {v1, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->e(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073508
    .line 73073509
    .line 73073510
    invoke-static {}, Lf3k/c;->l()Z

    .line 73073511
    .line 73073512
    .line 73073513
    move-result v2

    .line 73073514
    invoke-virtual {v1, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->z(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073515
    .line 73073516
    .line 73073517
    invoke-static {}, Lf3k/c;->l()Z

    .line 73073518
    .line 73073519
    .line 73073520
    move-result v2

    .line 73073521
    invoke-virtual {v1, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->y(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073522
    .line 73073523
    .line 73073524
    invoke-virtual {v1, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->r(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073525
    .line 73073526
    .line 73073527
    invoke-static {}, Lf3k/c;->k()Z

    .line 73073528
    .line 73073529
    .line 73073530
    move-result v2

    .line 73073531
    invoke-virtual {v1, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->i(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073532
    .line 73073533
    .line 73073534
    invoke-static/range {p0 .. p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 73073535
    .line 73073536
    .line 73073537
    move-result-object v2

    .line 73073538
    iget v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->forceDayNightMode:I

    .line 73073539
    .line 73073540
    if-ne v2, v4, :cond_26

    .line 73073541
    .line 73073542
    const/4 v3, 0x1

    .line 73073543
    goto :goto_10

    .line 73073544
    :cond_26
    const/4 v3, 0x0

    .line 73073545
    :goto_10
    invoke-virtual {v1, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->o(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073546
    .line 73073547
    .line 73073548
    invoke-virtual {v1, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->g(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073549
    .line 73073550
    .line 73073551
    invoke-virtual {v1, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->m(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 73073552
    .line 73073553
    .line 73073554
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->a()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 73073555
    .line 73073556
    .line 73073557
    move-result-object v0

    .line 73073558
    invoke-static {v0, v7}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Vp(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Landroid/os/Bundle;)Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 73073559
    .line 73073560
    .line 73073561
    move-result-object v0

    .line 73073562
    goto :goto_e

    .line 73073563
    :goto_11
    const-string v0, "if (enableEmotion) {\n   \u2026ableSpace(bundle)\n      }"

    .line 73073564
    .line 73073565
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73073566
    .line 73073567
    .line 73073568
    iget-boolean v0, v14, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 73073569
    .line 73073570
    invoke-static {v0}, Lmij/a;->a(Z)Ljava/util/List;

    .line 73073571
    .line 73073572
    .line 73073573
    move-result-object v0

    .line 73073574
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73073575
    .line 73073576
    .line 73073577
    const-class v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 73073578
    .line 73073579
    const-string v3, "10"

    .line 73073580
    .line 73073581
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73073582
    .line 73073583
    .line 73073584
    move-result v2

    .line 73073585
    if-eqz v2, :cond_27

    .line 73073586
    .line 73073587
    goto :goto_12

    .line 73073588
    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    .line 73073589
    .line 73073590
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73073591
    .line 73073592
    .line 73073593
    iput-object v2, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->O0:Ljava/util/List;

    .line 73073594
    .line 73073595
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73073596
    .line 73073597
    .line 73073598
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 73073599
    .line 73073600
    .line 73073601
    move-result-object v2

    .line 73073602
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73073603
    .line 73073604
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73073605
    .line 73073606
    .line 73073607
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73073608
    .line 73073609
    .line 73073610
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73073611
    .line 73073612
    .line 73073613
    move-result v0

    .line 73073614
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73073615
    .line 73073616
    .line 73073617
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73073618
    .line 73073619
    .line 73073620
    move-result-object v0

    .line 73073621
    const/4 v3, 0x0

    .line 73073622
    new-array v3, v3, [Ljava/lang/Object;

    .line 73073623
    .line 73073624
    const-string v4, "EmotionFloatEditorFV2"

    .line 73073625
    .line 73073626
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73073627
    .line 73073628
    .line 73073629
    :goto_12
    if-eqz v10, :cond_29

    .line 73073630
    .line 73073631
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 73073632
    .line 73073633
    const-string v2, "9"

    .line 73073634
    .line 73073635
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73073636
    .line 73073637
    .line 73073638
    move-result v0

    .line 73073639
    if-eqz v0, :cond_28

    .line 73073640
    .line 73073641
    goto :goto_13

    .line 73073642
    :cond_28
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->L0:Ljava/util/List;

    .line 73073643
    .line 73073644
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/plugin/emotion/append/a;->a(Ljava/util/List;)Landroid/util/Pair;

    .line 73073645
    .line 73073646
    .line 73073647
    move-result-object v2

    .line 73073648
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73073649
    .line 73073650
    .line 73073651
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/plugin/emotion/append/a;->d(Ljava/util/List;)Z

    .line 73073652
    .line 73073653
    .line 73073654
    move-result v0

    .line 73073655
    iput-boolean v0, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->g1:Z

    .line 73073656
    .line 73073657
    new-instance v0, Ljava/util/ArrayList;

    .line 73073658
    .line 73073659
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73073660
    .line 73073661
    .line 73073662
    iput-object v0, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->N0:Ljava/util/List;

    .line 73073663
    .line 73073664
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73073665
    .line 73073666
    .line 73073667
    :cond_29
    :goto_13
    return-object v1
.end method

.method public static final b(Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;Landroid/app/Activity;Ldij/k;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53411840
    const-class v4, Lf3k/z;

    .line 53411841
    .line 53411842
    const/4 v3, 0x0

    .line 53411843
    const-string v5, "8"

    .line 53411844
    .line 53411845
    move-object v0, p0

    .line 53411846
    move-object v1, p1

    .line 53411847
    move-object v2, p2

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    const-string v0, "fragment"

    .line 53411856
    .line 53411857
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411858
    .line 53411859
    .line 53411860
    const/4 v0, 0x0

    .line 53411861
    if-eqz p1, :cond_1

    .line 53411862
    .line 53411863
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53411864
    .line 53411865
    .line 53411866
    move-result-object v1

    .line 53411867
    if-eqz v1, :cond_1

    .line 53411868
    .line 53411869
    const v2, 0x1020002

    .line 53411870
    .line 53411871
    .line 53411872
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 53411873
    .line 53411874
    .line 53411875
    move-result-object v1

    .line 53411876
    check-cast v1, Landroid/view/ViewGroup;

    .line 53411877
    .line 53411878
    goto :goto_0

    .line 53411879
    :cond_1
    move-object v1, v0

    .line 53411880
    :goto_0
    iget-boolean v2, p2, Ldij/k;->a:Z

    .line 53411881
    .line 53411882
    const/4 v3, 0x0

    .line 53411883
    const/4 v4, 0x1

    .line 53411884
    if-ne v2, v4, :cond_2

    .line 53411885
    .line 53411886
    const/4 v2, 0x1

    .line 53411887
    goto :goto_1

    .line 53411888
    :cond_2
    const/4 v2, 0x0

    .line 53411889
    :goto_1
    const v5, 0x7f0927b8

    .line 53411890
    .line 53411891
    .line 53411892
    if-eqz v2, :cond_3

    .line 53411893
    .line 53411894
    if-eqz p1, :cond_3

    .line 53411895
    .line 53411896
    new-instance v2, Landroid/widget/FrameLayout;

    .line 53411897
    .line 53411898
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 53411899
    .line 53411900
    .line 53411901
    if-eqz v1, :cond_3

    .line 53411902
    .line 53411903
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 53411904
    .line 53411905
    .line 53411906
    move-result-object v6

    .line 53411907
    if-nez v6, :cond_3

    .line 53411908
    .line 53411909
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53411910
    .line 53411911
    .line 53411912
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setId(I)V

    .line 53411913
    .line 53411914
    .line 53411915
    :cond_3
    if-eqz p1, :cond_4

    .line 53411916
    .line 53411917
    if-eqz v1, :cond_4

    .line 53411918
    .line 53411919
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 53411920
    .line 53411921
    .line 53411922
    move-result-object v2

    .line 53411923
    if-nez v2, :cond_4

    .line 53411924
    .line 53411925
    new-instance v2, Landroid/widget/FrameLayout;

    .line 53411926
    .line 53411927
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 53411928
    .line 53411929
    .line 53411930
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setId(I)V

    .line 53411931
    .line 53411932
    .line 53411933
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 53411934
    .line 53411935
    const/4 v7, -0x1

    .line 53411936
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53411937
    .line 53411938
    .line 53411939
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53411940
    .line 53411941
    .line 53411942
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53411943
    .line 53411944
    .line 53411945
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 53411946
    .line 53411947
    .line 53411948
    move-result v2

    .line 53411949
    if-nez v2, :cond_b

    .line 53411950
    .line 53411951
    iget-boolean v2, p2, Ldij/k;->d:Z

    .line 53411952
    .line 53411953
    if-ne v2, v4, :cond_5

    .line 53411954
    .line 53411955
    const/4 v2, 0x1

    .line 53411956
    goto :goto_2

    .line 53411957
    :cond_5
    const/4 v2, 0x0

    .line 53411958
    :goto_2
    if-eqz v2, :cond_8

    .line 53411959
    .line 53411960
    invoke-virtual {p2}, Ldij/k;->b()Z

    .line 53411961
    .line 53411962
    .line 53411963
    move-result v2

    .line 53411964
    if-eqz v2, :cond_7

    .line 53411965
    .line 53411966
    if-eqz v1, :cond_6

    .line 53411967
    .line 53411968
    invoke-virtual {p2}, Ldij/k;->a()I

    .line 53411969
    .line 53411970
    .line 53411971
    move-result v0

    .line 53411972
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 53411973
    .line 53411974
    .line 53411975
    move-result-object v0

    .line 53411976
    :cond_6
    if-eqz v0, :cond_7

    .line 53411977
    .line 53411978
    invoke-virtual {p2}, Ldij/k;->a()I

    .line 53411979
    .line 53411980
    .line 53411981
    move-result p2

    .line 53411982
    invoke-virtual {p0, p1, p0, p2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->P8(Landroid/app/Activity;Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;I)Z

    .line 53411983
    .line 53411984
    .line 53411985
    goto :goto_4

    .line 53411986
    :cond_7
    invoke-virtual {p0, p1, p0, v5}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->P8(Landroid/app/Activity;Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;I)Z

    .line 53411987
    .line 53411988
    .line 53411989
    goto :goto_4

    .line 53411990
    :cond_8
    invoke-virtual {p2}, Ldij/k;->b()Z

    .line 53411991
    .line 53411992
    .line 53411993
    move-result v0

    .line 53411994
    if-ne v0, v4, :cond_9

    .line 53411995
    .line 53411996
    const/4 v0, 0x1

    .line 53411997
    goto :goto_3

    .line 53411998
    :cond_9
    const/4 v0, 0x0

    .line 53411999
    :goto_3
    if-eqz v0, :cond_a

    .line 53412000
    .line 53412001
    invoke-virtual {p2}, Ldij/k;->a()I

    .line 53412002
    .line 53412003
    .line 53412004
    move-result p2

    .line 53412005
    invoke-virtual {p0, p1, p0, p2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->P8(Landroid/app/Activity;Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;I)Z

    .line 53412006
    .line 53412007
    .line 53412008
    goto :goto_4

    .line 53412009
    :cond_a
    invoke-virtual {p0, p1, p0, v5}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->P8(Landroid/app/Activity;Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;I)Z

    .line 53412010
    .line 53412011
    .line 53412012
    :cond_b
    :goto_4
    if-eqz p1, :cond_c

    .line 53412013
    .line 53412014
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 53412015
    .line 53412016
    .line 53412017
    move-result p1

    .line 53412018
    if-ne p1, v4, :cond_c

    .line 53412019
    .line 53412020
    const/4 v3, 0x1

    .line 53412021
    :cond_c
    if-nez v3, :cond_d

    .line 53412022
    .line 53412023
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->show()Z

    .line 53412024
    .line 53412025
    .line 53412026
    goto :goto_5

    .line 53412027
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53412028
    .line 53412029
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412030
    .line 53412031
    .line 53412032
    const-string p1, "Model:"

    .line 53412033
    .line 53412034
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412035
    .line 53412036
    .line 53412037
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 53412038
    .line 53412039
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412040
    .line 53412041
    .line 53412042
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412043
    .line 53412044
    .line 53412045
    move-result-object p0

    .line 53412046
    const/4 p1, 0x5

    .line 53412047
    const-string p2, "BadTokenSuspect"

    .line 53412048
    .line 53412049
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53412050
    .line 53412051
    .line 53412052
    :goto_5
    return-void
.end method
