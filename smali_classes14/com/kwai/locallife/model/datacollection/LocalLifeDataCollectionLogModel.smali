.class public final Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel$a;

.field public static final serialVersionUID:J = -0x51d4e77508f531d4L


# instance fields
.field public final actionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionName"
    .end annotation
.end field

.field public final costTime:J
    .annotation runtime Lxs/c;
        value = "costTime"
    .end annotation
.end field

.field public final extraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public final isError:Z
    .annotation runtime Lxs/c;
        value = "isError"
    .end annotation
.end field

.field public final logType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logType"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public final pageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->Companion:Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 118816768
    const-string v0, "message"

    .line 118816769
    .line 118816770
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    const-string v0, "extraInfo"

    .line 118816774
    .line 118816775
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816776
    .line 118816777
    .line 118816778
    const-string v0, "pageName"

    .line 118816779
    .line 118816780
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816781
    .line 118816782
    .line 118816783
    const-string v0, "actionName"

    .line 118816784
    .line 118816785
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816786
    .line 118816787
    .line 118816788
    const-string v0, "logType"

    .line 118816789
    .line 118816790
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816791
    .line 118816792
    .line 118816793
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816794
    .line 118816795
    .line 118816796
    iput-boolean p1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->isError:Z

    .line 118816797
    .line 118816798
    iput-object p2, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->message:Ljava/lang/String;

    .line 118816799
    .line 118816800
    iput-object p3, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->extraInfo:Ljava/lang/String;

    .line 118816801
    .line 118816802
    iput-wide p4, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->costTime:J

    .line 118816803
    .line 118816804
    iput-object p6, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->pageName:Ljava/lang/String;

    .line 118816805
    .line 118816806
    iput-object p7, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->actionName:Ljava/lang/String;

    .line 118816807
    .line 118816808
    iput-object p8, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->logType:Ljava/lang/String;

    .line 118816809
    .line 118816810
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 8

    .line 153157632
    and-int/lit8 v0, p9, 0x1

    .line 153157633
    .line 153157634
    if-eqz v0, :cond_0

    .line 153157635
    .line 153157636
    const/4 v0, 0x0

    .line 153157637
    goto :goto_0

    .line 153157638
    :cond_0
    move v0, p1

    .line 153157639
    :goto_0
    and-int/lit8 v1, p9, 0x2

    .line 153157640
    .line 153157641
    const-string v2, ""

    .line 153157642
    .line 153157643
    if-eqz v1, :cond_1

    .line 153157644
    .line 153157645
    move-object v1, v2

    .line 153157646
    goto :goto_1

    .line 153157647
    :cond_1
    move-object v1, p2

    .line 153157648
    :goto_1
    and-int/lit8 v3, p9, 0x4

    .line 153157649
    .line 153157650
    if-eqz v3, :cond_2

    .line 153157651
    .line 153157652
    move-object v3, v2

    .line 153157653
    goto :goto_2

    .line 153157654
    :cond_2
    move-object v3, p3

    .line 153157655
    :goto_2
    and-int/lit8 v4, p9, 0x8

    .line 153157656
    .line 153157657
    if-eqz v4, :cond_3

    .line 153157658
    .line 153157659
    const-wide/16 v4, 0x0

    .line 153157660
    .line 153157661
    goto :goto_3

    .line 153157662
    :cond_3
    move-wide v4, p4

    .line 153157663
    :goto_3
    and-int/lit8 v6, p9, 0x10

    .line 153157664
    .line 153157665
    if-eqz v6, :cond_4

    .line 153157666
    .line 153157667
    move-object v6, v2

    .line 153157668
    goto :goto_4

    .line 153157669
    :cond_4
    move-object v6, p6

    .line 153157670
    :goto_4
    and-int/lit8 v7, p9, 0x20

    .line 153157671
    .line 153157672
    if-eqz v7, :cond_5

    .line 153157673
    .line 153157674
    goto :goto_5

    .line 153157675
    :cond_5
    move-object v2, p7

    .line 153157676
    :goto_5
    and-int/lit8 v7, p9, 0x40

    .line 153157677
    .line 153157678
    if-eqz v7, :cond_6

    .line 153157679
    .line 153157680
    const-string v7, "CollectionDataOtherLogNative"

    .line 153157681
    .line 153157682
    goto :goto_6

    .line 153157683
    :cond_6
    move-object/from16 v7, p8

    .line 153157684
    .line 153157685
    :goto_6
    move-object p1, p0

    .line 153157686
    move p2, v0

    .line 153157687
    move-object p3, v1

    .line 153157688
    move-object p4, v3

    .line 153157689
    move-wide p5, v4

    .line 153157690
    move-object p7, v6

    .line 153157691
    move-object/from16 p8, v2

    .line 153157692
    .line 153157693
    move-object/from16 p9, v7

    .line 153157694
    .line 153157695
    invoke-direct/range {p1 .. p9}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153157696
    .line 153157697
    .line 153157698
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;
    .locals 9

    move-object v0, p0

    const-class v1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    aput-object p6, v1, v2

    const/4 v2, 0x6

    aput-object p7, v1, v2

    const/4 v2, 0x7

    aput-object p8, v1, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object p10, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    const-string v4, "2"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    return-object v1

    :cond_0
    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->isError:Z

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->message:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->extraInfo:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_4

    iget-wide v4, v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->costTime:J

    goto :goto_3

    :cond_4
    move-wide v4, p4

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->pageName:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->actionName:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->logType:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p8

    :goto_6
    move p1, v1

    move-object p2, v2

    move-object p3, v3

    move-wide p4, v4

    move-object p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->copy(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->isError:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->extraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->costTime:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->pageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->logType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;
    .locals 11

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const-class v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const-class v1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    const-string v4, "1"

    move-object v9, p0

    invoke-static {v0, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    return-object v0

    :cond_0
    move-object v9, p0

    :cond_1
    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionName"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logType"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    move-object v0, v10

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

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
    instance-of v1, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    iget-boolean v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->isError:Z

    iget-boolean v3, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->isError:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->extraInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->extraInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->costTime:J

    iget-wide v5, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->costTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->pageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->pageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->actionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->actionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->logType:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->logType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getActionName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->actionName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCostTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->costTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->extraInfo:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLogType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->logType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->message:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->pageName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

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
    iget-boolean v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->isError:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->costTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->pageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->actionName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->logType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isError()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->isError:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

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

    const-string v1, "LocalLifeDataCollectionLogModel(isError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->isError:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", costTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->costTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->pageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->actionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;->logType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
