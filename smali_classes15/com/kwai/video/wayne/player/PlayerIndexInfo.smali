.class public final Lcom/kwai/video/wayne/player/PlayerIndexInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public mActiveRetryCount:I

.field public mDebugIndexDetail:Ljava/lang/String;

.field public mDestroyIndexDetail:Ljava/lang/String;

.field public mPassiveRetryCount:I

.field public mRetryCount:I

.field public mTotalCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 327684
    .line 327685
    const-string v1, "4"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDestroyIndexDetail:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDebugIndexDetail:Ljava/lang/String;

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public final addReleasePlayer(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 68550656
    move-object/from16 v7, p0

    .line 68550657
    .line 68550658
    move-wide/from16 v8, p2

    .line 68550659
    .line 68550660
    move-object/from16 v10, p4

    .line 68550661
    .line 68550662
    move-object/from16 v11, p5

    .line 68550663
    .line 68550664
    const-class v0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 68550665
    .line 68550666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550667
    .line 68550668
    .line 68550669
    move-result v0

    .line 68550670
    if-eqz v0, :cond_0

    .line 68550671
    .line 68550672
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v0

    .line 68550676
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v1

    .line 68550680
    const-class v5, Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 68550681
    .line 68550682
    const-string v6, "3"

    .line 68550683
    .line 68550684
    move-object/from16 v2, p4

    .line 68550685
    .line 68550686
    move-object/from16 v3, p5

    .line 68550687
    .line 68550688
    move-object/from16 v4, p0

    .line 68550689
    .line 68550690
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550691
    .line 68550692
    .line 68550693
    move-result v0

    .line 68550694
    if-eqz v0, :cond_0

    .line 68550695
    .line 68550696
    return-void

    .line 68550697
    :cond_0
    const-string/jumbo v0, "type"

    .line 68550698
    .line 68550699
    .line 68550700
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550701
    .line 68550702
    .line 68550703
    const-string v0, "error"

    .line 68550704
    .line 68550705
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550706
    .line 68550707
    .line 68550708
    iget v0, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mTotalCount:I

    .line 68550709
    .line 68550710
    const/4 v6, 0x1

    .line 68550711
    add-int/2addr v0, v6

    .line 68550712
    iput v0, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mTotalCount:I

    .line 68550713
    .line 68550714
    const-string v0, "Release"

    .line 68550715
    .line 68550716
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550717
    .line 68550718
    .line 68550719
    move-result v0

    .line 68550720
    xor-int/2addr v0, v6

    .line 68550721
    const-string v1, "Error"

    .line 68550722
    .line 68550723
    if-eqz v0, :cond_2

    .line 68550724
    .line 68550725
    iget v0, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mRetryCount:I

    .line 68550726
    .line 68550727
    add-int/2addr v0, v6

    .line 68550728
    iput v0, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mRetryCount:I

    .line 68550729
    .line 68550730
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550731
    .line 68550732
    .line 68550733
    move-result v0

    .line 68550734
    if-eqz v0, :cond_1

    .line 68550735
    .line 68550736
    iget v0, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mActiveRetryCount:I

    .line 68550737
    .line 68550738
    add-int/2addr v0, v6

    .line 68550739
    iput v0, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mActiveRetryCount:I

    .line 68550740
    .line 68550741
    goto :goto_0

    .line 68550742
    :cond_1
    iget v0, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mPassiveRetryCount:I

    .line 68550743
    .line 68550744
    add-int/2addr v0, v6

    .line 68550745
    iput v0, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mPassiveRetryCount:I

    .line 68550746
    .line 68550747
    :cond_2
    :goto_0
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    .line 68550748
    .line 68550749
    .line 68550750
    move-result v0

    .line 68550751
    const/4 v12, 0x0

    .line 68550752
    if-lez v0, :cond_3

    .line 68550753
    .line 68550754
    const/4 v0, 0x1

    .line 68550755
    goto :goto_1

    .line 68550756
    :cond_3
    const/4 v0, 0x0

    .line 68550757
    :goto_1
    const-string v13, ""

    .line 68550758
    .line 68550759
    if-eqz v0, :cond_4

    .line 68550760
    .line 68550761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550762
    .line 68550763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550764
    .line 68550765
    .line 68550766
    const/16 v2, 0x5f

    .line 68550767
    .line 68550768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550769
    .line 68550770
    .line 68550771
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550772
    .line 68550773
    .line 68550774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550775
    .line 68550776
    .line 68550777
    move-result-object v0

    .line 68550778
    goto :goto_2

    .line 68550779
    :cond_4
    move-object v0, v13

    .line 68550780
    :goto_2
    iget-object v2, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDestroyIndexDetail:Ljava/lang/String;

    .line 68550781
    .line 68550782
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 68550783
    .line 68550784
    .line 68550785
    move-result v2

    .line 68550786
    if-lez v2, :cond_5

    .line 68550787
    .line 68550788
    const/4 v2, 0x1

    .line 68550789
    goto :goto_3

    .line 68550790
    :cond_5
    const/4 v2, 0x0

    .line 68550791
    :goto_3
    if-eqz v2, :cond_6

    .line 68550792
    .line 68550793
    iget-object v2, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDestroyIndexDetail:Ljava/lang/String;

    .line 68550794
    .line 68550795
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68550796
    .line 68550797
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550798
    .line 68550799
    .line 68550800
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550801
    .line 68550802
    .line 68550803
    const-string v2, ","

    .line 68550804
    .line 68550805
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550806
    .line 68550807
    .line 68550808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550809
    .line 68550810
    .line 68550811
    move-result-object v2

    .line 68550812
    iput-object v2, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDestroyIndexDetail:Ljava/lang/String;

    .line 68550813
    .line 68550814
    :cond_6
    iget-object v2, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDestroyIndexDetail:Ljava/lang/String;

    .line 68550815
    .line 68550816
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68550817
    .line 68550818
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550819
    .line 68550820
    .line 68550821
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550822
    .line 68550823
    .line 68550824
    const/16 v14, 0x5b

    .line 68550825
    .line 68550826
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550827
    .line 68550828
    .line 68550829
    move/from16 v2, p1

    .line 68550830
    .line 68550831
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550832
    .line 68550833
    .line 68550834
    const-string v2, "_"

    .line 68550835
    .line 68550836
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550837
    .line 68550838
    .line 68550839
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550840
    .line 68550841
    .line 68550842
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550843
    .line 68550844
    .line 68550845
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550846
    .line 68550847
    .line 68550848
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550849
    .line 68550850
    .line 68550851
    const/16 v15, 0x5d

    .line 68550852
    .line 68550853
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550854
    .line 68550855
    .line 68550856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550857
    .line 68550858
    .line 68550859
    move-result-object v0

    .line 68550860
    iput-object v0, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDestroyIndexDetail:Ljava/lang/String;

    .line 68550861
    .line 68550862
    iget v0, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mTotalCount:I

    .line 68550863
    .line 68550864
    const/4 v2, 0x7

    .line 68550865
    if-gt v0, v2, :cond_d

    .line 68550866
    .line 68550867
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550868
    .line 68550869
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550870
    .line 68550871
    .line 68550872
    const/16 v2, 0x7c

    .line 68550873
    .line 68550874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550875
    .line 68550876
    .line 68550877
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550878
    .line 68550879
    .line 68550880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550881
    .line 68550882
    .line 68550883
    move-result-object v0

    .line 68550884
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550885
    .line 68550886
    .line 68550887
    move-result v1

    .line 68550888
    if-eqz v1, :cond_a

    .line 68550889
    .line 68550890
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    .line 68550891
    .line 68550892
    .line 68550893
    move-result v0

    .line 68550894
    if-lez v0, :cond_7

    .line 68550895
    .line 68550896
    const/4 v0, 0x1

    .line 68550897
    goto :goto_4

    .line 68550898
    :cond_7
    const/4 v0, 0x0

    .line 68550899
    :goto_4
    if-eqz v0, :cond_9

    .line 68550900
    .line 68550901
    const-string/jumbo v10, "|"

    .line 68550902
    .line 68550903
    .line 68550904
    filled-new-array {v10}, [Ljava/lang/String;

    .line 68550905
    .line 68550906
    .line 68550907
    move-result-object v1

    .line 68550908
    const/4 v2, 0x0

    .line 68550909
    const/4 v3, 0x0

    .line 68550910
    const/4 v4, 0x6

    .line 68550911
    const/4 v5, 0x0

    .line 68550912
    move-object/from16 v0, p5

    .line 68550913
    .line 68550914
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 68550915
    .line 68550916
    .line 68550917
    move-result-object v0

    .line 68550918
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68550919
    .line 68550920
    .line 68550921
    move-result v0

    .line 68550922
    const/4 v1, 0x2

    .line 68550923
    if-ne v0, v1, :cond_9

    .line 68550924
    .line 68550925
    filled-new-array {v10}, [Ljava/lang/String;

    .line 68550926
    .line 68550927
    .line 68550928
    move-result-object v1

    .line 68550929
    const/4 v2, 0x0

    .line 68550930
    const/4 v3, 0x0

    .line 68550931
    const/4 v4, 0x6

    .line 68550932
    const/4 v5, 0x0

    .line 68550933
    move-object/from16 v0, p5

    .line 68550934
    .line 68550935
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 68550936
    .line 68550937
    .line 68550938
    move-result-object v0

    .line 68550939
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68550940
    .line 68550941
    .line 68550942
    move-result-object v0

    .line 68550943
    check-cast v0, Ljava/lang/String;

    .line 68550944
    .line 68550945
    const-string v1, "0"

    .line 68550946
    .line 68550947
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550948
    .line 68550949
    .line 68550950
    move-result v0

    .line 68550951
    if-eqz v0, :cond_8

    .line 68550952
    .line 68550953
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68550954
    .line 68550955
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550956
    .line 68550957
    .line 68550958
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550959
    .line 68550960
    .line 68550961
    filled-new-array {v10}, [Ljava/lang/String;

    .line 68550962
    .line 68550963
    .line 68550964
    move-result-object v1

    .line 68550965
    const/4 v2, 0x0

    .line 68550966
    const/4 v3, 0x0

    .line 68550967
    const/4 v4, 0x6

    .line 68550968
    const/4 v10, 0x0

    .line 68550969
    move-object/from16 v0, p5

    .line 68550970
    .line 68550971
    move-object v11, v5

    .line 68550972
    move-object v5, v10

    .line 68550973
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 68550974
    .line 68550975
    .line 68550976
    move-result-object v0

    .line 68550977
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68550978
    .line 68550979
    .line 68550980
    move-result-object v0

    .line 68550981
    check-cast v0, Ljava/lang/String;

    .line 68550982
    .line 68550983
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550984
    .line 68550985
    .line 68550986
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550987
    .line 68550988
    .line 68550989
    move-result-object v0

    .line 68550990
    goto :goto_5

    .line 68550991
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68550992
    .line 68550993
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550994
    .line 68550995
    .line 68550996
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550997
    .line 68550998
    .line 68550999
    filled-new-array {v10}, [Ljava/lang/String;

    .line 68551000
    .line 68551001
    .line 68551002
    move-result-object v1

    .line 68551003
    const/4 v2, 0x0

    .line 68551004
    const/4 v3, 0x0

    .line 68551005
    const/4 v4, 0x6

    .line 68551006
    const/4 v10, 0x0

    .line 68551007
    move-object/from16 v0, p5

    .line 68551008
    .line 68551009
    move-object v11, v5

    .line 68551010
    move-object v5, v10

    .line 68551011
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 68551012
    .line 68551013
    .line 68551014
    move-result-object v0

    .line 68551015
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68551016
    .line 68551017
    .line 68551018
    move-result-object v0

    .line 68551019
    check-cast v0, Ljava/lang/String;

    .line 68551020
    .line 68551021
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551022
    .line 68551023
    .line 68551024
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551025
    .line 68551026
    .line 68551027
    move-result-object v0

    .line 68551028
    goto :goto_5

    .line 68551029
    :cond_9
    move-object v0, v13

    .line 68551030
    goto :goto_5

    .line 68551031
    :cond_a
    move-object/from16 v16, v13

    .line 68551032
    .line 68551033
    move-object v13, v0

    .line 68551034
    move-object/from16 v0, v16

    .line 68551035
    .line 68551036
    :goto_5
    iget-object v1, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDebugIndexDetail:Ljava/lang/String;

    .line 68551037
    .line 68551038
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 68551039
    .line 68551040
    .line 68551041
    move-result v1

    .line 68551042
    if-nez v1, :cond_b

    .line 68551043
    .line 68551044
    goto :goto_6

    .line 68551045
    :cond_b
    const/4 v6, 0x0

    .line 68551046
    :goto_6
    if-eqz v6, :cond_c

    .line 68551047
    .line 68551048
    iget-object v1, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDebugIndexDetail:Ljava/lang/String;

    .line 68551049
    .line 68551050
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68551051
    .line 68551052
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551053
    .line 68551054
    .line 68551055
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551056
    .line 68551057
    .line 68551058
    const-string v1, "player: "

    .line 68551059
    .line 68551060
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551061
    .line 68551062
    .line 68551063
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551064
    .line 68551065
    .line 68551066
    move-result-object v1

    .line 68551067
    iput-object v1, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDebugIndexDetail:Ljava/lang/String;

    .line 68551068
    .line 68551069
    :cond_c
    iget-object v1, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDebugIndexDetail:Ljava/lang/String;

    .line 68551070
    .line 68551071
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68551072
    .line 68551073
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551074
    .line 68551075
    .line 68551076
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551077
    .line 68551078
    .line 68551079
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68551080
    .line 68551081
    .line 68551082
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68551083
    .line 68551084
    .line 68551085
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551086
    .line 68551087
    .line 68551088
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551089
    .line 68551090
    .line 68551091
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68551092
    .line 68551093
    .line 68551094
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551095
    .line 68551096
    .line 68551097
    move-result-object v0

    .line 68551098
    iput-object v0, v7, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDebugIndexDetail:Ljava/lang/String;

    .line 68551099
    .line 68551100
    :cond_d
    return-void
.end method

.method public final getMActiveRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mActiveRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMDebugIndexDetail()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDebugIndexDetail:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMDestroyIndexDetail()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDestroyIndexDetail:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPassiveRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mPassiveRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTotalCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mTotalCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final setMActiveRetryCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mActiveRetryCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDebugIndexDetail(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDebugIndexDetail:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setMDestroyIndexDetail(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mDestroyIndexDetail:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setMPassiveRetryCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mPassiveRetryCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRetryCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mRetryCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTotalCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->mTotalCount:I

    .line 16842753
    .line 16842754
    return-void
.end method
