.class public final Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine$a;

.field public static final serialVersionUID:J = -0x1768c4a4af569132L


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

.field public final data:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final dataType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dataType"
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

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->Companion:Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 136183808
    const-string v0, "createTimestamp"

    .line 136183809
    .line 136183810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183811
    .line 136183812
    .line 136183813
    const-string v0, "pageName"

    .line 136183814
    .line 136183815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183816
    .line 136183817
    .line 136183818
    const-string v0, "actionName"

    .line 136183819
    .line 136183820
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183821
    .line 136183822
    .line 136183823
    const-string v0, "pageSessionId"

    .line 136183824
    .line 136183825
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183826
    .line 136183827
    .line 136183828
    const-string v0, "actionSessionId"

    .line 136183829
    .line 136183830
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183831
    .line 136183832
    .line 136183833
    const-string/jumbo v0, "userId"

    .line 136183834
    .line 136183835
    .line 136183836
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183837
    .line 136183838
    .line 136183839
    const-string v0, "data"

    .line 136183840
    .line 136183841
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183842
    .line 136183843
    .line 136183844
    const-string v0, "dataType"

    .line 136183845
    .line 136183846
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183847
    .line 136183848
    .line 136183849
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183850
    .line 136183851
    .line 136183852
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->createTimestamp:Ljava/lang/String;

    .line 136183853
    .line 136183854
    iput-object p2, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageName:Ljava/lang/String;

    .line 136183855
    .line 136183856
    iput-object p3, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionName:Ljava/lang/String;

    .line 136183857
    .line 136183858
    iput-object p4, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageSessionId:Ljava/lang/String;

    .line 136183859
    .line 136183860
    iput-object p5, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionSessionId:Ljava/lang/String;

    .line 136183861
    .line 136183862
    iput-object p6, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->userId:Ljava/lang/String;

    .line 136183863
    .line 136183864
    iput-object p7, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->data:Ljava/lang/String;

    .line 136183865
    .line 136183866
    iput-object p8, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->dataType:Ljava/lang/String;

    .line 136183867
    .line 136183868
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 9

    .line 170328064
    move/from16 v0, p9

    .line 170328065
    .line 170328066
    and-int/lit8 v1, v0, 0x1

    .line 170328067
    .line 170328068
    const-string v2, ""

    .line 170328069
    .line 170328070
    if-eqz v1, :cond_0

    .line 170328071
    .line 170328072
    move-object v1, v2

    .line 170328073
    goto :goto_0

    .line 170328074
    :cond_0
    move-object v1, p1

    .line 170328075
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170328076
    .line 170328077
    if-eqz v3, :cond_1

    .line 170328078
    .line 170328079
    move-object v3, v2

    .line 170328080
    goto :goto_1

    .line 170328081
    :cond_1
    move-object v3, p2

    .line 170328082
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170328083
    .line 170328084
    if-eqz v4, :cond_2

    .line 170328085
    .line 170328086
    move-object v4, v2

    .line 170328087
    goto :goto_2

    .line 170328088
    :cond_2
    move-object v4, p3

    .line 170328089
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170328090
    .line 170328091
    if-eqz v5, :cond_3

    .line 170328092
    .line 170328093
    move-object v5, v2

    .line 170328094
    goto :goto_3

    .line 170328095
    :cond_3
    move-object v5, p4

    .line 170328096
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 170328097
    .line 170328098
    if-eqz v6, :cond_4

    .line 170328099
    .line 170328100
    move-object v6, v2

    .line 170328101
    goto :goto_4

    .line 170328102
    :cond_4
    move-object v6, p5

    .line 170328103
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 170328104
    .line 170328105
    if-eqz v7, :cond_5

    .line 170328106
    .line 170328107
    move-object v7, v2

    .line 170328108
    goto :goto_5

    .line 170328109
    :cond_5
    move-object v7, p6

    .line 170328110
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 170328111
    .line 170328112
    if-eqz v8, :cond_6

    .line 170328113
    .line 170328114
    move-object v8, v2

    .line 170328115
    goto :goto_6

    .line 170328116
    :cond_6
    move-object/from16 v8, p7

    .line 170328117
    .line 170328118
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170328119
    .line 170328120
    if-eqz v0, :cond_7

    .line 170328121
    .line 170328122
    goto :goto_7

    .line 170328123
    :cond_7
    move-object/from16 v2, p8

    .line 170328124
    .line 170328125
    :goto_7
    move-object p1, p0

    .line 170328126
    move-object p2, v1

    .line 170328127
    move-object p3, v3

    .line 170328128
    move-object p4, v4

    .line 170328129
    move-object p5, v5

    .line 170328130
    move-object p6, v6

    .line 170328131
    move-object/from16 p7, v7

    .line 170328132
    .line 170328133
    move-object/from16 p8, v8

    .line 170328134
    .line 170328135
    move-object/from16 p9, v2

    .line 170328136
    .line 170328137
    invoke-direct/range {p1 .. p9}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170328138
    .line 170328139
    .line 170328140
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->createTimestamp:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageSessionId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionSessionId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->userId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->data:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->dataType:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->createTimestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->data:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->dataType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;
    .locals 12

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v0, v9

    const/4 v9, 0x1

    aput-object v2, v0, v9

    const/4 v9, 0x2

    aput-object v3, v0, v9

    const/4 v9, 0x3

    aput-object v4, v0, v9

    const/4 v9, 0x4

    aput-object v5, v0, v9

    const/4 v9, 0x5

    aput-object v6, v0, v9

    const/4 v9, 0x6

    aput-object v7, v0, v9

    const/4 v9, 0x7

    aput-object v8, v0, v9

    const-class v9, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

    const-string v10, "3"

    move-object v11, p0

    invoke-static {v0, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v9, :cond_1

    check-cast v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    const-string v0, "createTimestamp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageSessionId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionSessionId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataType"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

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
    instance-of v1, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->createTimestamp:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->createTimestamp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->data:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->data:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->dataType:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->dataType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActionName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getActionSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionSessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCreateTimestamp()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->createTimestamp:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->data:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDataType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->dataType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageSessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->userId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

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
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->createTimestamp:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageSessionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionSessionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->userId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->data:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->dataType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setActionSessionId(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionSessionId:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->userId:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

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

    const-string v1, "CollectionDataModelSaveSingleLine(createTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->createTimestamp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->pageSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->actionSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->data:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;->dataType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
