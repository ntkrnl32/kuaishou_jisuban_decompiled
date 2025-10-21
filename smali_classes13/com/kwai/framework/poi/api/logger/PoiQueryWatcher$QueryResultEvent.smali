.class public final Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryResultEvent"
.end annotation


# instance fields
.field public final apiCostTime:J

.field public final biz:Ljava/lang/String;

.field public final costTime:J

.field public final dataSource:Ljava/lang/String;

.field public final errorCode:I

.field public final errorMsg:Ljava/lang/String;

.field public final feature:Ljava/lang/String;

.field public final isAbroad:Z

.field public final isDataEmpty:Z

.field public final isNewPoi:Z

.field public final isSuccess:Z

.field public final pageNum:I

.field public final subBiz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;JJZIZ)V
    .locals 7

    .line 221052928
    move-object v0, p0

    .line 221052929
    move-object v1, p1

    .line 221052930
    move-object v2, p2

    .line 221052931
    move-object v3, p3

    .line 221052932
    move-object v4, p6

    .line 221052933
    move-object v5, p8

    .line 221052934
    const-string v6, "biz"

    .line 221052935
    .line 221052936
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221052937
    .line 221052938
    .line 221052939
    const-string v6, "subBiz"

    .line 221052940
    .line 221052941
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221052942
    .line 221052943
    .line 221052944
    const-string v6, "feature"

    .line 221052945
    .line 221052946
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221052947
    .line 221052948
    .line 221052949
    const-string v6, "dataSource"

    .line 221052950
    .line 221052951
    invoke-static {p6, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221052952
    .line 221052953
    .line 221052954
    const-string v6, "errorMsg"

    .line 221052955
    .line 221052956
    invoke-static {p8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221052957
    .line 221052958
    .line 221052959
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221052960
    .line 221052961
    .line 221052962
    iput-object v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->biz:Ljava/lang/String;

    .line 221052963
    .line 221052964
    iput-object v2, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->subBiz:Ljava/lang/String;

    .line 221052965
    .line 221052966
    iput-object v3, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->feature:Ljava/lang/String;

    .line 221052967
    .line 221052968
    move v1, p4

    .line 221052969
    iput-boolean v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isSuccess:Z

    .line 221052970
    .line 221052971
    move v1, p5

    .line 221052972
    iput-boolean v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isAbroad:Z

    .line 221052973
    .line 221052974
    iput-object v4, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->dataSource:Ljava/lang/String;

    .line 221052975
    .line 221052976
    move v1, p7

    .line 221052977
    iput v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorCode:I

    .line 221052978
    .line 221052979
    iput-object v5, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorMsg:Ljava/lang/String;

    .line 221052980
    .line 221052981
    move-wide/from16 v1, p9

    .line 221052982
    .line 221052983
    iput-wide v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->costTime:J

    .line 221052984
    .line 221052985
    move-wide/from16 v1, p11

    .line 221052986
    .line 221052987
    iput-wide v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->apiCostTime:J

    .line 221052988
    .line 221052989
    move/from16 v1, p13

    .line 221052990
    .line 221052991
    iput-boolean v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isNewPoi:Z

    .line 221052992
    .line 221052993
    move/from16 v1, p14

    .line 221052994
    .line 221052995
    iput v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->pageNum:I

    .line 221052996
    .line 221052997
    move/from16 v1, p15

    .line 221052998
    .line 221052999
    iput-boolean v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isDataEmpty:Z

    .line 221053000
    .line 221053001
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;JJZIZILjava/lang/Object;)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    const-class v2, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x10

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    aput-object p2, v3, v4

    const/4 v4, 0x3

    aput-object p3, v3, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    aput-object p6, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x8

    aput-object p8, v3, v4

    const/16 v4, 0x9

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xa

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xb

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xc

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xd

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xe

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xf

    aput-object p17, v3, v4

    const/4 v4, 0x0

    const-string v5, "2"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->biz:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->subBiz:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->feature:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isSuccess:Z

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isAbroad:Z

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->dataSource:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorCode:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorMsg:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-wide v10, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->costTime:J

    goto :goto_8

    :cond_9
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget-wide v12, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->apiCostTime:J

    goto :goto_9

    :cond_a
    move-wide/from16 v12, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isNewPoi:Z

    goto :goto_a

    :cond_b
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->pageNum:I

    goto :goto_b

    :cond_c
    move/from16 v15, p14

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isDataEmpty:Z

    goto :goto_c

    :cond_d
    move/from16 v1, p15

    :goto_c
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;JJZIZ)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->biz:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->apiCostTime:J

    return-wide v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isNewPoi:Z

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->pageNum:I

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isDataEmpty:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->subBiz:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->feature:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isSuccess:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isAbroad:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->dataSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorCode:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->costTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;JJZIZ)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xd

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const/4 v5, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v4, v5

    const/4 v5, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v4, v5

    const/4 v5, 0x5

    aput-object v6, v4, v5

    const/4 v5, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v5

    const/4 v5, 0x7

    aput-object v8, v4, v5

    const/16 v5, 0x8

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v4, v5

    const/16 v5, 0x9

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v4, v5

    const/16 v5, 0xa

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v4, v5

    const/16 v5, 0xb

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v5

    const/16 v5, 0xc

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v4, v5

    const-string v5, "1"

    move-object/from16 v15, p0

    invoke-static {v4, v15, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v4, :cond_1

    check-cast v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    const-string v0, "biz"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subBiz"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;JJZIZ)V

    return-object v16
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->biz:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->biz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->subBiz:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->subBiz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->feature:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->feature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isSuccess:Z

    iget-boolean v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isSuccess:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isAbroad:Z

    iget-boolean v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isAbroad:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->dataSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->dataSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorCode:I

    iget v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorCode:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->costTime:J

    iget-wide v5, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->costTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->apiCostTime:J

    iget-wide v5, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->apiCostTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isNewPoi:Z

    iget-boolean v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isNewPoi:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->pageNum:I

    iget v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->pageNum:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isDataEmpty:Z

    iget-boolean p1, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isDataEmpty:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getApiCostTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->apiCostTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->biz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCostTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->costTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getDataSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->dataSource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorMsg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFeature()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->feature:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPageNum()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->pageNum:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->biz:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->subBiz:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->feature:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isSuccess:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isAbroad:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->dataSource:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorCode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->costTime:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->apiCostTime:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isNewPoi:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->pageNum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isDataEmpty:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final isAbroad()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isAbroad:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isDataEmpty:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isNewPoi()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isNewPoi:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isSuccess:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QueryResultEvent(biz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->biz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subBiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->subBiz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", feature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->feature:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAbroad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isAbroad:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dataSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->dataSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", costTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->costTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", apiCostTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->apiCostTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isNewPoi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isNewPoi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pageNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->pageNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isDataEmpty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;->isDataEmpty:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
