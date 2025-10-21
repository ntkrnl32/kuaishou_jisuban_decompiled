.class public final Ltye/w6$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/w6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/w6;


# direct methods
.method public constructor <init>(Ltye/w6;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/w6$d;->a:Ltye/w6;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)V
    .locals 3

    .line 34209792
    const-class v0, Ltye/w6$d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p2, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    if-nez p1, :cond_2

    .line 34209807
    .line 34209808
    return-void

    .line 34209809
    :cond_2
    :try_start_0
    iget-object p2, p0, Ltye/w6$d;->a:Ltye/w6;

    .line 34209810
    .line 34209811
    invoke-virtual {p2, p1}, Ltye/w6;->Je(Landroid/view/MotionEvent;)Lkotlin/Triple;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    iget-object p2, p0, Ltye/w6$d;->a:Ltye/w6;

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    check-cast v0, Ljava/lang/Number;

    .line 34209822
    .line 34209823
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    check-cast v1, Ljava/lang/Number;

    .line 34209832
    .line 34209833
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v1

    .line 34209837
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    check-cast v2, Ljava/lang/Number;

    .line 34209842
    .line 34209843
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v2

    .line 34209847
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    check-cast p1, Ljava/lang/Number;

    .line 34209852
    .line 34209853
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p1

    .line 34209857
    invoke-virtual {p2, v0, v1, v2, p1}, Ltye/w6;->We(FFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209858
    .line 34209859
    .line 34209860
    goto :goto_0

    .line 34209861
    :catch_0
    move-exception p1

    .line 34209862
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p2

    .line 34209866
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    const/4 v0, 0x0

    .line 34209871
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209872
    .line 34209873
    const-string v1, "SlidePlayScaleHelpV2Presenter"

    .line 34209874
    .line 34209875
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209876
    .line 34209877
    .line 34209878
    :goto_0
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 25

    .line 21233664
    move-object/from16 v0, p0

    .line 21233665
    .line 21233666
    const-class v1, Ltye/w6$d;

    .line 21233667
    .line 21233668
    const-string v2, "3"

    .line 21233669
    .line 21233670
    move-object/from16 v3, p1

    .line 21233671
    .line 21233672
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233673
    .line 21233674
    .line 21233675
    move-result v1

    .line 21233676
    if-eqz v1, :cond_0

    .line 21233677
    .line 21233678
    return-void

    .line 21233679
    :cond_0
    iget-object v1, v0, Ltye/w6$d;->a:Ltye/w6;

    .line 21233680
    .line 21233681
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21233682
    .line 21233683
    .line 21233684
    const-class v2, Ltye/w6;

    .line 21233685
    .line 21233686
    const-string v3, "10"

    .line 21233687
    .line 21233688
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233689
    .line 21233690
    .line 21233691
    move-result v3

    .line 21233692
    if-eqz v3, :cond_1

    .line 21233693
    .line 21233694
    goto/16 :goto_27

    .line 21233695
    .line 21233696
    :cond_1
    iget-object v3, v1, Ltye/w6;->I:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 21233697
    .line 21233698
    const/4 v4, 0x0

    .line 21233699
    if-eqz v3, :cond_2

    .line 21233700
    .line 21233701
    invoke-virtual {v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 21233702
    .line 21233703
    .line 21233704
    move-result-object v3

    .line 21233705
    goto :goto_0

    .line 21233706
    :cond_2
    move-object v3, v4

    .line 21233707
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21233708
    .line 21233709
    if-nez v3, :cond_3

    .line 21233710
    .line 21233711
    goto :goto_1

    .line 21233712
    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 21233713
    .line 21233714
    .line 21233715
    :goto_1
    invoke-virtual {v1}, Ltye/w6;->Ke()Z

    .line 21233716
    .line 21233717
    .line 21233718
    move-result v3

    .line 21233719
    const-string v6, "mPhoto"

    .line 21233720
    .line 21233721
    const-string v7, "SlidePlayScaleHelpV2Presenter"

    .line 21233722
    .line 21233723
    const/4 v8, 0x0

    .line 21233724
    if-eqz v3, :cond_5

    .line 21233725
    .line 21233726
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21233727
    .line 21233728
    .line 21233729
    move-result-object v2

    .line 21233730
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21233731
    .line 21233732
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21233733
    .line 21233734
    .line 21233735
    iget-object v1, v1, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233736
    .line 21233737
    if-nez v1, :cond_4

    .line 21233738
    .line 21233739
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233740
    .line 21233741
    .line 21233742
    goto :goto_2

    .line 21233743
    :cond_4
    move-object v4, v1

    .line 21233744
    :goto_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 21233745
    .line 21233746
    .line 21233747
    move-result-object v1

    .line 21233748
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233749
    .line 21233750
    .line 21233751
    const-string v1, ", onScaleFinish, disableScale"

    .line 21233752
    .line 21233753
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233754
    .line 21233755
    .line 21233756
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21233757
    .line 21233758
    .line 21233759
    move-result-object v1

    .line 21233760
    new-array v3, v8, [Ljava/lang/Object;

    .line 21233761
    .line 21233762
    invoke-virtual {v2, v7, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21233763
    .line 21233764
    .line 21233765
    goto/16 :goto_27

    .line 21233766
    .line 21233767
    :cond_5
    iget-boolean v3, v1, Ltye/w6;->L:Z

    .line 21233768
    .line 21233769
    if-nez v3, :cond_7

    .line 21233770
    .line 21233771
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21233772
    .line 21233773
    .line 21233774
    move-result-object v2

    .line 21233775
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21233776
    .line 21233777
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21233778
    .line 21233779
    .line 21233780
    iget-object v1, v1, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233781
    .line 21233782
    if-nez v1, :cond_6

    .line 21233783
    .line 21233784
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233785
    .line 21233786
    .line 21233787
    goto :goto_3

    .line 21233788
    :cond_6
    move-object v4, v1

    .line 21233789
    :goto_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 21233790
    .line 21233791
    .line 21233792
    move-result-object v1

    .line 21233793
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233794
    .line 21233795
    .line 21233796
    const-string v1, ", onScaleFinish, scale not started"

    .line 21233797
    .line 21233798
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233799
    .line 21233800
    .line 21233801
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21233802
    .line 21233803
    .line 21233804
    move-result-object v1

    .line 21233805
    new-array v3, v8, [Ljava/lang/Object;

    .line 21233806
    .line 21233807
    invoke-virtual {v2, v7, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21233808
    .line 21233809
    .line 21233810
    goto/16 :goto_27

    .line 21233811
    .line 21233812
    :cond_7
    const-string v3, "12"

    .line 21233813
    .line 21233814
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233815
    .line 21233816
    .line 21233817
    move-result v3

    .line 21233818
    const-string v6, "mScaleState"

    .line 21233819
    .line 21233820
    const/4 v9, 0x2

    .line 21233821
    const/4 v10, 0x1

    .line 21233822
    if-eqz v3, :cond_8

    .line 21233823
    .line 21233824
    goto :goto_4

    .line 21233825
    :cond_8
    iget-object v3, v1, Ltye/w6;->v:Leqe/q;

    .line 21233826
    .line 21233827
    if-nez v3, :cond_9

    .line 21233828
    .line 21233829
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233830
    .line 21233831
    .line 21233832
    move-object v3, v4

    .line 21233833
    :cond_9
    invoke-virtual {v3}, Leqe/q;->a()F

    .line 21233834
    .line 21233835
    .line 21233836
    move-result v3

    .line 21233837
    const-string v11, "mFragmentLocalBus"

    .line 21233838
    .line 21233839
    cmpg-float v3, v3, v5

    .line 21233840
    .line 21233841
    if-gez v3, :cond_b

    .line 21233842
    .line 21233843
    iget-object v3, v1, Ltye/w6;->B:Lzu7/b;

    .line 21233844
    .line 21233845
    if-nez v3, :cond_a

    .line 21233846
    .line 21233847
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233848
    .line 21233849
    .line 21233850
    move-object v3, v4

    .line 21233851
    :cond_a
    sget-object v5, Lmve/b;->w0:Lzu7/a;

    .line 21233852
    .line 21233853
    const-string v11, "SLIDE_PLAYER_DUAL_ZOOM_EVENT"

    .line 21233854
    .line 21233855
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233856
    .line 21233857
    .line 21233858
    new-instance v11, Ltne/m0;

    .line 21233859
    .line 21233860
    const/4 v12, 0x5

    .line 21233861
    invoke-direct {v11, v9, v12, v10}, Ltne/m0;-><init>(IIZ)V

    .line 21233862
    .line 21233863
    .line 21233864
    invoke-interface {v3, v5, v11}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 21233865
    .line 21233866
    .line 21233867
    invoke-static {}, Ls1f/u;->a()V

    .line 21233868
    .line 21233869
    .line 21233870
    invoke-virtual {v1, v8}, Ltye/w6;->Se(Z)V

    .line 21233871
    .line 21233872
    .line 21233873
    goto :goto_4

    .line 21233874
    :cond_b
    iget-object v3, v1, Ltye/w6;->v:Leqe/q;

    .line 21233875
    .line 21233876
    if-nez v3, :cond_c

    .line 21233877
    .line 21233878
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233879
    .line 21233880
    .line 21233881
    move-object v3, v4

    .line 21233882
    :cond_c
    invoke-virtual {v3}, Leqe/q;->g()Z

    .line 21233883
    .line 21233884
    .line 21233885
    move-result v3

    .line 21233886
    if-eqz v3, :cond_f

    .line 21233887
    .line 21233888
    const-string v3, "26"

    .line 21233889
    .line 21233890
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233891
    .line 21233892
    .line 21233893
    move-result v3

    .line 21233894
    if-eqz v3, :cond_d

    .line 21233895
    .line 21233896
    goto :goto_4

    .line 21233897
    :cond_d
    iget-object v3, v1, Ltye/w6;->B:Lzu7/b;

    .line 21233898
    .line 21233899
    if-nez v3, :cond_e

    .line 21233900
    .line 21233901
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233902
    .line 21233903
    .line 21233904
    move-object v3, v4

    .line 21233905
    :cond_e
    sget-object v5, Lmve/b;->y0:Lzu7/a;

    .line 21233906
    .line 21233907
    const-string v11, "SLIDE_PLAYER_DUAL_ZOOM_CLEAN_VIEW_EVENT"

    .line 21233908
    .line 21233909
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233910
    .line 21233911
    .line 21233912
    new-instance v11, Ltne/k0;

    .line 21233913
    .line 21233914
    invoke-direct {v11, v10, v10}, Ltne/k0;-><init>(II)V

    .line 21233915
    .line 21233916
    .line 21233917
    invoke-interface {v3, v5, v11}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 21233918
    .line 21233919
    .line 21233920
    :cond_f
    :goto_4
    const-string v3, "15"

    .line 21233921
    .line 21233922
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233923
    .line 21233924
    .line 21233925
    move-result v3

    .line 21233926
    const-string v5, "mScaleTransCombination"

    .line 21233927
    .line 21233928
    if-eqz v3, :cond_10

    .line 21233929
    .line 21233930
    goto/16 :goto_23

    .line 21233931
    .line 21233932
    :cond_10
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21233933
    .line 21233934
    const-string v11, "16"

    .line 21233935
    .line 21233936
    invoke-static {v1, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21233937
    .line 21233938
    .line 21233939
    move-result-object v11

    .line 21233940
    const/4 v12, 0x4

    .line 21233941
    const/4 v13, 0x3

    .line 21233942
    if-eq v11, v3, :cond_11

    .line 21233943
    .line 21233944
    check-cast v11, [I

    .line 21233945
    .line 21233946
    goto/16 :goto_14

    .line 21233947
    .line 21233948
    :cond_11
    new-array v11, v12, [I

    .line 21233949
    .line 21233950
    new-array v14, v12, [I

    .line 21233951
    .line 21233952
    invoke-static {}, Lme9/d;->T0()F

    .line 21233953
    .line 21233954
    .line 21233955
    move-result v15

    .line 21233956
    iget-object v10, v1, Ltye/w6;->C:Lcaa/a;

    .line 21233957
    .line 21233958
    if-eqz v10, :cond_12

    .line 21233959
    .line 21233960
    invoke-interface {v10}, Lcaa/a;->t()[I

    .line 21233961
    .line 21233962
    .line 21233963
    move-result-object v10

    .line 21233964
    goto :goto_5

    .line 21233965
    :cond_12
    move-object v10, v4

    .line 21233966
    :goto_5
    new-array v8, v12, [I

    .line 21233967
    .line 21233968
    invoke-virtual {v1}, Ltye/w6;->Re()Landroid/view/View;

    .line 21233969
    .line 21233970
    .line 21233971
    move-result-object v12

    .line 21233972
    invoke-virtual {v12, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21233973
    .line 21233974
    .line 21233975
    const-string v12, "31"

    .line 21233976
    .line 21233977
    invoke-static {v1, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21233978
    .line 21233979
    .line 21233980
    move-result-object v12

    .line 21233981
    if-eq v12, v3, :cond_13

    .line 21233982
    .line 21233983
    check-cast v12, Ljava/lang/Number;

    .line 21233984
    .line 21233985
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 21233986
    .line 21233987
    .line 21233988
    move-result v12

    .line 21233989
    goto :goto_6

    .line 21233990
    :cond_13
    invoke-virtual {v1}, Ltye/w6;->Re()Landroid/view/View;

    .line 21233991
    .line 21233992
    .line 21233993
    move-result-object v12

    .line 21233994
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 21233995
    .line 21233996
    .line 21233997
    move-result v12

    .line 21233998
    :goto_6
    aput v12, v8, v9

    .line 21233999
    .line 21234000
    const-string v12, "32"

    .line 21234001
    .line 21234002
    invoke-static {v1, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234003
    .line 21234004
    .line 21234005
    move-result-object v12

    .line 21234006
    if-eq v12, v3, :cond_14

    .line 21234007
    .line 21234008
    check-cast v12, Ljava/lang/Number;

    .line 21234009
    .line 21234010
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 21234011
    .line 21234012
    .line 21234013
    move-result v12

    .line 21234014
    goto :goto_7

    .line 21234015
    :cond_14
    invoke-virtual {v1}, Ltye/w6;->Re()Landroid/view/View;

    .line 21234016
    .line 21234017
    .line 21234018
    move-result-object v12

    .line 21234019
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 21234020
    .line 21234021
    .line 21234022
    move-result v12

    .line 21234023
    :goto_7
    aput v12, v8, v13

    .line 21234024
    .line 21234025
    if-nez v10, :cond_15

    .line 21234026
    .line 21234027
    move-object v10, v8

    .line 21234028
    :cond_15
    const-class v12, Ls1f/q0;

    .line 21234029
    .line 21234030
    const-string v13, "1"

    .line 21234031
    .line 21234032
    invoke-static {v8, v10, v4, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234033
    .line 21234034
    .line 21234035
    move-result-object v12

    .line 21234036
    if-eq v12, v3, :cond_16

    .line 21234037
    .line 21234038
    check-cast v12, Ls1f/a1;

    .line 21234039
    .line 21234040
    goto :goto_a

    .line 21234041
    :cond_16
    const-string v12, "textureViewFrameLocation"

    .line 21234042
    .line 21234043
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234044
    .line 21234045
    .line 21234046
    const-string v12, "playerContentLocation"

    .line 21234047
    .line 21234048
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234049
    .line 21234050
    .line 21234051
    array-length v12, v10

    .line 21234052
    const/4 v13, 0x4

    .line 21234053
    if-eq v12, v13, :cond_17

    .line 21234054
    .line 21234055
    new-instance v12, Ls1f/a1;

    .line 21234056
    .line 21234057
    const/16 v17, 0x0

    .line 21234058
    .line 21234059
    const/16 v18, 0x0

    .line 21234060
    .line 21234061
    const/16 v19, 0x0

    .line 21234062
    .line 21234063
    const/16 v20, 0x0

    .line 21234064
    .line 21234065
    const/16 v21, 0x0

    .line 21234066
    .line 21234067
    move-object/from16 v16, v12

    .line 21234068
    .line 21234069
    invoke-direct/range {v16 .. v21}, Ls1f/a1;-><init>(ZIIII)V

    .line 21234070
    .line 21234071
    .line 21234072
    goto :goto_a

    .line 21234073
    :cond_17
    const/4 v12, 0x0

    .line 21234074
    aget v13, v8, v12

    .line 21234075
    .line 21234076
    aget v4, v10, v12

    .line 21234077
    .line 21234078
    if-ge v13, v4, :cond_18

    .line 21234079
    .line 21234080
    aget v4, v10, v12

    .line 21234081
    .line 21234082
    aget v13, v10, v9

    .line 21234083
    .line 21234084
    goto :goto_8

    .line 21234085
    :cond_18
    aget v4, v8, v12

    .line 21234086
    .line 21234087
    aget v13, v8, v9

    .line 21234088
    .line 21234089
    :goto_8
    move/from16 v19, v4

    .line 21234090
    .line 21234091
    move/from16 v21, v13

    .line 21234092
    .line 21234093
    const/4 v4, 0x1

    .line 21234094
    aget v12, v8, v4

    .line 21234095
    .line 21234096
    aget v13, v10, v4

    .line 21234097
    .line 21234098
    if-ge v12, v13, :cond_19

    .line 21234099
    .line 21234100
    aget v8, v10, v4

    .line 21234101
    .line 21234102
    const/4 v12, 0x3

    .line 21234103
    aget v10, v10, v12

    .line 21234104
    .line 21234105
    move/from16 v20, v8

    .line 21234106
    .line 21234107
    move/from16 v22, v10

    .line 21234108
    .line 21234109
    goto :goto_9

    .line 21234110
    :cond_19
    const/4 v12, 0x3

    .line 21234111
    aget v10, v8, v4

    .line 21234112
    .line 21234113
    aget v4, v8, v12

    .line 21234114
    .line 21234115
    move/from16 v22, v4

    .line 21234116
    .line 21234117
    move/from16 v20, v10

    .line 21234118
    .line 21234119
    :goto_9
    new-instance v12, Ls1f/a1;

    .line 21234120
    .line 21234121
    const/16 v18, 0x1

    .line 21234122
    .line 21234123
    move-object/from16 v17, v12

    .line 21234124
    .line 21234125
    invoke-direct/range {v17 .. v22}, Ls1f/a1;-><init>(ZIIII)V

    .line 21234126
    .line 21234127
    .line 21234128
    :goto_a
    iget-boolean v4, v12, Ls1f/a1;->a:Z

    .line 21234129
    .line 21234130
    if-nez v4, :cond_1a

    .line 21234131
    .line 21234132
    goto/16 :goto_13

    .line 21234133
    .line 21234134
    :cond_1a
    iget v4, v12, Ls1f/a1;->b:I

    .line 21234135
    .line 21234136
    const/4 v8, 0x0

    .line 21234137
    aput v4, v11, v8

    .line 21234138
    .line 21234139
    iget v4, v12, Ls1f/a1;->c:I

    .line 21234140
    .line 21234141
    const/4 v10, 0x1

    .line 21234142
    aput v4, v11, v10

    .line 21234143
    .line 21234144
    iget v4, v12, Ls1f/a1;->d:I

    .line 21234145
    .line 21234146
    iget v12, v12, Ls1f/a1;->e:I

    .line 21234147
    .line 21234148
    invoke-virtual {v1}, Ltye/w6;->Oe()F

    .line 21234149
    .line 21234150
    .line 21234151
    move-result v13

    .line 21234152
    invoke-virtual {v1}, Ltye/w6;->Qe()F

    .line 21234153
    .line 21234154
    .line 21234155
    move-result v17

    .line 21234156
    aget v18, v11, v8

    .line 21234157
    .line 21234158
    int-to-float v4, v4

    .line 21234159
    mul-float v8, v4, v13

    .line 21234160
    .line 21234161
    float-to-int v8, v8

    .line 21234162
    add-int v18, v18, v8

    .line 21234163
    .line 21234164
    aput v18, v11, v9

    .line 21234165
    .line 21234166
    aget v8, v11, v10

    .line 21234167
    .line 21234168
    int-to-float v10, v12

    .line 21234169
    mul-float v12, v10, v17

    .line 21234170
    .line 21234171
    float-to-int v12, v12

    .line 21234172
    add-int/2addr v8, v12

    .line 21234173
    const/4 v12, 0x3

    .line 21234174
    aput v8, v11, v12

    .line 21234175
    .line 21234176
    cmpl-float v8, v13, v15

    .line 21234177
    .line 21234178
    if-lez v8, :cond_1b

    .line 21234179
    .line 21234180
    cmpl-float v8, v17, v15

    .line 21234181
    .line 21234182
    if-lez v8, :cond_1b

    .line 21234183
    .line 21234184
    sub-float/2addr v13, v15

    .line 21234185
    mul-float v13, v13, v4

    .line 21234186
    .line 21234187
    int-to-float v8, v9

    .line 21234188
    div-float/2addr v13, v8

    .line 21234189
    sub-float v17, v17, v15

    .line 21234190
    .line 21234191
    mul-float v17, v17, v10

    .line 21234192
    .line 21234193
    div-float v17, v17, v8

    .line 21234194
    .line 21234195
    const/4 v8, 0x0

    .line 21234196
    aget v12, v11, v8

    .line 21234197
    .line 21234198
    int-to-float v12, v12

    .line 21234199
    add-float/2addr v12, v13

    .line 21234200
    float-to-int v12, v12

    .line 21234201
    aput v12, v11, v8

    .line 21234202
    .line 21234203
    const/4 v12, 0x1

    .line 21234204
    aget v13, v11, v12

    .line 21234205
    .line 21234206
    int-to-float v13, v13

    .line 21234207
    add-float v13, v13, v17

    .line 21234208
    .line 21234209
    float-to-int v13, v13

    .line 21234210
    aput v13, v11, v12

    .line 21234211
    .line 21234212
    aget v13, v11, v8

    .line 21234213
    .line 21234214
    mul-float v4, v4, v15

    .line 21234215
    .line 21234216
    float-to-int v4, v4

    .line 21234217
    add-int/2addr v13, v4

    .line 21234218
    aput v13, v11, v9

    .line 21234219
    .line 21234220
    aget v4, v11, v12

    .line 21234221
    .line 21234222
    mul-float v10, v10, v15

    .line 21234223
    .line 21234224
    float-to-int v8, v10

    .line 21234225
    add-int/2addr v4, v8

    .line 21234226
    const/4 v8, 0x3

    .line 21234227
    aput v4, v11, v8

    .line 21234228
    .line 21234229
    :cond_1b
    const-string v4, "27"

    .line 21234230
    .line 21234231
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234232
    .line 21234233
    .line 21234234
    move-result-object v4

    .line 21234235
    const/4 v8, -0x1

    .line 21234236
    if-eq v4, v3, :cond_1c

    .line 21234237
    .line 21234238
    check-cast v4, Ljava/lang/Number;

    .line 21234239
    .line 21234240
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 21234241
    .line 21234242
    .line 21234243
    move-result v4

    .line 21234244
    goto :goto_c

    .line 21234245
    :cond_1c
    iget-object v4, v1, Ltye/w6;->I:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 21234246
    .line 21234247
    if-eqz v4, :cond_1d

    .line 21234248
    .line 21234249
    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    .line 21234250
    .line 21234251
    .line 21234252
    move-result v4

    .line 21234253
    goto :goto_b

    .line 21234254
    :cond_1d
    const/4 v4, -0x1

    .line 21234255
    :goto_b
    if-eq v4, v8, :cond_1e

    .line 21234256
    .line 21234257
    if-nez v4, :cond_1f

    .line 21234258
    .line 21234259
    :cond_1e
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21234260
    .line 21234261
    .line 21234262
    move-result-object v10

    .line 21234263
    if-eqz v10, :cond_1f

    .line 21234264
    .line 21234265
    invoke-static {v10}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 21234266
    .line 21234267
    .line 21234268
    move-result v4

    .line 21234269
    :cond_1f
    if-eq v4, v8, :cond_20

    .line 21234270
    .line 21234271
    if-nez v4, :cond_21

    .line 21234272
    .line 21234273
    :cond_20
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21234274
    .line 21234275
    .line 21234276
    move-result-object v4

    .line 21234277
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 21234278
    .line 21234279
    .line 21234280
    move-result v4

    .line 21234281
    :cond_21
    :goto_c
    const-string v10, "28"

    .line 21234282
    .line 21234283
    invoke-static {v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234284
    .line 21234285
    .line 21234286
    move-result-object v10

    .line 21234287
    if-eq v10, v3, :cond_22

    .line 21234288
    .line 21234289
    check-cast v10, Ljava/lang/Number;

    .line 21234290
    .line 21234291
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 21234292
    .line 21234293
    .line 21234294
    move-result v3

    .line 21234295
    goto :goto_e

    .line 21234296
    :cond_22
    iget-object v3, v1, Ltye/w6;->I:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 21234297
    .line 21234298
    if-eqz v3, :cond_23

    .line 21234299
    .line 21234300
    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    .line 21234301
    .line 21234302
    .line 21234303
    move-result v3

    .line 21234304
    goto :goto_d

    .line 21234305
    :cond_23
    const/4 v3, -0x1

    .line 21234306
    :goto_d
    if-eq v3, v8, :cond_24

    .line 21234307
    .line 21234308
    if-nez v3, :cond_25

    .line 21234309
    .line 21234310
    :cond_24
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21234311
    .line 21234312
    .line 21234313
    move-result-object v10

    .line 21234314
    if-eqz v10, :cond_25

    .line 21234315
    .line 21234316
    invoke-static {v10}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 21234317
    .line 21234318
    .line 21234319
    move-result v3

    .line 21234320
    :cond_25
    if-eq v3, v8, :cond_26

    .line 21234321
    .line 21234322
    if-nez v3, :cond_27

    .line 21234323
    .line 21234324
    :cond_26
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21234325
    .line 21234326
    .line 21234327
    move-result-object v3

    .line 21234328
    invoke-static {v3}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 21234329
    .line 21234330
    .line 21234331
    move-result v3

    .line 21234332
    :cond_27
    :goto_e
    if-ltz v4, :cond_2d

    .line 21234333
    .line 21234334
    if-gez v3, :cond_28

    .line 21234335
    .line 21234336
    goto/16 :goto_13

    .line 21234337
    .line 21234338
    :cond_28
    const/4 v8, 0x0

    .line 21234339
    aget v10, v11, v8

    .line 21234340
    .line 21234341
    if-lez v10, :cond_29

    .line 21234342
    .line 21234343
    const/4 v8, 0x1

    .line 21234344
    goto :goto_f

    .line 21234345
    :cond_29
    const/4 v8, 0x0

    .line 21234346
    :goto_f
    const/4 v10, 0x1

    .line 21234347
    aget v12, v11, v10

    .line 21234348
    .line 21234349
    if-lez v12, :cond_2a

    .line 21234350
    .line 21234351
    const/4 v10, 0x1

    .line 21234352
    goto :goto_10

    .line 21234353
    :cond_2a
    const/4 v10, 0x0

    .line 21234354
    :goto_10
    aget v12, v11, v9

    .line 21234355
    .line 21234356
    if-ge v12, v4, :cond_2b

    .line 21234357
    .line 21234358
    const/4 v12, 0x1

    .line 21234359
    goto :goto_11

    .line 21234360
    :cond_2b
    const/4 v12, 0x0

    .line 21234361
    :goto_11
    const/4 v13, 0x3

    .line 21234362
    aget v15, v11, v13

    .line 21234363
    .line 21234364
    if-ge v15, v3, :cond_2c

    .line 21234365
    .line 21234366
    const/4 v13, 0x1

    .line 21234367
    goto :goto_12

    .line 21234368
    :cond_2c
    const/4 v13, 0x0

    .line 21234369
    :goto_12
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21234370
    .line 21234371
    .line 21234372
    move-result-object v15

    .line 21234373
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21234374
    .line 21234375
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234376
    .line 21234377
    .line 21234378
    const-string v0, "leftIsBlack: "

    .line 21234379
    .line 21234380
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234381
    .line 21234382
    .line 21234383
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21234384
    .line 21234385
    .line 21234386
    const-string v0, ", topIsBlack: "

    .line 21234387
    .line 21234388
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234389
    .line 21234390
    .line 21234391
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21234392
    .line 21234393
    .line 21234394
    const-string v0, ", rightIsBlack: "

    .line 21234395
    .line 21234396
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234397
    .line 21234398
    .line 21234399
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21234400
    .line 21234401
    .line 21234402
    const-string v0, ", bottomIsBlack: "

    .line 21234403
    .line 21234404
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234405
    .line 21234406
    .line 21234407
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21234408
    .line 21234409
    .line 21234410
    const-string v0, ", "

    .line 21234411
    .line 21234412
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234413
    .line 21234414
    .line 21234415
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234416
    .line 21234417
    .line 21234418
    move-result-object v0

    .line 21234419
    const/4 v8, 0x0

    .line 21234420
    new-array v9, v8, [Ljava/lang/Object;

    .line 21234421
    .line 21234422
    invoke-virtual {v15, v7, v0, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21234423
    .line 21234424
    .line 21234425
    aget v0, v11, v8

    .line 21234426
    .line 21234427
    aput v0, v14, v8

    .line 21234428
    .line 21234429
    const/4 v0, 0x1

    .line 21234430
    aget v7, v11, v0

    .line 21234431
    .line 21234432
    aput v7, v14, v0

    .line 21234433
    .line 21234434
    const/4 v0, 0x2

    .line 21234435
    aget v7, v11, v0

    .line 21234436
    .line 21234437
    sub-int/2addr v4, v7

    .line 21234438
    aput v4, v14, v0

    .line 21234439
    .line 21234440
    const/4 v0, 0x3

    .line 21234441
    aget v4, v11, v0

    .line 21234442
    .line 21234443
    sub-int/2addr v3, v4

    .line 21234444
    aput v3, v14, v0

    .line 21234445
    .line 21234446
    move-object v11, v14

    .line 21234447
    goto :goto_14

    .line 21234448
    :cond_2d
    :goto_13
    const/4 v11, 0x0

    .line 21234449
    :goto_14
    if-nez v11, :cond_2e

    .line 21234450
    .line 21234451
    goto/16 :goto_23

    .line 21234452
    .line 21234453
    :cond_2e
    array-length v0, v11

    .line 21234454
    const/4 v3, 0x0

    .line 21234455
    const/4 v4, 0x4

    .line 21234456
    if-ne v0, v4, :cond_35

    .line 21234457
    .line 21234458
    const/4 v12, 0x0

    .line 21234459
    aget v0, v11, v12

    .line 21234460
    .line 21234461
    if-lez v0, :cond_2f

    .line 21234462
    .line 21234463
    const/4 v0, 0x1

    .line 21234464
    goto :goto_15

    .line 21234465
    :cond_2f
    const/4 v0, 0x0

    .line 21234466
    :goto_15
    const/4 v4, 0x2

    .line 21234467
    aget v7, v11, v4

    .line 21234468
    .line 21234469
    if-lez v7, :cond_30

    .line 21234470
    .line 21234471
    const/4 v7, 0x1

    .line 21234472
    goto :goto_16

    .line 21234473
    :cond_30
    const/4 v7, 0x0

    .line 21234474
    :goto_16
    xor-int/2addr v0, v7

    .line 21234475
    if-eqz v0, :cond_32

    .line 21234476
    .line 21234477
    aget v0, v11, v12

    .line 21234478
    .line 21234479
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 21234480
    .line 21234481
    .line 21234482
    move-result v0

    .line 21234483
    aget v4, v11, v4

    .line 21234484
    .line 21234485
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 21234486
    .line 21234487
    .line 21234488
    move-result v4

    .line 21234489
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 21234490
    .line 21234491
    .line 21234492
    move-result v0

    .line 21234493
    int-to-float v0, v0

    .line 21234494
    aget v4, v11, v12

    .line 21234495
    .line 21234496
    if-lez v4, :cond_31

    .line 21234497
    .line 21234498
    neg-float v0, v0

    .line 21234499
    :cond_31
    move v4, v0

    .line 21234500
    const/4 v0, 0x1

    .line 21234501
    goto :goto_17

    .line 21234502
    :cond_32
    const/4 v0, 0x1

    .line 21234503
    const/4 v4, 0x0

    .line 21234504
    :goto_17
    aget v7, v11, v0

    .line 21234505
    .line 21234506
    if-lez v7, :cond_33

    .line 21234507
    .line 21234508
    const/4 v7, 0x1

    .line 21234509
    goto :goto_18

    .line 21234510
    :cond_33
    const/4 v7, 0x0

    .line 21234511
    :goto_18
    const/4 v8, 0x3

    .line 21234512
    aget v9, v11, v8

    .line 21234513
    .line 21234514
    if-lez v9, :cond_34

    .line 21234515
    .line 21234516
    const/4 v9, 0x1

    .line 21234517
    goto :goto_19

    .line 21234518
    :cond_34
    const/4 v9, 0x0

    .line 21234519
    :goto_19
    xor-int/2addr v7, v9

    .line 21234520
    if-eqz v7, :cond_36

    .line 21234521
    .line 21234522
    aget v7, v11, v0

    .line 21234523
    .line 21234524
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 21234525
    .line 21234526
    .line 21234527
    move-result v7

    .line 21234528
    aget v8, v11, v8

    .line 21234529
    .line 21234530
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 21234531
    .line 21234532
    .line 21234533
    move-result v8

    .line 21234534
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 21234535
    .line 21234536
    .line 21234537
    move-result v7

    .line 21234538
    int-to-float v7, v7

    .line 21234539
    aget v8, v11, v0

    .line 21234540
    .line 21234541
    if-lez v8, :cond_37

    .line 21234542
    .line 21234543
    neg-float v7, v7

    .line 21234544
    goto :goto_1a

    .line 21234545
    :cond_35
    const/4 v12, 0x0

    .line 21234546
    const/4 v4, 0x0

    .line 21234547
    :cond_36
    const/4 v7, 0x0

    .line 21234548
    :cond_37
    :goto_1a
    invoke-static {}, Lme9/d;->T0()F

    .line 21234549
    .line 21234550
    .line 21234551
    move-result v0

    .line 21234552
    cmpg-float v8, v4, v3

    .line 21234553
    .line 21234554
    if-nez v8, :cond_38

    .line 21234555
    .line 21234556
    const/4 v8, 0x1

    .line 21234557
    goto :goto_1b

    .line 21234558
    :cond_38
    const/4 v8, 0x0

    .line 21234559
    :goto_1b
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 21234560
    .line 21234561
    .line 21234562
    if-eqz v8, :cond_42

    .line 21234563
    .line 21234564
    cmpg-float v8, v7, v3

    .line 21234565
    .line 21234566
    if-nez v8, :cond_39

    .line 21234567
    .line 21234568
    const/4 v8, 0x1

    .line 21234569
    goto :goto_1c

    .line 21234570
    :cond_39
    const/4 v8, 0x0

    .line 21234571
    :goto_1c
    if-nez v8, :cond_3a

    .line 21234572
    .line 21234573
    goto :goto_1e

    .line 21234574
    :cond_3a
    const-string v0, "13"

    .line 21234575
    .line 21234576
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234577
    .line 21234578
    .line 21234579
    move-result v0

    .line 21234580
    if-eqz v0, :cond_3b

    .line 21234581
    .line 21234582
    goto/16 :goto_23

    .line 21234583
    .line 21234584
    :cond_3b
    iget v0, v1, Ltye/w6;->F:F

    .line 21234585
    .line 21234586
    cmpg-float v0, v0, v9

    .line 21234587
    .line 21234588
    if-nez v0, :cond_3c

    .line 21234589
    .line 21234590
    const/4 v8, 0x1

    .line 21234591
    goto :goto_1d

    .line 21234592
    :cond_3c
    const/4 v8, 0x0

    .line 21234593
    :goto_1d
    if-nez v8, :cond_4e

    .line 21234594
    .line 21234595
    iget-object v0, v1, Ltye/w6;->v:Leqe/q;

    .line 21234596
    .line 21234597
    if-nez v0, :cond_3d

    .line 21234598
    .line 21234599
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234600
    .line 21234601
    .line 21234602
    const/4 v0, 0x0

    .line 21234603
    :cond_3d
    invoke-virtual {v0}, Leqe/q;->b()F

    .line 21234604
    .line 21234605
    .line 21234606
    move-result v0

    .line 21234607
    iget v3, v1, Ltye/w6;->F:F

    .line 21234608
    .line 21234609
    cmpg-float v0, v0, v3

    .line 21234610
    .line 21234611
    if-gez v0, :cond_4e

    .line 21234612
    .line 21234613
    iget-object v0, v1, Ltye/w6;->A:Ltne/g;

    .line 21234614
    .line 21234615
    if-nez v0, :cond_3e

    .line 21234616
    .line 21234617
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234618
    .line 21234619
    .line 21234620
    const/4 v0, 0x0

    .line 21234621
    :cond_3e
    new-instance v3, Ltne/b0;

    .line 21234622
    .line 21234623
    iget-object v4, v1, Ltye/w6;->v:Leqe/q;

    .line 21234624
    .line 21234625
    if-nez v4, :cond_3f

    .line 21234626
    .line 21234627
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234628
    .line 21234629
    .line 21234630
    const/4 v4, 0x0

    .line 21234631
    :cond_3f
    invoke-virtual {v4}, Leqe/q;->a()F

    .line 21234632
    .line 21234633
    .line 21234634
    move-result v9

    .line 21234635
    iget-object v4, v1, Ltye/w6;->v:Leqe/q;

    .line 21234636
    .line 21234637
    if-nez v4, :cond_40

    .line 21234638
    .line 21234639
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234640
    .line 21234641
    .line 21234642
    const/4 v4, 0x0

    .line 21234643
    :cond_40
    invoke-virtual {v4}, Leqe/q;->b()F

    .line 21234644
    .line 21234645
    .line 21234646
    move-result v10

    .line 21234647
    iget-object v4, v1, Ltye/w6;->v:Leqe/q;

    .line 21234648
    .line 21234649
    if-nez v4, :cond_41

    .line 21234650
    .line 21234651
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234652
    .line 21234653
    .line 21234654
    const/4 v4, 0x0

    .line 21234655
    :cond_41
    invoke-virtual {v4}, Leqe/q;->c()F

    .line 21234656
    .line 21234657
    .line 21234658
    move-result v11

    .line 21234659
    const/4 v12, 0x0

    .line 21234660
    const/4 v13, 0x1

    .line 21234661
    const/4 v14, 0x0

    .line 21234662
    const-string v8, "SCALE"

    .line 21234663
    .line 21234664
    move-object v7, v3

    .line 21234665
    invoke-direct/range {v7 .. v14}, Ltne/b0;-><init>(Ljava/lang/String;FFFFZZ)V

    .line 21234666
    .line 21234667
    .line 21234668
    invoke-virtual {v0, v3}, Ltne/g;->a(Ltne/b0;)V

    .line 21234669
    .line 21234670
    .line 21234671
    goto/16 :goto_23

    .line 21234672
    .line 21234673
    :cond_42
    :goto_1e
    invoke-virtual {v1}, Ltye/w6;->Oe()F

    .line 21234674
    .line 21234675
    .line 21234676
    move-result v8

    .line 21234677
    cmpl-float v8, v8, v0

    .line 21234678
    .line 21234679
    if-lez v8, :cond_44

    .line 21234680
    .line 21234681
    iget-object v8, v1, Ltye/w6;->v:Leqe/q;

    .line 21234682
    .line 21234683
    if-nez v8, :cond_43

    .line 21234684
    .line 21234685
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234686
    .line 21234687
    .line 21234688
    const/4 v8, 0x0

    .line 21234689
    :cond_43
    invoke-virtual {v8}, Leqe/q;->a()F

    .line 21234690
    .line 21234691
    .line 21234692
    move-result v8

    .line 21234693
    mul-float v8, v8, v0

    .line 21234694
    .line 21234695
    invoke-virtual {v1}, Ltye/w6;->Oe()F

    .line 21234696
    .line 21234697
    .line 21234698
    move-result v10

    .line 21234699
    div-float/2addr v8, v10

    .line 21234700
    goto :goto_1f

    .line 21234701
    :cond_44
    iget-object v8, v1, Ltye/w6;->v:Leqe/q;

    .line 21234702
    .line 21234703
    if-nez v8, :cond_45

    .line 21234704
    .line 21234705
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234706
    .line 21234707
    .line 21234708
    const/4 v8, 0x0

    .line 21234709
    :cond_45
    invoke-virtual {v8}, Leqe/q;->a()F

    .line 21234710
    .line 21234711
    .line 21234712
    move-result v8

    .line 21234713
    :goto_1f
    move/from16 v19, v8

    .line 21234714
    .line 21234715
    invoke-virtual {v1}, Ltye/w6;->Qe()F

    .line 21234716
    .line 21234717
    .line 21234718
    move-result v8

    .line 21234719
    cmpl-float v8, v8, v0

    .line 21234720
    .line 21234721
    if-lez v8, :cond_47

    .line 21234722
    .line 21234723
    iget-object v8, v1, Ltye/w6;->v:Leqe/q;

    .line 21234724
    .line 21234725
    if-nez v8, :cond_46

    .line 21234726
    .line 21234727
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234728
    .line 21234729
    .line 21234730
    const/4 v8, 0x0

    .line 21234731
    :cond_46
    invoke-virtual {v8}, Leqe/q;->b()F

    .line 21234732
    .line 21234733
    .line 21234734
    move-result v8

    .line 21234735
    mul-float v8, v8, v0

    .line 21234736
    .line 21234737
    invoke-virtual {v1}, Ltye/w6;->Qe()F

    .line 21234738
    .line 21234739
    .line 21234740
    move-result v0

    .line 21234741
    div-float/2addr v8, v0

    .line 21234742
    move/from16 v20, v8

    .line 21234743
    .line 21234744
    goto :goto_20

    .line 21234745
    :cond_47
    iget-object v0, v1, Ltye/w6;->v:Leqe/q;

    .line 21234746
    .line 21234747
    if-nez v0, :cond_48

    .line 21234748
    .line 21234749
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234750
    .line 21234751
    .line 21234752
    const/4 v0, 0x0

    .line 21234753
    :cond_48
    invoke-virtual {v0}, Leqe/q;->b()F

    .line 21234754
    .line 21234755
    .line 21234756
    move-result v0

    .line 21234757
    move/from16 v20, v0

    .line 21234758
    .line 21234759
    :goto_20
    iget v0, v1, Ltye/w6;->F:F

    .line 21234760
    .line 21234761
    cmpg-float v0, v0, v9

    .line 21234762
    .line 21234763
    if-nez v0, :cond_49

    .line 21234764
    .line 21234765
    const/4 v8, 0x1

    .line 21234766
    goto :goto_21

    .line 21234767
    :cond_49
    const/4 v8, 0x0

    .line 21234768
    :goto_21
    if-nez v8, :cond_4a

    .line 21234769
    .line 21234770
    invoke-virtual {v1}, Ltye/w6;->Qe()F

    .line 21234771
    .line 21234772
    .line 21234773
    move-result v0

    .line 21234774
    iget v8, v1, Ltye/w6;->F:F

    .line 21234775
    .line 21234776
    cmpg-float v0, v0, v8

    .line 21234777
    .line 21234778
    if-gez v0, :cond_4a

    .line 21234779
    .line 21234780
    const/16 v22, 0x0

    .line 21234781
    .line 21234782
    goto :goto_22

    .line 21234783
    :cond_4a
    iget-object v0, v1, Ltye/w6;->v:Leqe/q;

    .line 21234784
    .line 21234785
    if-nez v0, :cond_4b

    .line 21234786
    .line 21234787
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234788
    .line 21234789
    .line 21234790
    const/4 v0, 0x0

    .line 21234791
    :cond_4b
    invoke-virtual {v0}, Leqe/q;->d()F

    .line 21234792
    .line 21234793
    .line 21234794
    move-result v0

    .line 21234795
    add-float v3, v0, v7

    .line 21234796
    .line 21234797
    move/from16 v22, v3

    .line 21234798
    .line 21234799
    :goto_22
    iget-object v0, v1, Ltye/w6;->A:Ltne/g;

    .line 21234800
    .line 21234801
    if-nez v0, :cond_4c

    .line 21234802
    .line 21234803
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234804
    .line 21234805
    .line 21234806
    const/4 v0, 0x0

    .line 21234807
    :cond_4c
    new-instance v3, Ltne/b0;

    .line 21234808
    .line 21234809
    iget-object v7, v1, Ltye/w6;->v:Leqe/q;

    .line 21234810
    .line 21234811
    if-nez v7, :cond_4d

    .line 21234812
    .line 21234813
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234814
    .line 21234815
    .line 21234816
    const/4 v7, 0x0

    .line 21234817
    :cond_4d
    invoke-virtual {v7}, Leqe/q;->c()F

    .line 21234818
    .line 21234819
    .line 21234820
    move-result v7

    .line 21234821
    add-float v21, v7, v4

    .line 21234822
    .line 21234823
    const/16 v23, 0x1

    .line 21234824
    .line 21234825
    const/16 v24, 0x0

    .line 21234826
    .line 21234827
    const-string v18, "SCALE"

    .line 21234828
    .line 21234829
    move-object/from16 v17, v3

    .line 21234830
    .line 21234831
    invoke-direct/range {v17 .. v24}, Ltne/b0;-><init>(Ljava/lang/String;FFFFZZ)V

    .line 21234832
    .line 21234833
    .line 21234834
    invoke-virtual {v0, v3}, Ltne/g;->a(Ltne/b0;)V

    .line 21234835
    .line 21234836
    .line 21234837
    :cond_4e
    :goto_23
    const-string v0, "14"

    .line 21234838
    .line 21234839
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234840
    .line 21234841
    .line 21234842
    move-result v0

    .line 21234843
    if-eqz v0, :cond_4f

    .line 21234844
    .line 21234845
    goto :goto_26

    .line 21234846
    :cond_4f
    iget-object v0, v1, Ltye/w6;->v:Leqe/q;

    .line 21234847
    .line 21234848
    if-nez v0, :cond_50

    .line 21234849
    .line 21234850
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234851
    .line 21234852
    .line 21234853
    const/4 v0, 0x0

    .line 21234854
    :cond_50
    invoke-virtual {v0}, Leqe/q;->a()F

    .line 21234855
    .line 21234856
    .line 21234857
    move-result v0

    .line 21234858
    invoke-static {}, Lme9/d;->T0()F

    .line 21234859
    .line 21234860
    .line 21234861
    move-result v3

    .line 21234862
    cmpl-float v0, v0, v3

    .line 21234863
    .line 21234864
    if-lez v0, :cond_55

    .line 21234865
    .line 21234866
    const-string v0, "18"

    .line 21234867
    .line 21234868
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234869
    .line 21234870
    .line 21234871
    move-result v0

    .line 21234872
    if-eqz v0, :cond_51

    .line 21234873
    .line 21234874
    goto :goto_25

    .line 21234875
    :cond_51
    iget-object v0, v1, Ltye/w6;->A:Ltne/g;

    .line 21234876
    .line 21234877
    if-nez v0, :cond_52

    .line 21234878
    .line 21234879
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234880
    .line 21234881
    .line 21234882
    const/4 v0, 0x0

    .line 21234883
    :cond_52
    new-instance v2, Ltne/b0;

    .line 21234884
    .line 21234885
    invoke-static {}, Lme9/d;->T0()F

    .line 21234886
    .line 21234887
    .line 21234888
    move-result v9

    .line 21234889
    invoke-static {}, Lme9/d;->T0()F

    .line 21234890
    .line 21234891
    .line 21234892
    move-result v10

    .line 21234893
    iget-object v3, v1, Ltye/w6;->v:Leqe/q;

    .line 21234894
    .line 21234895
    if-nez v3, :cond_53

    .line 21234896
    .line 21234897
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234898
    .line 21234899
    .line 21234900
    const/4 v3, 0x0

    .line 21234901
    :cond_53
    invoke-virtual {v3}, Leqe/q;->c()F

    .line 21234902
    .line 21234903
    .line 21234904
    move-result v11

    .line 21234905
    iget-object v1, v1, Ltye/w6;->v:Leqe/q;

    .line 21234906
    .line 21234907
    if-nez v1, :cond_54

    .line 21234908
    .line 21234909
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234910
    .line 21234911
    .line 21234912
    const/4 v4, 0x0

    .line 21234913
    goto :goto_24

    .line 21234914
    :cond_54
    move-object v4, v1

    .line 21234915
    :goto_24
    invoke-virtual {v4}, Leqe/q;->d()F

    .line 21234916
    .line 21234917
    .line 21234918
    move-result v12

    .line 21234919
    const/4 v13, 0x1

    .line 21234920
    const/4 v14, 0x0

    .line 21234921
    const-string v8, "SCALE"

    .line 21234922
    .line 21234923
    move-object v7, v2

    .line 21234924
    invoke-direct/range {v7 .. v14}, Ltne/b0;-><init>(Ljava/lang/String;FFFFZZ)V

    .line 21234925
    .line 21234926
    .line 21234927
    invoke-virtual {v0, v2}, Ltne/g;->a(Ltne/b0;)V

    .line 21234928
    .line 21234929
    .line 21234930
    :goto_25
    invoke-static {}, Ls1f/u;->a()V

    .line 21234931
    .line 21234932
    .line 21234933
    :cond_55
    :goto_26
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 21234934
    .line 21234935
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 21234936
    .line 21234937
    .line 21234938
    move-result-object v1

    .line 21234939
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 21234940
    .line 21234941
    .line 21234942
    move-result-object v0

    .line 21234943
    invoke-virtual {v0}, Lbze/t1;->q()I

    .line 21234944
    .line 21234945
    .line 21234946
    move-result v0

    .line 21234947
    const/4 v2, 0x1

    .line 21234948
    add-int/2addr v0, v2

    .line 21234949
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21234950
    .line 21234951
    .line 21234952
    const-class v2, Lbze/t1;

    .line 21234953
    .line 21234954
    const-string v3, "40"

    .line 21234955
    .line 21234956
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21234957
    .line 21234958
    .line 21234959
    move-result v1

    .line 21234960
    if-eqz v1, :cond_56

    .line 21234961
    .line 21234962
    goto :goto_27

    .line 21234963
    :cond_56
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 21234964
    .line 21234965
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21234966
    .line 21234967
    .line 21234968
    move-result-object v1

    .line 21234969
    const-string v2, "slidePlayerDualZoomUseCount"

    .line 21234970
    .line 21234971
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21234972
    .line 21234973
    .line 21234974
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21234975
    .line 21234976
    .line 21234977
    :goto_27
    return-void
.end method

.method public c([I)V
    .locals 4

    .line 18022400
    const-class v0, Ltye/w6$d;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Ltye/w6$d;->a:Ltye/w6;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Ltye/w6;

    .line 18022417
    .line 18022418
    const-string v2, "29"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    if-nez p1, :cond_2

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_2
    invoke-virtual {v0}, Ltye/w6;->Re()Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    array-length v2, p1

    .line 18022435
    const/4 v3, 0x4

    .line 18022436
    if-le v2, v3, :cond_3

    .line 18022437
    .line 18022438
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18022439
    .line 18022440
    .line 18022441
    const/4 v2, 0x2

    .line 18022442
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v3

    .line 18022446
    aput v3, p1, v2

    .line 18022447
    .line 18022448
    const/4 v2, 0x3

    .line 18022449
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    aput v1, p1, v2

    .line 18022454
    .line 18022455
    const/4 v1, 0x1

    .line 18022456
    aget v2, p1, v1

    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    invoke-static {v0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v0

    .line 18022466
    add-int/2addr v2, v0

    .line 18022467
    aput v2, p1, v1

    .line 18022468
    .line 18022469
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 17

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Ltye/w6$d;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 18350096
    .line 18350097
    iget-object v3, v0, Ltye/w6$d;->a:Ltye/w6;

    .line 18350098
    .line 18350099
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v3

    .line 18350103
    sget-object v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_GESTURE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 18350104
    .line 18350105
    const/4 v5, 0x1

    .line 18350106
    const-string v6, "default"

    .line 18350107
    .line 18350108
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 18350109
    .line 18350110
    .line 18350111
    if-nez v1, :cond_1

    .line 18350112
    .line 18350113
    return-void

    .line 18350114
    :cond_1
    iget-object v2, v0, Ltye/w6$d;->a:Ltye/w6;

    .line 18350115
    .line 18350116
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350117
    .line 18350118
    .line 18350119
    const-class v3, Ltye/w6;

    .line 18350120
    .line 18350121
    const-string v4, "8"

    .line 18350122
    .line 18350123
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v3

    .line 18350127
    if-eqz v3, :cond_2

    .line 18350128
    .line 18350129
    goto/16 :goto_5

    .line 18350130
    .line 18350131
    :cond_2
    iget-object v3, v2, Ltye/w6;->I:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18350132
    .line 18350133
    const/4 v4, 0x0

    .line 18350134
    if-eqz v3, :cond_3

    .line 18350135
    .line 18350136
    invoke-virtual {v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v3

    .line 18350140
    goto :goto_0

    .line 18350141
    :cond_3
    move-object v3, v4

    .line 18350142
    :goto_0
    if-nez v3, :cond_4

    .line 18350143
    .line 18350144
    goto :goto_1

    .line 18350145
    :cond_4
    const/4 v6, 0x0

    .line 18350146
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 18350147
    .line 18350148
    .line 18350149
    :goto_1
    invoke-virtual {v2}, Ltye/w6;->Ke()Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v3

    .line 18350153
    const/4 v6, 0x0

    .line 18350154
    if-eqz v3, :cond_6

    .line 18350155
    .line 18350156
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v1

    .line 18350160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350161
    .line 18350162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350163
    .line 18350164
    .line 18350165
    iget-object v2, v2, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350166
    .line 18350167
    if-nez v2, :cond_5

    .line 18350168
    .line 18350169
    const-string v2, "mPhoto"

    .line 18350170
    .line 18350171
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350172
    .line 18350173
    .line 18350174
    goto :goto_2

    .line 18350175
    :cond_5
    move-object v4, v2

    .line 18350176
    :goto_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v2

    .line 18350180
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350181
    .line 18350182
    .line 18350183
    const-string v2, ", onScaleBegin, disableScale"

    .line 18350184
    .line 18350185
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350186
    .line 18350187
    .line 18350188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v2

    .line 18350192
    new-array v3, v6, [Ljava/lang/Object;

    .line 18350193
    .line 18350194
    const-string v4, "SlidePlayScaleHelpV2Presenter"

    .line 18350195
    .line 18350196
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350197
    .line 18350198
    .line 18350199
    goto/16 :goto_5

    .line 18350200
    .line 18350201
    :cond_6
    iput-boolean v5, v2, Ltye/w6;->L:Z

    .line 18350202
    .line 18350203
    invoke-virtual {v2, v1}, Ltye/w6;->Ve(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v3

    .line 18350207
    invoke-virtual {v2, v1}, Ltye/w6;->Le(Landroid/view/MotionEvent;)F

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v1

    .line 18350211
    iget-object v7, v2, Ltye/w6;->v:Leqe/q;

    .line 18350212
    .line 18350213
    const-string v8, "mScaleState"

    .line 18350214
    .line 18350215
    if-nez v7, :cond_7

    .line 18350216
    .line 18350217
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350218
    .line 18350219
    .line 18350220
    move-object v7, v4

    .line 18350221
    :cond_7
    new-instance v9, Landroid/graphics/PointF;

    .line 18350222
    .line 18350223
    iget v10, v3, Landroid/graphics/PointF;->x:F

    .line 18350224
    .line 18350225
    iget v11, v3, Landroid/graphics/PointF;->y:F

    .line 18350226
    .line 18350227
    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18350228
    .line 18350229
    .line 18350230
    iget-object v10, v2, Ltye/w6;->v:Leqe/q;

    .line 18350231
    .line 18350232
    if-nez v10, :cond_8

    .line 18350233
    .line 18350234
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350235
    .line 18350236
    .line 18350237
    move-object v10, v4

    .line 18350238
    :cond_8
    invoke-virtual {v10}, Leqe/q;->a()F

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v10

    .line 18350242
    iget-object v11, v2, Ltye/w6;->v:Leqe/q;

    .line 18350243
    .line 18350244
    if-nez v11, :cond_9

    .line 18350245
    .line 18350246
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350247
    .line 18350248
    .line 18350249
    move-object v11, v4

    .line 18350250
    :cond_9
    invoke-virtual {v11}, Leqe/q;->b()F

    .line 18350251
    .line 18350252
    .line 18350253
    move-result v11

    .line 18350254
    iget-object v12, v2, Ltye/w6;->v:Leqe/q;

    .line 18350255
    .line 18350256
    if-nez v12, :cond_a

    .line 18350257
    .line 18350258
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350259
    .line 18350260
    .line 18350261
    move-object v12, v4

    .line 18350262
    :cond_a
    invoke-virtual {v12}, Leqe/q;->c()F

    .line 18350263
    .line 18350264
    .line 18350265
    move-result v12

    .line 18350266
    iget-object v13, v2, Ltye/w6;->v:Leqe/q;

    .line 18350267
    .line 18350268
    if-nez v13, :cond_b

    .line 18350269
    .line 18350270
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350271
    .line 18350272
    .line 18350273
    move-object v13, v4

    .line 18350274
    :cond_b
    invoke-virtual {v13}, Leqe/q;->d()F

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v13

    .line 18350278
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350279
    .line 18350280
    .line 18350281
    const-class v14, Leqe/q;

    .line 18350282
    .line 18350283
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v15

    .line 18350287
    if-eqz v15, :cond_c

    .line 18350288
    .line 18350289
    const/16 v15, 0x8

    .line 18350290
    .line 18350291
    new-array v15, v15, [Ljava/lang/Object;

    .line 18350292
    .line 18350293
    aput-object v3, v15, v6

    .line 18350294
    .line 18350295
    aput-object v9, v15, v5

    .line 18350296
    .line 18350297
    const/4 v6, 0x2

    .line 18350298
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v16

    .line 18350302
    aput-object v16, v15, v6

    .line 18350303
    .line 18350304
    const/4 v6, 0x3

    .line 18350305
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v16

    .line 18350309
    aput-object v16, v15, v6

    .line 18350310
    .line 18350311
    const/4 v6, 0x4

    .line 18350312
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v16

    .line 18350316
    aput-object v16, v15, v6

    .line 18350317
    .line 18350318
    const/4 v6, 0x5

    .line 18350319
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v16

    .line 18350323
    aput-object v16, v15, v6

    .line 18350324
    .line 18350325
    const/4 v6, 0x6

    .line 18350326
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v16

    .line 18350330
    aput-object v16, v15, v6

    .line 18350331
    .line 18350332
    const/4 v6, 0x7

    .line 18350333
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v16

    .line 18350337
    aput-object v16, v15, v6

    .line 18350338
    .line 18350339
    const-string v6, "3"

    .line 18350340
    .line 18350341
    invoke-static {v15, v7, v14, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350342
    .line 18350343
    .line 18350344
    move-result v6

    .line 18350345
    if-eqz v6, :cond_c

    .line 18350346
    .line 18350347
    goto :goto_3

    .line 18350348
    :cond_c
    const-string v6, "beginCenter"

    .line 18350349
    .line 18350350
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350351
    .line 18350352
    .line 18350353
    const-string v6, "lastCenter"

    .line 18350354
    .line 18350355
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350356
    .line 18350357
    .line 18350358
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-wide v14

    .line 18350362
    iput-wide v14, v7, Leqe/q;->b:J

    .line 18350363
    .line 18350364
    iput-object v3, v7, Leqe/q;->c:Landroid/graphics/PointF;

    .line 18350365
    .line 18350366
    iput-object v9, v7, Leqe/q;->e:Landroid/graphics/PointF;

    .line 18350367
    .line 18350368
    iput v1, v7, Leqe/q;->d:F

    .line 18350369
    .line 18350370
    iput v1, v7, Leqe/q;->f:F

    .line 18350371
    .line 18350372
    iput v10, v7, Leqe/q;->g:F

    .line 18350373
    .line 18350374
    iput v11, v7, Leqe/q;->h:F

    .line 18350375
    .line 18350376
    iput v12, v7, Leqe/q;->i:F

    .line 18350377
    .line 18350378
    iput v13, v7, Leqe/q;->j:F

    .line 18350379
    .line 18350380
    :goto_3
    iget-object v1, v2, Ltye/w6;->v:Leqe/q;

    .line 18350381
    .line 18350382
    if-nez v1, :cond_d

    .line 18350383
    .line 18350384
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350385
    .line 18350386
    .line 18350387
    goto :goto_4

    .line 18350388
    :cond_d
    move-object v4, v1

    .line 18350389
    :goto_4
    invoke-virtual {v4}, Leqe/q;->g()Z

    .line 18350390
    .line 18350391
    .line 18350392
    move-result v1

    .line 18350393
    if-nez v1, :cond_e

    .line 18350394
    .line 18350395
    invoke-virtual {v2, v5}, Ltye/w6;->Se(Z)V

    .line 18350396
    .line 18350397
    .line 18350398
    :cond_e
    :goto_5
    sget-object v1, Lxx7/o;->a:Lxx7/o;

    .line 18350399
    .line 18350400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350401
    .line 18350402
    .line 18350403
    move-result-wide v2

    .line 18350404
    invoke-virtual {v1, v2, v3}, Lxx7/o;->c(J)V

    .line 18350405
    .line 18350406
    .line 18350407
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
