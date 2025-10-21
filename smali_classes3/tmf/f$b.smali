.class public final Ltmf/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public final synthetic c:Ltmf/f;


# direct methods
.method public constructor <init>(Ltmf/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltmf/f$b;->c:Ltmf/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 22

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move/from16 v1, p1

    .line 35913731
    .line 35913732
    move/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Ltmf/f;

    .line 35913735
    .line 35913736
    const-class v4, Ltmf/f$b;

    .line 35913737
    .line 35913738
    const-string v5, "2"

    .line 35913739
    .line 35913740
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913741
    .line 35913742
    .line 35913743
    move-result v4

    .line 35913744
    if-eqz v4, :cond_0

    .line 35913745
    .line 35913746
    return-void

    .line 35913747
    :cond_0
    invoke-static/range {p0 .. p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 35913748
    .line 35913749
    .line 35913750
    sget-object v4, Ltmf/f;->D:Llz0/a;

    .line 35913751
    .line 35913752
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913753
    .line 35913754
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913755
    .line 35913756
    .line 35913757
    sget-object v6, Ltmf/f;->C:Ljava/lang/String;

    .line 35913758
    .line 35913759
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913760
    .line 35913761
    .line 35913762
    const-string v7, "#onFinishLoading : "

    .line 35913763
    .line 35913764
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913765
    .line 35913766
    .line 35913767
    iget-object v7, v0, Ltmf/f$b;->c:Ltmf/f;

    .line 35913768
    .line 35913769
    invoke-virtual {v7}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35913770
    .line 35913771
    .line 35913772
    move-result-object v7

    .line 35913773
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913774
    .line 35913775
    .line 35913776
    const-string v7, " === firstPage = "

    .line 35913777
    .line 35913778
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913779
    .line 35913780
    .line 35913781
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913782
    .line 35913783
    .line 35913784
    const-string v1, ", isCache = "

    .line 35913785
    .line 35913786
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913787
    .line 35913788
    .line 35913789
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913790
    .line 35913791
    .line 35913792
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v1

    .line 35913796
    invoke-static {v1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 35913797
    .line 35913798
    .line 35913799
    iget-object v1, v0, Ltmf/f$b;->c:Ltmf/f;

    .line 35913800
    .line 35913801
    iget-object v1, v1, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913802
    .line 35913803
    if-nez v1, :cond_1

    .line 35913804
    .line 35913805
    return-void

    .line 35913806
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 35913807
    .line 35913808
    .line 35913809
    move-result v1

    .line 35913810
    const/4 v2, 0x2

    .line 35913811
    const/4 v4, 0x0

    .line 35913812
    if-eqz v1, :cond_2

    .line 35913813
    .line 35913814
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913815
    .line 35913816
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913817
    .line 35913818
    .line 35913819
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913820
    .line 35913821
    .line 35913822
    const-string v3, "#onFinishLoading : return when isSourceTypeProfile ===== ==== !!!"

    .line 35913823
    .line 35913824
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913825
    .line 35913826
    .line 35913827
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-object v1

    .line 35913831
    invoke-static {v1, v4, v2, v4}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35913832
    .line 35913833
    .line 35913834
    return-void

    .line 35913835
    :cond_2
    iget-object v1, v0, Ltmf/f$b;->b:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913836
    .line 35913837
    if-eqz v1, :cond_3

    .line 35913838
    .line 35913839
    sget-object v7, Lcom/yxcorp/gifshow/refresh/RefreshType;->GROWTH_AI_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913840
    .line 35913841
    if-eq v1, v7, :cond_3

    .line 35913842
    .line 35913843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913844
    .line 35913845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913846
    .line 35913847
    .line 35913848
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913849
    .line 35913850
    .line 35913851
    const-string v3, "#onFinishLoading : return when refreshType != RefreshType.GROWTH_AI_REFRESH ===== ==== !!!"

    .line 35913852
    .line 35913853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913854
    .line 35913855
    .line 35913856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object v1

    .line 35913860
    invoke-static {v1, v4, v2, v4}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35913861
    .line 35913862
    .line 35913863
    return-void

    .line 35913864
    :cond_3
    sget-object v1, Ltmf/f;->E:Ljava/lang/String;

    .line 35913865
    .line 35913866
    iget-object v7, v0, Ltmf/f$b;->c:Ltmf/f;

    .line 35913867
    .line 35913868
    iget v12, v7, Ltmf/f;->t:I

    .line 35913869
    .line 35913870
    iget v8, v7, Ltmf/f;->u:I

    .line 35913871
    .line 35913872
    invoke-virtual {v7}, Ltmf/f;->Oe()V

    .line 35913873
    .line 35913874
    .line 35913875
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913876
    .line 35913877
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913878
    .line 35913879
    .line 35913880
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913881
    .line 35913882
    .line 35913883
    const-string v9, "#onFinishLoading : === refreshAction = "

    .line 35913884
    .line 35913885
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913886
    .line 35913887
    .line 35913888
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913889
    .line 35913890
    .line 35913891
    const-string v9, ", lastPositionRemove = "

    .line 35913892
    .line 35913893
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913894
    .line 35913895
    .line 35913896
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913897
    .line 35913898
    .line 35913899
    const-string v9, ", mRefreshKeepSize = "

    .line 35913900
    .line 35913901
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913902
    .line 35913903
    .line 35913904
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913905
    .line 35913906
    .line 35913907
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-object v7

    .line 35913911
    invoke-static {v7}, Llz0/a;->e(Ljava/lang/String;)V

    .line 35913912
    .line 35913913
    .line 35913914
    if-eqz v1, :cond_1d

    .line 35913915
    .line 35913916
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35913917
    .line 35913918
    .line 35913919
    move-result v7

    .line 35913920
    const-string v9, ", last = "

    .line 35913921
    .line 35913922
    const-string v14, " === invoke finish ..."

    .line 35913923
    .line 35913924
    const-string v10, ",  sourceType = "

    .line 35913925
    .line 35913926
    const-string v11, " === current = "

    .line 35913927
    .line 35913928
    const/4 v13, -0x1

    .line 35913929
    sparse-switch v7, :sswitch_data_0

    .line 35913930
    .line 35913931
    .line 35913932
    goto/16 :goto_b

    .line 35913933
    .line 35913934
    :sswitch_0
    const-string v2, "loadMore"

    .line 35913935
    .line 35913936
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913937
    .line 35913938
    .line 35913939
    move-result v2

    .line 35913940
    if-nez v2, :cond_4

    .line 35913941
    .line 35913942
    goto/16 :goto_b

    .line 35913943
    .line 35913944
    :cond_4
    iget-object v2, v0, Ltmf/f$b;->c:Ltmf/f;

    .line 35913945
    .line 35913946
    invoke-virtual {v2}, Ltmf/f;->Me()V

    .line 35913947
    .line 35913948
    .line 35913949
    sget-object v2, Lmz0/e;->D:Lmz0/e;

    .line 35913950
    .line 35913951
    invoke-virtual {v2, v1}, Lmz0/e;->j(Ljava/lang/String;)V

    .line 35913952
    .line 35913953
    .line 35913954
    goto/16 :goto_b

    .line 35913955
    .line 35913956
    :sswitch_1
    const-string v2, "silenceRefresh"

    .line 35913957
    .line 35913958
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v2

    .line 35913962
    if-eqz v2, :cond_1d

    .line 35913963
    .line 35913964
    if-le v12, v13, :cond_1d

    .line 35913965
    .line 35913966
    iget-object v2, v0, Ltmf/f$b;->c:Ltmf/f;

    .line 35913967
    .line 35913968
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913969
    .line 35913970
    .line 35913971
    const-string v4, "3"

    .line 35913972
    .line 35913973
    invoke-static {v3, v4, v2, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35913974
    .line 35913975
    .line 35913976
    move-result v3

    .line 35913977
    if-eqz v3, :cond_5

    .line 35913978
    .line 35913979
    goto/16 :goto_0

    .line 35913980
    .line 35913981
    :cond_5
    iget-object v8, v2, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913982
    .line 35913983
    if-nez v8, :cond_6

    .line 35913984
    .line 35913985
    goto :goto_0

    .line 35913986
    :cond_6
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35913987
    .line 35913988
    .line 35913989
    move-result v3

    .line 35913990
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913991
    .line 35913992
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913993
    .line 35913994
    .line 35913995
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913996
    .line 35913997
    .line 35913998
    const-string v5, "#removeBehindItems : "

    .line 35913999
    .line 35914000
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914001
    .line 35914002
    .line 35914003
    invoke-virtual {v2}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-object v7

    .line 35914007
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914008
    .line 35914009
    .line 35914010
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914011
    .line 35914012
    .line 35914013
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914014
    .line 35914015
    .line 35914016
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914017
    .line 35914018
    .line 35914019
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914020
    .line 35914021
    .line 35914022
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914023
    .line 35914024
    .line 35914025
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 35914026
    .line 35914027
    .line 35914028
    move-result v7

    .line 35914029
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914030
    .line 35914031
    .line 35914032
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914033
    .line 35914034
    .line 35914035
    move-result-object v4

    .line 35914036
    invoke-static {v4}, Llz0/a;->d(Ljava/lang/String;)V

    .line 35914037
    .line 35914038
    .line 35914039
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35914040
    .line 35914041
    .line 35914042
    move-result-object v9

    .line 35914043
    if-nez v9, :cond_7

    .line 35914044
    .line 35914045
    goto :goto_0

    .line 35914046
    :cond_7
    if-le v12, v3, :cond_8

    .line 35914047
    .line 35914048
    add-int/lit8 v4, v12, 0x1

    .line 35914049
    .line 35914050
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 35914051
    .line 35914052
    .line 35914053
    move-result v7

    .line 35914054
    if-gt v4, v7, :cond_8

    .line 35914055
    .line 35914056
    add-int/lit8 v11, v3, 0x1

    .line 35914057
    .line 35914058
    move-object v7, v2

    .line 35914059
    move v10, v3

    .line 35914060
    move-object v13, v1

    .line 35914061
    invoke-virtual/range {v7 .. v13}, Ltmf/f;->Ne(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/util/List;IIILjava/lang/String;)V

    .line 35914062
    .line 35914063
    .line 35914064
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914065
    .line 35914066
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914067
    .line 35914068
    .line 35914069
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914070
    .line 35914071
    .line 35914072
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914073
    .line 35914074
    .line 35914075
    invoke-virtual {v2}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35914076
    .line 35914077
    .line 35914078
    move-result-object v2

    .line 35914079
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914080
    .line 35914081
    .line 35914082
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914083
    .line 35914084
    .line 35914085
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914086
    .line 35914087
    .line 35914088
    move-result-object v2

    .line 35914089
    invoke-static {v2}, Llz0/a;->d(Ljava/lang/String;)V

    .line 35914090
    .line 35914091
    .line 35914092
    :goto_0
    sget-object v2, Lmz0/e;->D:Lmz0/e;

    .line 35914093
    .line 35914094
    invoke-virtual {v2, v1}, Lmz0/e;->j(Ljava/lang/String;)V

    .line 35914095
    .line 35914096
    .line 35914097
    goto/16 :goto_b

    .line 35914098
    .line 35914099
    :sswitch_2
    const-string v7, "insertRefresh"

    .line 35914100
    .line 35914101
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914102
    .line 35914103
    .line 35914104
    move-result v7

    .line 35914105
    if-nez v7, :cond_9

    .line 35914106
    .line 35914107
    goto/16 :goto_b

    .line 35914108
    .line 35914109
    :cond_9
    if-le v12, v13, :cond_16

    .line 35914110
    .line 35914111
    iget-object v13, v0, Ltmf/f$b;->c:Ltmf/f;

    .line 35914112
    .line 35914113
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914114
    .line 35914115
    .line 35914116
    invoke-static {v3, v5, v13, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35914117
    .line 35914118
    .line 35914119
    move-result v5

    .line 35914120
    if-eqz v5, :cond_a

    .line 35914121
    .line 35914122
    :goto_1
    move-object/from16 v19, v10

    .line 35914123
    .line 35914124
    move-object/from16 v20, v11

    .line 35914125
    .line 35914126
    goto/16 :goto_6

    .line 35914127
    .line 35914128
    :cond_a
    iget-object v5, v13, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914129
    .line 35914130
    if-nez v5, :cond_b

    .line 35914131
    .line 35914132
    goto :goto_1

    .line 35914133
    :cond_b
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35914134
    .line 35914135
    .line 35914136
    move-result v4

    .line 35914137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914138
    .line 35914139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914140
    .line 35914141
    .line 35914142
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914143
    .line 35914144
    .line 35914145
    const-string v15, "#moveBehindItems : "

    .line 35914146
    .line 35914147
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914148
    .line 35914149
    .line 35914150
    invoke-virtual {v13}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35914151
    .line 35914152
    .line 35914153
    move-result-object v7

    .line 35914154
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914155
    .line 35914156
    .line 35914157
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914158
    .line 35914159
    .line 35914160
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914161
    .line 35914162
    .line 35914163
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914164
    .line 35914165
    .line 35914166
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914167
    .line 35914168
    .line 35914169
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914170
    .line 35914171
    .line 35914172
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 35914173
    .line 35914174
    .line 35914175
    move-result v7

    .line 35914176
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914177
    .line 35914178
    .line 35914179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914180
    .line 35914181
    .line 35914182
    move-result-object v2

    .line 35914183
    invoke-static {v2}, Llz0/a;->d(Ljava/lang/String;)V

    .line 35914184
    .line 35914185
    .line 35914186
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35914187
    .line 35914188
    .line 35914189
    move-result-object v2

    .line 35914190
    if-nez v2, :cond_c

    .line 35914191
    .line 35914192
    goto :goto_1

    .line 35914193
    :cond_c
    if-le v12, v4, :cond_15

    .line 35914194
    .line 35914195
    add-int/lit8 v7, v12, 0x1

    .line 35914196
    .line 35914197
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35914198
    .line 35914199
    .line 35914200
    move-result v9

    .line 35914201
    if-gt v7, v9, :cond_15

    .line 35914202
    .line 35914203
    add-int/lit8 v9, v4, 0x1

    .line 35914204
    .line 35914205
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35914206
    .line 35914207
    .line 35914208
    move-result v19

    .line 35914209
    if-eqz v19, :cond_d

    .line 35914210
    .line 35914211
    move-object/from16 v19, v10

    .line 35914212
    .line 35914213
    const/4 v10, 0x5

    .line 35914214
    new-array v10, v10, [Ljava/lang/Object;

    .line 35914215
    .line 35914216
    const/16 v18, 0x0

    .line 35914217
    .line 35914218
    aput-object v5, v10, v18

    .line 35914219
    .line 35914220
    const/16 v17, 0x1

    .line 35914221
    .line 35914222
    aput-object v2, v10, v17

    .line 35914223
    .line 35914224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914225
    .line 35914226
    .line 35914227
    move-result-object v20

    .line 35914228
    const/16 v16, 0x2

    .line 35914229
    .line 35914230
    aput-object v20, v10, v16

    .line 35914231
    .line 35914232
    const/16 v20, 0x3

    .line 35914233
    .line 35914234
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914235
    .line 35914236
    .line 35914237
    move-result-object v21

    .line 35914238
    aput-object v21, v10, v20

    .line 35914239
    .line 35914240
    const/16 v20, 0x4

    .line 35914241
    .line 35914242
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914243
    .line 35914244
    .line 35914245
    move-result-object v21

    .line 35914246
    aput-object v21, v10, v20

    .line 35914247
    .line 35914248
    move-object/from16 v20, v11

    .line 35914249
    .line 35914250
    const-string v11, "4"

    .line 35914251
    .line 35914252
    invoke-static {v10, v13, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914253
    .line 35914254
    .line 35914255
    move-result v10

    .line 35914256
    if-eqz v10, :cond_e

    .line 35914257
    .line 35914258
    goto/16 :goto_5

    .line 35914259
    .line 35914260
    :cond_d
    move-object/from16 v19, v10

    .line 35914261
    .line 35914262
    move-object/from16 v20, v11

    .line 35914263
    .line 35914264
    const/16 v18, 0x0

    .line 35914265
    .line 35914266
    :cond_e
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35914267
    .line 35914268
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914269
    .line 35914270
    .line 35914271
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914272
    .line 35914273
    .line 35914274
    const-string v11, "#moveItems : total = "

    .line 35914275
    .line 35914276
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914277
    .line 35914278
    .line 35914279
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35914280
    .line 35914281
    .line 35914282
    move-result v11

    .line 35914283
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914284
    .line 35914285
    .line 35914286
    const-string v11, ", currentPosition = "

    .line 35914287
    .line 35914288
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914289
    .line 35914290
    .line 35914291
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914292
    .line 35914293
    .line 35914294
    const-string v11, ", fromPosition = "

    .line 35914295
    .line 35914296
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914297
    .line 35914298
    .line 35914299
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914300
    .line 35914301
    .line 35914302
    const-string v11, ", lastPosition = "

    .line 35914303
    .line 35914304
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914305
    .line 35914306
    .line 35914307
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914308
    .line 35914309
    .line 35914310
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914311
    .line 35914312
    .line 35914313
    move-result-object v10

    .line 35914314
    const/4 v11, 0x2

    .line 35914315
    const/4 v12, 0x0

    .line 35914316
    invoke-static {v10, v12, v11, v12}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35914317
    .line 35914318
    .line 35914319
    invoke-interface {v2, v9, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35914320
    .line 35914321
    .line 35914322
    move-result-object v7

    .line 35914323
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35914324
    .line 35914325
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914326
    .line 35914327
    .line 35914328
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914329
    .line 35914330
    .line 35914331
    const-string v6, "#moveItems : moveList size = "

    .line 35914332
    .line 35914333
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914334
    .line 35914335
    .line 35914336
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 35914337
    .line 35914338
    .line 35914339
    move-result v6

    .line 35914340
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914341
    .line 35914342
    .line 35914343
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914344
    .line 35914345
    .line 35914346
    move-result-object v6

    .line 35914347
    invoke-static {v6}, Llz0/a;->d(Ljava/lang/String;)V

    .line 35914348
    .line 35914349
    .line 35914350
    invoke-static {}, Ltmf/i;->a()Z

    .line 35914351
    .line 35914352
    .line 35914353
    move-result v6

    .line 35914354
    if-eqz v6, :cond_14

    .line 35914355
    .line 35914356
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35914357
    .line 35914358
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914359
    .line 35914360
    .line 35914361
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914362
    .line 35914363
    .line 35914364
    move-result-object v9

    .line 35914365
    const/4 v10, 0x0

    .line 35914366
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 35914367
    .line 35914368
    .line 35914369
    move-result v11

    .line 35914370
    if-eqz v11, :cond_13

    .line 35914371
    .line 35914372
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914373
    .line 35914374
    .line 35914375
    move-result-object v11

    .line 35914376
    add-int/lit8 v12, v10, 0x1

    .line 35914377
    .line 35914378
    if-gez v10, :cond_f

    .line 35914379
    .line 35914380
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35914381
    .line 35914382
    .line 35914383
    :cond_f
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914384
    .line 35914385
    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35914386
    .line 35914387
    .line 35914388
    move-result v16

    .line 35914389
    if-eqz v16, :cond_10

    .line 35914390
    .line 35914391
    const-string v16, "move"

    .line 35914392
    .line 35914393
    move-object/from16 p2, v2

    .line 35914394
    .line 35914395
    :goto_3
    move-object/from16 v2, v16

    .line 35914396
    .line 35914397
    move-object/from16 v16, v9

    .line 35914398
    .line 35914399
    goto :goto_4

    .line 35914400
    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35914401
    .line 35914402
    .line 35914403
    move-result v16

    .line 35914404
    move-object/from16 p2, v2

    .line 35914405
    .line 35914406
    const/16 v17, 0x1

    .line 35914407
    .line 35914408
    add-int/lit8 v2, v16, -0x1

    .line 35914409
    .line 35914410
    if-ne v10, v2, :cond_11

    .line 35914411
    .line 35914412
    const-string v16, "last"

    .line 35914413
    .line 35914414
    goto :goto_3

    .line 35914415
    :cond_11
    if-ne v10, v4, :cond_12

    .line 35914416
    .line 35914417
    const-string v16, "current"

    .line 35914418
    .line 35914419
    goto :goto_3

    .line 35914420
    :cond_12
    const-string v16, "keep"

    .line 35914421
    .line 35914422
    goto :goto_3

    .line 35914423
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35914424
    .line 35914425
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914426
    .line 35914427
    .line 35914428
    move/from16 v18, v12

    .line 35914429
    .line 35914430
    const-string v12, "-- -- -- "

    .line 35914431
    .line 35914432
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914433
    .line 35914434
    .line 35914435
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914436
    .line 35914437
    .line 35914438
    const/16 v2, 0x5b

    .line 35914439
    .line 35914440
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914441
    .line 35914442
    .line 35914443
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914444
    .line 35914445
    .line 35914446
    const-string v2, "] --> "

    .line 35914447
    .line 35914448
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914449
    .line 35914450
    .line 35914451
    invoke-static {v11}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35914452
    .line 35914453
    .line 35914454
    move-result-object v2

    .line 35914455
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914456
    .line 35914457
    .line 35914458
    const/16 v2, 0xa

    .line 35914459
    .line 35914460
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914461
    .line 35914462
    .line 35914463
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914464
    .line 35914465
    .line 35914466
    move-result-object v2

    .line 35914467
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914468
    .line 35914469
    .line 35914470
    move-object/from16 v2, p2

    .line 35914471
    .line 35914472
    move-object/from16 v9, v16

    .line 35914473
    .line 35914474
    move/from16 v10, v18

    .line 35914475
    .line 35914476
    goto :goto_2

    .line 35914477
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914478
    .line 35914479
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914480
    .line 35914481
    .line 35914482
    sget-object v9, Ltmf/f;->C:Ljava/lang/String;

    .line 35914483
    .line 35914484
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914485
    .line 35914486
    .line 35914487
    const-string v9, "#moveItems : ====> ====> ====>\n "

    .line 35914488
    .line 35914489
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914490
    .line 35914491
    .line 35914492
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914493
    .line 35914494
    .line 35914495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914496
    .line 35914497
    .line 35914498
    move-result-object v2

    .line 35914499
    invoke-static {v2}, Llz0/a;->e(Ljava/lang/String;)V

    .line 35914500
    .line 35914501
    .line 35914502
    :cond_14
    invoke-virtual {v5, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914503
    .line 35914504
    .line 35914505
    move-result-object v2

    .line 35914506
    sget-object v4, Ltmf/f;->C:Ljava/lang/String;

    .line 35914507
    .line 35914508
    invoke-virtual {v5, v7, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35914509
    .line 35914510
    .line 35914511
    const/4 v2, -0x1

    .line 35914512
    invoke-virtual {v5, v2, v7, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z0(ILjava/util/List;Ljava/lang/String;)V

    .line 35914513
    .line 35914514
    .line 35914515
    goto :goto_5

    .line 35914516
    :cond_15
    move-object/from16 v19, v10

    .line 35914517
    .line 35914518
    move-object/from16 v20, v11

    .line 35914519
    .line 35914520
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914521
    .line 35914522
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914523
    .line 35914524
    .line 35914525
    sget-object v4, Ltmf/f;->C:Ljava/lang/String;

    .line 35914526
    .line 35914527
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914528
    .line 35914529
    .line 35914530
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914531
    .line 35914532
    .line 35914533
    invoke-virtual {v13}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35914534
    .line 35914535
    .line 35914536
    move-result-object v4

    .line 35914537
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914538
    .line 35914539
    .line 35914540
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914541
    .line 35914542
    .line 35914543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914544
    .line 35914545
    .line 35914546
    move-result-object v2

    .line 35914547
    invoke-static {v2}, Llz0/a;->d(Ljava/lang/String;)V

    .line 35914548
    .line 35914549
    .line 35914550
    :goto_6
    const/4 v7, 0x1

    .line 35914551
    goto :goto_7

    .line 35914552
    :cond_16
    move-object/from16 v19, v10

    .line 35914553
    .line 35914554
    move-object/from16 v20, v11

    .line 35914555
    .line 35914556
    const/16 v18, 0x0

    .line 35914557
    .line 35914558
    const/4 v7, 0x0

    .line 35914559
    :goto_7
    if-lez v8, :cond_1b

    .line 35914560
    .line 35914561
    iget-object v2, v0, Ltmf/f$b;->c:Ltmf/f;

    .line 35914562
    .line 35914563
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914564
    .line 35914565
    .line 35914566
    const-string v4, "6"

    .line 35914567
    .line 35914568
    invoke-static {v3, v4, v2, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35914569
    .line 35914570
    .line 35914571
    move-result v3

    .line 35914572
    if-eqz v3, :cond_17

    .line 35914573
    .line 35914574
    :goto_8
    const/4 v4, 0x1

    .line 35914575
    goto/16 :goto_9

    .line 35914576
    .line 35914577
    :cond_17
    iget-object v6, v2, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914578
    .line 35914579
    if-nez v6, :cond_18

    .line 35914580
    .line 35914581
    goto :goto_8

    .line 35914582
    :cond_18
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35914583
    .line 35914584
    .line 35914585
    move-result v3

    .line 35914586
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914587
    .line 35914588
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914589
    .line 35914590
    .line 35914591
    sget-object v12, Ltmf/f;->C:Ljava/lang/String;

    .line 35914592
    .line 35914593
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914594
    .line 35914595
    .line 35914596
    const-string v13, "#removeKeepSize : "

    .line 35914597
    .line 35914598
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914599
    .line 35914600
    .line 35914601
    invoke-virtual {v2}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35914602
    .line 35914603
    .line 35914604
    move-result-object v5

    .line 35914605
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914606
    .line 35914607
    .line 35914608
    move-object/from16 v5, v20

    .line 35914609
    .line 35914610
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914611
    .line 35914612
    .line 35914613
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914614
    .line 35914615
    .line 35914616
    const-string v5, ", keepSize = "

    .line 35914617
    .line 35914618
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914619
    .line 35914620
    .line 35914621
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914622
    .line 35914623
    .line 35914624
    move-object/from16 v5, v19

    .line 35914625
    .line 35914626
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914627
    .line 35914628
    .line 35914629
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 35914630
    .line 35914631
    .line 35914632
    move-result v5

    .line 35914633
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914634
    .line 35914635
    .line 35914636
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914637
    .line 35914638
    .line 35914639
    move-result-object v4

    .line 35914640
    invoke-static {v4}, Llz0/a;->d(Ljava/lang/String;)V

    .line 35914641
    .line 35914642
    .line 35914643
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35914644
    .line 35914645
    .line 35914646
    move-result-object v7

    .line 35914647
    if-nez v7, :cond_19

    .line 35914648
    .line 35914649
    goto :goto_8

    .line 35914650
    :cond_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 35914651
    .line 35914652
    .line 35914653
    move-result v4

    .line 35914654
    const/4 v5, -0x1

    .line 35914655
    add-int/lit8 v10, v4, -0x1

    .line 35914656
    .line 35914657
    add-int/2addr v8, v3

    .line 35914658
    const/4 v4, 0x1

    .line 35914659
    add-int/lit8 v9, v8, 0x1

    .line 35914660
    .line 35914661
    if-le v10, v3, :cond_1a

    .line 35914662
    .line 35914663
    if-lt v10, v9, :cond_1a

    .line 35914664
    .line 35914665
    move-object v5, v2

    .line 35914666
    move v8, v3

    .line 35914667
    move-object v11, v1

    .line 35914668
    invoke-virtual/range {v5 .. v11}, Ltmf/f;->Ne(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/util/List;IIILjava/lang/String;)V

    .line 35914669
    .line 35914670
    .line 35914671
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914672
    .line 35914673
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914674
    .line 35914675
    .line 35914676
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914677
    .line 35914678
    .line 35914679
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914680
    .line 35914681
    .line 35914682
    invoke-virtual {v2}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35914683
    .line 35914684
    .line 35914685
    move-result-object v2

    .line 35914686
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914687
    .line 35914688
    .line 35914689
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914690
    .line 35914691
    .line 35914692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914693
    .line 35914694
    .line 35914695
    move-result-object v2

    .line 35914696
    invoke-static {v2}, Llz0/a;->d(Ljava/lang/String;)V

    .line 35914697
    .line 35914698
    .line 35914699
    :goto_9
    const/4 v15, 0x1

    .line 35914700
    goto :goto_a

    .line 35914701
    :cond_1b
    move v15, v7

    .line 35914702
    :goto_a
    if-eqz v15, :cond_1d

    .line 35914703
    .line 35914704
    sget-object v2, Lmz0/e;->D:Lmz0/e;

    .line 35914705
    .line 35914706
    invoke-virtual {v2, v1}, Lmz0/e;->j(Ljava/lang/String;)V

    .line 35914707
    .line 35914708
    .line 35914709
    goto :goto_b

    .line 35914710
    :sswitch_3
    const-string v2, "allRefresh"

    .line 35914711
    .line 35914712
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914713
    .line 35914714
    .line 35914715
    move-result v2

    .line 35914716
    if-nez v2, :cond_1c

    .line 35914717
    .line 35914718
    goto :goto_b

    .line 35914719
    :cond_1c
    iget-object v2, v0, Ltmf/f$b;->c:Ltmf/f;

    .line 35914720
    .line 35914721
    invoke-virtual {v2}, Ltmf/f;->Me()V

    .line 35914722
    .line 35914723
    .line 35914724
    sget-object v2, Lmz0/e;->D:Lmz0/e;

    .line 35914725
    .line 35914726
    invoke-virtual {v2, v1}, Lmz0/e;->j(Ljava/lang/String;)V

    .line 35914727
    .line 35914728
    .line 35914729
    :cond_1d
    :goto_b
    return-void

    .line 35914730
    :sswitch_data_0
    .sparse-switch
        -0x6c633606 -> :sswitch_3
        0x223595e2 -> :sswitch_2
        0x3552eefa -> :sswitch_1
        0x6dfe915b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34865152
    const-class v0, Ltmf/f$b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34865164
    .line 34865165
    .line 34865166
    const/4 p1, 0x0

    .line 34865167
    iput-object p1, p0, Ltmf/f$b;->b:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34865168
    .line 34865169
    iget-object p2, p0, Ltmf/f$b;->c:Ltmf/f;

    .line 34865170
    .line 34865171
    iget-object p2, p2, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865172
    .line 34865173
    if-nez p2, :cond_1

    .line 34865174
    .line 34865175
    return-void

    .line 34865176
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p2

    .line 34865180
    const-string v0, "slidePlayViewModel.pageList"

    .line 34865181
    .line 34865182
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865183
    .line 34865184
    .line 34865185
    instance-of v0, p2, Lw6f/l1;

    .line 34865186
    .line 34865187
    if-eqz v0, :cond_3

    .line 34865188
    .line 34865189
    check-cast p2, Lw6f/l1;

    .line 34865190
    .line 34865191
    invoke-virtual {p2}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object p2

    .line 34865195
    sget-object v0, Ltmf/f;->D:Llz0/a;

    .line 34865196
    .line 34865197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865198
    .line 34865199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865200
    .line 34865201
    .line 34865202
    sget-object v1, Ltmf/f;->C:Ljava/lang/String;

    .line 34865203
    .line 34865204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865205
    .line 34865206
    .line 34865207
    const-string v1, "#onStartLoading : refreshType = "

    .line 34865208
    .line 34865209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865210
    .line 34865211
    .line 34865212
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865213
    .line 34865214
    .line 34865215
    const-string v1, " : "

    .line 34865216
    .line 34865217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865218
    .line 34865219
    .line 34865220
    if-eqz p2, :cond_2

    .line 34865221
    .line 34865222
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 34865223
    .line 34865224
    .line 34865225
    move-result-object p2

    .line 34865226
    goto :goto_0

    .line 34865227
    :cond_2
    move-object p2, p1

    .line 34865228
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865229
    .line 34865230
    .line 34865231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865232
    .line 34865233
    .line 34865234
    move-result-object p2

    .line 34865235
    const/4 v0, 0x2

    .line 34865236
    invoke-static {p2, p1, v0, p1}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34865237
    .line 34865238
    .line 34865239
    :cond_3
    return-void
.end method
