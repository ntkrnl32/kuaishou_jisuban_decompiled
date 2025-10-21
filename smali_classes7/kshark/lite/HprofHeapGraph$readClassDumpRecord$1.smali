.class public final Lkshark/lite/HprofHeapGraph$readClassDumpRecord$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lyhk/m;",
        "Lyhk/l$a$a$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lkshark/lite/HprofHeapGraph$readClassDumpRecord$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/lite/HprofHeapGraph$readClassDumpRecord$1;

    invoke-direct {v0}, Lkshark/lite/HprofHeapGraph$readClassDumpRecord$1;-><init>()V

    sput-object v0, Lkshark/lite/HprofHeapGraph$readClassDumpRecord$1;->INSTANCE:Lkshark/lite/HprofHeapGraph$readClassDumpRecord$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lyhk/m;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/HprofHeapGraph$readClassDumpRecord$1;->invoke(Lyhk/m;)Lyhk/l$a$a$a;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public final invoke(Lyhk/m;)Lyhk/l$a$a$a;
    .locals 25

    .line 17694720
    move-object/from16 v0, p1

    .line 17694721
    .line 17694722
    const-string v1, "$receiver"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694725
    .line 17694726
    .line 17694727
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->g()J

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-wide v3

    .line 17694731
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->h()I

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v5

    .line 17694735
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->g()J

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-wide v6

    .line 17694739
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->g()J

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-wide v8

    .line 17694743
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->g()J

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-wide v10

    .line 17694747
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->g()J

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-wide v12

    .line 17694751
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->g()J

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->g()J

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->h()I

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v14

    .line 17694761
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->l()I

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v1

    .line 17694765
    const/4 v15, 0x0

    .line 17694766
    :goto_0
    if-ge v15, v1, :cond_0

    .line 17694767
    .line 17694768
    sget v2, Lyhk/m;->h:I

    .line 17694769
    .line 17694770
    invoke-virtual {v0, v2}, Lyhk/m;->n(I)V

    .line 17694771
    .line 17694772
    .line 17694773
    iget-object v2, v0, Lyhk/m;->c:[I

    .line 17694774
    .line 17694775
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->k()I

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v17

    .line 17694779
    aget v2, v2, v17

    .line 17694780
    .line 17694781
    invoke-virtual {v0, v2}, Lyhk/m;->n(I)V

    .line 17694782
    .line 17694783
    .line 17694784
    add-int/lit8 v15, v15, 0x1

    .line 17694785
    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->l()I

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v1

    .line 17694791
    new-instance v15, Ljava/util/ArrayList;

    .line 17694792
    .line 17694793
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17694794
    .line 17694795
    .line 17694796
    const/4 v2, 0x0

    .line 17694797
    :goto_1
    if-ge v2, v1, :cond_b

    .line 17694798
    .line 17694799
    move-wide/from16 v17, v12

    .line 17694800
    .line 17694801
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->g()J

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-wide v12

    .line 17694805
    move/from16 v19, v1

    .line 17694806
    .line 17694807
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->k()I

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v1

    .line 17694811
    move/from16 v20, v14

    .line 17694812
    .line 17694813
    const/4 v14, 0x2

    .line 17694814
    if-ne v1, v14, :cond_1

    .line 17694815
    .line 17694816
    new-instance v14, Lyhk/d0$i;

    .line 17694817
    .line 17694818
    move-wide/from16 v21, v10

    .line 17694819
    .line 17694820
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->g()J

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-wide v10

    .line 17694824
    invoke-direct {v14, v10, v11}, Lyhk/d0$i;-><init>(J)V

    .line 17694825
    .line 17694826
    .line 17694827
    move-wide/from16 v23, v8

    .line 17694828
    .line 17694829
    goto/16 :goto_3

    .line 17694830
    .line 17694831
    :cond_1
    move-wide/from16 v21, v10

    .line 17694832
    .line 17694833
    sget v10, Lyhk/m;->k:I

    .line 17694834
    .line 17694835
    if-ne v1, v10, :cond_3

    .line 17694836
    .line 17694837
    new-instance v14, Lyhk/d0$a;

    .line 17694838
    .line 17694839
    iget-wide v10, v0, Lyhk/m;->a:J

    .line 17694840
    .line 17694841
    move-wide/from16 v23, v8

    .line 17694842
    .line 17694843
    sget v8, Lyhk/m;->e:I

    .line 17694844
    .line 17694845
    int-to-long v8, v8

    .line 17694846
    add-long/2addr v10, v8

    .line 17694847
    iput-wide v10, v0, Lyhk/m;->a:J

    .line 17694848
    .line 17694849
    iget-object v8, v0, Lyhk/m;->d:Lokio/d;

    .line 17694850
    .line 17694851
    invoke-interface {v8}, Lokio/d;->readByte()B

    .line 17694852
    .line 17694853
    .line 17694854
    move-result v8

    .line 17694855
    if-eqz v8, :cond_2

    .line 17694856
    .line 17694857
    const/4 v8, 0x1

    .line 17694858
    goto :goto_2

    .line 17694859
    :cond_2
    const/4 v8, 0x0

    .line 17694860
    :goto_2
    invoke-direct {v14, v8}, Lyhk/d0$a;-><init>(Z)V

    .line 17694861
    .line 17694862
    .line 17694863
    goto :goto_3

    .line 17694864
    :cond_3
    move-wide/from16 v23, v8

    .line 17694865
    .line 17694866
    sget v8, Lyhk/m;->l:I

    .line 17694867
    .line 17694868
    if-ne v1, v8, :cond_4

    .line 17694869
    .line 17694870
    new-instance v14, Lyhk/d0$c;

    .line 17694871
    .line 17694872
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->d()C

    .line 17694873
    .line 17694874
    .line 17694875
    move-result v8

    .line 17694876
    invoke-direct {v14, v8}, Lyhk/d0$c;-><init>(C)V

    .line 17694877
    .line 17694878
    .line 17694879
    goto :goto_3

    .line 17694880
    :cond_4
    sget v8, Lyhk/m;->m:I

    .line 17694881
    .line 17694882
    if-ne v1, v8, :cond_5

    .line 17694883
    .line 17694884
    new-instance v14, Lyhk/d0$f;

    .line 17694885
    .line 17694886
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->f()F

    .line 17694887
    .line 17694888
    .line 17694889
    move-result v8

    .line 17694890
    invoke-direct {v14, v8}, Lyhk/d0$f;-><init>(F)V

    .line 17694891
    .line 17694892
    .line 17694893
    goto :goto_3

    .line 17694894
    :cond_5
    sget v8, Lyhk/m;->n:I

    .line 17694895
    .line 17694896
    if-ne v1, v8, :cond_6

    .line 17694897
    .line 17694898
    new-instance v14, Lyhk/d0$e;

    .line 17694899
    .line 17694900
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->e()D

    .line 17694901
    .line 17694902
    .line 17694903
    move-result-wide v8

    .line 17694904
    invoke-direct {v14, v8, v9}, Lyhk/d0$e;-><init>(D)V

    .line 17694905
    .line 17694906
    .line 17694907
    goto :goto_3

    .line 17694908
    :cond_6
    sget v8, Lyhk/m;->o:I

    .line 17694909
    .line 17694910
    if-ne v1, v8, :cond_7

    .line 17694911
    .line 17694912
    new-instance v14, Lyhk/d0$b;

    .line 17694913
    .line 17694914
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->b()B

    .line 17694915
    .line 17694916
    .line 17694917
    move-result v8

    .line 17694918
    invoke-direct {v14, v8}, Lyhk/d0$b;-><init>(B)V

    .line 17694919
    .line 17694920
    .line 17694921
    goto :goto_3

    .line 17694922
    :cond_7
    sget v8, Lyhk/m;->p:I

    .line 17694923
    .line 17694924
    if-ne v1, v8, :cond_8

    .line 17694925
    .line 17694926
    new-instance v14, Lyhk/d0$j;

    .line 17694927
    .line 17694928
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->j()S

    .line 17694929
    .line 17694930
    .line 17694931
    move-result v8

    .line 17694932
    invoke-direct {v14, v8}, Lyhk/d0$j;-><init>(S)V

    .line 17694933
    .line 17694934
    .line 17694935
    goto :goto_3

    .line 17694936
    :cond_8
    sget v8, Lyhk/m;->q:I

    .line 17694937
    .line 17694938
    if-ne v1, v8, :cond_9

    .line 17694939
    .line 17694940
    new-instance v14, Lyhk/d0$g;

    .line 17694941
    .line 17694942
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->h()I

    .line 17694943
    .line 17694944
    .line 17694945
    move-result v8

    .line 17694946
    invoke-direct {v14, v8}, Lyhk/d0$g;-><init>(I)V

    .line 17694947
    .line 17694948
    .line 17694949
    goto :goto_3

    .line 17694950
    :cond_9
    sget v8, Lyhk/m;->r:I

    .line 17694951
    .line 17694952
    if-ne v1, v8, :cond_a

    .line 17694953
    .line 17694954
    new-instance v14, Lyhk/d0$h;

    .line 17694955
    .line 17694956
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->i()J

    .line 17694957
    .line 17694958
    .line 17694959
    move-result-wide v8

    .line 17694960
    invoke-direct {v14, v8, v9}, Lyhk/d0$h;-><init>(J)V

    .line 17694961
    .line 17694962
    .line 17694963
    :goto_3
    new-instance v8, Lyhk/l$a$a$a$b;

    .line 17694964
    .line 17694965
    invoke-direct {v8, v12, v13, v1, v14}, Lyhk/l$a$a$a$b;-><init>(JILyhk/d0;)V

    .line 17694966
    .line 17694967
    .line 17694968
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694969
    .line 17694970
    .line 17694971
    add-int/lit8 v2, v2, 0x1

    .line 17694972
    .line 17694973
    move-wide/from16 v12, v17

    .line 17694974
    .line 17694975
    move/from16 v1, v19

    .line 17694976
    .line 17694977
    move/from16 v14, v20

    .line 17694978
    .line 17694979
    move-wide/from16 v10, v21

    .line 17694980
    .line 17694981
    move-wide/from16 v8, v23

    .line 17694982
    .line 17694983
    goto/16 :goto_1

    .line 17694984
    .line 17694985
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17694986
    .line 17694987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694988
    .line 17694989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694990
    .line 17694991
    .line 17694992
    const-string v3, "Unknown type "

    .line 17694993
    .line 17694994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694995
    .line 17694996
    .line 17694997
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694998
    .line 17694999
    .line 17695000
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695001
    .line 17695002
    .line 17695003
    move-result-object v1

    .line 17695004
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17695005
    .line 17695006
    .line 17695007
    throw v0

    .line 17695008
    :cond_b
    move-wide/from16 v23, v8

    .line 17695009
    .line 17695010
    move-wide/from16 v21, v10

    .line 17695011
    .line 17695012
    move-wide/from16 v17, v12

    .line 17695013
    .line 17695014
    move/from16 v20, v14

    .line 17695015
    .line 17695016
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->l()I

    .line 17695017
    .line 17695018
    .line 17695019
    move-result v1

    .line 17695020
    new-instance v14, Ljava/util/ArrayList;

    .line 17695021
    .line 17695022
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17695023
    .line 17695024
    .line 17695025
    const/4 v2, 0x0

    .line 17695026
    :goto_4
    if-ge v2, v1, :cond_c

    .line 17695027
    .line 17695028
    new-instance v8, Lyhk/l$a$a$a$a;

    .line 17695029
    .line 17695030
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->g()J

    .line 17695031
    .line 17695032
    .line 17695033
    move-result-wide v9

    .line 17695034
    invoke-virtual/range {p1 .. p1}, Lyhk/m;->k()I

    .line 17695035
    .line 17695036
    .line 17695037
    move-result v11

    .line 17695038
    invoke-direct {v8, v9, v10, v11}, Lyhk/l$a$a$a$a;-><init>(JI)V

    .line 17695039
    .line 17695040
    .line 17695041
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17695042
    .line 17695043
    .line 17695044
    add-int/lit8 v2, v2, 0x1

    .line 17695045
    .line 17695046
    goto :goto_4

    .line 17695047
    :cond_c
    new-instance v0, Lyhk/l$a$a$a;

    .line 17695048
    .line 17695049
    move-object v2, v0

    .line 17695050
    move-wide/from16 v8, v23

    .line 17695051
    .line 17695052
    move-wide/from16 v10, v21

    .line 17695053
    .line 17695054
    move-wide/from16 v12, v17

    .line 17695055
    .line 17695056
    move-object v1, v14

    .line 17695057
    move/from16 v14, v20

    .line 17695058
    .line 17695059
    move-object/from16 v16, v1

    .line 17695060
    .line 17695061
    invoke-direct/range {v2 .. v16}, Lyhk/l$a$a$a;-><init>(JIJJJJILjava/util/List;Ljava/util/List;)V

    .line 17695062
    .line 17695063
    .line 17695064
    return-object v0
.end method
