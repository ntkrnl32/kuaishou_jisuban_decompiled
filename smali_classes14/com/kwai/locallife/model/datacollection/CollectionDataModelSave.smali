.class public final Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave$a;

.field public static final serialVersionUID:J = 0x6187cb8ee43455ebL


# instance fields
.field public actionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionName"
    .end annotation
.end field

.field public actionSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionSessionId"
    .end annotation
.end field

.field public createTimestamp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "createTimestamp"
    .end annotation
.end field

.field public data:[Lcom/kwai/locallife/model/datacollection/DataModel;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public pageSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageSessionId"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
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

    new-instance v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->Companion:Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave$a;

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

    invoke-direct/range {v0 .. v10}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kwai/locallife/model/datacollection/DataModel;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kwai/locallife/model/datacollection/DataModel;Ljava/lang/String;)V
    .locals 1

    .line 136183808
    const-string v0, "pageSessionId"

    .line 136183809
    .line 136183810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183811
    .line 136183812
    .line 136183813
    const-string v0, "actionSessionId"

    .line 136183814
    .line 136183815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183816
    .line 136183817
    .line 136183818
    const-string/jumbo v0, "userId"

    .line 136183819
    .line 136183820
    .line 136183821
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183822
    .line 136183823
    .line 136183824
    const-string v0, "createTimestamp"

    .line 136183825
    .line 136183826
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183827
    .line 136183828
    .line 136183829
    const-string v0, "pageName"

    .line 136183830
    .line 136183831
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183832
    .line 136183833
    .line 136183834
    const-string v0, "actionName"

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
    const-string/jumbo v0, "token"

    .line 136183845
    .line 136183846
    .line 136183847
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183848
    .line 136183849
    .line 136183850
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183851
    .line 136183852
    .line 136183853
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageSessionId:Ljava/lang/String;

    .line 136183854
    .line 136183855
    iput-object p2, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionSessionId:Ljava/lang/String;

    .line 136183856
    .line 136183857
    iput-object p3, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->userId:Ljava/lang/String;

    .line 136183858
    .line 136183859
    iput-object p4, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->createTimestamp:Ljava/lang/String;

    .line 136183860
    .line 136183861
    iput-object p5, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageName:Ljava/lang/String;

    .line 136183862
    .line 136183863
    iput-object p6, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionName:Ljava/lang/String;

    .line 136183864
    .line 136183865
    iput-object p7, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->data:[Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 136183866
    .line 136183867
    iput-object p8, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->token:Ljava/lang/String;

    .line 136183868
    .line 136183869
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kwai/locallife/model/datacollection/DataModel;Ljava/lang/String;ILrfk/u;)V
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
    const/4 v8, 0x0

    .line 170328115
    new-array v8, v8, [Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 170328116
    .line 170328117
    goto :goto_6

    .line 170328118
    :cond_6
    move-object/from16 v8, p7

    .line 170328119
    .line 170328120
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170328121
    .line 170328122
    if-eqz v0, :cond_7

    .line 170328123
    .line 170328124
    goto :goto_7

    .line 170328125
    :cond_7
    move-object/from16 v2, p8

    .line 170328126
    .line 170328127
    :goto_7
    move-object p1, p0

    .line 170328128
    move-object p2, v1

    .line 170328129
    move-object p3, v3

    .line 170328130
    move-object p4, v4

    .line 170328131
    move-object p5, v5

    .line 170328132
    move-object p6, v6

    .line 170328133
    move-object/from16 p7, v7

    .line 170328134
    .line 170328135
    move-object/from16 p8, v8

    .line 170328136
    .line 170328137
    move-object/from16 p9, v2

    .line 170328138
    .line 170328139
    invoke-direct/range {p1 .. p9}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kwai/locallife/model/datacollection/DataModel;Ljava/lang/String;)V

    .line 170328140
    .line 170328141
    .line 170328142
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kwai/locallife/model/datacollection/DataModel;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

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

    const-class v4, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    const-string v5, "12"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageSessionId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionSessionId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->userId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->createTimestamp:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageName:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionName:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->data:[Lcom/kwai/locallife/model/datacollection/DataModel;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->token:Ljava/lang/String;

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

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kwai/locallife/model/datacollection/DataModel;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->createTimestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()[Lcom/kwai/locallife/model/datacollection/DataModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->data:[Lcom/kwai/locallife/model/datacollection/DataModel;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kwai/locallife/model/datacollection/DataModel;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;
    .locals 12

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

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

    const-class v9, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    const-string v10, "11"

    move-object v11, p0

    invoke-static {v0, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v9, :cond_1

    check-cast v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    const-string v0, "pageSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionSessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createTimestamp"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "token"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kwai/locallife/model/datacollection/DataModel;Ljava/lang/String;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const-class v1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    const/4 v2, 0x0

    .line 16973857
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    if-nez v1, :cond_3

    .line 16973863
    .line 16973864
    return v2

    .line 16973865
    :cond_3
    const-string v1, "null cannot be cast to non-null type com.kwai.locallife.model.datacollection.CollectionDataModelSave"

    .line 16973866
    .line 16973867
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    check-cast p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageSessionId:Ljava/lang/String;

    .line 16973873
    .line 16973874
    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageSessionId:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-nez v1, :cond_4

    .line 16973881
    .line 16973882
    return v2

    .line 16973883
    :cond_4
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionSessionId:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionSessionId:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_5

    .line 16973892
    .line 16973893
    return v2

    .line 16973894
    :cond_5
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->userId:Ljava/lang/String;

    .line 16973895
    .line 16973896
    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->userId:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-nez v1, :cond_6

    .line 16973903
    .line 16973904
    return v2

    .line 16973905
    :cond_6
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->createTimestamp:Ljava/lang/String;

    .line 16973906
    .line 16973907
    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->createTimestamp:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    if-nez v1, :cond_7

    .line 16973914
    .line 16973915
    return v2

    .line 16973916
    :cond_7
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageName:Ljava/lang/String;

    .line 16973917
    .line 16973918
    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageName:Ljava/lang/String;

    .line 16973919
    .line 16973920
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    if-nez v1, :cond_8

    .line 16973925
    .line 16973926
    return v2

    .line 16973927
    :cond_8
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionName:Ljava/lang/String;

    .line 16973928
    .line 16973929
    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionName:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    if-nez v1, :cond_9

    .line 16973936
    .line 16973937
    return v2

    .line 16973938
    :cond_9
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->data:[Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 16973939
    .line 16973940
    iget-object v3, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->data:[Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 16973941
    .line 16973942
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v1

    .line 16973946
    if-nez v1, :cond_a

    .line 16973947
    .line 16973948
    return v2

    .line 16973949
    :cond_a
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->token:Ljava/lang/String;

    .line 16973950
    .line 16973951
    iget-object p1, p1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->token:Ljava/lang/String;

    .line 16973952
    .line 16973953
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result p1

    .line 16973957
    if-nez p1, :cond_b

    .line 16973958
    .line 16973959
    return v2

    .line 16973960
    :cond_b
    return v0
.end method

.method public final getActionName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getActionSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionSessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCreateTimestamp()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->createTimestamp:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getData()[Lcom/kwai/locallife/model/datacollection/DataModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->data:[Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageSessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->token:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->userId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageSessionId:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    mul-int/lit8 v0, v0, 0x1f

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionSessionId:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    add-int/2addr v0, v1

    .line 262178
    mul-int/lit8 v0, v0, 0x1f

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->userId:Ljava/lang/String;

    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    add-int/2addr v0, v1

    .line 262187
    mul-int/lit8 v0, v0, 0x1f

    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->createTimestamp:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    add-int/2addr v0, v1

    .line 262196
    mul-int/lit8 v0, v0, 0x1f

    .line 262197
    .line 262198
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageName:Ljava/lang/String;

    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    add-int/2addr v0, v1

    .line 262205
    mul-int/lit8 v0, v0, 0x1f

    .line 262206
    .line 262207
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionName:Ljava/lang/String;

    .line 262208
    .line 262209
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    add-int/2addr v0, v1

    .line 262214
    mul-int/lit8 v0, v0, 0x1f

    .line 262215
    .line 262216
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->data:[Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 262217
    .line 262218
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 262219
    .line 262220
    .line 262221
    move-result v1

    .line 262222
    add-int/2addr v0, v1

    .line 262223
    mul-int/lit8 v0, v0, 0x1f

    .line 262224
    .line 262225
    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->token:Ljava/lang/String;

    .line 262226
    .line 262227
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262228
    .line 262229
    .line 262230
    move-result v1

    .line 262231
    add-int/2addr v0, v1

    .line 262232
    return v0
.end method

.method public final setActionName(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    .line 16777217
    .line 16777218
    const-string v1, "6"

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionName:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setActionSessionId(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionSessionId:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setCreateTimestamp(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->createTimestamp:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setData([Lcom/kwai/locallife/model/datacollection/DataModel;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    .line 16777217
    .line 16777218
    const-string v1, "7"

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->data:[Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setPageName(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageName:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setPageSessionId(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageSessionId:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->token:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    iput-object p1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->userId:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CollectionDataModelSave(pageSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->createTimestamp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->pageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->actionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->data:[Lcom/kwai/locallife/model/datacollection/DataModel;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
