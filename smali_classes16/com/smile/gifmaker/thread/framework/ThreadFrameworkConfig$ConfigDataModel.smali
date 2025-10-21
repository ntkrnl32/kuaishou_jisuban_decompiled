.class public final Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigDataModel"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public bigAllowCoreThreadTimeOut:Ljava/lang/Boolean;

.field public bigCorePoolSize:Ljava/lang/Integer;

.field public bigKeepAliveTime:Ljava/lang/Long;

.field public bigMaxPoolSize:Ljava/lang/Integer;

.field public bigMaxQueueSize:Ljava/lang/Integer;

.field public canHookClassList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enableBackupPool:Ljava/lang/Boolean;

.field public enableHookThreadPoolExecutor:Ljava/lang/Boolean;

.field public enableMainAsyncSubmit:Ljava/lang/Boolean;

.field public enableSynchronousQueue:Ljava/lang/Boolean;

.field public enableThreadProxy:Ljava/lang/Boolean;

.field public threadStackSize:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 15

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 204275712
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204275713
    .line 204275714
    .line 204275715
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableThreadProxy:Ljava/lang/Boolean;

    .line 204275716
    .line 204275717
    iput-object p2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableBackupPool:Ljava/lang/Boolean;

    .line 204275718
    .line 204275719
    iput-object p3, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableMainAsyncSubmit:Ljava/lang/Boolean;

    .line 204275720
    .line 204275721
    iput-object p4, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableHookThreadPoolExecutor:Ljava/lang/Boolean;

    .line 204275722
    .line 204275723
    iput-object p5, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->threadStackSize:Ljava/lang/Integer;

    .line 204275724
    .line 204275725
    iput-object p6, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigCorePoolSize:Ljava/lang/Integer;

    .line 204275726
    .line 204275727
    iput-object p7, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxPoolSize:Ljava/lang/Integer;

    .line 204275728
    .line 204275729
    iput-object p8, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigKeepAliveTime:Ljava/lang/Long;

    .line 204275730
    .line 204275731
    iput-object p9, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxQueueSize:Ljava/lang/Integer;

    .line 204275732
    .line 204275733
    iput-object p10, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigAllowCoreThreadTimeOut:Ljava/lang/Boolean;

    .line 204275734
    .line 204275735
    iput-object p11, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableSynchronousQueue:Ljava/lang/Boolean;

    .line 204275736
    .line 204275737
    iput-object p12, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->canHookClassList:Ljava/util/Set;

    .line 204275738
    .line 204275739
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;ILrfk/u;)V
    .locals 13

    .line 238157824
    move/from16 v0, p13

    .line 238157825
    .line 238157826
    and-int/lit8 v1, v0, 0x1

    .line 238157827
    .line 238157828
    const/4 v2, 0x0

    .line 238157829
    if-eqz v1, :cond_0

    .line 238157830
    .line 238157831
    move-object v1, v2

    .line 238157832
    goto :goto_0

    .line 238157833
    :cond_0
    move-object v1, p1

    .line 238157834
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 238157835
    .line 238157836
    if-eqz v3, :cond_1

    .line 238157837
    .line 238157838
    move-object v3, v2

    .line 238157839
    goto :goto_1

    .line 238157840
    :cond_1
    move-object v3, p2

    .line 238157841
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 238157842
    .line 238157843
    if-eqz v4, :cond_2

    .line 238157844
    .line 238157845
    move-object v4, v2

    .line 238157846
    goto :goto_2

    .line 238157847
    :cond_2
    move-object/from16 v4, p3

    .line 238157848
    .line 238157849
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 238157850
    .line 238157851
    if-eqz v5, :cond_3

    .line 238157852
    .line 238157853
    move-object v5, v2

    .line 238157854
    goto :goto_3

    .line 238157855
    :cond_3
    move-object/from16 v5, p4

    .line 238157856
    .line 238157857
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 238157858
    .line 238157859
    if-eqz v6, :cond_4

    .line 238157860
    .line 238157861
    move-object v6, v2

    .line 238157862
    goto :goto_4

    .line 238157863
    :cond_4
    move-object/from16 v6, p5

    .line 238157864
    .line 238157865
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 238157866
    .line 238157867
    if-eqz v7, :cond_5

    .line 238157868
    .line 238157869
    move-object v7, v2

    .line 238157870
    goto :goto_5

    .line 238157871
    :cond_5
    move-object/from16 v7, p6

    .line 238157872
    .line 238157873
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 238157874
    .line 238157875
    if-eqz v8, :cond_6

    .line 238157876
    .line 238157877
    move-object v8, v2

    .line 238157878
    goto :goto_6

    .line 238157879
    :cond_6
    move-object/from16 v8, p7

    .line 238157880
    .line 238157881
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 238157882
    .line 238157883
    if-eqz v9, :cond_7

    .line 238157884
    .line 238157885
    move-object v9, v2

    .line 238157886
    goto :goto_7

    .line 238157887
    :cond_7
    move-object/from16 v9, p8

    .line 238157888
    .line 238157889
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 238157890
    .line 238157891
    if-eqz v10, :cond_8

    .line 238157892
    .line 238157893
    move-object v10, v2

    .line 238157894
    goto :goto_8

    .line 238157895
    :cond_8
    move-object/from16 v10, p9

    .line 238157896
    .line 238157897
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 238157898
    .line 238157899
    if-eqz v11, :cond_9

    .line 238157900
    .line 238157901
    move-object v11, v2

    .line 238157902
    goto :goto_9

    .line 238157903
    :cond_9
    move-object/from16 v11, p10

    .line 238157904
    .line 238157905
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 238157906
    .line 238157907
    if-eqz v12, :cond_a

    .line 238157908
    .line 238157909
    move-object v12, v2

    .line 238157910
    goto :goto_a

    .line 238157911
    :cond_a
    move-object/from16 v12, p11

    .line 238157912
    .line 238157913
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 238157914
    .line 238157915
    if-eqz v0, :cond_b

    .line 238157916
    .line 238157917
    goto :goto_b

    .line 238157918
    :cond_b
    move-object/from16 v2, p12

    .line 238157919
    .line 238157920
    :goto_b
    move-object p1, p0

    .line 238157921
    move-object p2, v1

    .line 238157922
    move-object/from16 p3, v3

    .line 238157923
    .line 238157924
    move-object/from16 p4, v4

    .line 238157925
    .line 238157926
    move-object/from16 p5, v5

    .line 238157927
    .line 238157928
    move-object/from16 p6, v6

    .line 238157929
    .line 238157930
    move-object/from16 p7, v7

    .line 238157931
    .line 238157932
    move-object/from16 p8, v8

    .line 238157933
    .line 238157934
    move-object/from16 p9, v9

    .line 238157935
    .line 238157936
    move-object/from16 p10, v10

    .line 238157937
    .line 238157938
    move-object/from16 p11, v11

    .line 238157939
    .line 238157940
    move-object/from16 p12, v12

    .line 238157941
    .line 238157942
    move-object/from16 p13, v2

    .line 238157943
    .line 238157944
    invoke-direct/range {p1 .. p13}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;)V

    .line 238157945
    .line 238157946
    .line 238157947
    return-void
.end method

.method public static synthetic copy$default(Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;ILjava/lang/Object;)Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableThreadProxy:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableBackupPool:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableMainAsyncSubmit:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableHookThreadPoolExecutor:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->threadStackSize:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigCorePoolSize:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxPoolSize:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigKeepAliveTime:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxQueueSize:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigAllowCoreThreadTimeOut:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableSynchronousQueue:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->canHookClassList:Ljava/util/Set;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;)Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableThreadProxy:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigAllowCoreThreadTimeOut:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableSynchronousQueue:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->canHookClassList:Ljava/util/Set;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableBackupPool:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableMainAsyncSubmit:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableHookThreadPoolExecutor:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->threadStackSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigCorePoolSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxPoolSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigKeepAliveTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxQueueSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;)Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;"
        }
    .end annotation

    new-instance v13, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;

    move-object v0, v13

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableThreadProxy:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableThreadProxy:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableBackupPool:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableBackupPool:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableMainAsyncSubmit:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableMainAsyncSubmit:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableHookThreadPoolExecutor:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableHookThreadPoolExecutor:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->threadStackSize:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->threadStackSize:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigCorePoolSize:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigCorePoolSize:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxPoolSize:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxPoolSize:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigKeepAliveTime:Ljava/lang/Long;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigKeepAliveTime:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxQueueSize:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxQueueSize:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigAllowCoreThreadTimeOut:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigAllowCoreThreadTimeOut:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableSynchronousQueue:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableSynchronousQueue:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->canHookClassList:Ljava/util/Set;

    iget-object p1, p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->canHookClassList:Ljava/util/Set;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getBigAllowCoreThreadTimeOut()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigAllowCoreThreadTimeOut:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBigCorePoolSize()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigCorePoolSize:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBigKeepAliveTime()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigKeepAliveTime:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBigMaxPoolSize()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxPoolSize:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBigMaxQueueSize()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxQueueSize:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCanHookClassList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->canHookClassList:Ljava/util/Set;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getEnableBackupPool()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableBackupPool:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getEnableHookThreadPoolExecutor()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableHookThreadPoolExecutor:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getEnableMainAsyncSubmit()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableMainAsyncSubmit:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getEnableSynchronousQueue()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableSynchronousQueue:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getEnableThreadProxy()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableThreadProxy:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getThreadStackSize()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->threadStackSize:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableThreadProxy:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableBackupPool:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableMainAsyncSubmit:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableHookThreadPoolExecutor:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->threadStackSize:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigCorePoolSize:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxPoolSize:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigKeepAliveTime:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxQueueSize:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigAllowCoreThreadTimeOut:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableSynchronousQueue:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->canHookClassList:Ljava/util/Set;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_b
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBigAllowCoreThreadTimeOut(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigAllowCoreThreadTimeOut:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBigCorePoolSize(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigCorePoolSize:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBigKeepAliveTime(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigKeepAliveTime:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBigMaxPoolSize(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxPoolSize:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBigMaxQueueSize(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxQueueSize:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setCanHookClassList(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->canHookClassList:Ljava/util/Set;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableBackupPool(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableBackupPool:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableHookThreadPoolExecutor(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableHookThreadPoolExecutor:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableMainAsyncSubmit(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableMainAsyncSubmit:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableSynchronousQueue(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableSynchronousQueue:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableThreadProxy(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableThreadProxy:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setThreadStackSize(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->threadStackSize:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigDataModel(enableThreadProxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableThreadProxy:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableBackupPool="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableBackupPool:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableMainAsyncSubmit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableMainAsyncSubmit:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableHookThreadPoolExecutor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableHookThreadPoolExecutor:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadStackSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->threadStackSize:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bigCorePoolSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigCorePoolSize:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bigMaxPoolSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxPoolSize:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bigKeepAliveTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigKeepAliveTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bigMaxQueueSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigMaxQueueSize:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bigAllowCoreThreadTimeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->bigAllowCoreThreadTimeOut:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableSynchronousQueue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->enableSynchronousQueue:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canHookClassList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->canHookClassList:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
