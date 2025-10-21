.class public Lya2/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lya2/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lya2/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lya2/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lya2/c;->a:Lya2/d;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lya2/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    invoke-static {v0, v1}, Loz2/e;->a(J)Loz2/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Loz2/a;->a()Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {v0}, Loz2/f;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0
.end method

.method public static b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # I
        .annotation runtime Lya2/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lya2/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118554624
    const-class v0, Lya2/c;

    .line 118554625
    .line 118554626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result v1

    .line 118554630
    if-eqz v1, :cond_0

    .line 118554631
    .line 118554632
    const/4 v1, 0x7

    .line 118554633
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554634
    .line 118554635
    const/4 v2, 0x0

    .line 118554636
    aput-object p0, v1, v2

    .line 118554637
    .line 118554638
    const/4 v2, 0x1

    .line 118554639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554640
    .line 118554641
    .line 118554642
    move-result-object v3

    .line 118554643
    aput-object v3, v1, v2

    .line 118554644
    .line 118554645
    const/4 v2, 0x2

    .line 118554646
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554647
    .line 118554648
    .line 118554649
    move-result-object v3

    .line 118554650
    aput-object v3, v1, v2

    .line 118554651
    .line 118554652
    const/4 v2, 0x3

    .line 118554653
    aput-object p3, v1, v2

    .line 118554654
    .line 118554655
    const/4 v2, 0x4

    .line 118554656
    aput-object p4, v1, v2

    .line 118554657
    .line 118554658
    const/4 v2, 0x5

    .line 118554659
    aput-object p5, v1, v2

    .line 118554660
    .line 118554661
    const/4 v2, 0x6

    .line 118554662
    aput-object p6, v1, v2

    .line 118554663
    .line 118554664
    const/4 v2, 0x0

    .line 118554665
    const-string v3, "2"

    .line 118554666
    .line 118554667
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554668
    .line 118554669
    .line 118554670
    move-result v0

    .line 118554671
    if-eqz v0, :cond_0

    .line 118554672
    .line 118554673
    return-void

    .line 118554674
    :cond_0
    const/4 v12, 0x0

    .line 118554675
    const-string v9, ""

    .line 118554676
    .line 118554677
    const-string v10, ""

    .line 118554678
    .line 118554679
    move-object v3, p0

    .line 118554680
    move v4, p1

    .line 118554681
    move v5, p2

    .line 118554682
    move-object/from16 v6, p3

    .line 118554683
    .line 118554684
    move-object/from16 v7, p4

    .line 118554685
    .line 118554686
    move-object/from16 v8, p5

    .line 118554687
    .line 118554688
    move-object/from16 v11, p6

    .line 118554689
    .line 118554690
    invoke-static/range {v3 .. v12}, Lya2/c;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 118554691
    .line 118554692
    .line 118554693
    return-void
.end method

.method public static c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # I
        .annotation runtime Lya2/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lya2/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 174456832
    move-object/from16 v0, p0

    .line 174456833
    .line 174456834
    move-object/from16 v1, p3

    .line 174456835
    .line 174456836
    move-object/from16 v8, p4

    .line 174456837
    .line 174456838
    move-object/from16 v9, p5

    .line 174456839
    .line 174456840
    move-object/from16 v10, p9

    .line 174456841
    .line 174456842
    const-class v2, Lya2/c;

    .line 174456843
    .line 174456844
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 174456845
    .line 174456846
    .line 174456847
    move-result v3

    .line 174456848
    const/16 v5, 0x8

    .line 174456849
    .line 174456850
    const/4 v6, 0x7

    .line 174456851
    const/4 v7, 0x6

    .line 174456852
    const/4 v12, 0x5

    .line 174456853
    const/4 v13, 0x4

    .line 174456854
    const/4 v14, 0x2

    .line 174456855
    const/16 v15, 0xa

    .line 174456856
    .line 174456857
    const/4 v11, 0x3

    .line 174456858
    const/4 v4, 0x0

    .line 174456859
    const/16 v17, 0x1

    .line 174456860
    .line 174456861
    if-eqz v3, :cond_0

    .line 174456862
    .line 174456863
    new-array v3, v15, [Ljava/lang/Object;

    .line 174456864
    .line 174456865
    aput-object v0, v3, v4

    .line 174456866
    .line 174456867
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174456868
    .line 174456869
    .line 174456870
    move-result-object v18

    .line 174456871
    aput-object v18, v3, v17

    .line 174456872
    .line 174456873
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174456874
    .line 174456875
    .line 174456876
    move-result-object v18

    .line 174456877
    aput-object v18, v3, v14

    .line 174456878
    .line 174456879
    aput-object v1, v3, v11

    .line 174456880
    .line 174456881
    aput-object v8, v3, v13

    .line 174456882
    .line 174456883
    aput-object v9, v3, v12

    .line 174456884
    .line 174456885
    aput-object p6, v3, v7

    .line 174456886
    .line 174456887
    aput-object p7, v3, v6

    .line 174456888
    .line 174456889
    aput-object p8, v3, v5

    .line 174456890
    .line 174456891
    const/16 v16, 0x9

    .line 174456892
    .line 174456893
    aput-object v10, v3, v16

    .line 174456894
    .line 174456895
    const-string v5, "5"

    .line 174456896
    .line 174456897
    const/4 v6, 0x0

    .line 174456898
    invoke-static {v3, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 174456899
    .line 174456900
    .line 174456901
    move-result v2

    .line 174456902
    if-eqz v2, :cond_0

    .line 174456903
    .line 174456904
    return-void

    .line 174456905
    :cond_0
    sget-object v6, Lya2/c;->a:Lya2/d;

    .line 174456906
    .line 174456907
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174456908
    .line 174456909
    .line 174456910
    const-class v2, Lya2/d;

    .line 174456911
    .line 174456912
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 174456913
    .line 174456914
    .line 174456915
    move-result v3

    .line 174456916
    if-eqz v3, :cond_1

    .line 174456917
    .line 174456918
    new-array v3, v15, [Ljava/lang/Object;

    .line 174456919
    .line 174456920
    aput-object v0, v3, v4

    .line 174456921
    .line 174456922
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174456923
    .line 174456924
    .line 174456925
    move-result-object v5

    .line 174456926
    aput-object v5, v3, v17

    .line 174456927
    .line 174456928
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174456929
    .line 174456930
    .line 174456931
    move-result-object v5

    .line 174456932
    aput-object v5, v3, v14

    .line 174456933
    .line 174456934
    aput-object v1, v3, v11

    .line 174456935
    .line 174456936
    aput-object v8, v3, v13

    .line 174456937
    .line 174456938
    aput-object v9, v3, v12

    .line 174456939
    .line 174456940
    aput-object p6, v3, v7

    .line 174456941
    .line 174456942
    const/4 v5, 0x7

    .line 174456943
    aput-object p7, v3, v5

    .line 174456944
    .line 174456945
    const/16 v5, 0x8

    .line 174456946
    .line 174456947
    aput-object p8, v3, v5

    .line 174456948
    .line 174456949
    const/16 v5, 0x9

    .line 174456950
    .line 174456951
    aput-object v10, v3, v5

    .line 174456952
    .line 174456953
    const-string v5, "3"

    .line 174456954
    .line 174456955
    invoke-static {v3, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 174456956
    .line 174456957
    .line 174456958
    move-result v2

    .line 174456959
    if-eqz v2, :cond_1

    .line 174456960
    .line 174456961
    goto/16 :goto_8

    .line 174456962
    .line 174456963
    :cond_1
    const-string v12, "traceId"

    .line 174456964
    .line 174456965
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174456966
    .line 174456967
    .line 174456968
    const-string v13, "nodeId"

    .line 174456969
    .line 174456970
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174456971
    .line 174456972
    .line 174456973
    const-string v14, "authorId"

    .line 174456974
    .line 174456975
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174456976
    .line 174456977
    .line 174456978
    const-string v15, "subTag"

    .line 174456979
    .line 174456980
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174456981
    .line 174456982
    .line 174456983
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 174456984
    .line 174456985
    .line 174456986
    move-result v2

    .line 174456987
    if-nez v2, :cond_2

    .line 174456988
    .line 174456989
    const/4 v2, 0x1

    .line 174456990
    goto :goto_0

    .line 174456991
    :cond_2
    const/4 v2, 0x0

    .line 174456992
    :goto_0
    if-nez v2, :cond_f

    .line 174456993
    .line 174456994
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 174456995
    .line 174456996
    .line 174456997
    move-result v2

    .line 174456998
    if-nez v2, :cond_3

    .line 174456999
    .line 174457000
    const/4 v2, 0x1

    .line 174457001
    goto :goto_1

    .line 174457002
    :cond_3
    const/4 v2, 0x0

    .line 174457003
    :goto_1
    if-eqz v2, :cond_4

    .line 174457004
    .line 174457005
    goto/16 :goto_8

    .line 174457006
    .line 174457007
    :cond_4
    iget-boolean v2, v6, Lya2/d;->b:Z

    .line 174457008
    .line 174457009
    if-nez v2, :cond_a

    .line 174457010
    .line 174457011
    const-class v2, Lya2/d;

    .line 174457012
    .line 174457013
    const-string v3, "2"

    .line 174457014
    .line 174457015
    const/4 v7, 0x0

    .line 174457016
    move-object v4, v6

    .line 174457017
    move-object/from16 v5, p4

    .line 174457018
    .line 174457019
    move-object v11, v6

    .line 174457020
    move/from16 v6, p1

    .line 174457021
    .line 174457022
    const/4 v10, 0x0

    .line 174457023
    move/from16 v7, p2

    .line 174457024
    .line 174457025
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 174457026
    .line 174457027
    .line 174457028
    move-result-object v2

    .line 174457029
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 174457030
    .line 174457031
    if-eq v2, v3, :cond_5

    .line 174457032
    .line 174457033
    check-cast v2, Ljava/lang/Boolean;

    .line 174457034
    .line 174457035
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174457036
    .line 174457037
    .line 174457038
    move-result v2

    .line 174457039
    goto :goto_4

    .line 174457040
    :cond_5
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 174457041
    .line 174457042
    const/16 v3, 0x2710

    .line 174457043
    .line 174457044
    invoke-virtual {v2, v10, v3}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 174457045
    .line 174457046
    .line 174457047
    move-result v2

    .line 174457048
    int-to-double v2, v2

    .line 174457049
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 174457050
    .line 174457051
    .line 174457052
    .line 174457053
    .line 174457054
    div-double/2addr v2, v4

    .line 174457055
    iget-object v4, v11, Lya2/d;->a:Ljava/util/Map;

    .line 174457056
    .line 174457057
    new-instance v5, Lkotlin/Pair;

    .line 174457058
    .line 174457059
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174457060
    .line 174457061
    .line 174457062
    move-result-object v6

    .line 174457063
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174457064
    .line 174457065
    .line 174457066
    move-result-object v7

    .line 174457067
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174457068
    .line 174457069
    .line 174457070
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457071
    .line 174457072
    .line 174457073
    move-result-object v4

    .line 174457074
    check-cast v4, Lya2/d$a;

    .line 174457075
    .line 174457076
    if-nez v4, :cond_6

    .line 174457077
    .line 174457078
    new-instance v4, Lya2/d$a;

    .line 174457079
    .line 174457080
    const/4 v5, 0x0

    .line 174457081
    const/4 v6, 0x0

    .line 174457082
    const/4 v7, 0x3

    .line 174457083
    invoke-direct {v4, v5, v5, v7, v6}, Lya2/d$a;-><init>(FFILrfk/u;)V

    .line 174457084
    .line 174457085
    .line 174457086
    :cond_6
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 174457087
    .line 174457088
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 174457089
    .line 174457090
    .line 174457091
    move-result-object v5

    .line 174457092
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174457093
    .line 174457094
    .line 174457095
    move-result v5

    .line 174457096
    const/high16 v6, 0x3f800000    # 1.0f

    .line 174457097
    .line 174457098
    if-eqz v5, :cond_7

    .line 174457099
    .line 174457100
    invoke-virtual {v4}, Lya2/d$a;->a()F

    .line 174457101
    .line 174457102
    .line 174457103
    move-result v5

    .line 174457104
    cmpl-float v5, v5, v6

    .line 174457105
    .line 174457106
    if-gez v5, :cond_9

    .line 174457107
    .line 174457108
    invoke-virtual {v4}, Lya2/d$a;->a()F

    .line 174457109
    .line 174457110
    .line 174457111
    move-result v4

    .line 174457112
    float-to-double v4, v4

    .line 174457113
    cmpl-double v6, v4, v2

    .line 174457114
    .line 174457115
    if-lez v6, :cond_8

    .line 174457116
    .line 174457117
    goto :goto_2

    .line 174457118
    :cond_7
    invoke-virtual {v4}, Lya2/d$a;->b()F

    .line 174457119
    .line 174457120
    .line 174457121
    move-result v5

    .line 174457122
    cmpl-float v5, v5, v6

    .line 174457123
    .line 174457124
    if-gez v5, :cond_9

    .line 174457125
    .line 174457126
    invoke-virtual {v4}, Lya2/d$a;->b()F

    .line 174457127
    .line 174457128
    .line 174457129
    move-result v4

    .line 174457130
    float-to-double v4, v4

    .line 174457131
    cmpl-double v6, v4, v2

    .line 174457132
    .line 174457133
    if-lez v6, :cond_8

    .line 174457134
    .line 174457135
    goto :goto_2

    .line 174457136
    :cond_8
    const/4 v4, 0x0

    .line 174457137
    goto :goto_3

    .line 174457138
    :cond_9
    :goto_2
    const/4 v4, 0x1

    .line 174457139
    :goto_3
    move v2, v4

    .line 174457140
    :goto_4
    if-nez v2, :cond_a

    .line 174457141
    .line 174457142
    goto/16 :goto_8

    .line 174457143
    .line 174457144
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 174457145
    .line 174457146
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174457147
    .line 174457148
    .line 174457149
    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457150
    .line 174457151
    .line 174457152
    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457153
    .line 174457154
    .line 174457155
    invoke-static {}, Lw89/d;->a()J

    .line 174457156
    .line 174457157
    .line 174457158
    move-result-wide v0

    .line 174457159
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174457160
    .line 174457161
    .line 174457162
    move-result-object v0

    .line 174457163
    const-string v1, "time"

    .line 174457164
    .line 174457165
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457166
    .line 174457167
    .line 174457168
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174457169
    .line 174457170
    .line 174457171
    move-result-object v0

    .line 174457172
    const-string v1, "productId"

    .line 174457173
    .line 174457174
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457175
    .line 174457176
    .line 174457177
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174457178
    .line 174457179
    .line 174457180
    move-result-object v0

    .line 174457181
    const-string v1, "subProductId"

    .line 174457182
    .line 174457183
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457184
    .line 174457185
    .line 174457186
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 174457187
    .line 174457188
    .line 174457189
    move-result-object v0

    .line 174457190
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 174457191
    .line 174457192
    .line 174457193
    move-result-object v0

    .line 174457194
    const-string v1, "me().id"

    .line 174457195
    .line 174457196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174457197
    .line 174457198
    .line 174457199
    const-string v1, "userId"

    .line 174457200
    .line 174457201
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457202
    .line 174457203
    .line 174457204
    invoke-interface {v2, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457205
    .line 174457206
    .line 174457207
    invoke-interface {v2, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457208
    .line 174457209
    .line 174457210
    const-string v0, ""

    .line 174457211
    .line 174457212
    if-nez p6, :cond_b

    .line 174457213
    .line 174457214
    move-object v1, v0

    .line 174457215
    goto :goto_5

    .line 174457216
    :cond_b
    move-object/from16 v1, p6

    .line 174457217
    .line 174457218
    :goto_5
    const-string v3, "relationBusinessId"

    .line 174457219
    .line 174457220
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457221
    .line 174457222
    .line 174457223
    if-nez p7, :cond_c

    .line 174457224
    .line 174457225
    move-object v1, v0

    .line 174457226
    goto :goto_6

    .line 174457227
    :cond_c
    move-object/from16 v1, p7

    .line 174457228
    .line 174457229
    :goto_6
    const-string v3, "serviceTraceId"

    .line 174457230
    .line 174457231
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457232
    .line 174457233
    .line 174457234
    if-nez p8, :cond_d

    .line 174457235
    .line 174457236
    goto :goto_7

    .line 174457237
    :cond_d
    move-object/from16 v0, p8

    .line 174457238
    .line 174457239
    :goto_7
    const-string v1, "log"

    .line 174457240
    .line 174457241
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457242
    .line 174457243
    .line 174457244
    move-object/from16 v0, p9

    .line 174457245
    .line 174457246
    if-eqz v0, :cond_e

    .line 174457247
    .line 174457248
    const-string v1, "extraInfo"

    .line 174457249
    .line 174457250
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457251
    .line 174457252
    .line 174457253
    :cond_e
    const-string v0, "source"

    .line 174457254
    .line 174457255
    const-string v1, "app"

    .line 174457256
    .line 174457257
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174457258
    .line 174457259
    .line 174457260
    new-instance v0, Lws/d;

    .line 174457261
    .line 174457262
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 174457263
    .line 174457264
    .line 174457265
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 174457266
    .line 174457267
    .line 174457268
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 174457269
    .line 174457270
    .line 174457271
    move-result-object v0

    .line 174457272
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 174457273
    .line 174457274
    .line 174457275
    move-result-object v0

    .line 174457276
    const-string v1, "LIVE_BUSINESS_CLIENT_TRACE_EVENT"

    .line 174457277
    .line 174457278
    const/4 v2, 0x3

    .line 174457279
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 174457280
    .line 174457281
    .line 174457282
    :cond_f
    :goto_8
    return-void
.end method
