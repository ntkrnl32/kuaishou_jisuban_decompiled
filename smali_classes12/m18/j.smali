.class public final Lm18/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm18/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm18/j$a;
    }
.end annotation


# static fields
.field public static final e:Lm18/j$a;


# instance fields
.field public final b:Ln18/a;

.field public final c:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Long;",
            "Landroid/util/SparseArray<",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Long;",
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm18/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm18/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm18/j;->e:Lm18/j$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "dispatcherContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lm18/j;-><init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Long;",
            "Landroid/util/SparseArray<",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Long;",
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "dispatcherContext"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "allResidualNonStateTasks"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "allResidualStateTasks"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lm18/j;->b:Ln18/a;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lm18/j;->c:Landroidx/collection/ArrayMap;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lm18/j;->d:Landroidx/collection/ArrayMap;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p2, p4, 0x2

    .line 84869121
    .line 84869122
    const/4 p3, 0x0

    .line 84869123
    if-eqz p2, :cond_0

    .line 84869124
    .line 84869125
    new-instance p2, Landroidx/collection/ArrayMap;

    .line 84869126
    .line 84869127
    invoke-direct {p2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 84869128
    .line 84869129
    .line 84869130
    goto :goto_0

    .line 84869131
    :cond_0
    move-object p2, p3

    .line 84869132
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 84869133
    .line 84869134
    if-eqz p4, :cond_1

    .line 84869135
    .line 84869136
    new-instance p3, Landroidx/collection/ArrayMap;

    .line 84869137
    .line 84869138
    invoke-direct {p3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 84869139
    .line 84869140
    .line 84869141
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lm18/j;-><init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    .line 84869142
    .line 84869143
    .line 84869144
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/SparseArray;Li18/m;Ljava/lang/String;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Li18/m;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 69074944
    const-class v0, Lm18/j;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v4

    .line 69074956
    const-class v6, Lm18/j;

    .line 69074957
    .line 69074958
    const-string v7, "10"

    .line 69074959
    .line 69074960
    move-object v1, p1

    .line 69074961
    move-object v2, p2

    .line 69074962
    move-object v3, p3

    .line 69074963
    move-object v5, p0

    .line 69074964
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074965
    .line 69074966
    .line 69074967
    move-result v0

    .line 69074968
    if-eqz v0, :cond_0

    .line 69074969
    .line 69074970
    return-void

    .line 69074971
    :cond_0
    const-string v0, "residualStateTasks"

    .line 69074972
    .line 69074973
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074974
    .line 69074975
    .line 69074976
    const-string v0, "type"

    .line 69074977
    .line 69074978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074979
    .line 69074980
    .line 69074981
    const-string v0, "taskBelong"

    .line 69074982
    .line 69074983
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074984
    .line 69074985
    .line 69074986
    invoke-interface {p2}, Li18/m;->getStage()I

    .line 69074987
    .line 69074988
    .line 69074989
    move-result v0

    .line 69074990
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 69074991
    .line 69074992
    .line 69074993
    move-result-object v0

    .line 69074994
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 69074995
    .line 69074996
    if-nez v0, :cond_1

    .line 69074997
    .line 69074998
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 69074999
    .line 69075000
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69075001
    .line 69075002
    .line 69075003
    invoke-interface {p2}, Li18/m;->getStage()I

    .line 69075004
    .line 69075005
    .line 69075006
    move-result v1

    .line 69075007
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69075008
    .line 69075009
    .line 69075010
    :cond_1
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075011
    .line 69075012
    .line 69075013
    move-result-object v1

    .line 69075014
    check-cast v1, Ljava/lang/Long;

    .line 69075015
    .line 69075016
    sget-object v2, Li18/t;->l:Li18/t$a;

    .line 69075017
    .line 69075018
    if-eqz v1, :cond_2

    .line 69075019
    .line 69075020
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 69075021
    .line 69075022
    .line 69075023
    move-result-wide v3

    .line 69075024
    goto :goto_0

    .line 69075025
    :cond_2
    const-wide/16 v3, -0x1

    .line 69075026
    .line 69075027
    :goto_0
    invoke-virtual {v2, v3, v4}, Li18/t$a;->e(J)Z

    .line 69075028
    .line 69075029
    .line 69075030
    move-result v2

    .line 69075031
    if-eqz v2, :cond_4

    .line 69075032
    .line 69075033
    sget v2, Lhjd/b;->a:I

    .line 69075034
    .line 69075035
    if-eqz v2, :cond_3

    .line 69075036
    .line 69075037
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69075038
    .line 69075039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075040
    .line 69075041
    .line 69075042
    iget-object v3, p0, Lm18/j;->b:Ln18/a;

    .line 69075043
    .line 69075044
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 69075045
    .line 69075046
    .line 69075047
    move-result-wide v3

    .line 69075048
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69075049
    .line 69075050
    .line 69075051
    const-string v3, " \u6dfb\u52a0\u4efb\u52a1\u65f6\uff0c\u6709\u6b8b\u7559\uff1atype:"

    .line 69075052
    .line 69075053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075054
    .line 69075055
    .line 69075056
    invoke-interface {p2}, Li18/m;->getStage()I

    .line 69075057
    .line 69075058
    .line 69075059
    move-result v3

    .line 69075060
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075061
    .line 69075062
    .line 69075063
    const-string v3, ", taskBelong:"

    .line 69075064
    .line 69075065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075066
    .line 69075067
    .line 69075068
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075069
    .line 69075070
    .line 69075071
    const-string v3, ", \u6b8b\u7559\u7684id:"

    .line 69075072
    .line 69075073
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075074
    .line 69075075
    .line 69075076
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69075077
    .line 69075078
    .line 69075079
    const-string v1, " \uff0c \u51c6\u5907\u53d6\u6d88\u5e76flush\u6b8b\u7559\u4efb\u52a1"

    .line 69075080
    .line 69075081
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075082
    .line 69075083
    .line 69075084
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075085
    .line 69075086
    .line 69075087
    move-result-object v1

    .line 69075088
    const-string v2, "BatchDispatchTaskController"

    .line 69075089
    .line 69075090
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075091
    .line 69075092
    .line 69075093
    :cond_3
    const/4 v1, 0x0

    .line 69075094
    const/4 v2, 0x1

    .line 69075095
    invoke-virtual {p0, p1, p2, v1, v2}, Lm18/j;->b(Landroid/util/SparseArray;Li18/m;ZZ)V

    .line 69075096
    .line 69075097
    .line 69075098
    :cond_4
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69075099
    .line 69075100
    .line 69075101
    move-result-object p1

    .line 69075102
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075103
    .line 69075104
    .line 69075105
    return-void
.end method

.method public final b(Landroid/util/SparseArray;Li18/m;ZZ)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Li18/m;",
            "ZZ)V"
        }
    .end annotation

    .line 74186752
    move-object/from16 v7, p0

    .line 74186753
    .line 74186754
    move-object/from16 v8, p1

    .line 74186755
    .line 74186756
    move/from16 v9, p3

    .line 74186757
    .line 74186758
    move/from16 v10, p4

    .line 74186759
    .line 74186760
    const-class v0, Lm18/j;

    .line 74186761
    .line 74186762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 74186763
    .line 74186764
    .line 74186765
    move-result v0

    .line 74186766
    if-eqz v0, :cond_0

    .line 74186767
    .line 74186768
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74186769
    .line 74186770
    .line 74186771
    move-result-object v2

    .line 74186772
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74186773
    .line 74186774
    .line 74186775
    move-result-object v3

    .line 74186776
    const-class v5, Lm18/j;

    .line 74186777
    .line 74186778
    const-string v6, "11"

    .line 74186779
    .line 74186780
    move-object/from16 v0, p1

    .line 74186781
    .line 74186782
    move-object/from16 v1, p2

    .line 74186783
    .line 74186784
    move-object/from16 v4, p0

    .line 74186785
    .line 74186786
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 74186787
    .line 74186788
    .line 74186789
    move-result v0

    .line 74186790
    if-eqz v0, :cond_0

    .line 74186791
    .line 74186792
    return-void

    .line 74186793
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74186794
    .line 74186795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74186796
    .line 74186797
    .line 74186798
    const-string v1, "ready to cancelTasks type:"

    .line 74186799
    .line 74186800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74186801
    .line 74186802
    .line 74186803
    invoke-interface/range {p2 .. p2}, Li18/m;->getStage()I

    .line 74186804
    .line 74186805
    .line 74186806
    move-result v1

    .line 74186807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74186808
    .line 74186809
    .line 74186810
    const-string v1, " , overStep:"

    .line 74186811
    .line 74186812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74186813
    .line 74186814
    .line 74186815
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74186816
    .line 74186817
    .line 74186818
    const-string v1, " , flushRemain:"

    .line 74186819
    .line 74186820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74186821
    .line 74186822
    .line 74186823
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74186824
    .line 74186825
    .line 74186826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74186827
    .line 74186828
    .line 74186829
    move-result-object v0

    .line 74186830
    const-string v1, "BatchDispatchTaskController"

    .line 74186831
    .line 74186832
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74186833
    .line 74186834
    .line 74186835
    invoke-virtual/range {p1 .. p1}, Landroid/util/SparseArray;->size()I

    .line 74186836
    .line 74186837
    .line 74186838
    move-result v0

    .line 74186839
    const/4 v2, 0x0

    .line 74186840
    if-nez v0, :cond_1

    .line 74186841
    .line 74186842
    const/4 v0, 0x1

    .line 74186843
    goto :goto_0

    .line 74186844
    :cond_1
    const/4 v0, 0x0

    .line 74186845
    :goto_0
    if-eqz v0, :cond_2

    .line 74186846
    .line 74186847
    return-void

    .line 74186848
    :cond_2
    new-instance v0, Landroid/util/SparseArray;

    .line 74186849
    .line 74186850
    invoke-virtual/range {p1 .. p1}, Landroid/util/SparseArray;->size()I

    .line 74186851
    .line 74186852
    .line 74186853
    move-result v4

    .line 74186854
    invoke-direct {v0, v4}, Landroid/util/SparseArray;-><init>(I)V

    .line 74186855
    .line 74186856
    .line 74186857
    invoke-virtual/range {p1 .. p1}, Landroid/util/SparseArray;->size()I

    .line 74186858
    .line 74186859
    .line 74186860
    move-result v4

    .line 74186861
    const/4 v5, 0x0

    .line 74186862
    :goto_1
    if-ge v5, v4, :cond_3

    .line 74186863
    .line 74186864
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 74186865
    .line 74186866
    .line 74186867
    move-result v6

    .line 74186868
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 74186869
    .line 74186870
    .line 74186871
    move-result-object v11

    .line 74186872
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 74186873
    .line 74186874
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 74186875
    .line 74186876
    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 74186877
    .line 74186878
    .line 74186879
    invoke-virtual {v0, v6, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 74186880
    .line 74186881
    .line 74186882
    add-int/lit8 v5, v5, 0x1

    .line 74186883
    .line 74186884
    goto :goto_1

    .line 74186885
    :cond_3
    new-instance v4, Ljava/util/LinkedList;

    .line 74186886
    .line 74186887
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 74186888
    .line 74186889
    .line 74186890
    new-instance v5, Ljava/util/TreeSet;

    .line 74186891
    .line 74186892
    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    .line 74186893
    .line 74186894
    .line 74186895
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 74186896
    .line 74186897
    .line 74186898
    move-result v6

    .line 74186899
    :goto_2
    if-ge v2, v6, :cond_1a

    .line 74186900
    .line 74186901
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 74186902
    .line 74186903
    .line 74186904
    move-result v11

    .line 74186905
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 74186906
    .line 74186907
    .line 74186908
    move-result-object v12

    .line 74186909
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 74186910
    .line 74186911
    invoke-interface/range {p2 .. p2}, Li18/m;->getStage()I

    .line 74186912
    .line 74186913
    .line 74186914
    move-result v13

    .line 74186915
    invoke-interface {v7, v11, v13, v9}, Lm18/b1;->f(IIZ)Z

    .line 74186916
    .line 74186917
    .line 74186918
    move-result v13

    .line 74186919
    if-eqz v13, :cond_19

    .line 74186920
    .line 74186921
    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74186922
    .line 74186923
    .line 74186924
    move-result-object v13

    .line 74186925
    neg-int v14, v11

    .line 74186926
    invoke-virtual {v8, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74186927
    .line 74186928
    .line 74186929
    move-result-object v15

    .line 74186930
    const-string v3, ", id:"

    .line 74186931
    .line 74186932
    move/from16 v16, v6

    .line 74186933
    .line 74186934
    const-string v6, " :addCancelTask-> stage:"

    .line 74186935
    .line 74186936
    const-string v8, ",id:"

    .line 74186937
    .line 74186938
    const-wide/16 v17, -0x1

    .line 74186939
    .line 74186940
    const-string v9, " , key:"

    .line 74186941
    .line 74186942
    if-lez v11, :cond_e

    .line 74186943
    .line 74186944
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74186945
    .line 74186946
    .line 74186947
    move-result-object v12

    .line 74186948
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74186949
    .line 74186950
    .line 74186951
    move-result-object v12

    .line 74186952
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 74186953
    .line 74186954
    .line 74186955
    move-result v19

    .line 74186956
    if-eqz v19, :cond_d

    .line 74186957
    .line 74186958
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74186959
    .line 74186960
    .line 74186961
    move-result-object v19

    .line 74186962
    check-cast v19, Ljava/util/Map$Entry;

    .line 74186963
    .line 74186964
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74186965
    .line 74186966
    .line 74186967
    move-result-object v19

    .line 74186968
    move-object/from16 v20, v12

    .line 74186969
    .line 74186970
    move-object/from16 v12, v19

    .line 74186971
    .line 74186972
    check-cast v12, Ljava/lang/String;

    .line 74186973
    .line 74186974
    move-object v10, v13

    .line 74186975
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 74186976
    .line 74186977
    if-eqz v10, :cond_4

    .line 74186978
    .line 74186979
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74186980
    .line 74186981
    .line 74186982
    move-result-object v19

    .line 74186983
    check-cast v19, Ljava/lang/Long;

    .line 74186984
    .line 74186985
    if-nez v19, :cond_5

    .line 74186986
    .line 74186987
    :cond_4
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74186988
    .line 74186989
    .line 74186990
    move-result-object v19

    .line 74186991
    :cond_5
    move-object/from16 v21, v0

    .line 74186992
    .line 74186993
    move-object/from16 v0, v19

    .line 74186994
    .line 74186995
    move/from16 v19, v2

    .line 74186996
    .line 74186997
    const-string v2, "taskMap?.get(taskBelongTo) ?: Task.INVALID_ID"

    .line 74186998
    .line 74186999
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74187000
    .line 74187001
    .line 74187002
    move-object/from16 v22, v3

    .line 74187003
    .line 74187004
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 74187005
    .line 74187006
    .line 74187007
    move-result-wide v2

    .line 74187008
    sget-object v0, Li18/t;->l:Li18/t$a;

    .line 74187009
    .line 74187010
    invoke-virtual {v0, v2, v3}, Li18/t$a;->e(J)Z

    .line 74187011
    .line 74187012
    .line 74187013
    move-result v23

    .line 74187014
    move-object/from16 v24, v5

    .line 74187015
    .line 74187016
    const-string v5, "pairTaskMap?.get(taskBelongTo) ?: Task.INVALID_ID"

    .line 74187017
    .line 74187018
    if-eqz v23, :cond_9

    .line 74187019
    .line 74187020
    move/from16 v23, v14

    .line 74187021
    .line 74187022
    new-instance v14, Ljava/lang/StringBuilder;

    .line 74187023
    .line 74187024
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187025
    .line 74187026
    .line 74187027
    move-object/from16 v25, v0

    .line 74187028
    .line 74187029
    iget-object v0, v7, Lm18/j;->b:Ln18/a;

    .line 74187030
    .line 74187031
    move-object/from16 v26, v4

    .line 74187032
    .line 74187033
    move-object/from16 v27, v5

    .line 74187034
    .line 74187035
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 74187036
    .line 74187037
    .line 74187038
    move-result-wide v4

    .line 74187039
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187040
    .line 74187041
    .line 74187042
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187043
    .line 74187044
    .line 74187045
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187046
    .line 74187047
    .line 74187048
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187049
    .line 74187050
    .line 74187051
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187052
    .line 74187053
    .line 74187054
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187055
    .line 74187056
    .line 74187057
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187058
    .line 74187059
    .line 74187060
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187061
    .line 74187062
    .line 74187063
    move-result-object v0

    .line 74187064
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187065
    .line 74187066
    .line 74187067
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187068
    .line 74187069
    .line 74187070
    move-result-object v0

    .line 74187071
    move-object/from16 v4, v26

    .line 74187072
    .line 74187073
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 74187074
    .line 74187075
    .line 74187076
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 74187077
    .line 74187078
    .line 74187079
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187080
    .line 74187081
    .line 74187082
    move-object v0, v15

    .line 74187083
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 74187084
    .line 74187085
    if-eqz v0, :cond_6

    .line 74187086
    .line 74187087
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187088
    .line 74187089
    .line 74187090
    move-result-object v2

    .line 74187091
    check-cast v2, Ljava/lang/Long;

    .line 74187092
    .line 74187093
    if-nez v2, :cond_7

    .line 74187094
    .line 74187095
    :cond_6
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187096
    .line 74187097
    .line 74187098
    move-result-object v2

    .line 74187099
    :cond_7
    move-object/from16 v5, v27

    .line 74187100
    .line 74187101
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74187102
    .line 74187103
    .line 74187104
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 74187105
    .line 74187106
    .line 74187107
    move-result-wide v2

    .line 74187108
    move-object/from16 v10, v25

    .line 74187109
    .line 74187110
    invoke-virtual {v10, v2, v3}, Li18/t$a;->e(J)Z

    .line 74187111
    .line 74187112
    .line 74187113
    move-result v5

    .line 74187114
    if-eqz v5, :cond_8

    .line 74187115
    .line 74187116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74187117
    .line 74187118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187119
    .line 74187120
    .line 74187121
    iget-object v10, v7, Lm18/j;->b:Ln18/a;

    .line 74187122
    .line 74187123
    move-object/from16 v25, v13

    .line 74187124
    .line 74187125
    invoke-virtual {v10}, Ln18/a;->a()J

    .line 74187126
    .line 74187127
    .line 74187128
    move-result-wide v13

    .line 74187129
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187130
    .line 74187131
    .line 74187132
    const-string v10, ":addCancelTask-> stage:"

    .line 74187133
    .line 74187134
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187135
    .line 74187136
    .line 74187137
    move/from16 v13, v23

    .line 74187138
    .line 74187139
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187140
    .line 74187141
    .line 74187142
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187143
    .line 74187144
    .line 74187145
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187146
    .line 74187147
    .line 74187148
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187149
    .line 74187150
    .line 74187151
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187152
    .line 74187153
    .line 74187154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187155
    .line 74187156
    .line 74187157
    move-result-object v5

    .line 74187158
    invoke-static {v1, v5}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187159
    .line 74187160
    .line 74187161
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187162
    .line 74187163
    .line 74187164
    move-result-object v2

    .line 74187165
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 74187166
    .line 74187167
    .line 74187168
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 74187169
    .line 74187170
    .line 74187171
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187172
    .line 74187173
    .line 74187174
    goto :goto_4

    .line 74187175
    :cond_8
    move-object/from16 v25, v13

    .line 74187176
    .line 74187177
    :goto_4
    move-object/from16 v26, v4

    .line 74187178
    .line 74187179
    goto :goto_5

    .line 74187180
    :cond_9
    move-object v10, v0

    .line 74187181
    move-object/from16 v25, v13

    .line 74187182
    .line 74187183
    move v13, v14

    .line 74187184
    move-object v0, v15

    .line 74187185
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 74187186
    .line 74187187
    if-eqz v0, :cond_a

    .line 74187188
    .line 74187189
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187190
    .line 74187191
    .line 74187192
    move-result-object v0

    .line 74187193
    check-cast v0, Ljava/lang/Long;

    .line 74187194
    .line 74187195
    if-nez v0, :cond_b

    .line 74187196
    .line 74187197
    :cond_a
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187198
    .line 74187199
    .line 74187200
    move-result-object v0

    .line 74187201
    :cond_b
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74187202
    .line 74187203
    .line 74187204
    move-object/from16 v26, v4

    .line 74187205
    .line 74187206
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 74187207
    .line 74187208
    .line 74187209
    move-result-wide v4

    .line 74187210
    invoke-virtual {v10, v4, v5}, Li18/t$a;->e(J)Z

    .line 74187211
    .line 74187212
    .line 74187213
    move-result v0

    .line 74187214
    if-eqz v0, :cond_c

    .line 74187215
    .line 74187216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74187217
    .line 74187218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187219
    .line 74187220
    .line 74187221
    iget-object v10, v7, Lm18/j;->b:Ln18/a;

    .line 74187222
    .line 74187223
    move/from16 v23, v13

    .line 74187224
    .line 74187225
    invoke-virtual {v10}, Ln18/a;->a()J

    .line 74187226
    .line 74187227
    .line 74187228
    move-result-wide v13

    .line 74187229
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187230
    .line 74187231
    .line 74187232
    const-string v10, ":addRemainTask-> stage:"

    .line 74187233
    .line 74187234
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187235
    .line 74187236
    .line 74187237
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187238
    .line 74187239
    .line 74187240
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187241
    .line 74187242
    .line 74187243
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187244
    .line 74187245
    .line 74187246
    move-object/from16 v10, v22

    .line 74187247
    .line 74187248
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187249
    .line 74187250
    .line 74187251
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187252
    .line 74187253
    .line 74187254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187255
    .line 74187256
    .line 74187257
    move-result-object v0

    .line 74187258
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187259
    .line 74187260
    .line 74187261
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187262
    .line 74187263
    .line 74187264
    move-result-object v0

    .line 74187265
    move-object/from16 v2, v24

    .line 74187266
    .line 74187267
    invoke-virtual {v2, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 74187268
    .line 74187269
    .line 74187270
    goto :goto_6

    .line 74187271
    :cond_c
    move/from16 v23, v13

    .line 74187272
    .line 74187273
    :goto_5
    move-object/from16 v10, v22

    .line 74187274
    .line 74187275
    move-object/from16 v2, v24

    .line 74187276
    .line 74187277
    :goto_6
    move-object v5, v2

    .line 74187278
    move-object v3, v10

    .line 74187279
    move/from16 v2, v19

    .line 74187280
    .line 74187281
    move-object/from16 v12, v20

    .line 74187282
    .line 74187283
    move-object/from16 v0, v21

    .line 74187284
    .line 74187285
    move/from16 v14, v23

    .line 74187286
    .line 74187287
    move-object/from16 v13, v25

    .line 74187288
    .line 74187289
    move-object/from16 v4, v26

    .line 74187290
    .line 74187291
    move/from16 v10, p4

    .line 74187292
    .line 74187293
    goto/16 :goto_3

    .line 74187294
    .line 74187295
    :cond_d
    move-object/from16 v21, v0

    .line 74187296
    .line 74187297
    move/from16 v19, v2

    .line 74187298
    .line 74187299
    move-object/from16 v24, v5

    .line 74187300
    .line 74187301
    goto/16 :goto_a

    .line 74187302
    .line 74187303
    :cond_e
    move-object/from16 v21, v0

    .line 74187304
    .line 74187305
    move/from16 v19, v2

    .line 74187306
    .line 74187307
    move-object v10, v3

    .line 74187308
    move-object/from16 v26, v4

    .line 74187309
    .line 74187310
    move-object v2, v5

    .line 74187311
    move-object/from16 v25, v13

    .line 74187312
    .line 74187313
    move/from16 v23, v14

    .line 74187314
    .line 74187315
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74187316
    .line 74187317
    .line 74187318
    move-result-object v0

    .line 74187319
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74187320
    .line 74187321
    .line 74187322
    move-result-object v0

    .line 74187323
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74187324
    .line 74187325
    .line 74187326
    move-result v3

    .line 74187327
    if-eqz v3, :cond_18

    .line 74187328
    .line 74187329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74187330
    .line 74187331
    .line 74187332
    move-result-object v3

    .line 74187333
    check-cast v3, Ljava/util/Map$Entry;

    .line 74187334
    .line 74187335
    move-object/from16 v13, v25

    .line 74187336
    .line 74187337
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 74187338
    .line 74187339
    if-eqz v13, :cond_f

    .line 74187340
    .line 74187341
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74187342
    .line 74187343
    .line 74187344
    move-result-object v4

    .line 74187345
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187346
    .line 74187347
    .line 74187348
    move-result-object v4

    .line 74187349
    check-cast v4, Ljava/lang/Long;

    .line 74187350
    .line 74187351
    if-nez v4, :cond_10

    .line 74187352
    .line 74187353
    :cond_f
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187354
    .line 74187355
    .line 74187356
    move-result-object v4

    .line 74187357
    :cond_10
    const-string v5, "taskMap?.get(mapEntry.key) ?: Task.INVALID_ID"

    .line 74187358
    .line 74187359
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74187360
    .line 74187361
    .line 74187362
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 74187363
    .line 74187364
    .line 74187365
    move-result-wide v4

    .line 74187366
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 74187367
    .line 74187368
    invoke-virtual {v12, v4, v5}, Li18/t$a;->e(J)Z

    .line 74187369
    .line 74187370
    .line 74187371
    move-result v14

    .line 74187372
    move-object/from16 v20, v0

    .line 74187373
    .line 74187374
    const-string v0, "pairTaskMap?.get(mapEntry.key) ?: Task.INVALID_ID"

    .line 74187375
    .line 74187376
    if-eqz v14, :cond_14

    .line 74187377
    .line 74187378
    move-object v14, v15

    .line 74187379
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 74187380
    .line 74187381
    move-object/from16 v24, v2

    .line 74187382
    .line 74187383
    if-eqz v14, :cond_11

    .line 74187384
    .line 74187385
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74187386
    .line 74187387
    .line 74187388
    move-result-object v2

    .line 74187389
    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187390
    .line 74187391
    .line 74187392
    move-result-object v2

    .line 74187393
    check-cast v2, Ljava/lang/Long;

    .line 74187394
    .line 74187395
    if-nez v2, :cond_12

    .line 74187396
    .line 74187397
    :cond_11
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187398
    .line 74187399
    .line 74187400
    move-result-object v2

    .line 74187401
    :cond_12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74187402
    .line 74187403
    .line 74187404
    move-wide/from16 v27, v4

    .line 74187405
    .line 74187406
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 74187407
    .line 74187408
    .line 74187409
    move-result-wide v4

    .line 74187410
    invoke-virtual {v12, v4, v5}, Li18/t$a;->e(J)Z

    .line 74187411
    .line 74187412
    .line 74187413
    move-result v0

    .line 74187414
    if-eqz v0, :cond_13

    .line 74187415
    .line 74187416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74187417
    .line 74187418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187419
    .line 74187420
    .line 74187421
    iget-object v2, v7, Lm18/j;->b:Ln18/a;

    .line 74187422
    .line 74187423
    move-object/from16 v22, v13

    .line 74187424
    .line 74187425
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 74187426
    .line 74187427
    .line 74187428
    move-result-wide v12

    .line 74187429
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187430
    .line 74187431
    .line 74187432
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187433
    .line 74187434
    .line 74187435
    move/from16 v2, v23

    .line 74187436
    .line 74187437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187438
    .line 74187439
    .line 74187440
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187441
    .line 74187442
    .line 74187443
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74187444
    .line 74187445
    .line 74187446
    move-result-object v12

    .line 74187447
    check-cast v12, Ljava/lang/String;

    .line 74187448
    .line 74187449
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187450
    .line 74187451
    .line 74187452
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187453
    .line 74187454
    .line 74187455
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187456
    .line 74187457
    .line 74187458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187459
    .line 74187460
    .line 74187461
    move-result-object v0

    .line 74187462
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187463
    .line 74187464
    .line 74187465
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187466
    .line 74187467
    .line 74187468
    move-result-object v0

    .line 74187469
    move-object/from16 v4, v26

    .line 74187470
    .line 74187471
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 74187472
    .line 74187473
    .line 74187474
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 74187475
    .line 74187476
    .line 74187477
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74187478
    .line 74187479
    .line 74187480
    move-result-object v0

    .line 74187481
    invoke-virtual {v14, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187482
    .line 74187483
    .line 74187484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74187485
    .line 74187486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187487
    .line 74187488
    .line 74187489
    iget-object v5, v7, Lm18/j;->b:Ln18/a;

    .line 74187490
    .line 74187491
    invoke-virtual {v5}, Ln18/a;->a()J

    .line 74187492
    .line 74187493
    .line 74187494
    move-result-wide v12

    .line 74187495
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187496
    .line 74187497
    .line 74187498
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187499
    .line 74187500
    .line 74187501
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187502
    .line 74187503
    .line 74187504
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187505
    .line 74187506
    .line 74187507
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74187508
    .line 74187509
    .line 74187510
    move-result-object v5

    .line 74187511
    check-cast v5, Ljava/lang/String;

    .line 74187512
    .line 74187513
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187514
    .line 74187515
    .line 74187516
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187517
    .line 74187518
    .line 74187519
    move-wide/from16 v13, v27

    .line 74187520
    .line 74187521
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187522
    .line 74187523
    .line 74187524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187525
    .line 74187526
    .line 74187527
    move-result-object v0

    .line 74187528
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187529
    .line 74187530
    .line 74187531
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187532
    .line 74187533
    .line 74187534
    move-result-object v0

    .line 74187535
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 74187536
    .line 74187537
    .line 74187538
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 74187539
    .line 74187540
    .line 74187541
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74187542
    .line 74187543
    .line 74187544
    move-result-object v0

    .line 74187545
    move-object/from16 v13, v22

    .line 74187546
    .line 74187547
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187548
    .line 74187549
    .line 74187550
    goto/16 :goto_9

    .line 74187551
    .line 74187552
    :cond_13
    move/from16 v2, v23

    .line 74187553
    .line 74187554
    move-object/from16 v4, v26

    .line 74187555
    .line 74187556
    move-wide/from16 v13, v27

    .line 74187557
    .line 74187558
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74187559
    .line 74187560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187561
    .line 74187562
    .line 74187563
    iget-object v5, v7, Lm18/j;->b:Ln18/a;

    .line 74187564
    .line 74187565
    invoke-virtual {v5}, Ln18/a;->a()J

    .line 74187566
    .line 74187567
    .line 74187568
    move-result-wide v4

    .line 74187569
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187570
    .line 74187571
    .line 74187572
    const-string v4, " :addRemainTask-> stage:"

    .line 74187573
    .line 74187574
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187575
    .line 74187576
    .line 74187577
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187578
    .line 74187579
    .line 74187580
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187581
    .line 74187582
    .line 74187583
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74187584
    .line 74187585
    .line 74187586
    move-result-object v3

    .line 74187587
    check-cast v3, Ljava/lang/String;

    .line 74187588
    .line 74187589
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187590
    .line 74187591
    .line 74187592
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187593
    .line 74187594
    .line 74187595
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187596
    .line 74187597
    .line 74187598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187599
    .line 74187600
    .line 74187601
    move-result-object v0

    .line 74187602
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187603
    .line 74187604
    .line 74187605
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187606
    .line 74187607
    .line 74187608
    move-result-object v0

    .line 74187609
    move-object/from16 v4, v24

    .line 74187610
    .line 74187611
    invoke-virtual {v4, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 74187612
    .line 74187613
    .line 74187614
    goto :goto_8

    .line 74187615
    :cond_14
    move-wide v13, v4

    .line 74187616
    move-object v4, v2

    .line 74187617
    move/from16 v2, v23

    .line 74187618
    .line 74187619
    move-object v5, v15

    .line 74187620
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 74187621
    .line 74187622
    if-eqz v5, :cond_15

    .line 74187623
    .line 74187624
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74187625
    .line 74187626
    .line 74187627
    move-result-object v2

    .line 74187628
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187629
    .line 74187630
    .line 74187631
    move-result-object v2

    .line 74187632
    check-cast v2, Ljava/lang/Long;

    .line 74187633
    .line 74187634
    if-nez v2, :cond_16

    .line 74187635
    .line 74187636
    :cond_15
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187637
    .line 74187638
    .line 74187639
    move-result-object v2

    .line 74187640
    :cond_16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74187641
    .line 74187642
    .line 74187643
    move-object/from16 v24, v4

    .line 74187644
    .line 74187645
    move-object v0, v5

    .line 74187646
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 74187647
    .line 74187648
    .line 74187649
    move-result-wide v4

    .line 74187650
    invoke-virtual {v12, v4, v5}, Li18/t$a;->e(J)Z

    .line 74187651
    .line 74187652
    .line 74187653
    move-result v2

    .line 74187654
    if-eqz v2, :cond_17

    .line 74187655
    .line 74187656
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74187657
    .line 74187658
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187659
    .line 74187660
    .line 74187661
    iget-object v12, v7, Lm18/j;->b:Ln18/a;

    .line 74187662
    .line 74187663
    move-wide/from16 v27, v4

    .line 74187664
    .line 74187665
    invoke-virtual {v12}, Ln18/a;->a()J

    .line 74187666
    .line 74187667
    .line 74187668
    move-result-wide v4

    .line 74187669
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187670
    .line 74187671
    .line 74187672
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187673
    .line 74187674
    .line 74187675
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187676
    .line 74187677
    .line 74187678
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187679
    .line 74187680
    .line 74187681
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74187682
    .line 74187683
    .line 74187684
    move-result-object v4

    .line 74187685
    check-cast v4, Ljava/lang/String;

    .line 74187686
    .line 74187687
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187688
    .line 74187689
    .line 74187690
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187691
    .line 74187692
    .line 74187693
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187694
    .line 74187695
    .line 74187696
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187697
    .line 74187698
    .line 74187699
    move-result-object v2

    .line 74187700
    invoke-static {v1, v2}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187701
    .line 74187702
    .line 74187703
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74187704
    .line 74187705
    .line 74187706
    move-result-object v2

    .line 74187707
    move-object/from16 v4, v26

    .line 74187708
    .line 74187709
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 74187710
    .line 74187711
    .line 74187712
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 74187713
    .line 74187714
    .line 74187715
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74187716
    .line 74187717
    .line 74187718
    move-result-object v2

    .line 74187719
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74187720
    .line 74187721
    .line 74187722
    goto :goto_9

    .line 74187723
    :cond_17
    :goto_8
    move-object/from16 v4, v26

    .line 74187724
    .line 74187725
    :goto_9
    move-object/from16 v26, v4

    .line 74187726
    .line 74187727
    move-object/from16 v0, v20

    .line 74187728
    .line 74187729
    move-object/from16 v2, v24

    .line 74187730
    .line 74187731
    goto/16 :goto_7

    .line 74187732
    .line 74187733
    :cond_18
    move-object/from16 v24, v2

    .line 74187734
    .line 74187735
    move-object/from16 v4, v26

    .line 74187736
    .line 74187737
    goto :goto_a

    .line 74187738
    :cond_19
    move-object/from16 v21, v0

    .line 74187739
    .line 74187740
    move/from16 v19, v2

    .line 74187741
    .line 74187742
    move-object/from16 v24, v5

    .line 74187743
    .line 74187744
    move/from16 v16, v6

    .line 74187745
    .line 74187746
    :goto_a
    add-int/lit8 v2, v19, 0x1

    .line 74187747
    .line 74187748
    move-object/from16 v8, p1

    .line 74187749
    .line 74187750
    move/from16 v9, p3

    .line 74187751
    .line 74187752
    move/from16 v10, p4

    .line 74187753
    .line 74187754
    move/from16 v6, v16

    .line 74187755
    .line 74187756
    move-object/from16 v0, v21

    .line 74187757
    .line 74187758
    move-object/from16 v5, v24

    .line 74187759
    .line 74187760
    goto/16 :goto_2

    .line 74187761
    .line 74187762
    :cond_1a
    move-object/from16 v21, v0

    .line 74187763
    .line 74187764
    move-object/from16 v24, v5

    .line 74187765
    .line 74187766
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74187767
    .line 74187768
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187769
    .line 74187770
    .line 74187771
    const-string v2, "cancelTask filter end-> originSize:"

    .line 74187772
    .line 74187773
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187774
    .line 74187775
    .line 74187776
    invoke-virtual/range {v21 .. v21}, Landroid/util/SparseArray;->size()I

    .line 74187777
    .line 74187778
    .line 74187779
    move-result v2

    .line 74187780
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187781
    .line 74187782
    .line 74187783
    const-string v2, " , left:"

    .line 74187784
    .line 74187785
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187786
    .line 74187787
    .line 74187788
    invoke-virtual/range {p1 .. p1}, Landroid/util/SparseArray;->size()I

    .line 74187789
    .line 74187790
    .line 74187791
    move-result v2

    .line 74187792
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187793
    .line 74187794
    .line 74187795
    const-string v2, ",cancelTaskSize: "

    .line 74187796
    .line 74187797
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187798
    .line 74187799
    .line 74187800
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 74187801
    .line 74187802
    .line 74187803
    move-result v2

    .line 74187804
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74187805
    .line 74187806
    .line 74187807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187808
    .line 74187809
    .line 74187810
    move-result-object v0

    .line 74187811
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187812
    .line 74187813
    .line 74187814
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 74187815
    .line 74187816
    .line 74187817
    move-result v0

    .line 74187818
    const/4 v2, 0x1

    .line 74187819
    xor-int/2addr v0, v2

    .line 74187820
    if-eqz v0, :cond_1b

    .line 74187821
    .line 74187822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74187823
    .line 74187824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187825
    .line 74187826
    .line 74187827
    iget-object v2, v7, Lm18/j;->b:Ln18/a;

    .line 74187828
    .line 74187829
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 74187830
    .line 74187831
    .line 74187832
    move-result-wide v2

    .line 74187833
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187834
    .line 74187835
    .line 74187836
    const-string v2, " :execute cancelTasks-> "

    .line 74187837
    .line 74187838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187839
    .line 74187840
    .line 74187841
    const/4 v12, 0x0

    .line 74187842
    const/4 v13, 0x0

    .line 74187843
    const/4 v14, 0x0

    .line 74187844
    const/4 v15, 0x0

    .line 74187845
    const/16 v16, 0x0

    .line 74187846
    .line 74187847
    const/16 v17, 0x0

    .line 74187848
    .line 74187849
    const/16 v18, 0x3f

    .line 74187850
    .line 74187851
    const/16 v19, 0x0

    .line 74187852
    .line 74187853
    move-object v11, v4

    .line 74187854
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 74187855
    .line 74187856
    .line 74187857
    move-result-object v2

    .line 74187858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187859
    .line 74187860
    .line 74187861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187862
    .line 74187863
    .line 74187864
    move-result-object v0

    .line 74187865
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187866
    .line 74187867
    .line 74187868
    iget-object v0, v7, Lm18/j;->b:Ln18/a;

    .line 74187869
    .line 74187870
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 74187871
    .line 74187872
    .line 74187873
    move-result-object v0

    .line 74187874
    invoke-virtual {v0}, Ln18/k;->o()Li18/z;

    .line 74187875
    .line 74187876
    .line 74187877
    move-result-object v0

    .line 74187878
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 74187879
    .line 74187880
    .line 74187881
    move-result-object v2

    .line 74187882
    array-length v3, v2

    .line 74187883
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 74187884
    .line 74187885
    .line 74187886
    move-result-object v2

    .line 74187887
    const/4 v3, 0x1

    .line 74187888
    invoke-interface {v0, v3, v2}, Li18/v;->i(Z[J)V

    .line 74187889
    .line 74187890
    .line 74187891
    goto :goto_b

    .line 74187892
    :cond_1b
    const/4 v3, 0x1

    .line 74187893
    :goto_b
    if-eqz p4, :cond_1c

    .line 74187894
    .line 74187895
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    .line 74187896
    .line 74187897
    .line 74187898
    move-result v0

    .line 74187899
    xor-int/2addr v0, v3

    .line 74187900
    if-eqz v0, :cond_1c

    .line 74187901
    .line 74187902
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74187903
    .line 74187904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74187905
    .line 74187906
    .line 74187907
    iget-object v2, v7, Lm18/j;->b:Ln18/a;

    .line 74187908
    .line 74187909
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 74187910
    .line 74187911
    .line 74187912
    move-result-wide v2

    .line 74187913
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74187914
    .line 74187915
    .line 74187916
    const-string v2, " :execute flushTasks-> "

    .line 74187917
    .line 74187918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187919
    .line 74187920
    .line 74187921
    const/4 v9, 0x0

    .line 74187922
    const/4 v10, 0x0

    .line 74187923
    const/4 v11, 0x0

    .line 74187924
    const/4 v12, 0x0

    .line 74187925
    const/4 v13, 0x0

    .line 74187926
    const/4 v14, 0x0

    .line 74187927
    const/16 v15, 0x3f

    .line 74187928
    .line 74187929
    const/16 v16, 0x0

    .line 74187930
    .line 74187931
    move-object/from16 v8, v24

    .line 74187932
    .line 74187933
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 74187934
    .line 74187935
    .line 74187936
    move-result-object v2

    .line 74187937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74187938
    .line 74187939
    .line 74187940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74187941
    .line 74187942
    .line 74187943
    move-result-object v0

    .line 74187944
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74187945
    .line 74187946
    .line 74187947
    iget-object v0, v7, Lm18/j;->b:Ln18/a;

    .line 74187948
    .line 74187949
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 74187950
    .line 74187951
    .line 74187952
    move-result-object v0

    .line 74187953
    invoke-virtual {v0}, Ln18/k;->o()Li18/z;

    .line 74187954
    .line 74187955
    .line 74187956
    move-result-object v0

    .line 74187957
    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 74187958
    .line 74187959
    .line 74187960
    move-result-object v1

    .line 74187961
    array-length v2, v1

    .line 74187962
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 74187963
    .line 74187964
    .line 74187965
    move-result-object v1

    .line 74187966
    invoke-interface {v0, v1}, Li18/z;->j([J)V

    .line 74187967
    .line 74187968
    .line 74187969
    :cond_1c
    return-void
.end method

.method public c(JLi18/m;Z)V
    .locals 19

    .line 51118080
    move-object/from16 v6, p0

    .line 51118081
    .line 51118082
    move-object/from16 v7, p3

    .line 51118083
    .line 51118084
    move/from16 v8, p4

    .line 51118085
    .line 51118086
    const-class v0, Lm18/j;

    .line 51118087
    .line 51118088
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object v0

    .line 51118098
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v2

    .line 51118102
    const-class v4, Lm18/j;

    .line 51118103
    .line 51118104
    const-string v5, "14"

    .line 51118105
    .line 51118106
    move-object/from16 v1, p3

    .line 51118107
    .line 51118108
    move-object/from16 v3, p0

    .line 51118109
    .line 51118110
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-eqz v0, :cond_0

    .line 51118115
    .line 51118116
    return-void

    .line 51118117
    :cond_0
    const-string v0, "type"

    .line 51118118
    .line 51118119
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual/range {p0 .. p2}, Lm18/j;->g(J)Landroid/util/SparseArray;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v9

    .line 51118126
    const-class v0, Lm18/j;

    .line 51118127
    .line 51118128
    const-string v1, "13"

    .line 51118129
    .line 51118130
    move-object/from16 v2, p0

    .line 51118131
    .line 51118132
    move-object v3, v9

    .line 51118133
    move-object/from16 v4, p3

    .line 51118134
    .line 51118135
    move/from16 v5, p4

    .line 51118136
    .line 51118137
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118138
    .line 51118139
    .line 51118140
    move-result v0

    .line 51118141
    if-eqz v0, :cond_1

    .line 51118142
    .line 51118143
    goto/16 :goto_3

    .line 51118144
    .line 51118145
    :cond_1
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 51118146
    .line 51118147
    .line 51118148
    move-result v0

    .line 51118149
    const/4 v1, 0x0

    .line 51118150
    const/4 v2, 0x1

    .line 51118151
    if-nez v0, :cond_2

    .line 51118152
    .line 51118153
    const/4 v0, 0x1

    .line 51118154
    goto :goto_0

    .line 51118155
    :cond_2
    const/4 v0, 0x0

    .line 51118156
    :goto_0
    const-string v3, "BatchDispatchTaskController"

    .line 51118157
    .line 51118158
    if-eqz v0, :cond_3

    .line 51118159
    .line 51118160
    const-string v0, "flushTasks residualTasks is empty"

    .line 51118161
    .line 51118162
    invoke-static {v3, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118163
    .line 51118164
    .line 51118165
    goto/16 :goto_3

    .line 51118166
    .line 51118167
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118168
    .line 51118169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118170
    .line 51118171
    .line 51118172
    const-string v4, "flushTasks type:"

    .line 51118173
    .line 51118174
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118178
    .line 51118179
    .line 51118180
    const-string v4, " , overStep:"

    .line 51118181
    .line 51118182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118183
    .line 51118184
    .line 51118185
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118186
    .line 51118187
    .line 51118188
    const-string v4, ", data:"

    .line 51118189
    .line 51118190
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118191
    .line 51118192
    .line 51118193
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118194
    .line 51118195
    .line 51118196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object v0

    .line 51118200
    invoke-static {v3, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118201
    .line 51118202
    .line 51118203
    new-instance v0, Ljava/util/TreeSet;

    .line 51118204
    .line 51118205
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 51118206
    .line 51118207
    .line 51118208
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 51118209
    .line 51118210
    .line 51118211
    move-result v4

    .line 51118212
    :goto_1
    if-ge v1, v4, :cond_7

    .line 51118213
    .line 51118214
    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 51118215
    .line 51118216
    .line 51118217
    move-result v5

    .line 51118218
    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object v10

    .line 51118222
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 51118223
    .line 51118224
    invoke-interface/range {p3 .. p3}, Li18/m;->getStage()I

    .line 51118225
    .line 51118226
    .line 51118227
    move-result v11

    .line 51118228
    invoke-interface {v6, v5, v11, v8}, Lm18/b1;->f(IIZ)Z

    .line 51118229
    .line 51118230
    .line 51118231
    move-result v11

    .line 51118232
    if-eqz v11, :cond_6

    .line 51118233
    .line 51118234
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51118235
    .line 51118236
    .line 51118237
    move-result-object v10

    .line 51118238
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118239
    .line 51118240
    .line 51118241
    move-result-object v10

    .line 51118242
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 51118243
    .line 51118244
    .line 51118245
    move-result v11

    .line 51118246
    if-eqz v11, :cond_6

    .line 51118247
    .line 51118248
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118249
    .line 51118250
    .line 51118251
    move-result-object v11

    .line 51118252
    check-cast v11, Ljava/util/Map$Entry;

    .line 51118253
    .line 51118254
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 51118255
    .line 51118256
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118257
    .line 51118258
    .line 51118259
    move-result-object v13

    .line 51118260
    check-cast v13, Ljava/lang/Number;

    .line 51118261
    .line 51118262
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 51118263
    .line 51118264
    .line 51118265
    move-result-wide v13

    .line 51118266
    invoke-virtual {v12, v13, v14}, Li18/t$a;->e(J)Z

    .line 51118267
    .line 51118268
    .line 51118269
    move-result v12

    .line 51118270
    if-eqz v12, :cond_5

    .line 51118271
    .line 51118272
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118273
    .line 51118274
    .line 51118275
    move-result-object v12

    .line 51118276
    invoke-virtual {v0, v12}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 51118277
    .line 51118278
    .line 51118279
    :cond_5
    neg-int v12, v5

    .line 51118280
    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51118281
    .line 51118282
    .line 51118283
    move-result-object v12

    .line 51118284
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 51118285
    .line 51118286
    if-eqz v12, :cond_4

    .line 51118287
    .line 51118288
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118289
    .line 51118290
    .line 51118291
    move-result-object v11

    .line 51118292
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118293
    .line 51118294
    .line 51118295
    move-result-object v11

    .line 51118296
    check-cast v11, Ljava/lang/Long;

    .line 51118297
    .line 51118298
    if-eqz v11, :cond_4

    .line 51118299
    .line 51118300
    invoke-virtual {v0, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 51118301
    .line 51118302
    .line 51118303
    goto :goto_2

    .line 51118304
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 51118305
    .line 51118306
    goto :goto_1

    .line 51118307
    :cond_7
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    .line 51118308
    .line 51118309
    .line 51118310
    move-result v1

    .line 51118311
    xor-int/2addr v1, v2

    .line 51118312
    if-eqz v1, :cond_8

    .line 51118313
    .line 51118314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118315
    .line 51118316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118317
    .line 51118318
    .line 51118319
    iget-object v2, v6, Lm18/j;->b:Ln18/a;

    .line 51118320
    .line 51118321
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 51118322
    .line 51118323
    .line 51118324
    move-result-wide v4

    .line 51118325
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118326
    .line 51118327
    .line 51118328
    const-string v2, " :execute flushTasks-> "

    .line 51118329
    .line 51118330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118331
    .line 51118332
    .line 51118333
    const/4 v11, 0x0

    .line 51118334
    const/4 v12, 0x0

    .line 51118335
    const/4 v13, 0x0

    .line 51118336
    const/4 v14, 0x0

    .line 51118337
    const/4 v15, 0x0

    .line 51118338
    const/16 v16, 0x0

    .line 51118339
    .line 51118340
    const/16 v17, 0x3f

    .line 51118341
    .line 51118342
    const/16 v18, 0x0

    .line 51118343
    .line 51118344
    move-object v10, v0

    .line 51118345
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 51118346
    .line 51118347
    .line 51118348
    move-result-object v2

    .line 51118349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118350
    .line 51118351
    .line 51118352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118353
    .line 51118354
    .line 51118355
    move-result-object v1

    .line 51118356
    invoke-static {v3, v1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118357
    .line 51118358
    .line 51118359
    iget-object v1, v6, Lm18/j;->b:Ln18/a;

    .line 51118360
    .line 51118361
    invoke-virtual {v1}, Ln18/a;->c()Ln18/k;

    .line 51118362
    .line 51118363
    .line 51118364
    move-result-object v1

    .line 51118365
    invoke-virtual {v1}, Ln18/k;->o()Li18/z;

    .line 51118366
    .line 51118367
    .line 51118368
    move-result-object v1

    .line 51118369
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 51118370
    .line 51118371
    .line 51118372
    move-result-object v0

    .line 51118373
    array-length v2, v0

    .line 51118374
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 51118375
    .line 51118376
    .line 51118377
    move-result-object v0

    .line 51118378
    invoke-interface {v1, v0}, Li18/z;->j([J)V

    .line 51118379
    .line 51118380
    .line 51118381
    :cond_8
    :goto_3
    return-void
.end method

.method public final d()Ln18/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lm18/j;->b:Ln18/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(J)Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/SparseArray<",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lm18/j;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/util/SparseArray;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lm18/j;->c:Landroidx/collection/ArrayMap;

    .line 17170448
    .line 17170449
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Landroid/util/SparseArray;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    new-instance v0, Landroid/util/SparseArray;

    .line 17170462
    .line 17170463
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iget-object p2, p0, Lm18/j;->c:Landroidx/collection/ArrayMap;

    .line 17170471
    .line 17170472
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-object v0
.end method

.method public synthetic f(IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm18/a1;->b(Lm18/b1;IIZ)Z

    move-result p1

    return p1
.end method

.method public final g(J)Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lm18/j;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/util/SparseArray;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lm18/j;->d:Landroidx/collection/ArrayMap;

    .line 17170448
    .line 17170449
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Landroid/util/SparseArray;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    new-instance v0, Landroid/util/SparseArray;

    .line 17170462
    .line 17170463
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iget-object p2, p0, Lm18/j;->d:Landroidx/collection/ArrayMap;

    .line 17170471
    .line 17170472
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-object v0
.end method

.method public final h(JLi18/m;Ljava/lang/String;)Z
    .locals 16

    .line 51118080
    move-object/from16 v6, p0

    .line 51118081
    .line 51118082
    move-wide/from16 v7, p1

    .line 51118083
    .line 51118084
    move-object/from16 v9, p4

    .line 51118085
    .line 51118086
    const-class v0, Lm18/j;

    .line 51118087
    .line 51118088
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object v0

    .line 51118098
    const-class v4, Lm18/j;

    .line 51118099
    .line 51118100
    const-string v5, "4"

    .line 51118101
    .line 51118102
    move-object/from16 v1, p3

    .line 51118103
    .line 51118104
    move-object/from16 v2, p4

    .line 51118105
    .line 51118106
    move-object/from16 v3, p0

    .line 51118107
    .line 51118108
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v0

    .line 51118112
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118113
    .line 51118114
    if-eq v0, v1, :cond_0

    .line 51118115
    .line 51118116
    check-cast v0, Ljava/lang/Boolean;

    .line 51118117
    .line 51118118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v0

    .line 51118122
    return v0

    .line 51118123
    :cond_0
    const-string v0, "type"

    .line 51118124
    .line 51118125
    move-object/from16 v1, p3

    .line 51118126
    .line 51118127
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    const-string v0, "taskBelong"

    .line 51118131
    .line 51118132
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual/range {p0 .. p2}, Lm18/j;->g(J)Landroid/util/SparseArray;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v0

    .line 51118139
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v2

    .line 51118143
    const/4 v4, 0x0

    .line 51118144
    if-nez v2, :cond_1

    .line 51118145
    .line 51118146
    const/4 v2, 0x1

    .line 51118147
    goto :goto_0

    .line 51118148
    :cond_1
    const/4 v2, 0x0

    .line 51118149
    :goto_0
    const-string v5, ", taskBelong:"

    .line 51118150
    .line 51118151
    const-string v10, " :taskRun-> type:"

    .line 51118152
    .line 51118153
    const-string v11, "BatchDispatchTaskController"

    .line 51118154
    .line 51118155
    if-eqz v2, :cond_2

    .line 51118156
    .line 51118157
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 51118158
    .line 51118159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118162
    .line 51118163
    .line 51118164
    const-string v3, "removeResidualTask--but residualStateTasks empty "

    .line 51118165
    .line 51118166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-interface/range {p3 .. p3}, Li18/m;->getStage()I

    .line 51118176
    .line 51118177
    .line 51118178
    move-result v1

    .line 51118179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118183
    .line 51118184
    .line 51118185
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118186
    .line 51118187
    .line 51118188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object v1

    .line 51118192
    invoke-virtual {v0, v11, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118193
    .line 51118194
    .line 51118195
    return v4

    .line 51118196
    :cond_2
    invoke-interface/range {p3 .. p3}, Li18/m;->getStage()I

    .line 51118197
    .line 51118198
    .line 51118199
    move-result v2

    .line 51118200
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-object v0

    .line 51118204
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 51118205
    .line 51118206
    if-eqz v0, :cond_4

    .line 51118207
    .line 51118208
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 51118209
    .line 51118210
    .line 51118211
    move-result v2

    .line 51118212
    if-eqz v2, :cond_3

    .line 51118213
    .line 51118214
    goto :goto_1

    .line 51118215
    :cond_3
    const/4 v2, 0x0

    .line 51118216
    goto :goto_2

    .line 51118217
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 51118218
    :goto_2
    if-eqz v2, :cond_5

    .line 51118219
    .line 51118220
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 51118221
    .line 51118222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118223
    .line 51118224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118225
    .line 51118226
    .line 51118227
    const-string v3, "removeResidualTask--but taskMap empty "

    .line 51118228
    .line 51118229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118230
    .line 51118231
    .line 51118232
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118233
    .line 51118234
    .line 51118235
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118236
    .line 51118237
    .line 51118238
    invoke-interface/range {p3 .. p3}, Li18/m;->getStage()I

    .line 51118239
    .line 51118240
    .line 51118241
    move-result v1

    .line 51118242
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118243
    .line 51118244
    .line 51118245
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118246
    .line 51118247
    .line 51118248
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118249
    .line 51118250
    .line 51118251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object v1

    .line 51118255
    invoke-virtual {v0, v11, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118256
    .line 51118257
    .line 51118258
    return v4

    .line 51118259
    :cond_5
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118260
    .line 51118261
    .line 51118262
    move-result-object v2

    .line 51118263
    check-cast v2, Ljava/lang/Long;

    .line 51118264
    .line 51118265
    const-string v12, ", taskId="

    .line 51118266
    .line 51118267
    if-eqz v2, :cond_6

    .line 51118268
    .line 51118269
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 51118270
    .line 51118271
    .line 51118272
    move-result-wide v13

    .line 51118273
    sget-object v15, Li18/t;->l:Li18/t$a;

    .line 51118274
    .line 51118275
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51118276
    .line 51118277
    .line 51118278
    move-result-wide v3

    .line 51118279
    invoke-virtual {v15, v3, v4}, Li18/t$a;->e(J)Z

    .line 51118280
    .line 51118281
    .line 51118282
    move-result v3

    .line 51118283
    if-eqz v3, :cond_6

    .line 51118284
    .line 51118285
    iget-object v3, v6, Lm18/j;->b:Ln18/a;

    .line 51118286
    .line 51118287
    invoke-virtual {v3}, Ln18/a;->c()Ln18/k;

    .line 51118288
    .line 51118289
    .line 51118290
    move-result-object v3

    .line 51118291
    invoke-virtual {v3}, Ln18/k;->o()Li18/z;

    .line 51118292
    .line 51118293
    .line 51118294
    move-result-object v3

    .line 51118295
    invoke-interface {v3, v13, v14}, Li18/z;->g(J)Z

    .line 51118296
    .line 51118297
    .line 51118298
    move-result v3

    .line 51118299
    if-eqz v3, :cond_6

    .line 51118300
    .line 51118301
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 51118302
    .line 51118303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118304
    .line 51118305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118306
    .line 51118307
    .line 51118308
    const-string v4, "removeResidualTask--success "

    .line 51118309
    .line 51118310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118311
    .line 51118312
    .line 51118313
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118314
    .line 51118315
    .line 51118316
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118317
    .line 51118318
    .line 51118319
    invoke-interface/range {p3 .. p3}, Li18/m;->getStage()I

    .line 51118320
    .line 51118321
    .line 51118322
    move-result v1

    .line 51118323
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118324
    .line 51118325
    .line 51118326
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118327
    .line 51118328
    .line 51118329
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118330
    .line 51118331
    .line 51118332
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118333
    .line 51118334
    .line 51118335
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118336
    .line 51118337
    .line 51118338
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118339
    .line 51118340
    .line 51118341
    move-result-object v1

    .line 51118342
    invoke-virtual {v2, v11, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118343
    .line 51118344
    .line 51118345
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118346
    .line 51118347
    .line 51118348
    iget-object v0, v6, Lm18/j;->b:Ln18/a;

    .line 51118349
    .line 51118350
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 51118351
    .line 51118352
    .line 51118353
    move-result-object v0

    .line 51118354
    invoke-virtual {v0}, Ln18/k;->o()Li18/z;

    .line 51118355
    .line 51118356
    .line 51118357
    move-result-object v0

    .line 51118358
    const/4 v1, 0x1

    .line 51118359
    new-array v2, v1, [J

    .line 51118360
    .line 51118361
    const/4 v3, 0x0

    .line 51118362
    aput-wide v13, v2, v3

    .line 51118363
    .line 51118364
    invoke-interface {v0, v1, v2}, Li18/v;->i(Z[J)V

    .line 51118365
    .line 51118366
    .line 51118367
    return v1

    .line 51118368
    :cond_6
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 51118369
    .line 51118370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118371
    .line 51118372
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118373
    .line 51118374
    .line 51118375
    const-string v4, "removeResidualTask--failed "

    .line 51118376
    .line 51118377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118378
    .line 51118379
    .line 51118380
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118381
    .line 51118382
    .line 51118383
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118384
    .line 51118385
    .line 51118386
    invoke-interface/range {p3 .. p3}, Li18/m;->getStage()I

    .line 51118387
    .line 51118388
    .line 51118389
    move-result v1

    .line 51118390
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118391
    .line 51118392
    .line 51118393
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118394
    .line 51118395
    .line 51118396
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118397
    .line 51118398
    .line 51118399
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118400
    .line 51118401
    .line 51118402
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118403
    .line 51118404
    .line 51118405
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118406
    .line 51118407
    .line 51118408
    move-result-object v1

    .line 51118409
    invoke-virtual {v0, v11, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118410
    .line 51118411
    .line 51118412
    const/4 v0, 0x0

    .line 51118413
    return v0
.end method

.method public synthetic k(JLi18/m;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm18/a1;->a(Lm18/b1;JLi18/m;Z)V

    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 8

    .line 68747264
    const-class v0, Lm18/j;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lm18/j;

    .line 68747285
    .line 68747286
    const-string v7, "12"

    .line 68747287
    .line 68747288
    move-object v2, p3

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const-string v0, "type"

    .line 68747298
    .line 68747299
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747303
    .line 68747304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string v1, "ready to cancelTasks batchId:"

    .line 68747308
    .line 68747309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68747313
    .line 68747314
    .line 68747315
    const-string v1, ", type:"

    .line 68747316
    .line 68747317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747318
    .line 68747319
    .line 68747320
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747321
    .line 68747322
    .line 68747323
    const-string v1, " , overStep:"

    .line 68747324
    .line 68747325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747326
    .line 68747327
    .line 68747328
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747329
    .line 68747330
    .line 68747331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object v0

    .line 68747335
    const-string v1, "BatchDispatchTaskController"

    .line 68747336
    .line 68747337
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747338
    .line 68747339
    .line 68747340
    invoke-virtual {p0, p1, p2}, Lm18/j;->g(J)Landroid/util/SparseArray;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object p1

    .line 68747344
    invoke-virtual {p0, p1, p3, p4, p5}, Lm18/j;->b(Landroid/util/SparseArray;Li18/m;ZZ)V

    .line 68747345
    .line 68747346
    .line 68747347
    return-void
.end method

.method public p(J)V
    .locals 13

    .line 17694720
    const-class v0, Lm18/j;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lm18/j;->c:Landroidx/collection/ArrayMap;

    .line 17694732
    .line 17694733
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v1

    .line 17694737
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v0

    .line 17694741
    check-cast v0, Landroid/util/SparseArray;

    .line 17694742
    .line 17694743
    if-eqz v0, :cond_5

    .line 17694744
    .line 17694745
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v1

    .line 17694749
    const/4 v2, 0x0

    .line 17694750
    const/4 v3, 0x1

    .line 17694751
    if-nez v1, :cond_1

    .line 17694752
    .line 17694753
    const/4 v1, 0x1

    .line 17694754
    goto :goto_0

    .line 17694755
    :cond_1
    const/4 v1, 0x0

    .line 17694756
    :goto_0
    if-eqz v1, :cond_2

    .line 17694757
    .line 17694758
    return-void

    .line 17694759
    :cond_2
    new-instance v1, Ljava/util/LinkedList;

    .line 17694760
    .line 17694761
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v4

    .line 17694768
    :goto_1
    if-ge v2, v4, :cond_4

    .line 17694769
    .line 17694770
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v5

    .line 17694777
    check-cast v5, Landroidx/collection/ArrayMap;

    .line 17694778
    .line 17694779
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v6

    .line 17694783
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v6

    .line 17694787
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v7

    .line 17694791
    if-eqz v7, :cond_3

    .line 17694792
    .line 17694793
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v7

    .line 17694797
    check-cast v7, Ljava/util/Map$Entry;

    .line 17694798
    .line 17694799
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v7

    .line 17694803
    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17694804
    .line 17694805
    .line 17694806
    goto :goto_2

    .line 17694807
    :cond_3
    invoke-virtual {v5}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 17694808
    .line 17694809
    .line 17694810
    add-int/lit8 v2, v2, 0x1

    .line 17694811
    .line 17694812
    goto :goto_1

    .line 17694813
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v0

    .line 17694817
    xor-int/2addr v0, v3

    .line 17694818
    if-eqz v0, :cond_5

    .line 17694819
    .line 17694820
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694821
    .line 17694822
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694823
    .line 17694824
    .line 17694825
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    .line 17694828
    const-string p1, " :execute cancelNormalTasks-> "

    .line 17694829
    .line 17694830
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694831
    .line 17694832
    .line 17694833
    const/4 v5, 0x0

    .line 17694834
    const/4 v6, 0x0

    .line 17694835
    const/4 v7, 0x0

    .line 17694836
    const/4 v8, 0x0

    .line 17694837
    const/4 v9, 0x0

    .line 17694838
    const/4 v10, 0x0

    .line 17694839
    const/16 v11, 0x3f

    .line 17694840
    .line 17694841
    const/4 v12, 0x0

    .line 17694842
    move-object v4, v1

    .line 17694843
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p1

    .line 17694847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694848
    .line 17694849
    .line 17694850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object p1

    .line 17694854
    const-string p2, "BatchDispatchTaskController"

    .line 17694855
    .line 17694856
    invoke-static {p2, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694857
    .line 17694858
    .line 17694859
    iget-object p1, p0, Lm18/j;->b:Ln18/a;

    .line 17694860
    .line 17694861
    invoke-virtual {p1}, Ln18/a;->c()Ln18/k;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object p1

    .line 17694865
    invoke-virtual {p1}, Ln18/k;->o()Li18/z;

    .line 17694866
    .line 17694867
    .line 17694868
    move-result-object p1

    .line 17694869
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 17694870
    .line 17694871
    .line 17694872
    move-result-object p2

    .line 17694873
    array-length v0, p2

    .line 17694874
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 17694875
    .line 17694876
    .line 17694877
    move-result-object p2

    .line 17694878
    invoke-interface {p1, v3, p2}, Li18/v;->i(Z[J)V

    .line 17694879
    .line 17694880
    .line 17694881
    :cond_5
    return-void
.end method
