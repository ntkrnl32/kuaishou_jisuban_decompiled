.class public final Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EncouragePromotePeriodItem"
.end annotation


# instance fields
.field public final amount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rewardAmount"
    .end annotation
.end field

.field public final index:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final unit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unit"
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

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 3

    .line 103153664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153665
    .line 103153666
    .line 103153667
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v0

    .line 103153673
    if-eqz v0, :cond_0

    .line 103153674
    .line 103153675
    const/4 v0, 0x6

    .line 103153676
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v1, 0x0

    .line 103153679
    aput-object p1, v0, v1

    .line 103153680
    .line 103153681
    const/4 v1, 0x1

    .line 103153682
    aput-object p2, v0, v1

    .line 103153683
    .line 103153684
    const/4 v1, 0x2

    .line 103153685
    aput-object p3, v0, v1

    .line 103153686
    .line 103153687
    const/4 v1, 0x3

    .line 103153688
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153689
    .line 103153690
    .line 103153691
    move-result-object v2

    .line 103153692
    aput-object v2, v0, v1

    .line 103153693
    .line 103153694
    const/4 v1, 0x4

    .line 103153695
    aput-object p5, v0, v1

    .line 103153696
    .line 103153697
    const/4 v1, 0x5

    .line 103153698
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153699
    .line 103153700
    .line 103153701
    move-result-object v2

    .line 103153702
    aput-object v2, v0, v1

    .line 103153703
    .line 103153704
    const-class v1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    .line 103153705
    .line 103153706
    const-string v2, "1"

    .line 103153707
    .line 103153708
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153709
    .line 103153710
    .line 103153711
    move-result v0

    .line 103153712
    if-eqz v0, :cond_0

    .line 103153713
    .line 103153714
    return-void

    .line 103153715
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->index:Ljava/lang/Integer;

    .line 103153716
    .line 103153717
    iput-object p2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->amount:Ljava/lang/String;

    .line 103153718
    .line 103153719
    iput-object p3, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->unit:Ljava/lang/String;

    .line 103153720
    .line 103153721
    iput p4, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->type:I

    .line 103153722
    .line 103153723
    iput-object p5, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->text:Ljava/lang/String;

    .line 103153724
    .line 103153725
    iput p6, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->status:I

    .line 103153726
    .line 103153727
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILrfk/u;)V
    .locals 4

    .line 136249344
    and-int/lit8 p8, p7, 0x1

    .line 136249345
    .line 136249346
    if-eqz p8, :cond_0

    .line 136249347
    .line 136249348
    const/4 p1, 0x0

    .line 136249349
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249350
    .line 136249351
    .line 136249352
    move-result-object p1

    .line 136249353
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 136249354
    .line 136249355
    const-string v0, ""

    .line 136249356
    .line 136249357
    if-eqz p8, :cond_1

    .line 136249358
    .line 136249359
    move-object p8, v0

    .line 136249360
    goto :goto_0

    .line 136249361
    :cond_1
    move-object p8, p2

    .line 136249362
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 136249363
    .line 136249364
    if-eqz p2, :cond_2

    .line 136249365
    .line 136249366
    move-object v1, v0

    .line 136249367
    goto :goto_1

    .line 136249368
    :cond_2
    move-object v1, p3

    .line 136249369
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 136249370
    .line 136249371
    const/4 p3, 0x2

    .line 136249372
    if-eqz p2, :cond_3

    .line 136249373
    .line 136249374
    const/4 v2, 0x2

    .line 136249375
    goto :goto_2

    .line 136249376
    :cond_3
    move v2, p4

    .line 136249377
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 136249378
    .line 136249379
    if-eqz p2, :cond_4

    .line 136249380
    .line 136249381
    goto :goto_3

    .line 136249382
    :cond_4
    move-object v0, p5

    .line 136249383
    :goto_3
    and-int/lit8 p2, p7, 0x20

    .line 136249384
    .line 136249385
    if-eqz p2, :cond_5

    .line 136249386
    .line 136249387
    const/4 v3, 0x2

    .line 136249388
    goto :goto_4

    .line 136249389
    :cond_5
    move v3, p6

    .line 136249390
    :goto_4
    move-object p2, p0

    .line 136249391
    move-object p3, p1

    .line 136249392
    move-object p4, p8

    .line 136249393
    move-object p5, v1

    .line 136249394
    move p6, v2

    .line 136249395
    move-object p7, v0

    .line 136249396
    move p8, v3

    .line 136249397
    invoke-direct/range {p2 .. p8}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136249398
    .line 136249399
    .line 136249400
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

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

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    const-string v2, "4"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->index:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->amount:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->unit:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->type:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->text:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget p6, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->status:I

    :cond_6
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->type:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->status:I

    return v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;
    .locals 8

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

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

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    const-string v2, "3"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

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
    instance-of v1, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->index:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->amount:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->amount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->unit:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->unit:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->type:I

    iget v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->type:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->status:I

    iget p1, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->status:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAmount()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->amount:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->index:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReward()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->amount:Ljava/lang/String;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    const/4 v2, 0x1

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    const/4 v0, 0x0

    .line 393245
    goto :goto_1

    .line 393246
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393247
    :goto_1
    if-nez v0, :cond_6

    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->unit:Ljava/lang/String;

    .line 393250
    .line 393251
    if-eqz v0, :cond_3

    .line 393252
    .line 393253
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    if-nez v0, :cond_4

    .line 393258
    .line 393259
    :cond_3
    const/4 v1, 0x1

    .line 393260
    :cond_4
    if-eqz v1, :cond_5

    .line 393261
    .line 393262
    goto :goto_2

    .line 393263
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->amount:Ljava/lang/String;

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->unit:Ljava/lang/String;

    .line 393274
    .line 393275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    return-object v0

    .line 393283
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 393284
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->status:I

    .line 1
    .line 2
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->text:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->unit:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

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
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->index:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->amount:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->unit:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->type:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->text:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->status:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;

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

    const-string v1, "EncouragePromotePeriodItem(index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->index:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->amount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->unit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
