.class public final Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;
.super Lw5a/a;
.source "kSourceFile"

# interfaces
.implements Lm5a/e;


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm5a/f;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ltek/u;

.field public k:I

.field public l:I

.field public final m:J

.field public n:Z

.field public final o:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

.field public final p:Z

.field public q:J

.field public r:J

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:D

.field public w:I

.field public x:I

.field public y:Z

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm5a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x7fffff

    const/16 v29, 0x0

    invoke-direct/range {v0 .. v29}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIJZLcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;ZJJZZLjava/lang/String;DIIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIJZLcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;ZJJZZLjava/lang/String;DIIZ)V
    .locals 15

    .line 389414912
    move-object v12, p0

    .line 389414913
    move-object/from16 v13, p14

    .line 389414914
    .line 389414915
    move-object/from16 v14, p22

    .line 389414916
    .line 389414917
    const-string v0, "photoId"

    .line 389414918
    .line 389414919
    move-object/from16 v1, p1

    .line 389414920
    .line 389414921
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389414922
    .line 389414923
    .line 389414924
    const-string/jumbo v0, "taskMode"

    .line 389414925
    .line 389414926
    .line 389414927
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389414928
    .line 389414929
    .line 389414930
    const-string v0, "durationSource"

    .line 389414931
    .line 389414932
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389414933
    .line 389414934
    .line 389414935
    const/4 v8, 0x0

    .line 389414936
    const/16 v10, 0x80

    .line 389414937
    .line 389414938
    const/4 v11, 0x0

    .line 389414939
    move-object v0, p0

    .line 389414940
    move-object/from16 v2, p2

    .line 389414941
    .line 389414942
    move-object/from16 v3, p3

    .line 389414943
    .line 389414944
    move/from16 v4, p4

    .line 389414945
    .line 389414946
    move-object/from16 v5, p5

    .line 389414947
    .line 389414948
    move/from16 v6, p6

    .line 389414949
    .line 389414950
    move/from16 v7, p7

    .line 389414951
    .line 389414952
    move/from16 v9, p8

    .line 389414953
    .line 389414954
    invoke-direct/range {v0 .. v11}, Lw5a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIILrfk/u;)V

    .line 389414955
    .line 389414956
    .line 389414957
    move/from16 v0, p9

    .line 389414958
    .line 389414959
    iput v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->k:I

    .line 389414960
    .line 389414961
    move/from16 v0, p10

    .line 389414962
    .line 389414963
    iput v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->l:I

    .line 389414964
    .line 389414965
    move-wide/from16 v0, p11

    .line 389414966
    .line 389414967
    iput-wide v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->m:J

    .line 389414968
    .line 389414969
    move/from16 v0, p13

    .line 389414970
    .line 389414971
    iput-boolean v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->n:Z

    .line 389414972
    .line 389414973
    iput-object v13, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->o:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 389414974
    .line 389414975
    move/from16 v0, p15

    .line 389414976
    .line 389414977
    iput-boolean v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->p:Z

    .line 389414978
    .line 389414979
    move-wide/from16 v0, p16

    .line 389414980
    .line 389414981
    iput-wide v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->q:J

    .line 389414982
    .line 389414983
    move-wide/from16 v0, p18

    .line 389414984
    .line 389414985
    iput-wide v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->r:J

    .line 389414986
    .line 389414987
    move/from16 v0, p20

    .line 389414988
    .line 389414989
    iput-boolean v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->s:Z

    .line 389414990
    .line 389414991
    move/from16 v0, p21

    .line 389414992
    .line 389414993
    iput-boolean v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->t:Z

    .line 389414994
    .line 389414995
    iput-object v14, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->u:Ljava/lang/String;

    .line 389414996
    .line 389414997
    move-wide/from16 v0, p23

    .line 389414998
    .line 389414999
    iput-wide v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->v:D

    .line 389415000
    .line 389415001
    move/from16 v0, p25

    .line 389415002
    .line 389415003
    iput v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->w:I

    .line 389415004
    .line 389415005
    move/from16 v0, p26

    .line 389415006
    .line 389415007
    iput v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->x:I

    .line 389415008
    .line 389415009
    move/from16 v0, p27

    .line 389415010
    .line 389415011
    iput-boolean v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->y:Z

    .line 389415012
    .line 389415013
    new-instance v0, Ljava/util/ArrayList;

    .line 389415014
    .line 389415015
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 389415016
    .line 389415017
    .line 389415018
    iput-object v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->z:Ljava/util/List;

    .line 389415019
    .line 389415020
    new-instance v0, Ljava/util/ArrayList;

    .line 389415021
    .line 389415022
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 389415023
    .line 389415024
    .line 389415025
    iput-object v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->A:Ljava/util/List;

    .line 389415026
    .line 389415027
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData$info$2;

    .line 389415028
    .line 389415029
    invoke-direct {v0, p0}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData$info$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;)V

    .line 389415030
    .line 389415031
    .line 389415032
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 389415033
    .line 389415034
    .line 389415035
    move-result-object v0

    .line 389415036
    iput-object v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->B:Ltek/u;

    .line 389415037
    .line 389415038
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIJZLcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;ZJJZZLjava/lang/String;DIIZILrfk/u;)V
    .locals 28

    .line 422903808
    move/from16 v0, p28

    .line 422903809
    .line 422903810
    and-int/lit8 v1, v0, 0x1

    .line 422903811
    .line 422903812
    if-eqz v1, :cond_0

    .line 422903813
    .line 422903814
    const-string v1, ""

    .line 422903815
    .line 422903816
    goto :goto_0

    .line 422903817
    :cond_0
    move-object/from16 v1, p1

    .line 422903818
    .line 422903819
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 422903820
    .line 422903821
    if-eqz v2, :cond_1

    .line 422903822
    .line 422903823
    const/4 v2, 0x0

    .line 422903824
    goto :goto_1

    .line 422903825
    :cond_1
    move-object/from16 v2, p2

    .line 422903826
    .line 422903827
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 422903828
    .line 422903829
    if-eqz v4, :cond_2

    .line 422903830
    .line 422903831
    const/4 v4, 0x0

    .line 422903832
    goto :goto_2

    .line 422903833
    :cond_2
    move-object/from16 v4, p3

    .line 422903834
    .line 422903835
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 422903836
    .line 422903837
    if-eqz v5, :cond_3

    .line 422903838
    .line 422903839
    const/4 v5, 0x0

    .line 422903840
    goto :goto_3

    .line 422903841
    :cond_3
    move/from16 v5, p4

    .line 422903842
    .line 422903843
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 422903844
    .line 422903845
    if-eqz v7, :cond_4

    .line 422903846
    .line 422903847
    const/4 v7, 0x0

    .line 422903848
    goto :goto_4

    .line 422903849
    :cond_4
    move-object/from16 v7, p5

    .line 422903850
    .line 422903851
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 422903852
    .line 422903853
    if-eqz v8, :cond_5

    .line 422903854
    .line 422903855
    const/4 v8, 0x0

    .line 422903856
    goto :goto_5

    .line 422903857
    :cond_5
    move/from16 v8, p6

    .line 422903858
    .line 422903859
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 422903860
    .line 422903861
    if-eqz v9, :cond_6

    .line 422903862
    .line 422903863
    const/4 v9, 0x0

    .line 422903864
    goto :goto_6

    .line 422903865
    :cond_6
    move/from16 v9, p7

    .line 422903866
    .line 422903867
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 422903868
    .line 422903869
    if-eqz v10, :cond_7

    .line 422903870
    .line 422903871
    const/4 v10, 0x0

    .line 422903872
    goto :goto_7

    .line 422903873
    :cond_7
    move/from16 v10, p8

    .line 422903874
    .line 422903875
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 422903876
    .line 422903877
    if-eqz v11, :cond_8

    .line 422903878
    .line 422903879
    const/4 v11, 0x0

    .line 422903880
    goto :goto_8

    .line 422903881
    :cond_8
    move/from16 v11, p9

    .line 422903882
    .line 422903883
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 422903884
    .line 422903885
    if-eqz v12, :cond_9

    .line 422903886
    .line 422903887
    const/4 v12, 0x0

    .line 422903888
    goto :goto_9

    .line 422903889
    :cond_9
    move/from16 v12, p10

    .line 422903890
    .line 422903891
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 422903892
    .line 422903893
    if-eqz v13, :cond_a

    .line 422903894
    .line 422903895
    const-wide/16 v16, 0x0

    .line 422903896
    .line 422903897
    goto :goto_a

    .line 422903898
    :cond_a
    move-wide/from16 v16, p11

    .line 422903899
    .line 422903900
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 422903901
    .line 422903902
    if-eqz v13, :cond_b

    .line 422903903
    .line 422903904
    const/4 v13, 0x0

    .line 422903905
    goto :goto_b

    .line 422903906
    :cond_b
    move/from16 v13, p13

    .line 422903907
    .line 422903908
    :goto_b
    and-int/lit16 v3, v0, 0x1000

    .line 422903909
    .line 422903910
    if-eqz v3, :cond_c

    .line 422903911
    .line 422903912
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->UNKNOWN:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 422903913
    .line 422903914
    goto :goto_c

    .line 422903915
    :cond_c
    move-object/from16 v3, p14

    .line 422903916
    .line 422903917
    :goto_c
    and-int/lit16 v6, v0, 0x2000

    .line 422903918
    .line 422903919
    if-eqz v6, :cond_d

    .line 422903920
    .line 422903921
    const/4 v6, 0x0

    .line 422903922
    goto :goto_d

    .line 422903923
    :cond_d
    move/from16 v6, p15

    .line 422903924
    .line 422903925
    :goto_d
    and-int/lit16 v14, v0, 0x4000

    .line 422903926
    .line 422903927
    if-eqz v14, :cond_e

    .line 422903928
    .line 422903929
    const-wide/16 v14, 0x0

    .line 422903930
    .line 422903931
    goto :goto_e

    .line 422903932
    :cond_e
    move-wide/from16 v14, p16

    .line 422903933
    .line 422903934
    :goto_e
    const v18, 0x8000

    .line 422903935
    .line 422903936
    .line 422903937
    and-int v18, v0, v18

    .line 422903938
    .line 422903939
    if-eqz v18, :cond_f

    .line 422903940
    .line 422903941
    const-wide/16 v18, -0x1

    .line 422903942
    .line 422903943
    goto :goto_f

    .line 422903944
    :cond_f
    move-wide/from16 v18, p18

    .line 422903945
    .line 422903946
    :goto_f
    const/high16 v20, 0x10000

    .line 422903947
    .line 422903948
    and-int v20, v0, v20

    .line 422903949
    .line 422903950
    if-eqz v20, :cond_10

    .line 422903951
    .line 422903952
    const/16 v20, 0x0

    .line 422903953
    .line 422903954
    goto :goto_10

    .line 422903955
    :cond_10
    move/from16 v20, p20

    .line 422903956
    .line 422903957
    :goto_10
    const/high16 v21, 0x20000

    .line 422903958
    .line 422903959
    and-int v21, v0, v21

    .line 422903960
    .line 422903961
    if-eqz v21, :cond_11

    .line 422903962
    .line 422903963
    const/16 v21, 0x0

    .line 422903964
    .line 422903965
    goto :goto_11

    .line 422903966
    :cond_11
    move/from16 v21, p21

    .line 422903967
    .line 422903968
    :goto_11
    const/high16 v22, 0x40000

    .line 422903969
    .line 422903970
    and-int v22, v0, v22

    .line 422903971
    .line 422903972
    if-eqz v22, :cond_12

    .line 422903973
    .line 422903974
    const-string v22, "NORMAL"

    .line 422903975
    .line 422903976
    goto :goto_12

    .line 422903977
    :cond_12
    const/16 v22, 0x0

    .line 422903978
    .line 422903979
    :goto_12
    const/high16 v23, 0x80000

    .line 422903980
    .line 422903981
    and-int v23, v0, v23

    .line 422903982
    .line 422903983
    if-eqz v23, :cond_13

    .line 422903984
    .line 422903985
    const-wide/16 v23, 0x0

    .line 422903986
    .line 422903987
    goto :goto_13

    .line 422903988
    :cond_13
    move-wide/from16 v23, p23

    .line 422903989
    .line 422903990
    :goto_13
    const/high16 v25, 0x100000

    .line 422903991
    .line 422903992
    and-int v25, v0, v25

    .line 422903993
    .line 422903994
    if-eqz v25, :cond_14

    .line 422903995
    .line 422903996
    const/16 v25, 0xbb8

    .line 422903997
    .line 422903998
    goto :goto_14

    .line 422903999
    :cond_14
    move/from16 v25, p25

    .line 422904000
    .line 422904001
    :goto_14
    const/high16 v26, 0x200000

    .line 422904002
    .line 422904003
    and-int v26, v0, v26

    .line 422904004
    .line 422904005
    if-eqz v26, :cond_15

    .line 422904006
    .line 422904007
    const/16 v26, 0x0

    .line 422904008
    .line 422904009
    goto :goto_15

    .line 422904010
    :cond_15
    move/from16 v26, p26

    .line 422904011
    .line 422904012
    :goto_15
    const/high16 v27, 0x400000

    .line 422904013
    .line 422904014
    and-int v0, v0, v27

    .line 422904015
    .line 422904016
    if-eqz v0, :cond_16

    .line 422904017
    .line 422904018
    const/4 v0, 0x0

    .line 422904019
    goto :goto_16

    .line 422904020
    :cond_16
    move/from16 v0, p27

    .line 422904021
    .line 422904022
    :goto_16
    move-object/from16 p1, p0

    .line 422904023
    .line 422904024
    move-object/from16 p2, v1

    .line 422904025
    .line 422904026
    move-object/from16 p3, v2

    .line 422904027
    .line 422904028
    move-object/from16 p4, v4

    .line 422904029
    .line 422904030
    move/from16 p5, v5

    .line 422904031
    .line 422904032
    move-object/from16 p6, v7

    .line 422904033
    .line 422904034
    move/from16 p7, v8

    .line 422904035
    .line 422904036
    move/from16 p8, v9

    .line 422904037
    .line 422904038
    move/from16 p9, v10

    .line 422904039
    .line 422904040
    move/from16 p10, v11

    .line 422904041
    .line 422904042
    move/from16 p11, v12

    .line 422904043
    .line 422904044
    move-wide/from16 p12, v16

    .line 422904045
    .line 422904046
    move/from16 p14, v13

    .line 422904047
    .line 422904048
    move-object/from16 p15, v3

    .line 422904049
    .line 422904050
    move/from16 p16, v6

    .line 422904051
    .line 422904052
    move-wide/from16 p17, v14

    .line 422904053
    .line 422904054
    move-wide/from16 p19, v18

    .line 422904055
    .line 422904056
    move/from16 p21, v20

    .line 422904057
    .line 422904058
    move/from16 p22, v21

    .line 422904059
    .line 422904060
    move-object/from16 p23, v22

    .line 422904061
    .line 422904062
    move-wide/from16 p24, v23

    .line 422904063
    .line 422904064
    move/from16 p26, v25

    .line 422904065
    .line 422904066
    move/from16 p27, v26

    .line 422904067
    .line 422904068
    move/from16 p28, v0

    .line 422904069
    .line 422904070
    invoke-direct/range {p1 .. p28}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIJZLcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;ZJJZZLjava/lang/String;DIIZ)V

    .line 422904071
    .line 422904072
    .line 422904073
    return-void
.end method


# virtual methods
.method public A()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->v:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public B(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->y:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public D(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->v:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public E()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->r:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public I(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->l:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->y:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->p:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->k:I

    .line 131073
    .line 131074
    return v0
.end method

.method public e()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->x:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getColumn()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->l:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getVideoDuration()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->q:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public i()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->o:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm5a/f;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->A:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->w:I

    .line 131073
    .line 131074
    return v0
.end method

.method public l(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->t:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->k:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->u:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->n:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public p()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->n:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public q(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->q:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public r(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->r:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public s()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->t:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->u:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;

    .line 524291
    .line 524292
    const-string v2, "3"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 524304
    .line 524305
    invoke-virtual {v2}, Lv5a/b;->a()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v2

    .line 524309
    if-eqz v2, :cond_1

    .line 524310
    .line 524311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    const/16 v1, 0x5b

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->c()I

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, "]["

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {p0}, Lw5a/a;->getOffset()I

    .line 524334
    .line 524335
    .line 524336
    move-result v1

    .line 524337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    const-string v1, "]VideoPrefetchData("

    .line 524341
    .line 524342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524348
    .line 524349
    .line 524350
    const-string v2, "photoId="

    .line 524351
    .line 524352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    .line 524355
    invoke-virtual {p0}, Lw5a/a;->getPhotoId()Ljava/lang/String;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v2

    .line 524359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    const-string v2, ", userName="

    .line 524363
    .line 524364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {p0}, Lw5a/a;->getUserName()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    const-string v2, ", caption="

    .line 524375
    .line 524376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {p0}, Lw5a/a;->getCaption()Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v2

    .line 524383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    const-string v2, ", photoType="

    .line 524387
    .line 524388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {p0}, Lw5a/a;->getPhotoType()I

    .line 524392
    .line 524393
    .line 524394
    move-result v2

    .line 524395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v1

    .line 524402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    const-string v1, ", isExpandOffset="

    .line 524406
    .line 524407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    .line 524410
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->p()Z

    .line 524411
    .line 524412
    .line 524413
    move-result v1

    .line 524414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    const-string v1, ", preloadTaskMode="

    .line 524418
    .line 524419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->e()I

    .line 524423
    .line 524424
    .line 524425
    move-result v1

    .line 524426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    const-string v1, ", predictPlayDuration="

    .line 524430
    .line 524431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->E()J

    .line 524435
    .line 524436
    .line 524437
    move-result-wide v1

    .line 524438
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524439
    .line 524440
    .line 524441
    const-string v1, ", tryUsePredictPlayDuration="

    .line 524442
    .line 524443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->x()Z

    .line 524447
    .line 524448
    .line 524449
    move-result v1

    .line 524450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    const-string v1, ", tryUsePredictPoorNet="

    .line 524454
    .line 524455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    .line 524458
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->s()Z

    .line 524459
    .line 524460
    .line 524461
    move-result v1

    .line 524462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    const/16 v1, 0x29

    .line 524466
    .line 524467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524468
    .line 524469
    .line 524470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v0

    .line 524474
    goto :goto_0

    .line 524475
    :cond_1
    const-string v2, "2"

    .line 524476
    .line 524477
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v1

    .line 524481
    if-eq v1, v0, :cond_2

    .line 524482
    .line 524483
    check-cast v1, Ljava/lang/String;

    .line 524484
    .line 524485
    move-object v0, v1

    .line 524486
    goto :goto_0

    .line 524487
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->B:Ltek/u;

    .line 524488
    .line 524489
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v0

    .line 524493
    check-cast v0, Ljava/lang/String;

    .line 524494
    .line 524495
    :goto_0
    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm5a/a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->z:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public v(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->x:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->w:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public x()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->s:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public y(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->s:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public z()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/VideoPrefetchData;->m:J

    .line 131073
    .line 131074
    return-wide v0
.end method
