.class public final Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# instance fields
.field public final intervalMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public llsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public pcursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public final photoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 101253120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253121
    .line 101253122
    .line 101253123
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v0

    .line 101253129
    if-eqz v0, :cond_0

    .line 101253130
    .line 101253131
    const/4 v0, 0x6

    .line 101253132
    new-array v0, v0, [Ljava/lang/Object;

    .line 101253133
    .line 101253134
    const/4 v1, 0x0

    .line 101253135
    aput-object p1, v0, v1

    .line 101253136
    .line 101253137
    const/4 v1, 0x1

    .line 101253138
    aput-object p2, v0, v1

    .line 101253139
    .line 101253140
    const/4 v1, 0x2

    .line 101253141
    aput-object p3, v0, v1

    .line 101253142
    .line 101253143
    const/4 v1, 0x3

    .line 101253144
    aput-object p4, v0, v1

    .line 101253145
    .line 101253146
    const/4 v1, 0x4

    .line 101253147
    aput-object p5, v0, v1

    .line 101253148
    .line 101253149
    const/4 v1, 0x5

    .line 101253150
    aput-object p6, v0, v1

    .line 101253151
    .line 101253152
    const-class v1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    .line 101253153
    .line 101253154
    const-string v2, "1"

    .line 101253155
    .line 101253156
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253157
    .line 101253158
    .line 101253159
    move-result v0

    .line 101253160
    if-eqz v0, :cond_0

    .line 101253161
    .line 101253162
    return-void

    .line 101253163
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->title:Ljava/lang/String;

    .line 101253164
    .line 101253165
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->type:Ljava/lang/Integer;

    .line 101253166
    .line 101253167
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->intervalMs:Ljava/lang/Long;

    .line 101253168
    .line 101253169
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->photoList:Ljava/util/List;

    .line 101253170
    .line 101253171
    iput-object p5, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->llsid:Ljava/lang/String;

    .line 101253172
    .line 101253173
    iput-object p6, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->pcursor:Ljava/lang/String;

    .line 101253174
    .line 101253175
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 5

    .line 136249344
    and-int/lit8 p8, p7, 0x1

    .line 136249345
    .line 136249346
    const/4 v0, 0x0

    .line 136249347
    if-eqz p8, :cond_0

    .line 136249348
    .line 136249349
    move-object p8, v0

    .line 136249350
    goto :goto_0

    .line 136249351
    :cond_0
    move-object p8, p1

    .line 136249352
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136249353
    .line 136249354
    if-eqz p1, :cond_1

    .line 136249355
    .line 136249356
    const/4 p1, 0x0

    .line 136249357
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249358
    .line 136249359
    .line 136249360
    move-result-object p2

    .line 136249361
    :cond_1
    move-object v1, p2

    .line 136249362
    and-int/lit8 p1, p7, 0x4

    .line 136249363
    .line 136249364
    if-eqz p1, :cond_2

    .line 136249365
    .line 136249366
    const-wide/16 p1, 0x0

    .line 136249367
    .line 136249368
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249369
    .line 136249370
    .line 136249371
    move-result-object p3

    .line 136249372
    :cond_2
    move-object v2, p3

    .line 136249373
    and-int/lit8 p1, p7, 0x8

    .line 136249374
    .line 136249375
    if-eqz p1, :cond_3

    .line 136249376
    .line 136249377
    move-object v3, v0

    .line 136249378
    goto :goto_1

    .line 136249379
    :cond_3
    move-object v3, p4

    .line 136249380
    :goto_1
    and-int/lit8 p1, p7, 0x10

    .line 136249381
    .line 136249382
    if-eqz p1, :cond_4

    .line 136249383
    .line 136249384
    move-object v4, v0

    .line 136249385
    goto :goto_2

    .line 136249386
    :cond_4
    move-object v4, p5

    .line 136249387
    :goto_2
    and-int/lit8 p1, p7, 0x20

    .line 136249388
    .line 136249389
    if-eqz p1, :cond_5

    .line 136249390
    .line 136249391
    move-object p7, v0

    .line 136249392
    goto :goto_3

    .line 136249393
    :cond_5
    move-object p7, p6

    .line 136249394
    :goto_3
    move-object p1, p0

    .line 136249395
    move-object p2, p8

    .line 136249396
    move-object p3, v1

    .line 136249397
    move-object p4, v2

    .line 136249398
    move-object p5, v3

    .line 136249399
    move-object p6, v4

    .line 136249400
    invoke-direct/range {p1 .. p7}, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 136249401
    .line 136249402
    .line 136249403
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;
    .locals 4

    const-class v0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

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

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    const-string v2, "4"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->type:Ljava/lang/Integer;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->intervalMs:Ljava/lang/Long;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->photoList:Ljava/util/List;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->llsid:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->pcursor:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->photoList:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->llsid:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->intervalMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->photoList:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->llsid:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->pcursor:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    const-string v2, "3"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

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
    instance-of v1, p1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->intervalMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->intervalMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->photoList:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->photoList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->llsid:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->llsid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->pcursor:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->pcursor:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getIntervalMs()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->intervalMs:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLlsid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->llsid:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPcursor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->pcursor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPhotoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->photoList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->type:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->type:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->intervalMs:Ljava/lang/Long;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->photoList:Ljava/util/List;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->llsid:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->pcursor:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setLlsid(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->llsid:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPcursor(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->pcursor:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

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

    const-string v1, "LivePreviewBackFlowResponse(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->type:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->intervalMs:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->photoList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", llsid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->llsid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pcursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->pcursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
