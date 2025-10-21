.class public final Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel$a;

.field public static final serialVersionUID:J = -0x1dadf0f2d8455073L


# instance fields
.field public final actionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionName"
    .end annotation
.end field

.field public actionSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionSessionId"
    .end annotation
.end field

.field public final createTimestamp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "createTimestamp"
    .end annotation
.end field

.field public final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final pageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public final pageSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageSessionId"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->Companion:Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 118816768
    const-string v0, "pageSessionId"

    .line 118816769
    .line 118816770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    const-string v0, "actionSessionId"

    .line 118816774
    .line 118816775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816776
    .line 118816777
    .line 118816778
    const-string v0, "createTimestamp"

    .line 118816779
    .line 118816780
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816781
    .line 118816782
    .line 118816783
    const-string v0, "pageName"

    .line 118816784
    .line 118816785
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816786
    .line 118816787
    .line 118816788
    const-string v0, "actionName"

    .line 118816789
    .line 118816790
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816791
    .line 118816792
    .line 118816793
    const-string v0, "data"

    .line 118816794
    .line 118816795
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816796
    .line 118816797
    .line 118816798
    const-string/jumbo v0, "token"

    .line 118816799
    .line 118816800
    .line 118816801
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816802
    .line 118816803
    .line 118816804
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816805
    .line 118816806
    .line 118816807
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageSessionId:Ljava/lang/String;

    .line 118816808
    .line 118816809
    iput-object p2, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionSessionId:Ljava/lang/String;

    .line 118816810
    .line 118816811
    iput-object p3, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->createTimestamp:Ljava/lang/String;

    .line 118816812
    .line 118816813
    iput-object p4, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageName:Ljava/lang/String;

    .line 118816814
    .line 118816815
    iput-object p5, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionName:Ljava/lang/String;

    .line 118816816
    .line 118816817
    iput-object p6, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->data:Ljava/util/List;

    .line 118816818
    .line 118816819
    iput-object p7, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->token:Ljava/lang/String;

    .line 118816820
    .line 118816821
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 153157632
    and-int/lit8 p9, p8, 0x1

    .line 153157633
    .line 153157634
    const-string v0, ""

    .line 153157635
    .line 153157636
    if-eqz p9, :cond_0

    .line 153157637
    .line 153157638
    move-object p9, v0

    .line 153157639
    goto :goto_0

    .line 153157640
    :cond_0
    move-object p9, p1

    .line 153157641
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 153157642
    .line 153157643
    if-eqz p1, :cond_1

    .line 153157644
    .line 153157645
    move-object v1, v0

    .line 153157646
    goto :goto_1

    .line 153157647
    :cond_1
    move-object v1, p2

    .line 153157648
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 153157649
    .line 153157650
    if-eqz p1, :cond_2

    .line 153157651
    .line 153157652
    move-object v2, v0

    .line 153157653
    goto :goto_2

    .line 153157654
    :cond_2
    move-object v2, p3

    .line 153157655
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 153157656
    .line 153157657
    if-eqz p1, :cond_3

    .line 153157658
    .line 153157659
    move-object v3, v0

    .line 153157660
    goto :goto_3

    .line 153157661
    :cond_3
    move-object v3, p4

    .line 153157662
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 153157663
    .line 153157664
    if-eqz p1, :cond_4

    .line 153157665
    .line 153157666
    move-object v4, v0

    .line 153157667
    goto :goto_4

    .line 153157668
    :cond_4
    move-object v4, p5

    .line 153157669
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 153157670
    .line 153157671
    if-eqz p1, :cond_5

    .line 153157672
    .line 153157673
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 153157674
    .line 153157675
    .line 153157676
    move-result-object p6

    .line 153157677
    :cond_5
    move-object v5, p6

    .line 153157678
    and-int/lit8 p1, p8, 0x40

    .line 153157679
    .line 153157680
    if-eqz p1, :cond_6

    .line 153157681
    .line 153157682
    move-object p8, v0

    .line 153157683
    goto :goto_5

    .line 153157684
    :cond_6
    move-object p8, p7

    .line 153157685
    :goto_5
    move-object p1, p0

    .line 153157686
    move-object p2, p9

    .line 153157687
    move-object p3, v1

    .line 153157688
    move-object p4, v2

    .line 153157689
    move-object p5, v3

    .line 153157690
    move-object p6, v4

    .line 153157691
    move-object p7, v5

    .line 153157692
    invoke-direct/range {p1 .. p8}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 153157693
    .line 153157694
    .line 153157695
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;
    .locals 5

    const-class v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    const-string v2, "4"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageSessionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionSessionId:Ljava/lang/String;

    :cond_2
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->createTimestamp:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageName:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionName:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->data:Ljava/util/List;

    :cond_6
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-object p7, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->token:Ljava/lang/String;

    :cond_7
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->createTimestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;"
        }
    .end annotation

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const-class v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v1, v0, v8

    const/4 v8, 0x1

    aput-object v2, v0, v8

    const/4 v8, 0x2

    aput-object v3, v0, v8

    const/4 v8, 0x3

    aput-object v4, v0, v8

    const/4 v8, 0x4

    aput-object v5, v0, v8

    const/4 v8, 0x5

    aput-object v6, v0, v8

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const-class v8, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    const-string v9, "3"

    move-object v10, p0

    invoke-static {v0, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v8, :cond_1

    check-cast v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    const-string v0, "pageSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionSessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createTimestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionName"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "token"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->createTimestamp:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->createTimestamp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->token:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->token:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getActionSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionSessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCreateTimestamp()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->createTimestamp:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->data:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageSessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->token:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageSessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionSessionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->createTimestamp:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->data:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->token:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setActionSessionId(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionSessionId:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->token:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalLifeDataCollectionBasicModel(pageSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->createTimestamp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->pageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->actionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->data:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
