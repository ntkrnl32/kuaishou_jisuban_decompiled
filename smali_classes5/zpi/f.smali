.class public final Lzpi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:F

.field public final B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ligh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ligh/g;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ligh/g;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public j:F

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:F

.field public final q:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lzpi/b;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lzpi/b;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lzpi/b;",
            ">;"
        }
    .end annotation
.end field

.field public w:F

.field public final x:Ljava/text/SimpleDateFormat;

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lzpi/f;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "TransformRule"

    .line 786447
    .line 786448
    iput-object v0, p0, Lzpi/f;->a:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Ljava/util/ArrayList;

    .line 786451
    .line 786452
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lzpi/f;->c:Ljava/util/List;

    .line 786456
    .line 786457
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786458
    .line 786459
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 786463
    .line 786464
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786465
    .line 786466
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 786470
    .line 786471
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786472
    .line 786473
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lzpi/f;->s:Ljava/util/LinkedHashMap;

    .line 786477
    .line 786478
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786479
    .line 786480
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    iput-object v0, p0, Lzpi/f;->t:Ljava/util/HashMap;

    .line 786484
    .line 786485
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786486
    .line 786487
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    iput-object v0, p0, Lzpi/f;->u:Ljava/util/HashMap;

    .line 786491
    .line 786492
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786493
    .line 786494
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    iput-object v0, p0, Lzpi/f;->v:Ljava/util/HashMap;

    .line 786498
    .line 786499
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 786500
    .line 786501
    const-string v1, "yyyy-MM-dd"

    .line 786502
    .line 786503
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    iput-object v0, p0, Lzpi/f;->x:Ljava/text/SimpleDateFormat;

    .line 786507
    .line 786508
    new-instance v0, Ljava/util/ArrayList;

    .line 786509
    .line 786510
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786511
    .line 786512
    .line 786513
    iput-object v0, p0, Lzpi/f;->B:Ljava/util/ArrayList;

    .line 786514
    .line 786515
    new-instance v0, Ljava/util/ArrayList;

    .line 786516
    .line 786517
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786518
    .line 786519
    .line 786520
    iput-object v0, p0, Lzpi/f;->C:Ljava/util/ArrayList;

    .line 786521
    .line 786522
    new-instance v0, Ljava/util/ArrayList;

    .line 786523
    .line 786524
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786525
    .line 786526
    .line 786527
    iput-object v0, p0, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 786528
    .line 786529
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzpi/f;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()V
    .locals 18

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lzpi/f;

    .line 1441795
    .line 1441796
    const-string v2, "13"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v2, v0, Lzpi/f;->t:Ljava/util/HashMap;

    .line 1441806
    .line 1441807
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1441808
    .line 1441809
    .line 1441810
    const v2, 0x7f0604ab

    .line 1441811
    .line 1441812
    .line 1441813
    invoke-static {v2}, Lbid/j;->c(I)I

    .line 1441814
    .line 1441815
    .line 1441816
    move-result v2

    .line 1441817
    iget-object v3, v0, Lzpi/f;->B:Ljava/util/ArrayList;

    .line 1441818
    .line 1441819
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1441820
    .line 1441821
    .line 1441822
    move-result v4

    .line 1441823
    const/4 v5, 0x0

    .line 1441824
    const/4 v6, 0x0

    .line 1441825
    const/4 v7, 0x0

    .line 1441826
    const/4 v8, 0x0

    .line 1441827
    :goto_0
    const/4 v9, 0x0

    .line 1441828
    :goto_1
    const/4 v10, 0x1

    .line 1441829
    if-ge v7, v4, :cond_9

    .line 1441830
    .line 1441831
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1441832
    .line 1441833
    .line 1441834
    move-result-object v11

    .line 1441835
    const-string v12, "lineInfoList[i]"

    .line 1441836
    .line 1441837
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441838
    .line 1441839
    .line 1441840
    check-cast v11, Ligh/b;

    .line 1441841
    .line 1441842
    invoke-virtual {v11}, Ligh/b;->c()I

    .line 1441843
    .line 1441844
    .line 1441845
    move-result v12

    .line 1441846
    const/4 v13, 0x5

    .line 1441847
    if-ne v12, v13, :cond_1

    .line 1441848
    .line 1441849
    iget v9, v0, Lzpi/f;->p:F

    .line 1441850
    .line 1441851
    add-float/2addr v8, v9

    .line 1441852
    add-int/lit8 v7, v7, 0x1

    .line 1441853
    .line 1441854
    goto :goto_0

    .line 1441855
    :cond_1
    invoke-virtual {v11}, Ligh/b;->c()I

    .line 1441856
    .line 1441857
    .line 1441858
    move-result v12

    .line 1441859
    const/4 v13, 0x6

    .line 1441860
    if-ne v12, v13, :cond_2

    .line 1441861
    .line 1441862
    int-to-float v9, v2

    .line 1441863
    add-float/2addr v9, v8

    .line 1441864
    add-int/lit8 v7, v7, 0x1

    .line 1441865
    .line 1441866
    move/from16 v17, v9

    .line 1441867
    .line 1441868
    move v9, v8

    .line 1441869
    move/from16 v8, v17

    .line 1441870
    .line 1441871
    goto :goto_1

    .line 1441872
    :cond_2
    invoke-virtual {v11}, Ligh/b;->c()I

    .line 1441873
    .line 1441874
    .line 1441875
    move-result v12

    .line 1441876
    if-eq v12, v10, :cond_4

    .line 1441877
    .line 1441878
    invoke-virtual {v11}, Ligh/b;->c()I

    .line 1441879
    .line 1441880
    .line 1441881
    move-result v10

    .line 1441882
    const/4 v12, 0x3

    .line 1441883
    if-ne v10, v12, :cond_3

    .line 1441884
    .line 1441885
    goto :goto_2

    .line 1441886
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 1441887
    .line 1441888
    goto :goto_1

    .line 1441889
    :cond_4
    :goto_2
    invoke-virtual {v11}, Ligh/b;->a()J

    .line 1441890
    .line 1441891
    .line 1441892
    move-result-wide v10

    .line 1441893
    invoke-virtual {v0, v10, v11}, Lzpi/f;->d(J)Ljava/lang/String;

    .line 1441894
    .line 1441895
    .line 1441896
    move-result-object v10

    .line 1441897
    iget-object v11, v0, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 1441898
    .line 1441899
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441900
    .line 1441901
    .line 1441902
    move-result-object v11

    .line 1441903
    check-cast v11, Ljava/lang/Integer;

    .line 1441904
    .line 1441905
    if-nez v11, :cond_5

    .line 1441906
    .line 1441907
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441908
    .line 1441909
    .line 1441910
    move-result-object v11

    .line 1441911
    :cond_5
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1441912
    .line 1441913
    .line 1441914
    move-result v11

    .line 1441915
    if-lez v11, :cond_8

    .line 1441916
    .line 1441917
    add-int/2addr v11, v7

    .line 1441918
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 1441919
    .line 1441920
    .line 1441921
    move-result v11

    .line 1441922
    :goto_3
    if-ge v7, v11, :cond_7

    .line 1441923
    .line 1441924
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1441925
    .line 1441926
    .line 1441927
    move-result-object v12

    .line 1441928
    const-string v13, "lineInfoList[j]"

    .line 1441929
    .line 1441930
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441931
    .line 1441932
    .line 1441933
    check-cast v12, Ligh/b;

    .line 1441934
    .line 1441935
    iget v13, v0, Lzpi/f;->l:I

    .line 1441936
    .line 1441937
    int-to-float v13, v13

    .line 1441938
    add-float/2addr v8, v13

    .line 1441939
    invoke-virtual {v12}, Ligh/b;->b()Z

    .line 1441940
    .line 1441941
    .line 1441942
    move-result v12

    .line 1441943
    if-eqz v12, :cond_6

    .line 1441944
    .line 1441945
    iget v12, v0, Lzpi/f;->m:I

    .line 1441946
    .line 1441947
    int-to-float v12, v12

    .line 1441948
    add-float/2addr v8, v12

    .line 1441949
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 1441950
    .line 1441951
    goto :goto_3

    .line 1441952
    :cond_7
    new-instance v7, Lzpi/b;

    .line 1441953
    .line 1441954
    invoke-direct {v7, v9, v8}, Lzpi/b;-><init>(FF)V

    .line 1441955
    .line 1441956
    .line 1441957
    iget-object v9, v0, Lzpi/f;->v:Ljava/util/HashMap;

    .line 1441958
    .line 1441959
    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441960
    .line 1441961
    .line 1441962
    iget-object v9, v0, Lzpi/f;->a:Ljava/lang/String;

    .line 1441963
    .line 1441964
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1441965
    .line 1441966
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441967
    .line 1441968
    .line 1441969
    const-string v13, "whichDay = "

    .line 1441970
    .line 1441971
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441972
    .line 1441973
    .line 1441974
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441975
    .line 1441976
    .line 1441977
    const-string v10, ", floatRange="

    .line 1441978
    .line 1441979
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441980
    .line 1441981
    .line 1441982
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441983
    .line 1441984
    .line 1441985
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441986
    .line 1441987
    .line 1441988
    move-result-object v7

    .line 1441989
    invoke-static {v9, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441990
    .line 1441991
    .line 1441992
    move v9, v8

    .line 1441993
    move v7, v11

    .line 1441994
    goto/16 :goto_1

    .line 1441995
    .line 1441996
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 1441997
    .line 1441998
    iget-object v11, v0, Lzpi/f;->a:Ljava/lang/String;

    .line 1441999
    .line 1442000
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1442001
    .line 1442002
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442003
    .line 1442004
    .line 1442005
    const-string v13, "reComputeScrollRange, error thisDayCount = 0, whichDay="

    .line 1442006
    .line 1442007
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442008
    .line 1442009
    .line 1442010
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442011
    .line 1442012
    .line 1442013
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442014
    .line 1442015
    .line 1442016
    move-result-object v10

    .line 1442017
    invoke-static {v11, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442018
    .line 1442019
    .line 1442020
    goto/16 :goto_1

    .line 1442021
    .line 1442022
    :cond_9
    iget v2, v0, Lzpi/f;->f:I

    .line 1442023
    .line 1442024
    int-to-float v2, v2

    .line 1442025
    sub-float v2, v8, v2

    .line 1442026
    .line 1442027
    iput v2, v0, Lzpi/f;->z:F

    .line 1442028
    .line 1442029
    iget v3, v0, Lzpi/f;->d:I

    .line 1442030
    .line 1442031
    int-to-float v3, v3

    .line 1442032
    div-float/2addr v2, v3

    .line 1442033
    iput v2, v0, Lzpi/f;->w:F

    .line 1442034
    .line 1442035
    iget-object v3, v0, Lzpi/f;->a:Ljava/lang/String;

    .line 1442036
    .line 1442037
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1442038
    .line 1442039
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442040
    .line 1442041
    .line 1442042
    const-string v7, "ratio = "

    .line 1442043
    .line 1442044
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442045
    .line 1442046
    .line 1442047
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1442048
    .line 1442049
    .line 1442050
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442051
    .line 1442052
    .line 1442053
    move-result-object v4

    .line 1442054
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442055
    .line 1442056
    .line 1442057
    iget-object v3, v0, Lzpi/f;->v:Ljava/util/HashMap;

    .line 1442058
    .line 1442059
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1442060
    .line 1442061
    .line 1442062
    move-result-object v3

    .line 1442063
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442064
    .line 1442065
    .line 1442066
    move-result-object v3

    .line 1442067
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1442068
    .line 1442069
    .line 1442070
    move-result v4

    .line 1442071
    if-eqz v4, :cond_a

    .line 1442072
    .line 1442073
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442074
    .line 1442075
    .line 1442076
    move-result-object v4

    .line 1442077
    check-cast v4, Ljava/util/Map$Entry;

    .line 1442078
    .line 1442079
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1442080
    .line 1442081
    .line 1442082
    move-result-object v7

    .line 1442083
    check-cast v7, Lzpi/b;

    .line 1442084
    .line 1442085
    int-to-float v9, v10

    .line 1442086
    add-float/2addr v9, v2

    .line 1442087
    div-float v9, v2, v9

    .line 1442088
    .line 1442089
    new-instance v11, Lzpi/b;

    .line 1442090
    .line 1442091
    invoke-virtual {v7}, Lzpi/b;->b()F

    .line 1442092
    .line 1442093
    .line 1442094
    move-result v12

    .line 1442095
    iget v13, v0, Lzpi/f;->j:F

    .line 1442096
    .line 1442097
    sub-float/2addr v12, v13

    .line 1442098
    mul-float v12, v12, v9

    .line 1442099
    .line 1442100
    invoke-virtual {v7}, Lzpi/b;->a()F

    .line 1442101
    .line 1442102
    .line 1442103
    move-result v7

    .line 1442104
    iget v13, v0, Lzpi/f;->j:F

    .line 1442105
    .line 1442106
    sub-float/2addr v7, v13

    .line 1442107
    mul-float v7, v7, v9

    .line 1442108
    .line 1442109
    invoke-direct {v11, v12, v7}, Lzpi/b;-><init>(FF)V

    .line 1442110
    .line 1442111
    .line 1442112
    iget-object v7, v0, Lzpi/f;->u:Ljava/util/HashMap;

    .line 1442113
    .line 1442114
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442115
    .line 1442116
    .line 1442117
    move-result-object v9

    .line 1442118
    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442119
    .line 1442120
    .line 1442121
    iget-object v7, v0, Lzpi/f;->t:Ljava/util/HashMap;

    .line 1442122
    .line 1442123
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442124
    .line 1442125
    .line 1442126
    move-result-object v4

    .line 1442127
    invoke-interface {v7, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442128
    .line 1442129
    .line 1442130
    goto :goto_4

    .line 1442131
    :cond_a
    iget-object v2, v0, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 1442132
    .line 1442133
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    .line 1442134
    .line 1442135
    .line 1442136
    move-result v2

    .line 1442137
    iget-object v3, v0, Lzpi/f;->u:Ljava/util/HashMap;

    .line 1442138
    .line 1442139
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 1442140
    .line 1442141
    .line 1442142
    move-result v3

    .line 1442143
    if-eq v2, v3, :cond_c

    .line 1442144
    .line 1442145
    iget-object v2, v0, Lzpi/f;->a:Ljava/lang/String;

    .line 1442146
    .line 1442147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442148
    .line 1442149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442150
    .line 1442151
    .line 1442152
    const-string v4, "reComputeScrollRange error size! dayMediaCountMap.size="

    .line 1442153
    .line 1442154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442155
    .line 1442156
    .line 1442157
    iget-object v4, v0, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 1442158
    .line 1442159
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    .line 1442160
    .line 1442161
    .line 1442162
    move-result v4

    .line 1442163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442164
    .line 1442165
    .line 1442166
    const-string v4, ", dateRangeMap.size="

    .line 1442167
    .line 1442168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442169
    .line 1442170
    .line 1442171
    iget-object v4, v0, Lzpi/f;->u:Ljava/util/HashMap;

    .line 1442172
    .line 1442173
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 1442174
    .line 1442175
    .line 1442176
    move-result v4

    .line 1442177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442178
    .line 1442179
    .line 1442180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442181
    .line 1442182
    .line 1442183
    move-result-object v3

    .line 1442184
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442185
    .line 1442186
    .line 1442187
    iget-object v2, v0, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 1442188
    .line 1442189
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1442190
    .line 1442191
    .line 1442192
    move-result-object v2

    .line 1442193
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442194
    .line 1442195
    .line 1442196
    move-result-object v2

    .line 1442197
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442198
    .line 1442199
    .line 1442200
    move-result v3

    .line 1442201
    if-eqz v3, :cond_c

    .line 1442202
    .line 1442203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442204
    .line 1442205
    .line 1442206
    move-result-object v3

    .line 1442207
    check-cast v3, Ljava/util/Map$Entry;

    .line 1442208
    .line 1442209
    iget-object v4, v0, Lzpi/f;->u:Ljava/util/HashMap;

    .line 1442210
    .line 1442211
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442212
    .line 1442213
    .line 1442214
    move-result-object v7

    .line 1442215
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442216
    .line 1442217
    .line 1442218
    move-result-object v4

    .line 1442219
    if-nez v4, :cond_b

    .line 1442220
    .line 1442221
    new-instance v4, Lzpi/b;

    .line 1442222
    .line 1442223
    invoke-direct {v4, v6, v6}, Lzpi/b;-><init>(FF)V

    .line 1442224
    .line 1442225
    .line 1442226
    iget-object v7, v0, Lzpi/f;->u:Ljava/util/HashMap;

    .line 1442227
    .line 1442228
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442229
    .line 1442230
    .line 1442231
    move-result-object v9

    .line 1442232
    invoke-interface {v7, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442233
    .line 1442234
    .line 1442235
    iget-object v7, v0, Lzpi/f;->t:Ljava/util/HashMap;

    .line 1442236
    .line 1442237
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442238
    .line 1442239
    .line 1442240
    move-result-object v3

    .line 1442241
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442242
    .line 1442243
    .line 1442244
    goto :goto_5

    .line 1442245
    :cond_c
    iget-object v2, v0, Lzpi/f;->a:Ljava/lang/String;

    .line 1442246
    .line 1442247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442248
    .line 1442249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442250
    .line 1442251
    .line 1442252
    const-string v4, "maxScrollHeight="

    .line 1442253
    .line 1442254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442255
    .line 1442256
    .line 1442257
    iget v4, v0, Lzpi/f;->z:F

    .line 1442258
    .line 1442259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1442260
    .line 1442261
    .line 1442262
    const-string v4, ", totalHeight="

    .line 1442263
    .line 1442264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442265
    .line 1442266
    .line 1442267
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1442268
    .line 1442269
    .line 1442270
    const-string v4, " sliderHeight="

    .line 1442271
    .line 1442272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442273
    .line 1442274
    .line 1442275
    iget v4, v0, Lzpi/f;->d:I

    .line 1442276
    .line 1442277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442278
    .line 1442279
    .line 1442280
    const-string v4, ", startPadding="

    .line 1442281
    .line 1442282
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442283
    .line 1442284
    .line 1442285
    iget v4, v0, Lzpi/f;->j:F

    .line 1442286
    .line 1442287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1442288
    .line 1442289
    .line 1442290
    const-string v4, ", assetCount="

    .line 1442291
    .line 1442292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442293
    .line 1442294
    .line 1442295
    iget v4, v0, Lzpi/f;->h:I

    .line 1442296
    .line 1442297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442298
    .line 1442299
    .line 1442300
    const-string v4, ", rvH="

    .line 1442301
    .line 1442302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442303
    .line 1442304
    .line 1442305
    iget v4, v0, Lzpi/f;->f:I

    .line 1442306
    .line 1442307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442308
    .line 1442309
    .line 1442310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442311
    .line 1442312
    .line 1442313
    move-result-object v3

    .line 1442314
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442315
    .line 1442316
    .line 1442317
    iget-object v2, v0, Lzpi/f;->a:Ljava/lang/String;

    .line 1442318
    .line 1442319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442320
    .line 1442321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442322
    .line 1442323
    .line 1442324
    const-string v4, "transformRate="

    .line 1442325
    .line 1442326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442327
    .line 1442328
    .line 1442329
    iget v4, v0, Lzpi/f;->w:F

    .line 1442330
    .line 1442331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1442332
    .line 1442333
    .line 1442334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442335
    .line 1442336
    .line 1442337
    move-result-object v3

    .line 1442338
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442339
    .line 1442340
    .line 1442341
    const-string v2, "14"

    .line 1442342
    .line 1442343
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442344
    .line 1442345
    .line 1442346
    move-result v1

    .line 1442347
    if-eqz v1, :cond_d

    .line 1442348
    .line 1442349
    goto/16 :goto_c

    .line 1442350
    .line 1442351
    :cond_d
    iget-object v1, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442352
    .line 1442353
    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Pair<kotlin.String, kotlin.Float>>"

    .line 1442354
    .line 1442355
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442356
    .line 1442357
    .line 1442358
    check-cast v1, Ljava/util/ArrayList;

    .line 1442359
    .line 1442360
    iget-object v1, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442361
    .line 1442362
    check-cast v1, Ljava/util/ArrayList;

    .line 1442363
    .line 1442364
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1442365
    .line 1442366
    .line 1442367
    iget-object v1, v0, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 1442368
    .line 1442369
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1442370
    .line 1442371
    .line 1442372
    move-result-object v1

    .line 1442373
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442374
    .line 1442375
    .line 1442376
    move-result-object v1

    .line 1442377
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1442378
    .line 1442379
    .line 1442380
    move-result v2

    .line 1442381
    if-nez v2, :cond_e

    .line 1442382
    .line 1442383
    iget-object v1, v0, Lzpi/f;->a:Ljava/lang/String;

    .line 1442384
    .line 1442385
    const-string v2, "dayMediaCountMap is empty"

    .line 1442386
    .line 1442387
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442388
    .line 1442389
    .line 1442390
    goto/16 :goto_c

    .line 1442391
    .line 1442392
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442393
    .line 1442394
    .line 1442395
    move-result-object v2

    .line 1442396
    check-cast v2, Ljava/util/Map$Entry;

    .line 1442397
    .line 1442398
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442399
    .line 1442400
    .line 1442401
    move-result-object v2

    .line 1442402
    check-cast v2, Ljava/lang/String;

    .line 1442403
    .line 1442404
    const-string v3, "-"

    .line 1442405
    .line 1442406
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1442407
    .line 1442408
    .line 1442409
    move-result-object v12

    .line 1442410
    const/4 v13, 0x0

    .line 1442411
    const/4 v14, 0x0

    .line 1442412
    const/4 v15, 0x6

    .line 1442413
    const/16 v16, 0x0

    .line 1442414
    .line 1442415
    move-object v11, v2

    .line 1442416
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 1442417
    .line 1442418
    .line 1442419
    move-result-object v4

    .line 1442420
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442421
    .line 1442422
    .line 1442423
    move-result-object v7

    .line 1442424
    check-cast v7, Ljava/lang/String;

    .line 1442425
    .line 1442426
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442427
    .line 1442428
    .line 1442429
    move-result-object v4

    .line 1442430
    check-cast v4, Ljava/lang/String;

    .line 1442431
    .line 1442432
    iget v8, v0, Lzpi/f;->j:F

    .line 1442433
    .line 1442434
    const/4 v9, 0x1

    .line 1442435
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1442436
    .line 1442437
    .line 1442438
    move-result v11

    .line 1442439
    if-eqz v11, :cond_18

    .line 1442440
    .line 1442441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442442
    .line 1442443
    .line 1442444
    move-result-object v2

    .line 1442445
    check-cast v2, Ljava/util/Map$Entry;

    .line 1442446
    .line 1442447
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442448
    .line 1442449
    .line 1442450
    move-result-object v2

    .line 1442451
    check-cast v2, Ljava/lang/String;

    .line 1442452
    .line 1442453
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1442454
    .line 1442455
    .line 1442456
    move-result-object v12

    .line 1442457
    const/4 v13, 0x0

    .line 1442458
    const/4 v14, 0x0

    .line 1442459
    const/4 v15, 0x6

    .line 1442460
    const/16 v16, 0x0

    .line 1442461
    .line 1442462
    move-object v11, v2

    .line 1442463
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 1442464
    .line 1442465
    .line 1442466
    move-result-object v11

    .line 1442467
    iget v12, v0, Lzpi/f;->b:I

    .line 1442468
    .line 1442469
    if-eqz v12, :cond_13

    .line 1442470
    .line 1442471
    if-eq v12, v10, :cond_f

    .line 1442472
    .line 1442473
    goto/16 :goto_b

    .line 1442474
    .line 1442475
    :cond_f
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442476
    .line 1442477
    .line 1442478
    move-result-object v12

    .line 1442479
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442480
    .line 1442481
    .line 1442482
    move-result v12

    .line 1442483
    if-nez v12, :cond_17

    .line 1442484
    .line 1442485
    iget-object v6, v0, Lzpi/f;->u:Ljava/util/HashMap;

    .line 1442486
    .line 1442487
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442488
    .line 1442489
    .line 1442490
    move-result-object v6

    .line 1442491
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1442492
    .line 1442493
    .line 1442494
    check-cast v6, Lzpi/b;

    .line 1442495
    .line 1442496
    invoke-virtual {v6}, Lzpi/b;->b()F

    .line 1442497
    .line 1442498
    .line 1442499
    move-result v6

    .line 1442500
    iget v12, v0, Lzpi/f;->w:F

    .line 1442501
    .line 1442502
    div-float/2addr v6, v12

    .line 1442503
    iget v12, v0, Lzpi/f;->j:F

    .line 1442504
    .line 1442505
    add-float/2addr v6, v12

    .line 1442506
    if-eqz v9, :cond_11

    .line 1442507
    .line 1442508
    sub-float v8, v6, v8

    .line 1442509
    .line 1442510
    iget v9, v0, Lzpi/f;->e:I

    .line 1442511
    .line 1442512
    int-to-float v9, v9

    .line 1442513
    cmpl-float v8, v8, v9

    .line 1442514
    .line 1442515
    if-lez v8, :cond_10

    .line 1442516
    .line 1442517
    iget-object v8, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442518
    .line 1442519
    check-cast v8, Ljava/util/ArrayList;

    .line 1442520
    .line 1442521
    new-instance v9, Lkotlin/Pair;

    .line 1442522
    .line 1442523
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442524
    .line 1442525
    .line 1442526
    move-result-object v12

    .line 1442527
    invoke-direct {v9, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442528
    .line 1442529
    .line 1442530
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442531
    .line 1442532
    .line 1442533
    iget-object v4, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442534
    .line 1442535
    check-cast v4, Ljava/util/ArrayList;

    .line 1442536
    .line 1442537
    new-instance v8, Lkotlin/Pair;

    .line 1442538
    .line 1442539
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442540
    .line 1442541
    .line 1442542
    move-result-object v9

    .line 1442543
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442544
    .line 1442545
    .line 1442546
    move-result-object v12

    .line 1442547
    invoke-direct {v8, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442548
    .line 1442549
    .line 1442550
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442551
    .line 1442552
    .line 1442553
    goto :goto_7

    .line 1442554
    :cond_10
    iget-object v4, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442555
    .line 1442556
    check-cast v4, Ljava/util/ArrayList;

    .line 1442557
    .line 1442558
    new-instance v8, Lkotlin/Pair;

    .line 1442559
    .line 1442560
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442561
    .line 1442562
    .line 1442563
    move-result-object v9

    .line 1442564
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442565
    .line 1442566
    .line 1442567
    move-result-object v12

    .line 1442568
    invoke-direct {v8, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442569
    .line 1442570
    .line 1442571
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442572
    .line 1442573
    .line 1442574
    :goto_7
    const/4 v9, 0x0

    .line 1442575
    goto :goto_8

    .line 1442576
    :cond_11
    sub-float v4, v6, v8

    .line 1442577
    .line 1442578
    iget v8, v0, Lzpi/f;->e:I

    .line 1442579
    .line 1442580
    int-to-float v8, v8

    .line 1442581
    cmpl-float v4, v4, v8

    .line 1442582
    .line 1442583
    if-lez v4, :cond_12

    .line 1442584
    .line 1442585
    iget-object v4, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442586
    .line 1442587
    check-cast v4, Ljava/util/ArrayList;

    .line 1442588
    .line 1442589
    new-instance v8, Lkotlin/Pair;

    .line 1442590
    .line 1442591
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442592
    .line 1442593
    .line 1442594
    move-result-object v12

    .line 1442595
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442596
    .line 1442597
    .line 1442598
    move-result-object v13

    .line 1442599
    invoke-direct {v8, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442600
    .line 1442601
    .line 1442602
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442603
    .line 1442604
    .line 1442605
    :cond_12
    :goto_8
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442606
    .line 1442607
    .line 1442608
    move-result-object v4

    .line 1442609
    check-cast v4, Ljava/lang/String;

    .line 1442610
    .line 1442611
    goto/16 :goto_b

    .line 1442612
    .line 1442613
    :cond_13
    iget-object v12, v0, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 1442614
    .line 1442615
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442616
    .line 1442617
    .line 1442618
    move-result-object v13

    .line 1442619
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1442620
    .line 1442621
    .line 1442622
    move-result v12

    .line 1442623
    if-eqz v12, :cond_17

    .line 1442624
    .line 1442625
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442626
    .line 1442627
    .line 1442628
    move-result-object v12

    .line 1442629
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442630
    .line 1442631
    .line 1442632
    move-result v12

    .line 1442633
    if-nez v12, :cond_17

    .line 1442634
    .line 1442635
    iget-object v6, v0, Lzpi/f;->u:Ljava/util/HashMap;

    .line 1442636
    .line 1442637
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442638
    .line 1442639
    .line 1442640
    move-result-object v6

    .line 1442641
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1442642
    .line 1442643
    .line 1442644
    check-cast v6, Lzpi/b;

    .line 1442645
    .line 1442646
    invoke-virtual {v6}, Lzpi/b;->b()F

    .line 1442647
    .line 1442648
    .line 1442649
    move-result v6

    .line 1442650
    iget v12, v0, Lzpi/f;->w:F

    .line 1442651
    .line 1442652
    div-float/2addr v6, v12

    .line 1442653
    iget v12, v0, Lzpi/f;->j:F

    .line 1442654
    .line 1442655
    add-float/2addr v6, v12

    .line 1442656
    if-eqz v9, :cond_15

    .line 1442657
    .line 1442658
    sub-float v8, v6, v8

    .line 1442659
    .line 1442660
    iget v9, v0, Lzpi/f;->e:I

    .line 1442661
    .line 1442662
    int-to-float v9, v9

    .line 1442663
    cmpl-float v8, v8, v9

    .line 1442664
    .line 1442665
    if-lez v8, :cond_14

    .line 1442666
    .line 1442667
    iget-object v8, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442668
    .line 1442669
    check-cast v8, Ljava/util/ArrayList;

    .line 1442670
    .line 1442671
    new-instance v9, Lkotlin/Pair;

    .line 1442672
    .line 1442673
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442674
    .line 1442675
    .line 1442676
    move-result-object v12

    .line 1442677
    invoke-direct {v9, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442678
    .line 1442679
    .line 1442680
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442681
    .line 1442682
    .line 1442683
    iget-object v7, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442684
    .line 1442685
    check-cast v7, Ljava/util/ArrayList;

    .line 1442686
    .line 1442687
    new-instance v8, Lkotlin/Pair;

    .line 1442688
    .line 1442689
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442690
    .line 1442691
    .line 1442692
    move-result-object v9

    .line 1442693
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442694
    .line 1442695
    .line 1442696
    move-result-object v12

    .line 1442697
    invoke-direct {v8, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442698
    .line 1442699
    .line 1442700
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442701
    .line 1442702
    .line 1442703
    goto :goto_9

    .line 1442704
    :cond_14
    iget-object v7, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442705
    .line 1442706
    check-cast v7, Ljava/util/ArrayList;

    .line 1442707
    .line 1442708
    new-instance v8, Lkotlin/Pair;

    .line 1442709
    .line 1442710
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442711
    .line 1442712
    .line 1442713
    move-result-object v9

    .line 1442714
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442715
    .line 1442716
    .line 1442717
    move-result-object v12

    .line 1442718
    invoke-direct {v8, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442719
    .line 1442720
    .line 1442721
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442722
    .line 1442723
    .line 1442724
    :goto_9
    const/4 v9, 0x0

    .line 1442725
    goto :goto_a

    .line 1442726
    :cond_15
    sub-float v7, v6, v8

    .line 1442727
    .line 1442728
    iget v8, v0, Lzpi/f;->e:I

    .line 1442729
    .line 1442730
    int-to-float v8, v8

    .line 1442731
    cmpl-float v7, v7, v8

    .line 1442732
    .line 1442733
    if-lez v7, :cond_16

    .line 1442734
    .line 1442735
    iget-object v7, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442736
    .line 1442737
    check-cast v7, Ljava/util/ArrayList;

    .line 1442738
    .line 1442739
    new-instance v8, Lkotlin/Pair;

    .line 1442740
    .line 1442741
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442742
    .line 1442743
    .line 1442744
    move-result-object v12

    .line 1442745
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442746
    .line 1442747
    .line 1442748
    move-result-object v13

    .line 1442749
    invoke-direct {v8, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442750
    .line 1442751
    .line 1442752
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442753
    .line 1442754
    .line 1442755
    :cond_16
    :goto_a
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442756
    .line 1442757
    .line 1442758
    move-result-object v7

    .line 1442759
    check-cast v7, Ljava/lang/String;

    .line 1442760
    .line 1442761
    :cond_17
    :goto_b
    move v8, v6

    .line 1442762
    move v6, v8

    .line 1442763
    goto/16 :goto_6

    .line 1442764
    .line 1442765
    :cond_18
    iget v1, v0, Lzpi/f;->b:I

    .line 1442766
    .line 1442767
    if-eqz v1, :cond_1a

    .line 1442768
    .line 1442769
    if-eq v1, v10, :cond_19

    .line 1442770
    .line 1442771
    goto :goto_c

    .line 1442772
    :cond_19
    iget-object v1, v0, Lzpi/f;->u:Ljava/util/HashMap;

    .line 1442773
    .line 1442774
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442775
    .line 1442776
    .line 1442777
    move-result-object v1

    .line 1442778
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1442779
    .line 1442780
    .line 1442781
    check-cast v1, Lzpi/b;

    .line 1442782
    .line 1442783
    invoke-virtual {v1}, Lzpi/b;->b()F

    .line 1442784
    .line 1442785
    .line 1442786
    move-result v1

    .line 1442787
    iget v2, v0, Lzpi/f;->w:F

    .line 1442788
    .line 1442789
    div-float/2addr v1, v2

    .line 1442790
    iget v2, v0, Lzpi/f;->j:F

    .line 1442791
    .line 1442792
    add-float/2addr v1, v2

    .line 1442793
    sub-float/2addr v1, v8

    .line 1442794
    iget v2, v0, Lzpi/f;->e:I

    .line 1442795
    .line 1442796
    int-to-float v2, v2

    .line 1442797
    cmpl-float v1, v1, v2

    .line 1442798
    .line 1442799
    if-lez v1, :cond_1b

    .line 1442800
    .line 1442801
    iget-object v1, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442802
    .line 1442803
    check-cast v1, Ljava/util/ArrayList;

    .line 1442804
    .line 1442805
    new-instance v2, Lkotlin/Pair;

    .line 1442806
    .line 1442807
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442808
    .line 1442809
    .line 1442810
    move-result-object v3

    .line 1442811
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442812
    .line 1442813
    .line 1442814
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442815
    .line 1442816
    .line 1442817
    goto :goto_c

    .line 1442818
    :cond_1a
    iget-object v1, v0, Lzpi/f;->u:Ljava/util/HashMap;

    .line 1442819
    .line 1442820
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442821
    .line 1442822
    .line 1442823
    move-result-object v1

    .line 1442824
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1442825
    .line 1442826
    .line 1442827
    check-cast v1, Lzpi/b;

    .line 1442828
    .line 1442829
    invoke-virtual {v1}, Lzpi/b;->b()F

    .line 1442830
    .line 1442831
    .line 1442832
    move-result v1

    .line 1442833
    iget v2, v0, Lzpi/f;->w:F

    .line 1442834
    .line 1442835
    div-float/2addr v1, v2

    .line 1442836
    iget v2, v0, Lzpi/f;->j:F

    .line 1442837
    .line 1442838
    add-float/2addr v1, v2

    .line 1442839
    sub-float/2addr v1, v8

    .line 1442840
    iget v2, v0, Lzpi/f;->e:I

    .line 1442841
    .line 1442842
    int-to-float v2, v2

    .line 1442843
    cmpl-float v1, v1, v2

    .line 1442844
    .line 1442845
    if-lez v1, :cond_1b

    .line 1442846
    .line 1442847
    iget-object v1, v0, Lzpi/f;->c:Ljava/util/List;

    .line 1442848
    .line 1442849
    check-cast v1, Ljava/util/ArrayList;

    .line 1442850
    .line 1442851
    new-instance v2, Lkotlin/Pair;

    .line 1442852
    .line 1442853
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442854
    .line 1442855
    .line 1442856
    move-result-object v3

    .line 1442857
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442858
    .line 1442859
    .line 1442860
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442861
    .line 1442862
    .line 1442863
    :cond_1b
    :goto_c
    return-void
.end method

.method public final c(F)F
    .locals 1

    .line 16908288
    iget v0, p0, Lzpi/f;->w:F

    .line 16908289
    .line 16908290
    div-float/2addr p1, v0

    .line 16908291
    return p1
.end method

.method public final d(J)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lzpi/f;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/util/Date;

    .line 16908304
    .line 16908305
    const-wide/16 v1, 0x3e8

    .line 16908306
    .line 16908307
    mul-long p1, p1, v1

    .line 16908308
    .line 16908309
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lzpi/f;->x:Ljava/text/SimpleDateFormat;

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const-string p2, "formatter.format(date)"

    .line 16908319
    .line 16908320
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-object p1
.end method
