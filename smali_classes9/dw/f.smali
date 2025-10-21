.class public Ldw/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldw/c;


# instance fields
.field public a:[Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public c:[Lew/e;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685512
    .line 33685513
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    iput-object p1, p0, Ldw/f;->a:[Ljava/lang/Object;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Ldw/f;->b:Ljava/lang/String;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move-object/from16 v1, p1

    .line 35782659
    .line 35782660
    iget-object v2, v0, Ldw/f;->a:[Ljava/lang/Object;

    .line 35782661
    .line 35782662
    array-length v3, v2

    .line 35782663
    new-array v4, v3, [Ljava/lang/Object;

    .line 35782664
    .line 35782665
    iget-object v5, v0, Ldw/f;->c:[Lew/e;

    .line 35782666
    .line 35782667
    const/4 v6, 0x0

    .line 35782668
    const/4 v7, 0x1

    .line 35782669
    if-nez v5, :cond_0

    .line 35782670
    .line 35782671
    const/4 v8, 0x1

    .line 35782672
    goto :goto_0

    .line 35782673
    :cond_0
    const/4 v8, 0x0

    .line 35782674
    :goto_0
    if-nez v5, :cond_1

    .line 35782675
    .line 35782676
    new-array v5, v3, [Lew/e;

    .line 35782677
    .line 35782678
    :cond_1
    array-length v3, v2

    .line 35782679
    const/4 v9, 0x0

    .line 35782680
    const/4 v10, 0x0

    .line 35782681
    :goto_1
    if-ge v9, v3, :cond_11

    .line 35782682
    .line 35782683
    aget-object v11, v2, v9

    .line 35782684
    .line 35782685
    instance-of v12, v11, Ldw/e;

    .line 35782686
    .line 35782687
    if-eqz v12, :cond_e

    .line 35782688
    .line 35782689
    check-cast v11, Ldw/e;

    .line 35782690
    .line 35782691
    iget v12, v11, Ldw/e;->d:I

    .line 35782692
    .line 35782693
    const-string v13, ", "

    .line 35782694
    .line 35782695
    if-lt v10, v12, :cond_d

    .line 35782696
    .line 35782697
    const-string v14, "can\'t find reference for "

    .line 35782698
    .line 35782699
    const/4 v15, 0x0

    .line 35782700
    if-nez v12, :cond_2

    .line 35782701
    .line 35782702
    move-object v12, v15

    .line 35782703
    goto :goto_3

    .line 35782704
    :cond_2
    if-ne v12, v7, :cond_3

    .line 35782705
    .line 35782706
    add-int/lit8 v10, v10, -0x1

    .line 35782707
    .line 35782708
    aget-object v12, v4, v10

    .line 35782709
    .line 35782710
    :goto_2
    move-object/from16 v16, v15

    .line 35782711
    .line 35782712
    move-object v15, v12

    .line 35782713
    move-object/from16 v12, v16

    .line 35782714
    .line 35782715
    goto :goto_3

    .line 35782716
    :cond_3
    const/4 v15, 0x2

    .line 35782717
    if-ne v12, v15, :cond_6

    .line 35782718
    .line 35782719
    add-int/lit8 v10, v10, -0x1

    .line 35782720
    .line 35782721
    aget-object v15, v4, v10

    .line 35782722
    .line 35782723
    add-int/lit8 v10, v10, -0x1

    .line 35782724
    .line 35782725
    aget-object v12, v4, v10

    .line 35782726
    .line 35782727
    goto :goto_2

    .line 35782728
    :goto_3
    iget v7, v11, Ldw/e;->e:I

    .line 35782729
    .line 35782730
    and-int/lit8 v7, v7, 0x4

    .line 35782731
    .line 35782732
    if-eqz v7, :cond_5

    .line 35782733
    .line 35782734
    aget-object v15, v5, v10

    .line 35782735
    .line 35782736
    if-eqz v15, :cond_4

    .line 35782737
    .line 35782738
    goto :goto_4

    .line 35782739
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35782740
    .line 35782741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782742
    .line 35782743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782744
    .line 35782745
    .line 35782746
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782747
    .line 35782748
    .line 35782749
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782750
    .line 35782751
    .line 35782752
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782753
    .line 35782754
    .line 35782755
    iget-object v3, v0, Ldw/f;->b:Ljava/lang/String;

    .line 35782756
    .line 35782757
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782758
    .line 35782759
    .line 35782760
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-object v2

    .line 35782764
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35782765
    .line 35782766
    .line 35782767
    throw v1

    .line 35782768
    :cond_5
    :goto_4
    invoke-virtual {v11, v1, v15, v12}, Ldw/e;->a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782769
    .line 35782770
    .line 35782771
    move-result-object v7

    .line 35782772
    add-int/lit8 v11, v10, 0x1

    .line 35782773
    .line 35782774
    aput-object v7, v4, v10

    .line 35782775
    .line 35782776
    goto/16 :goto_7

    .line 35782777
    .line 35782778
    :cond_6
    sget-object v7, Ldw/e;->u:Ldw/e;

    .line 35782779
    .line 35782780
    if-ne v11, v7, :cond_8

    .line 35782781
    .line 35782782
    add-int/lit8 v10, v10, -0x1

    .line 35782783
    .line 35782784
    aget-object v7, v4, v10

    .line 35782785
    .line 35782786
    add-int/lit8 v10, v10, -0x1

    .line 35782787
    .line 35782788
    aget-object v11, v4, v10

    .line 35782789
    .line 35782790
    add-int/lit8 v10, v10, -0x1

    .line 35782791
    .line 35782792
    aget-object v12, v4, v10

    .line 35782793
    .line 35782794
    invoke-static {v12}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 35782795
    .line 35782796
    .line 35782797
    move-result v12

    .line 35782798
    if-eqz v12, :cond_7

    .line 35782799
    .line 35782800
    move-object v7, v11

    .line 35782801
    :cond_7
    add-int/lit8 v11, v10, 0x1

    .line 35782802
    .line 35782803
    aput-object v7, v4, v10

    .line 35782804
    .line 35782805
    goto/16 :goto_7

    .line 35782806
    .line 35782807
    :cond_8
    instance-of v7, v11, Ldw/d;

    .line 35782808
    .line 35782809
    if-eqz v7, :cond_c

    .line 35782810
    .line 35782811
    new-array v7, v12, [Ljava/lang/Object;

    .line 35782812
    .line 35782813
    :goto_5
    if-lez v12, :cond_9

    .line 35782814
    .line 35782815
    add-int/lit8 v12, v12, -0x1

    .line 35782816
    .line 35782817
    add-int/lit8 v10, v10, -0x1

    .line 35782818
    .line 35782819
    aget-object v15, v4, v10

    .line 35782820
    .line 35782821
    aput-object v15, v7, v12

    .line 35782822
    .line 35782823
    goto :goto_5

    .line 35782824
    :cond_9
    iget v12, v11, Ldw/e;->e:I

    .line 35782825
    .line 35782826
    and-int/lit8 v12, v12, 0x4

    .line 35782827
    .line 35782828
    if-eqz v12, :cond_b

    .line 35782829
    .line 35782830
    aget-object v12, v5, v10

    .line 35782831
    .line 35782832
    if-eqz v12, :cond_a

    .line 35782833
    .line 35782834
    aput-object v12, v7, v6

    .line 35782835
    .line 35782836
    goto :goto_6

    .line 35782837
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35782838
    .line 35782839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782840
    .line 35782841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782842
    .line 35782843
    .line 35782844
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782845
    .line 35782846
    .line 35782847
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782848
    .line 35782849
    .line 35782850
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782851
    .line 35782852
    .line 35782853
    iget-object v3, v0, Ldw/f;->b:Ljava/lang/String;

    .line 35782854
    .line 35782855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782856
    .line 35782857
    .line 35782858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782859
    .line 35782860
    .line 35782861
    move-result-object v2

    .line 35782862
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35782863
    .line 35782864
    .line 35782865
    throw v1

    .line 35782866
    :cond_b
    :goto_6
    check-cast v11, Ldw/d;

    .line 35782867
    .line 35782868
    invoke-virtual {v11, v1, v7}, Ldw/d;->b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782869
    .line 35782870
    .line 35782871
    move-result-object v7

    .line 35782872
    add-int/lit8 v11, v10, 0x1

    .line 35782873
    .line 35782874
    aput-object v7, v4, v10

    .line 35782875
    .line 35782876
    goto :goto_7

    .line 35782877
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 35782878
    .line 35782879
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782880
    .line 35782881
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782882
    .line 35782883
    .line 35782884
    const-string v3, "argc>2 not supported "

    .line 35782885
    .line 35782886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782887
    .line 35782888
    .line 35782889
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782890
    .line 35782891
    .line 35782892
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782893
    .line 35782894
    .line 35782895
    iget-object v3, v0, Ldw/f;->b:Ljava/lang/String;

    .line 35782896
    .line 35782897
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782898
    .line 35782899
    .line 35782900
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782901
    .line 35782902
    .line 35782903
    move-result-object v2

    .line 35782904
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782905
    .line 35782906
    .line 35782907
    throw v1

    .line 35782908
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 35782909
    .line 35782910
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782911
    .line 35782912
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782913
    .line 35782914
    .line 35782915
    const-string v3, "arg error "

    .line 35782916
    .line 35782917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782918
    .line 35782919
    .line 35782920
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782921
    .line 35782922
    .line 35782923
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782924
    .line 35782925
    .line 35782926
    iget-object v3, v0, Ldw/f;->b:Ljava/lang/String;

    .line 35782927
    .line 35782928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782929
    .line 35782930
    .line 35782931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782932
    .line 35782933
    .line 35782934
    move-result-object v2

    .line 35782935
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782936
    .line 35782937
    .line 35782938
    throw v1

    .line 35782939
    :cond_e
    instance-of v7, v11, Lew/e;

    .line 35782940
    .line 35782941
    if-eqz v7, :cond_10

    .line 35782942
    .line 35782943
    check-cast v11, Lew/e;

    .line 35782944
    .line 35782945
    iget-object v7, v11, Lew/e;->a:Ljava/lang/String;

    .line 35782946
    .line 35782947
    invoke-virtual {v11, v1, v7}, Lew/e;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782948
    .line 35782949
    .line 35782950
    move-result-object v7

    .line 35782951
    if-eqz v8, :cond_f

    .line 35782952
    .line 35782953
    aput-object v11, v5, v10

    .line 35782954
    .line 35782955
    :cond_f
    add-int/lit8 v11, v10, 0x1

    .line 35782956
    .line 35782957
    aput-object v7, v4, v10

    .line 35782958
    .line 35782959
    :goto_7
    move v10, v11

    .line 35782960
    goto :goto_8

    .line 35782961
    :cond_10
    add-int/lit8 v7, v10, 0x1

    .line 35782962
    .line 35782963
    aput-object v11, v4, v10

    .line 35782964
    .line 35782965
    move v10, v7

    .line 35782966
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 35782967
    .line 35782968
    const/4 v7, 0x1

    .line 35782969
    goto/16 :goto_1

    .line 35782970
    .line 35782971
    :cond_11
    if-ne v10, v7, :cond_13

    .line 35782972
    .line 35782973
    if-eqz v8, :cond_12

    .line 35782974
    .line 35782975
    iput-object v5, v0, Ldw/f;->c:[Lew/e;

    .line 35782976
    .line 35782977
    :cond_12
    aget-object v1, v4, v6

    .line 35782978
    .line 35782979
    return-object v1

    .line 35782980
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 35782981
    .line 35782982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782983
    .line 35782984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782985
    .line 35782986
    .line 35782987
    const-string v3, "syntax error "

    .line 35782988
    .line 35782989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782990
    .line 35782991
    .line 35782992
    iget-object v3, v0, Ldw/f;->b:Ljava/lang/String;

    .line 35782993
    .line 35782994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782995
    .line 35782996
    .line 35782997
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782998
    .line 35782999
    .line 35783000
    move-result-object v2

    .line 35783001
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35783002
    .line 35783003
    .line 35783004
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Ldw/f;->a:[Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
