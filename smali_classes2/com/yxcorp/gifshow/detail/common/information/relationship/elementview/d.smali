.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/d;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 30

    .line 21233664
    move-object/from16 v0, p0

    .line 21233665
    .line 21233666
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/d;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 21233667
    .line 21233668
    move-object/from16 v2, p1

    .line 21233669
    .line 21233670
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;

    .line 21233671
    .line 21233672
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21233673
    .line 21233674
    .line 21233675
    if-eqz v2, :cond_1d

    .line 21233676
    .line 21233677
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->h0()V

    .line 21233678
    .line 21233679
    .line 21233680
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->U:Z

    .line 21233681
    .line 21233682
    const-string v4, "#FFFFFF"

    .line 21233683
    .line 21233684
    if-eqz v3, :cond_0

    .line 21233685
    .line 21233686
    iput-object v4, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->b:Ljava/lang/String;

    .line 21233687
    .line 21233688
    goto :goto_0

    .line 21233689
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->n0()Z

    .line 21233690
    .line 21233691
    .line 21233692
    move-result v3

    .line 21233693
    if-eqz v3, :cond_1

    .line 21233694
    .line 21233695
    iput-object v4, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->b:Ljava/lang/String;

    .line 21233696
    .line 21233697
    :cond_1
    :goto_0
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->Z:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;

    .line 21233698
    .line 21233699
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->e:Z

    .line 21233700
    .line 21233701
    const/4 v7, 0x0

    .line 21233702
    if-eqz v3, :cond_19

    .line 21233703
    .line 21233704
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21233705
    .line 21233706
    iget-boolean v8, v3, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->i:Z

    .line 21233707
    .line 21233708
    if-nez v8, :cond_1d

    .line 21233709
    .line 21233710
    const/4 v8, 0x1

    .line 21233711
    invoke-virtual {v3, v8}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->setStrategy(I)V

    .line 21233712
    .line 21233713
    .line 21233714
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 21233715
    .line 21233716
    iget-object v15, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->a:Ljava/lang/String;

    .line 21233717
    .line 21233718
    iget-object v14, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->b:Ljava/lang/String;

    .line 21233719
    .line 21233720
    iget v2, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->d:I

    .line 21233721
    .line 21233722
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21233723
    .line 21233724
    .line 21233725
    const-class v9, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 21233726
    .line 21233727
    const-string v10, "19"

    .line 21233728
    .line 21233729
    move-object v11, v3

    .line 21233730
    move-object v12, v15

    .line 21233731
    move-object v13, v14

    .line 21233732
    move-object/from16 v16, v14

    .line 21233733
    .line 21233734
    move v14, v2

    .line 21233735
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 21233736
    .line 21233737
    .line 21233738
    move-result v9

    .line 21233739
    if-eqz v9, :cond_2

    .line 21233740
    .line 21233741
    goto :goto_2

    .line 21233742
    :cond_2
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21233743
    .line 21233744
    .line 21233745
    move-result v9

    .line 21233746
    const/16 v10, 0x8

    .line 21233747
    .line 21233748
    if-nez v9, :cond_5

    .line 21233749
    .line 21233750
    iget-object v9, v3, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 21233751
    .line 21233752
    invoke-static/range {v16 .. v16}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21233753
    .line 21233754
    .line 21233755
    move-result v11

    .line 21233756
    if-eqz v11, :cond_3

    .line 21233757
    .line 21233758
    const/4 v14, 0x0

    .line 21233759
    goto :goto_1

    .line 21233760
    :cond_3
    move-object/from16 v14, v16

    .line 21233761
    .line 21233762
    :goto_1
    iget v11, v3, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->r:I

    .line 21233763
    .line 21233764
    invoke-virtual {v3, v9, v14, v11}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 21233765
    .line 21233766
    .line 21233767
    if-lez v2, :cond_4

    .line 21233768
    .line 21233769
    int-to-float v2, v2

    .line 21233770
    iget-object v9, v3, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 21233771
    .line 21233772
    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    .line 21233773
    .line 21233774
    .line 21233775
    move-result v9

    .line 21233776
    cmpl-float v9, v2, v9

    .line 21233777
    .line 21233778
    if-eqz v9, :cond_4

    .line 21233779
    .line 21233780
    iget-object v9, v3, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 21233781
    .line 21233782
    invoke-virtual {v9, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21233783
    .line 21233784
    .line 21233785
    :cond_4
    iget-object v2, v3, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 21233786
    .line 21233787
    invoke-virtual {v3, v15, v2}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->a(Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 21233788
    .line 21233789
    .line 21233790
    move-result-object v9

    .line 21233791
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21233792
    .line 21233793
    .line 21233794
    iget-object v2, v3, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 21233795
    .line 21233796
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21233797
    .line 21233798
    .line 21233799
    goto :goto_2

    .line 21233800
    :cond_5
    iget-object v2, v3, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 21233801
    .line 21233802
    const-string v9, ""

    .line 21233803
    .line 21233804
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21233805
    .line 21233806
    .line 21233807
    iget-object v2, v3, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->g:Landroid/widget/TextView;

    .line 21233808
    .line 21233809
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21233810
    .line 21233811
    .line 21233812
    :goto_2
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 21233813
    .line 21233814
    const-string v3, "21"

    .line 21233815
    .line 21233816
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233817
    .line 21233818
    .line 21233819
    move-result v3

    .line 21233820
    if-eqz v3, :cond_6

    .line 21233821
    .line 21233822
    goto/16 :goto_c

    .line 21233823
    .line 21233824
    :cond_6
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 21233825
    .line 21233826
    if-eqz v3, :cond_1d

    .line 21233827
    .line 21233828
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21233829
    .line 21233830
    if-nez v3, :cond_7

    .line 21233831
    .line 21233832
    goto/16 :goto_c

    .line 21233833
    .line 21233834
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->i0()V

    .line 21233835
    .line 21233836
    .line 21233837
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21233838
    .line 21233839
    new-instance v9, Lmke/j0;

    .line 21233840
    .line 21233841
    invoke-direct {v9, v1}, Lmke/j0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 21233842
    .line 21233843
    .line 21233844
    invoke-virtual {v3, v9}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 21233845
    .line 21233846
    .line 21233847
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->N:Landroid/view/View;

    .line 21233848
    .line 21233849
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21233850
    .line 21233851
    .line 21233852
    move-result-object v3

    .line 21233853
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 21233854
    .line 21233855
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getWidth()I

    .line 21233856
    .line 21233857
    .line 21233858
    move-result v9

    .line 21233859
    iput v9, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21233860
    .line 21233861
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->N:Landroid/view/View;

    .line 21233862
    .line 21233863
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21233864
    .line 21233865
    .line 21233866
    move-result-object v3

    .line 21233867
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 21233868
    .line 21233869
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getHeight()I

    .line 21233870
    .line 21233871
    .line 21233872
    move-result v9

    .line 21233873
    iput v9, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21233874
    .line 21233875
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->N:Landroid/view/View;

    .line 21233876
    .line 21233877
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 21233878
    .line 21233879
    .line 21233880
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21233881
    .line 21233882
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 21233883
    .line 21233884
    .line 21233885
    const-class v3, Lmke/r0;

    .line 21233886
    .line 21233887
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 21233888
    .line 21233889
    const-string v10, "22"

    .line 21233890
    .line 21233891
    invoke-static {v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233892
    .line 21233893
    .line 21233894
    move-result v2

    .line 21233895
    if-eqz v2, :cond_8

    .line 21233896
    .line 21233897
    goto/16 :goto_c

    .line 21233898
    .line 21233899
    :cond_8
    sget-object v14, Lmke/r0;->a:Lmke/r0;

    .line 21233900
    .line 21233901
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->t:Landroid/widget/TextView;

    .line 21233902
    .line 21233903
    invoke-virtual {v14, v2}, Lmke/r0;->a(Landroid/widget/TextView;)I

    .line 21233904
    .line 21233905
    .line 21233906
    move-result v2

    .line 21233907
    iget-object v10, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->u:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 21233908
    .line 21233909
    invoke-virtual {v14, v10}, Lmke/r0;->a(Landroid/widget/TextView;)I

    .line 21233910
    .line 21233911
    .line 21233912
    move-result v15

    .line 21233913
    iget v10, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->P:I

    .line 21233914
    .line 21233915
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 21233916
    .line 21233917
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->u:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 21233918
    .line 21233919
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->z:Landroid/view/View;

    .line 21233920
    .line 21233921
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->getMoreContainer()Landroid/view/View;

    .line 21233922
    .line 21233923
    .line 21233924
    move-result-object v16

    .line 21233925
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21233926
    .line 21233927
    .line 21233928
    move-result v17

    .line 21233929
    const-string v4, " , result "

    .line 21233930
    .line 21233931
    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 21233932
    .line 21233933
    const-string v6, "RecoReasonUtil"

    .line 21233934
    .line 21233935
    const-string v8, "extraBtn"

    .line 21233936
    .line 21233937
    const-string v7, "recoLayoutView"

    .line 21233938
    .line 21233939
    const/16 v20, 0x4

    .line 21233940
    .line 21233941
    const/16 v21, 0x3

    .line 21233942
    .line 21233943
    const/4 v0, 0x5

    .line 21233944
    move/from16 v23, v2

    .line 21233945
    .line 21233946
    if-eqz v17, :cond_9

    .line 21233947
    .line 21233948
    new-array v2, v0, [Ljava/lang/Object;

    .line 21233949
    .line 21233950
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21233951
    .line 21233952
    .line 21233953
    move-result-object v24

    .line 21233954
    const/16 v19, 0x0

    .line 21233955
    .line 21233956
    aput-object v24, v2, v19

    .line 21233957
    .line 21233958
    const/16 v18, 0x1

    .line 21233959
    .line 21233960
    aput-object v11, v2, v18

    .line 21233961
    .line 21233962
    const/16 v17, 0x2

    .line 21233963
    .line 21233964
    aput-object v12, v2, v17

    .line 21233965
    .line 21233966
    aput-object v13, v2, v21

    .line 21233967
    .line 21233968
    aput-object v16, v2, v20

    .line 21233969
    .line 21233970
    const-string v0, "10"

    .line 21233971
    .line 21233972
    invoke-static {v2, v14, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21233973
    .line 21233974
    .line 21233975
    move-result-object v0

    .line 21233976
    if-eq v0, v9, :cond_9

    .line 21233977
    .line 21233978
    check-cast v0, Ljava/lang/Number;

    .line 21233979
    .line 21233980
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21233981
    .line 21233982
    .line 21233983
    move-result v0

    .line 21233984
    move/from16 v16, v15

    .line 21233985
    .line 21233986
    goto/16 :goto_3

    .line 21233987
    .line 21233988
    :cond_9
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233989
    .line 21233990
    .line 21233991
    const-string v0, "noCutText"

    .line 21233992
    .line 21233993
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233994
    .line 21233995
    .line 21233996
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233997
    .line 21233998
    .line 21233999
    if-gtz v10, :cond_a

    .line 21234000
    .line 21234001
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21234002
    .line 21234003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234004
    .line 21234005
    .line 21234006
    const-string v2, "calculateFirstText error , "

    .line 21234007
    .line 21234008
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234009
    .line 21234010
    .line 21234011
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234012
    .line 21234013
    .line 21234014
    const/16 v2, 0x20

    .line 21234015
    .line 21234016
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21234017
    .line 21234018
    .line 21234019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234020
    .line 21234021
    .line 21234022
    move-result-object v0

    .line 21234023
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234024
    .line 21234025
    .line 21234026
    move/from16 v16, v15

    .line 21234027
    .line 21234028
    const/4 v0, 0x0

    .line 21234029
    goto/16 :goto_3

    .line 21234030
    .line 21234031
    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 21234032
    .line 21234033
    .line 21234034
    move-result v0

    .line 21234035
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 21234036
    .line 21234037
    .line 21234038
    move-result v2

    .line 21234039
    add-int/2addr v0, v2

    .line 21234040
    invoke-virtual {v14, v12}, Lmke/r0;->a(Landroid/widget/TextView;)I

    .line 21234041
    .line 21234042
    .line 21234043
    move-result v2

    .line 21234044
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21234045
    .line 21234046
    .line 21234047
    move-result-object v11

    .line 21234048
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234049
    .line 21234050
    .line 21234051
    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 21234052
    .line 21234053
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 21234054
    .line 21234055
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21234056
    .line 21234057
    add-int/2addr v12, v11

    .line 21234058
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21234059
    .line 21234060
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234061
    .line 21234062
    .line 21234063
    const-string v13, " calculateFirstText recoLayoutPadding "

    .line 21234064
    .line 21234065
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234066
    .line 21234067
    .line 21234068
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234069
    .line 21234070
    .line 21234071
    const-string v13, ", noCutTextWidth "

    .line 21234072
    .line 21234073
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234074
    .line 21234075
    .line 21234076
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234077
    .line 21234078
    .line 21234079
    const-string v13, " , extraBtnWidth "

    .line 21234080
    .line 21234081
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234082
    .line 21234083
    .line 21234084
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234085
    .line 21234086
    .line 21234087
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234088
    .line 21234089
    .line 21234090
    move-result-object v11

    .line 21234091
    invoke-static {v6, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234092
    .line 21234093
    .line 21234094
    if-eqz v16, :cond_b

    .line 21234095
    .line 21234096
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21234097
    .line 21234098
    .line 21234099
    move-result-object v11

    .line 21234100
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234101
    .line 21234102
    .line 21234103
    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 21234104
    .line 21234105
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 21234106
    .line 21234107
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    .line 21234108
    .line 21234109
    .line 21234110
    move-result v13

    .line 21234111
    add-int/2addr v11, v13

    .line 21234112
    new-instance v13, Ljava/lang/StringBuilder;

    .line 21234113
    .line 21234114
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234115
    .line 21234116
    .line 21234117
    move/from16 v16, v15

    .line 21234118
    .line 21234119
    const-string v15, "calculateFirstText  moreViewWidth "

    .line 21234120
    .line 21234121
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234122
    .line 21234123
    .line 21234124
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234125
    .line 21234126
    .line 21234127
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234128
    .line 21234129
    .line 21234130
    sub-int/2addr v10, v0

    .line 21234131
    sub-int/2addr v10, v2

    .line 21234132
    sub-int/2addr v10, v12

    .line 21234133
    sub-int v0, v10, v11

    .line 21234134
    .line 21234135
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234136
    .line 21234137
    .line 21234138
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234139
    .line 21234140
    .line 21234141
    move-result-object v2

    .line 21234142
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234143
    .line 21234144
    .line 21234145
    goto :goto_3

    .line 21234146
    :cond_b
    move/from16 v16, v15

    .line 21234147
    .line 21234148
    sub-int/2addr v10, v0

    .line 21234149
    sub-int/2addr v10, v2

    .line 21234150
    sub-int v0, v10, v12

    .line 21234151
    .line 21234152
    :goto_3
    iget v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->P:I

    .line 21234153
    .line 21234154
    iget-object v15, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 21234155
    .line 21234156
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->z:Landroid/view/View;

    .line 21234157
    .line 21234158
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->getMoreContainer()Landroid/view/View;

    .line 21234159
    .line 21234160
    .line 21234161
    move-result-object v25

    .line 21234162
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21234163
    .line 21234164
    .line 21234165
    move-result v3

    .line 21234166
    if-eqz v3, :cond_c

    .line 21234167
    .line 21234168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234169
    .line 21234170
    .line 21234171
    move-result-object v10

    .line 21234172
    const-class v3, Lmke/r0;

    .line 21234173
    .line 21234174
    const-string v26, "11"

    .line 21234175
    .line 21234176
    move-object v11, v15

    .line 21234177
    move-object v12, v13

    .line 21234178
    move/from16 v27, v0

    .line 21234179
    .line 21234180
    move-object v0, v13

    .line 21234181
    move-object/from16 v13, v25

    .line 21234182
    .line 21234183
    move-object/from16 v29, v1

    .line 21234184
    .line 21234185
    move-object v1, v15

    .line 21234186
    move/from16 v28, v16

    .line 21234187
    .line 21234188
    move-object v15, v3

    .line 21234189
    move-object/from16 v16, v26

    .line 21234190
    .line 21234191
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234192
    .line 21234193
    .line 21234194
    move-result-object v3

    .line 21234195
    if-eq v3, v9, :cond_d

    .line 21234196
    .line 21234197
    check-cast v3, Ljava/lang/Number;

    .line 21234198
    .line 21234199
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21234200
    .line 21234201
    .line 21234202
    move-result v0

    .line 21234203
    goto/16 :goto_4

    .line 21234204
    .line 21234205
    :cond_c
    move/from16 v27, v0

    .line 21234206
    .line 21234207
    move-object/from16 v29, v1

    .line 21234208
    .line 21234209
    move-object v0, v13

    .line 21234210
    move-object v1, v15

    .line 21234211
    move/from16 v28, v16

    .line 21234212
    .line 21234213
    :cond_d
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234214
    .line 21234215
    .line 21234216
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234217
    .line 21234218
    .line 21234219
    if-gtz v2, :cond_e

    .line 21234220
    .line 21234221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21234222
    .line 21234223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234224
    .line 21234225
    .line 21234226
    const-string v1, "calculateText error , "

    .line 21234227
    .line 21234228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234229
    .line 21234230
    .line 21234231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234232
    .line 21234233
    .line 21234234
    const/16 v1, 0x20

    .line 21234235
    .line 21234236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21234237
    .line 21234238
    .line 21234239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234240
    .line 21234241
    .line 21234242
    move-result-object v0

    .line 21234243
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234244
    .line 21234245
    .line 21234246
    const/4 v0, 0x0

    .line 21234247
    goto :goto_4

    .line 21234248
    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 21234249
    .line 21234250
    .line 21234251
    move-result v3

    .line 21234252
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 21234253
    .line 21234254
    .line 21234255
    move-result v1

    .line 21234256
    add-int/2addr v3, v1

    .line 21234257
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21234258
    .line 21234259
    .line 21234260
    move-result-object v0

    .line 21234261
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234262
    .line 21234263
    .line 21234264
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 21234265
    .line 21234266
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 21234267
    .line 21234268
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21234269
    .line 21234270
    add-int/2addr v1, v0

    .line 21234271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21234272
    .line 21234273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234274
    .line 21234275
    .line 21234276
    const-string v7, " calculateText recoLayoutPadding "

    .line 21234277
    .line 21234278
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234279
    .line 21234280
    .line 21234281
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234282
    .line 21234283
    .line 21234284
    const-string v7, ",  , extraBtnWidth "

    .line 21234285
    .line 21234286
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234287
    .line 21234288
    .line 21234289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234290
    .line 21234291
    .line 21234292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234293
    .line 21234294
    .line 21234295
    move-result-object v0

    .line 21234296
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234297
    .line 21234298
    .line 21234299
    if-eqz v25, :cond_f

    .line 21234300
    .line 21234301
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21234302
    .line 21234303
    .line 21234304
    move-result-object v0

    .line 21234305
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234306
    .line 21234307
    .line 21234308
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 21234309
    .line 21234310
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 21234311
    .line 21234312
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getMeasuredWidth()I

    .line 21234313
    .line 21234314
    .line 21234315
    move-result v5

    .line 21234316
    add-int/2addr v0, v5

    .line 21234317
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21234318
    .line 21234319
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234320
    .line 21234321
    .line 21234322
    const-string v7, "calculateText  moreViewWidth "

    .line 21234323
    .line 21234324
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234325
    .line 21234326
    .line 21234327
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234328
    .line 21234329
    .line 21234330
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234331
    .line 21234332
    .line 21234333
    sub-int/2addr v2, v3

    .line 21234334
    sub-int/2addr v2, v1

    .line 21234335
    sub-int v0, v2, v0

    .line 21234336
    .line 21234337
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234338
    .line 21234339
    .line 21234340
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234341
    .line 21234342
    .line 21234343
    move-result-object v1

    .line 21234344
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234345
    .line 21234346
    .line 21234347
    goto :goto_4

    .line 21234348
    :cond_f
    sub-int/2addr v2, v3

    .line 21234349
    sub-int v0, v2, v1

    .line 21234350
    .line 21234351
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21234352
    .line 21234353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234354
    .line 21234355
    .line 21234356
    const-string v2, "doCircleRecoAnim mMaxWidth "

    .line 21234357
    .line 21234358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234359
    .line 21234360
    .line 21234361
    move-object/from16 v3, v29

    .line 21234362
    .line 21234363
    iget v2, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->P:I

    .line 21234364
    .line 21234365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234366
    .line 21234367
    .line 21234368
    const-string v2, " ,firstWidth: "

    .line 21234369
    .line 21234370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234371
    .line 21234372
    .line 21234373
    move/from16 v2, v23

    .line 21234374
    .line 21234375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234376
    .line 21234377
    .line 21234378
    const-string v4, " ,secondWidth: "

    .line 21234379
    .line 21234380
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234381
    .line 21234382
    .line 21234383
    move/from16 v4, v28

    .line 21234384
    .line 21234385
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234386
    .line 21234387
    .line 21234388
    const-string v5, " ,maxFirstWidth: "

    .line 21234389
    .line 21234390
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234391
    .line 21234392
    .line 21234393
    move/from16 v5, v27

    .line 21234394
    .line 21234395
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234396
    .line 21234397
    .line 21234398
    const-string v6, " ,maxRecoTextLayoutWidth: "

    .line 21234399
    .line 21234400
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234401
    .line 21234402
    .line 21234403
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234404
    .line 21234405
    .line 21234406
    const-string v0, " ,curr RecoTextLayoutWidth: "

    .line 21234407
    .line 21234408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234409
    .line 21234410
    .line 21234411
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234412
    .line 21234413
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 21234414
    .line 21234415
    .line 21234416
    move-result v0

    .line 21234417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234418
    .line 21234419
    .line 21234420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234421
    .line 21234422
    .line 21234423
    move-result-object v0

    .line 21234424
    const-string v1, "RecoReasonElementView"

    .line 21234425
    .line 21234426
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234427
    .line 21234428
    .line 21234429
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234430
    .line 21234431
    const/4 v1, 0x1

    .line 21234432
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->setStrategy(I)V

    .line 21234433
    .line 21234434
    .line 21234435
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234436
    .line 21234437
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->f()V

    .line 21234438
    .line 21234439
    .line 21234440
    new-instance v0, Lmke/k0;

    .line 21234441
    .line 21234442
    invoke-direct {v0, v3}, Lmke/k0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 21234443
    .line 21234444
    .line 21234445
    iput-object v0, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->Q:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;

    .line 21234446
    .line 21234447
    iget-object v1, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234448
    .line 21234449
    iput-object v0, v1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->k:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout$c;

    .line 21234450
    .line 21234451
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 21234452
    .line 21234453
    const-class v0, Leye/u4;

    .line 21234454
    .line 21234455
    const-string v3, "214"

    .line 21234456
    .line 21234457
    const/4 v6, 0x0

    .line 21234458
    invoke-static {v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234459
    .line 21234460
    .line 21234461
    move-result-object v0

    .line 21234462
    if-eq v0, v9, :cond_10

    .line 21234463
    .line 21234464
    goto :goto_5

    .line 21234465
    :cond_10
    sget-object v0, Leye/u4;->W2:Ltek/u;

    .line 21234466
    .line 21234467
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21234468
    .line 21234469
    .line 21234470
    move-result-object v0

    .line 21234471
    :goto_5
    check-cast v0, Ljava/lang/Number;

    .line 21234472
    .line 21234473
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21234474
    .line 21234475
    .line 21234476
    move-result v0

    .line 21234477
    mul-int/lit16 v0, v0, 0x3e8

    .line 21234478
    .line 21234479
    int-to-long v6, v0

    .line 21234480
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234481
    .line 21234482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21234483
    .line 21234484
    .line 21234485
    move-result v0

    .line 21234486
    const-wide/16 v14, 0x258

    .line 21234487
    .line 21234488
    if-eqz v0, :cond_11

    .line 21234489
    .line 21234490
    const/4 v0, 0x5

    .line 21234491
    new-array v3, v0, [Ljava/lang/Object;

    .line 21234492
    .line 21234493
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234494
    .line 21234495
    .line 21234496
    move-result-object v0

    .line 21234497
    const/4 v8, 0x0

    .line 21234498
    aput-object v0, v3, v8

    .line 21234499
    .line 21234500
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234501
    .line 21234502
    .line 21234503
    move-result-object v0

    .line 21234504
    const/4 v8, 0x1

    .line 21234505
    aput-object v0, v3, v8

    .line 21234506
    .line 21234507
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234508
    .line 21234509
    .line 21234510
    move-result-object v0

    .line 21234511
    const/4 v8, 0x2

    .line 21234512
    aput-object v0, v3, v8

    .line 21234513
    .line 21234514
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21234515
    .line 21234516
    .line 21234517
    move-result-object v0

    .line 21234518
    aput-object v0, v3, v21

    .line 21234519
    .line 21234520
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21234521
    .line 21234522
    .line 21234523
    move-result-object v0

    .line 21234524
    aput-object v0, v3, v20

    .line 21234525
    .line 21234526
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234527
    .line 21234528
    const-string v8, "6"

    .line 21234529
    .line 21234530
    invoke-static {v3, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234531
    .line 21234532
    .line 21234533
    move-result v0

    .line 21234534
    if-eqz v0, :cond_11

    .line 21234535
    .line 21234536
    goto/16 :goto_c

    .line 21234537
    .line 21234538
    :cond_11
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->a()V

    .line 21234539
    .line 21234540
    .line 21234541
    const-class v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234542
    .line 21234543
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21234544
    .line 21234545
    .line 21234546
    move-result v0

    .line 21234547
    if-eqz v0, :cond_12

    .line 21234548
    .line 21234549
    const/4 v0, 0x5

    .line 21234550
    new-array v0, v0, [Ljava/lang/Object;

    .line 21234551
    .line 21234552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234553
    .line 21234554
    .line 21234555
    move-result-object v3

    .line 21234556
    const/4 v8, 0x0

    .line 21234557
    aput-object v3, v0, v8

    .line 21234558
    .line 21234559
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234560
    .line 21234561
    .line 21234562
    move-result-object v3

    .line 21234563
    const/4 v8, 0x1

    .line 21234564
    aput-object v3, v0, v8

    .line 21234565
    .line 21234566
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234567
    .line 21234568
    .line 21234569
    move-result-object v3

    .line 21234570
    const/4 v8, 0x2

    .line 21234571
    aput-object v3, v0, v8

    .line 21234572
    .line 21234573
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21234574
    .line 21234575
    .line 21234576
    move-result-object v3

    .line 21234577
    aput-object v3, v0, v21

    .line 21234578
    .line 21234579
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21234580
    .line 21234581
    .line 21234582
    move-result-object v3

    .line 21234583
    aput-object v3, v0, v20

    .line 21234584
    .line 21234585
    const-class v3, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234586
    .line 21234587
    const-string v8, "9"

    .line 21234588
    .line 21234589
    invoke-static {v0, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234590
    .line 21234591
    .line 21234592
    move-result-object v0

    .line 21234593
    if-eq v0, v9, :cond_12

    .line 21234594
    .line 21234595
    check-cast v0, Ljava/util/ArrayList;

    .line 21234596
    .line 21234597
    goto/16 :goto_9

    .line 21234598
    .line 21234599
    :cond_12
    if-le v2, v5, :cond_13

    .line 21234600
    .line 21234601
    const/4 v0, 0x2

    .line 21234602
    iput v0, v1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->j:I

    .line 21234603
    .line 21234604
    goto :goto_6

    .line 21234605
    :cond_13
    const/4 v0, 0x1

    .line 21234606
    iput v0, v1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->j:I

    .line 21234607
    .line 21234608
    const/4 v2, 0x0

    .line 21234609
    const/4 v5, 0x0

    .line 21234610
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 21234611
    .line 21234612
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21234613
    .line 21234614
    .line 21234615
    const-wide/16 v20, 0x12c

    .line 21234616
    .line 21234617
    if-lez v2, :cond_18

    .line 21234618
    .line 21234619
    const-class v3, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234620
    .line 21234621
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21234622
    .line 21234623
    .line 21234624
    move-result v3

    .line 21234625
    const-string v8, "RecoReasonTextLayout"

    .line 21234626
    .line 21234627
    if-eqz v3, :cond_14

    .line 21234628
    .line 21234629
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234630
    .line 21234631
    .line 21234632
    move-result-object v10

    .line 21234633
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234634
    .line 21234635
    .line 21234636
    move-result-object v11

    .line 21234637
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21234638
    .line 21234639
    .line 21234640
    move-result-object v12

    .line 21234641
    const-class v3, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234642
    .line 21234643
    const-string v16, "10"

    .line 21234644
    .line 21234645
    move-object v13, v1

    .line 21234646
    move-wide/from16 v22, v6

    .line 21234647
    .line 21234648
    move-wide v6, v14

    .line 21234649
    move-object v14, v3

    .line 21234650
    move-object/from16 v15, v16

    .line 21234651
    .line 21234652
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234653
    .line 21234654
    .line 21234655
    move-result-object v3

    .line 21234656
    if-eq v3, v9, :cond_15

    .line 21234657
    .line 21234658
    check-cast v3, Landroid/animation/Animator;

    .line 21234659
    .line 21234660
    goto :goto_7

    .line 21234661
    :cond_14
    move-wide/from16 v22, v6

    .line 21234662
    .line 21234663
    move-wide v6, v14

    .line 21234664
    :cond_15
    sget-object v3, Lcom/daimajia/easing/Skill;->QuintEaseOut:Lcom/daimajia/easing/Skill;

    .line 21234665
    .line 21234666
    const/high16 v10, 0x42c80000    # 100.0f

    .line 21234667
    .line 21234668
    const/4 v11, 0x2

    .line 21234669
    new-array v12, v11, [I

    .line 21234670
    .line 21234671
    const/4 v11, 0x0

    .line 21234672
    aput v2, v12, v11

    .line 21234673
    .line 21234674
    const/4 v13, 0x1

    .line 21234675
    aput v5, v12, v13

    .line 21234676
    .line 21234677
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 21234678
    .line 21234679
    .line 21234680
    move-result-object v12

    .line 21234681
    new-array v13, v11, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 21234682
    .line 21234683
    invoke-static {v3, v10, v12, v13}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 21234684
    .line 21234685
    .line 21234686
    move-result-object v3

    .line 21234687
    const-wide/16 v10, 0x64

    .line 21234688
    .line 21234689
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21234690
    .line 21234691
    .line 21234692
    move-result-object v3

    .line 21234693
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21234694
    .line 21234695
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234696
    .line 21234697
    .line 21234698
    const-string v11, "First width shrink anim, startWidth : "

    .line 21234699
    .line 21234700
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234701
    .line 21234702
    .line 21234703
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234704
    .line 21234705
    .line 21234706
    const-string v11, " , endWidth : "

    .line 21234707
    .line 21234708
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234709
    .line 21234710
    .line 21234711
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234712
    .line 21234713
    .line 21234714
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234715
    .line 21234716
    .line 21234717
    move-result-object v10

    .line 21234718
    invoke-static {v8, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234719
    .line 21234720
    .line 21234721
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 21234722
    .line 21234723
    .line 21234724
    new-instance v6, Lv1f/d0;

    .line 21234725
    .line 21234726
    invoke-direct {v6, v1}, Lv1f/d0;-><init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;)V

    .line 21234727
    .line 21234728
    .line 21234729
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21234730
    .line 21234731
    .line 21234732
    new-instance v6, Lcom/yxcorp/gifshow/detail/view/e;

    .line 21234733
    .line 21234734
    invoke-direct {v6, v1, v5}, Lcom/yxcorp/gifshow/detail/view/e;-><init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;I)V

    .line 21234735
    .line 21234736
    .line 21234737
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21234738
    .line 21234739
    .line 21234740
    :goto_7
    const-wide/16 v6, 0x2bc

    .line 21234741
    .line 21234742
    const/4 v10, 0x0

    .line 21234743
    invoke-virtual {v1, v10, v4, v6, v7}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->e(IIJ)Landroid/animation/Animator;

    .line 21234744
    .line 21234745
    .line 21234746
    move-result-object v15

    .line 21234747
    invoke-virtual {v1, v6, v7}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b(J)Landroid/animation/Animator;

    .line 21234748
    .line 21234749
    .line 21234750
    move-result-object v14

    .line 21234751
    add-long v11, v22, v20

    .line 21234752
    .line 21234753
    add-long/2addr v11, v6

    .line 21234754
    invoke-virtual {v1, v11, v12}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c(J)Landroid/animation/Animator;

    .line 21234755
    .line 21234756
    .line 21234757
    move-result-object v13

    .line 21234758
    invoke-virtual {v1, v4, v10, v11, v12}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->d(IIJ)Landroid/animation/Animator;

    .line 21234759
    .line 21234760
    .line 21234761
    move-result-object v4

    .line 21234762
    add-long/2addr v6, v11

    .line 21234763
    const-class v10, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234764
    .line 21234765
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21234766
    .line 21234767
    .line 21234768
    move-result v10

    .line 21234769
    if-eqz v10, :cond_16

    .line 21234770
    .line 21234771
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234772
    .line 21234773
    .line 21234774
    move-result-object v10

    .line 21234775
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234776
    .line 21234777
    .line 21234778
    move-result-object v11

    .line 21234779
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21234780
    .line 21234781
    .line 21234782
    move-result-object v12

    .line 21234783
    const-class v16, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234784
    .line 21234785
    const-string v20, "15"

    .line 21234786
    .line 21234787
    move-object/from16 p1, v4

    .line 21234788
    .line 21234789
    move-object v4, v13

    .line 21234790
    move-object v13, v1

    .line 21234791
    move-object/from16 v21, v4

    .line 21234792
    .line 21234793
    move-object v4, v14

    .line 21234794
    move-object/from16 v14, v16

    .line 21234795
    .line 21234796
    move-object/from16 v16, v4

    .line 21234797
    .line 21234798
    move-object v4, v15

    .line 21234799
    move-object/from16 v15, v20

    .line 21234800
    .line 21234801
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234802
    .line 21234803
    .line 21234804
    move-result-object v10

    .line 21234805
    if-eq v10, v9, :cond_17

    .line 21234806
    .line 21234807
    check-cast v10, Landroid/animation/Animator;

    .line 21234808
    .line 21234809
    goto :goto_8

    .line 21234810
    :cond_16
    move-object/from16 p1, v4

    .line 21234811
    .line 21234812
    move-object/from16 v21, v13

    .line 21234813
    .line 21234814
    move-object/from16 v16, v14

    .line 21234815
    .line 21234816
    move-object v4, v15

    .line 21234817
    :cond_17
    sget-object v9, Lcom/daimajia/easing/Skill;->QuintEaseOut:Lcom/daimajia/easing/Skill;

    .line 21234818
    .line 21234819
    const/high16 v10, 0x43480000    # 200.0f

    .line 21234820
    .line 21234821
    const/4 v11, 0x2

    .line 21234822
    new-array v11, v11, [I

    .line 21234823
    .line 21234824
    const/4 v12, 0x0

    .line 21234825
    aput v5, v11, v12

    .line 21234826
    .line 21234827
    const/4 v13, 0x1

    .line 21234828
    aput v2, v11, v13

    .line 21234829
    .line 21234830
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 21234831
    .line 21234832
    .line 21234833
    move-result-object v11

    .line 21234834
    new-array v12, v12, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 21234835
    .line 21234836
    invoke-static {v9, v10, v11, v12}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 21234837
    .line 21234838
    .line 21234839
    move-result-object v9

    .line 21234840
    const-wide/16 v10, 0xc8

    .line 21234841
    .line 21234842
    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21234843
    .line 21234844
    .line 21234845
    move-result-object v10

    .line 21234846
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21234847
    .line 21234848
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234849
    .line 21234850
    .line 21234851
    const-string v11, "first Width expand anim, startWidth "

    .line 21234852
    .line 21234853
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234854
    .line 21234855
    .line 21234856
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234857
    .line 21234858
    .line 21234859
    const-string v5, " ,endWidth "

    .line 21234860
    .line 21234861
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234862
    .line 21234863
    .line 21234864
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234865
    .line 21234866
    .line 21234867
    const-string v2, " ,delayTime "

    .line 21234868
    .line 21234869
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234870
    .line 21234871
    .line 21234872
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21234873
    .line 21234874
    .line 21234875
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234876
    .line 21234877
    .line 21234878
    move-result-object v2

    .line 21234879
    invoke-static {v8, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234880
    .line 21234881
    .line 21234882
    invoke-virtual {v10, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 21234883
    .line 21234884
    .line 21234885
    new-instance v2, Lv1f/g0;

    .line 21234886
    .line 21234887
    invoke-direct {v2, v1}, Lv1f/g0;-><init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;)V

    .line 21234888
    .line 21234889
    .line 21234890
    invoke-virtual {v10, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21234891
    .line 21234892
    .line 21234893
    new-instance v2, Lv1f/h0;

    .line 21234894
    .line 21234895
    invoke-direct {v2, v1}, Lv1f/h0;-><init>(Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;)V

    .line 21234896
    .line 21234897
    .line 21234898
    invoke-virtual {v10, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21234899
    .line 21234900
    .line 21234901
    :goto_8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234902
    .line 21234903
    .line 21234904
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234905
    .line 21234906
    .line 21234907
    move-object/from16 v2, v16

    .line 21234908
    .line 21234909
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234910
    .line 21234911
    .line 21234912
    move-object/from16 v2, v21

    .line 21234913
    .line 21234914
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234915
    .line 21234916
    .line 21234917
    move-object/from16 v2, p1

    .line 21234918
    .line 21234919
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234920
    .line 21234921
    .line 21234922
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234923
    .line 21234924
    .line 21234925
    goto :goto_9

    .line 21234926
    :cond_18
    move-wide/from16 v22, v6

    .line 21234927
    .line 21234928
    move-wide v6, v14

    .line 21234929
    const/4 v2, 0x0

    .line 21234930
    invoke-virtual {v1, v2, v4, v6, v7}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->e(IIJ)Landroid/animation/Animator;

    .line 21234931
    .line 21234932
    .line 21234933
    move-result-object v3

    .line 21234934
    invoke-virtual {v1, v6, v7}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->b(J)Landroid/animation/Animator;

    .line 21234935
    .line 21234936
    .line 21234937
    move-result-object v5

    .line 21234938
    add-long v8, v22, v20

    .line 21234939
    .line 21234940
    add-long/2addr v8, v6

    .line 21234941
    invoke-virtual {v1, v8, v9}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->c(J)Landroid/animation/Animator;

    .line 21234942
    .line 21234943
    .line 21234944
    move-result-object v6

    .line 21234945
    invoke-virtual {v1, v4, v2, v8, v9}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->d(IIJ)Landroid/animation/Animator;

    .line 21234946
    .line 21234947
    .line 21234948
    move-result-object v2

    .line 21234949
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234950
    .line 21234951
    .line 21234952
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234953
    .line 21234954
    .line 21234955
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234956
    .line 21234957
    .line 21234958
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234959
    .line 21234960
    .line 21234961
    :goto_9
    iput-object v0, v1, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->h:Ljava/util/ArrayList;

    .line 21234962
    .line 21234963
    if-eqz v0, :cond_1d

    .line 21234964
    .line 21234965
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21234966
    .line 21234967
    .line 21234968
    move-result-object v0

    .line 21234969
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21234970
    .line 21234971
    .line 21234972
    move-result v1

    .line 21234973
    if-eqz v1, :cond_1d

    .line 21234974
    .line 21234975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21234976
    .line 21234977
    .line 21234978
    move-result-object v1

    .line 21234979
    check-cast v1, Landroid/animation/Animator;

    .line 21234980
    .line 21234981
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21234982
    .line 21234983
    .line 21234984
    goto :goto_a

    .line 21234985
    :cond_19
    move-object v3, v1

    .line 21234986
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21234987
    .line 21234988
    const/4 v1, 0x0

    .line 21234989
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;->setStrategy(I)V

    .line 21234990
    .line 21234991
    .line 21234992
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 21234993
    .line 21234994
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->a:Ljava/lang/String;

    .line 21234995
    .line 21234996
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->b:Ljava/lang/String;

    .line 21234997
    .line 21234998
    invoke-virtual {v0, v4, v5, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21234999
    .line 21235000
    .line 21235001
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->u:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 21235002
    .line 21235003
    iget-boolean v1, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->c:Z

    .line 21235004
    .line 21235005
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21235006
    .line 21235007
    .line 21235008
    const-class v4, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 21235009
    .line 21235010
    const-string v5, "2"

    .line 21235011
    .line 21235012
    invoke-static {v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21235013
    .line 21235014
    .line 21235015
    move-result v4

    .line 21235016
    if-eqz v4, :cond_1a

    .line 21235017
    .line 21235018
    goto :goto_b

    .line 21235019
    :cond_1a
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 21235020
    .line 21235021
    .line 21235022
    move-result-object v4

    .line 21235023
    if-eqz v1, :cond_1c

    .line 21235024
    .line 21235025
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->j:Landroid/graphics/Shader;

    .line 21235026
    .line 21235027
    if-nez v1, :cond_1b

    .line 21235028
    .line 21235029
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 21235030
    .line 21235031
    .line 21235032
    move-result-object v1

    .line 21235033
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->j:Landroid/graphics/Shader;

    .line 21235034
    .line 21235035
    :cond_1b
    new-instance v1, Landroid/graphics/Matrix;

    .line 21235036
    .line 21235037
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 21235038
    .line 21235039
    .line 21235040
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->i:Landroid/graphics/Matrix;

    .line 21235041
    .line 21235042
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 21235043
    .line 21235044
    const/4 v6, 0x0

    .line 21235045
    const/4 v7, 0x0

    .line 21235046
    sget v8, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->l:F

    .line 21235047
    .line 21235048
    const/4 v9, 0x0

    .line 21235049
    sget-object v10, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->m:[I

    .line 21235050
    .line 21235051
    sget-object v11, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->n:[F

    .line 21235052
    .line 21235053
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 21235054
    .line 21235055
    move-object v5, v1

    .line 21235056
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 21235057
    .line 21235058
    .line 21235059
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->h:Landroid/graphics/LinearGradient;

    .line 21235060
    .line 21235061
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21235062
    .line 21235063
    .line 21235064
    goto :goto_b

    .line 21235065
    :cond_1c
    const/4 v1, 0x0

    .line 21235066
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->i:Landroid/graphics/Matrix;

    .line 21235067
    .line 21235068
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->h:Landroid/graphics/LinearGradient;

    .line 21235069
    .line 21235070
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->j:Landroid/graphics/Shader;

    .line 21235071
    .line 21235072
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21235073
    .line 21235074
    .line 21235075
    :goto_b
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->c:Z

    .line 21235076
    .line 21235077
    if-eqz v0, :cond_1d

    .line 21235078
    .line 21235079
    const-wide/16 v0, 0x640

    .line 21235080
    .line 21235081
    const-wide/16 v4, 0x3e8

    .line 21235082
    .line 21235083
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$i;->a:Ljava/lang/String;

    .line 21235084
    .line 21235085
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21235086
    .line 21235087
    .line 21235088
    move-result v2

    .line 21235089
    int-to-long v6, v2

    .line 21235090
    const-wide/16 v8, 0xc8

    .line 21235091
    .line 21235092
    mul-long v6, v6, v8

    .line 21235093
    .line 21235094
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 21235095
    .line 21235096
    .line 21235097
    move-result-wide v4

    .line 21235098
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 21235099
    .line 21235100
    .line 21235101
    move-result-wide v0

    .line 21235102
    iput-wide v0, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->S:J

    .line 21235103
    .line 21235104
    :cond_1d
    :goto_c
    return-void
.end method
