.class public final Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern$a;


# instance fields
.field public mCondition:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "condition"
    .end annotation
.end field

.field public mPattern:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pattern"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mTimePattern:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timePattern"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->Companion:Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mCondition:Ljava/util/List;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mPattern:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mTimePattern:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mTextColor:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic getMType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getCondition()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mCondition:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    const-wide v1, 0x7fffffffffffffffL

    .line 65558
    .line 65559
    .line 65560
    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    const/4 v4, 0x0

    .line 65564
    const/4 v5, 0x1

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    new-array v0, v3, [Ljava/lang/Long;

    .line 65568
    .line 65569
    const-wide/16 v6, 0x0

    .line 65570
    .line 65571
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    aput-object v3, v0, v4

    .line 65576
    .line 65577
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    aput-object v1, v0, v5

    .line 65582
    .line 65583
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0

    .line 65588
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mCondition:Ljava/util/List;

    .line 65589
    .line 65590
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    if-ne v0, v5, :cond_2

    .line 65595
    .line 65596
    new-array v0, v3, [Ljava/lang/Long;

    .line 65597
    .line 65598
    iget-object v3, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mCondition:Ljava/util/List;

    .line 65599
    .line 65600
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    check-cast v3, Ljava/lang/Long;

    .line 65605
    .line 65606
    aput-object v3, v0, v4

    .line 65607
    .line 65608
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    aput-object v1, v0, v5

    .line 65613
    .line 65614
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    return-object v0

    .line 65619
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mCondition:Ljava/util/List;

    .line 65620
    .line 65621
    return-object v0
.end method

.method public final getMCondition()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mCondition:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPattern()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mPattern:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mTextColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTimePattern()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mTimePattern:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mType:I

    .line 1
    .line 2
    return v0
.end method

.method public final setMCondition(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mCondition:Ljava/util/List;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMPattern(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mPattern:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMTextColor(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mTextColor:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMTimePattern(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mTimePattern:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimerPattern;->mType:I

    .line 16908289
    .line 16908290
    return-void
.end method
