.class public final Lm7a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7a/c$a;
    }
.end annotation


# static fields
.field public static final j:Lm7a/c$a;


# instance fields
.field public final a:Lt6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm7a/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lm7a/i;

.field public final d:Lm7a/d;

.field public e:Ljava/lang/Long;

.field public f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final h:Lt6a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6a/b$a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lm7a/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7a/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm7a/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm7a/c;->j:Lm7a/c$a;

    return-void
.end method

.method public constructor <init>(Lt6a/b;Ljava/util/List;Lm7a/i;Lm7a/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lm7a/h;",
            ">;",
            "Lm7a/i;",
            "Lm7a/d;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string v0, "adapter"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string/jumbo v0, "taskProducers"

    .line 67764230
    .line 67764231
    .line 67764232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string/jumbo v0, "taskSorter"

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764239
    .line 67764240
    .line 67764241
    const-string/jumbo v0, "taskManager"

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764248
    .line 67764249
    .line 67764250
    iput-object p1, p0, Lm7a/c;->a:Lt6a/b;

    .line 67764251
    .line 67764252
    iput-object p2, p0, Lm7a/c;->b:Ljava/util/List;

    .line 67764253
    .line 67764254
    iput-object p3, p0, Lm7a/c;->c:Lm7a/i;

    .line 67764255
    .line 67764256
    iput-object p4, p0, Lm7a/c;->d:Lm7a/d;

    .line 67764257
    .line 67764258
    new-instance p2, Lm7a/c$c;

    .line 67764259
    .line 67764260
    invoke-direct {p2, p0}, Lm7a/c$c;-><init>(Lm7a/c;)V

    .line 67764261
    .line 67764262
    .line 67764263
    iput-object p2, p0, Lm7a/c;->h:Lt6a/b$a;

    .line 67764264
    .line 67764265
    new-instance p3, Lm7a/c$b;

    .line 67764266
    .line 67764267
    invoke-direct {p3, p0}, Lm7a/c$b;-><init>(Lm7a/c;)V

    .line 67764268
    .line 67764269
    .line 67764270
    iput-object p3, p0, Lm7a/c;->i:Lm7a/c$b;

    .line 67764271
    .line 67764272
    invoke-virtual {p1, p2}, Lt6a/b;->R(Lt6a/b$a;)V

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-virtual {p1, p3}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 67764276
    .line 67764277
    .line 67764278
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lm7a/c;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x2

    .line 101908502
    aput-object p3, v1, v2

    .line 101908503
    .line 101908504
    const/4 v2, 0x3

    .line 101908505
    aput-object p4, v1, v2

    .line 101908506
    .line 101908507
    const/4 v2, 0x4

    .line 101908508
    aput-object p5, v1, v2

    .line 101908509
    .line 101908510
    const/4 v2, 0x5

    .line 101908511
    aput-object p6, v1, v2

    .line 101908512
    .line 101908513
    const-string v2, "2"

    .line 101908514
    .line 101908515
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908516
    .line 101908517
    .line 101908518
    move-result v0

    .line 101908519
    if-eqz v0, :cond_0

    .line 101908520
    .line 101908521
    return-void

    .line 101908522
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101908523
    .line 101908524
    .line 101908525
    iget-object p3, p0, Lm7a/c;->d:Lm7a/d;

    .line 101908526
    .line 101908527
    invoke-interface {p3, p1}, Lm7a/f;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 101908528
    .line 101908529
    .line 101908530
    move-result-object p3

    .line 101908531
    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101908532
    .line 101908533
    .line 101908534
    iget-object p3, p0, Lm7a/c;->a:Lt6a/b;

    .line 101908535
    .line 101908536
    invoke-virtual {p3, p2}, Lt6a/b;->V(I)I

    .line 101908537
    .line 101908538
    .line 101908539
    move-result p2

    .line 101908540
    invoke-virtual {p3, p2}, Lt6a/b;->D(I)Lg7a/a;

    .line 101908541
    .line 101908542
    .line 101908543
    move-result-object p2

    .line 101908544
    if-eqz p2, :cond_2

    .line 101908545
    .line 101908546
    invoke-virtual {p2}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 101908547
    .line 101908548
    .line 101908549
    move-result-object p2

    .line 101908550
    if-eqz p2, :cond_2

    .line 101908551
    .line 101908552
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 101908553
    .line 101908554
    .line 101908555
    move-result p3

    .line 101908556
    if-eqz p3, :cond_1

    .line 101908557
    .line 101908558
    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101908559
    .line 101908560
    .line 101908561
    :cond_1
    iget-object p1, p0, Lm7a/c;->d:Lm7a/d;

    .line 101908562
    .line 101908563
    invoke-interface {p1, p2}, Lm7a/f;->f(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 101908564
    .line 101908565
    .line 101908566
    move-result-object p1

    .line 101908567
    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101908568
    .line 101908569
    .line 101908570
    :cond_2
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 18

    .line 16973824
    move-object/from16 v7, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v8, Lm7a/d;

    .line 16973829
    .line 16973830
    const-class v0, Lm7a/c;

    .line 16973831
    .line 16973832
    const-string v2, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    iget-object v0, v7, Lm7a/c;->a:Lt6a/b;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Lt6a/b;->k0(Lr6a/b;)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    invoke-virtual {v0, v2}, Lt6a/b;->m0(I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v9

    .line 16973851
    iget-object v0, v7, Lm7a/c;->a:Lt6a/b;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lt6a/b;->l0()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v10

    .line 16973857
    iput-object v1, v7, Lm7a/c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973858
    .line 16973859
    new-instance v11, Ljava/util/ArrayList;

    .line 16973860
    .line 16973861
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v12, Ljava/util/HashSet;

    .line 16973865
    .line 16973866
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v13, Landroid/util/SparseIntArray;

    .line 16973870
    .line 16973871
    invoke-direct {v13}, Landroid/util/SparseIntArray;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    new-instance v14, Ljava/util/ArrayList;

    .line 16973875
    .line 16973876
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v15, Ljava/util/ArrayList;

    .line 16973880
    .line 16973881
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const/4 v6, 0x0

    .line 16973885
    invoke-virtual {v13, v6, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 16973886
    .line 16973887
    .line 16973888
    move-object/from16 v0, p0

    .line 16973889
    .line 16973890
    move-object/from16 v1, p1

    .line 16973891
    .line 16973892
    move v2, v9

    .line 16973893
    move-object v3, v11

    .line 16973894
    move-object v4, v12

    .line 16973895
    move-object v5, v14

    .line 16973896
    move-object v6, v15

    .line 16973897
    invoke-virtual/range {v0 .. v6}, Lm7a/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const/16 v16, 0x1

    .line 16973901
    .line 16973902
    const/4 v6, 0x1

    .line 16973903
    :goto_0
    add-int v2, v9, v6

    .line 16973904
    .line 16973905
    const/4 v5, 0x3

    .line 16973906
    if-lt v2, v10, :cond_1

    .line 16973907
    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_1
    iget-object v0, v7, Lm7a/c;->a:Lt6a/b;

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    move-object v1, v0

    .line 16973916
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973917
    .line 16973918
    if-nez v1, :cond_2

    .line 16973919
    .line 16973920
    move/from16 v17, v10

    .line 16973921
    .line 16973922
    const/4 v0, 0x3

    .line 16973923
    move v10, v6

    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    invoke-virtual {v13, v0, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 16973930
    .line 16973931
    .line 16973932
    move-object/from16 v0, p0

    .line 16973933
    .line 16973934
    move-object v3, v11

    .line 16973935
    move-object v4, v12

    .line 16973936
    move/from16 v17, v10

    .line 16973937
    .line 16973938
    const/4 v10, 0x3

    .line 16973939
    move-object v5, v14

    .line 16973940
    move v10, v6

    .line 16973941
    move-object v6, v15

    .line 16973942
    invoke-virtual/range {v0 .. v6}, Lm7a/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 16973943
    .line 16973944
    .line 16973945
    const/4 v0, 0x3

    .line 16973946
    :goto_1
    if-eq v10, v0, :cond_3

    .line 16973947
    .line 16973948
    add-int/lit8 v6, v10, 0x1

    .line 16973949
    .line 16973950
    move/from16 v10, v17

    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_3
    :goto_2
    const/4 v10, 0x1

    .line 16973954
    :goto_3
    sub-int v2, v9, v10

    .line 16973955
    .line 16973956
    if-gez v2, :cond_4

    .line 16973957
    .line 16973958
    goto :goto_5

    .line 16973959
    :cond_4
    iget-object v0, v7, Lm7a/c;->a:Lt6a/b;

    .line 16973960
    .line 16973961
    invoke-virtual {v0, v2}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    move-object v1, v0

    .line 16973966
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973967
    .line 16973968
    if-nez v1, :cond_5

    .line 16973969
    .line 16973970
    goto :goto_4

    .line 16973971
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    neg-int v3, v10

    .line 16973976
    invoke-virtual {v13, v0, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 16973977
    .line 16973978
    .line 16973979
    move-object/from16 v0, p0

    .line 16973980
    .line 16973981
    move-object v3, v11

    .line 16973982
    move-object v4, v12

    .line 16973983
    move-object v5, v14

    .line 16973984
    move-object v6, v15

    .line 16973985
    invoke-virtual/range {v0 .. v6}, Lm7a/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_4
    const/4 v0, 0x3

    .line 16973989
    if-eq v10, v0, :cond_6

    .line 16973990
    .line 16973991
    add-int/lit8 v10, v10, 0x1

    .line 16973992
    .line 16973993
    goto :goto_3

    .line 16973994
    :cond_6
    :goto_5
    iget-object v0, v7, Lm7a/c;->e:Ljava/lang/Long;

    .line 16973995
    .line 16973996
    if-eqz v0, :cond_8

    .line 16973997
    .line 16973998
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-wide v0

    .line 16974002
    iget-object v2, v7, Lm7a/c;->d:Lm7a/d;

    .line 16974003
    .line 16974004
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    const-string v3, "4"

    .line 16974008
    .line 16974009
    invoke-static {v8, v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v3

    .line 16974013
    if-eqz v3, :cond_7

    .line 16974014
    .line 16974015
    goto :goto_6

    .line 16974016
    :cond_7
    iget-object v2, v2, Lm7a/d;->b:Luy8/c;

    .line 16974017
    .line 16974018
    invoke-interface {v2, v0, v1}, Luy8/c;->c(J)V

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_8
    :goto_6
    new-instance v0, Lm7a/b;

    .line 16974022
    .line 16974023
    invoke-direct {v0, v7, v11, v13, v12}, Lm7a/b;-><init>(Lm7a/c;Ljava/util/List;Landroid/util/SparseIntArray;Ljava/util/HashSet;)V

    .line 16974024
    .line 16974025
    .line 16974026
    iput-object v0, v7, Lm7a/c;->f:Lqfk/a;

    .line 16974027
    .line 16974028
    iget-object v1, v7, Lm7a/c;->d:Lm7a/d;

    .line 16974029
    .line 16974030
    const-string v2, "produceRun"

    .line 16974031
    .line 16974032
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    const-string v3, "3"

    .line 16974039
    .line 16974040
    invoke-static {v2, v0, v1, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v3

    .line 16974044
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16974045
    .line 16974046
    if-eq v3, v4, :cond_9

    .line 16974047
    .line 16974048
    check-cast v3, Ljava/lang/Number;

    .line 16974049
    .line 16974050
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-wide v0

    .line 16974054
    goto :goto_7

    .line 16974055
    :cond_9
    const-string v3, "name"

    .line 16974056
    .line 16974057
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    const-string v3, "runnable"

    .line 16974061
    .line 16974062
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974063
    .line 16974064
    .line 16974065
    iget-object v1, v1, Lm7a/d;->b:Luy8/c;

    .line 16974066
    .line 16974067
    const/4 v3, 0x0

    .line 16974068
    const/4 v4, 0x0

    .line 16974069
    invoke-interface {v1, v2, v4, v3, v0}, Luy8/c;->f(Ljava/lang/String;ILjava/lang/Object;Lqfk/a;)Luy8/e;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v0

    .line 16974073
    invoke-virtual {v0}, Luy8/h;->c()J

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-wide v0

    .line 16974077
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v0

    .line 16974081
    iput-object v0, v7, Lm7a/c;->e:Ljava/lang/Long;

    .line 16974082
    .line 16974083
    iget-object v0, v7, Lm7a/c;->c:Lm7a/i;

    .line 16974084
    .line 16974085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974086
    .line 16974087
    .line 16974088
    const-class v1, Lm7a/i;

    .line 16974089
    .line 16974090
    const-string v2, "2"

    .line 16974091
    .line 16974092
    invoke-static {v14, v15, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974093
    .line 16974094
    .line 16974095
    move-result v1

    .line 16974096
    if-eqz v1, :cond_a

    .line 16974097
    .line 16974098
    goto :goto_8

    .line 16974099
    :cond_a
    const-string v1, "photoPriorityList"

    .line 16974100
    .line 16974101
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974102
    .line 16974103
    .line 16974104
    const-string v1, "fragmentPriorityList"

    .line 16974105
    .line 16974106
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974107
    .line 16974108
    .line 16974109
    iput-object v14, v0, Lm7a/i;->c:Ljava/util/List;

    .line 16974110
    .line 16974111
    iput-object v15, v0, Lm7a/i;->d:Ljava/util/List;

    .line 16974112
    .line 16974113
    :goto_8
    return-void
.end method
