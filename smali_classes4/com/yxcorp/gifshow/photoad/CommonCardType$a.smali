.class public final Lcom/yxcorp/gifshow/photoad/CommonCardType$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photoad/CommonCardType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/photoad/CommonCardType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/photoad/CommonCardType;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/photoad/CommonCardType$a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const-string v0, "targetType"

    .line 51052568
    .line 51052569
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v0, "qPhoto"

    .line 51052573
    .line 51052574
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/CommonCardType;->values()[Lcom/yxcorp/gifshow/photoad/CommonCardType;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v0

    .line 51052581
    new-instance v1, Ljava/util/ArrayList;

    .line 51052582
    .line 51052583
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51052584
    .line 51052585
    .line 51052586
    array-length v2, v0

    .line 51052587
    const/4 v3, 0x0

    .line 51052588
    const/4 v4, 0x0

    .line 51052589
    :goto_0
    const/4 v5, 0x1

    .line 51052590
    if-ge v4, v2, :cond_3

    .line 51052591
    .line 51052592
    aget-object v6, v0, v4

    .line 51052593
    .line 51052594
    if-eqz p3, :cond_1

    .line 51052595
    .line 51052596
    sget-object v7, Lcom/yxcorp/gifshow/photoad/CommonCardType;->NATIVE:Lcom/yxcorp/gifshow/photoad/CommonCardType;

    .line 51052597
    .line 51052598
    if-ne v6, v7, :cond_1

    .line 51052599
    .line 51052600
    goto :goto_1

    .line 51052601
    :cond_1
    const/4 v5, 0x0

    .line 51052602
    :goto_1
    if-nez v5, :cond_2

    .line 51052603
    .line 51052604
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51052605
    .line 51052606
    .line 51052607
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 51052608
    .line 51052609
    goto :goto_0

    .line 51052610
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p3

    .line 51052614
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51052615
    .line 51052616
    .line 51052617
    move-result v0

    .line 51052618
    if-eqz v0, :cond_5

    .line 51052619
    .line 51052620
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v0

    .line 51052624
    move-object v1, v0

    .line 51052625
    check-cast v1, Lcom/yxcorp/gifshow/photoad/CommonCardType;

    .line 51052626
    .line 51052627
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/photoad/CommonCardType;->valid(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51052628
    .line 51052629
    .line 51052630
    move-result v1

    .line 51052631
    if-eqz v1, :cond_4

    .line 51052632
    .line 51052633
    goto :goto_2

    .line 51052634
    :cond_5
    const/4 v0, 0x0

    .line 51052635
    :goto_2
    check-cast v0, Lcom/yxcorp/gifshow/photoad/CommonCardType;

    .line 51052636
    .line 51052637
    if-ne p1, v0, :cond_6

    .line 51052638
    .line 51052639
    const/4 v3, 0x1

    .line 51052640
    :cond_6
    return v3
.end method
