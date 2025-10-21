.class public final Lxx7/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxx7/t;

    invoke-direct {v0}, Lxx7/t;-><init>()V

    sput-object v0, Lxx7/t;->a:Lxx7/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic b(Lxx7/t;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ZILjava/lang/Object;)Z
    .locals 5

    .line 102039552
    const-class p5, Lxx7/t;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    const/4 v1, 0x0

    .line 102039559
    const/4 v2, 0x4

    .line 102039560
    if-eqz v0, :cond_0

    .line 102039561
    .line 102039562
    const/4 v0, 0x6

    .line 102039563
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    aput-object p0, v0, v1

    .line 102039566
    .line 102039567
    const/4 v3, 0x1

    .line 102039568
    aput-object p1, v0, v3

    .line 102039569
    .line 102039570
    const/4 v3, 0x2

    .line 102039571
    aput-object p2, v0, v3

    .line 102039572
    .line 102039573
    const/4 v3, 0x3

    .line 102039574
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039575
    .line 102039576
    .line 102039577
    move-result-object v4

    .line 102039578
    aput-object v4, v0, v3

    .line 102039579
    .line 102039580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object v3

    .line 102039584
    aput-object v3, v0, v2

    .line 102039585
    .line 102039586
    const/4 v3, 0x5

    .line 102039587
    const/4 v4, 0x0

    .line 102039588
    aput-object v4, v0, v3

    .line 102039589
    .line 102039590
    const-string v3, "7"

    .line 102039591
    .line 102039592
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039593
    .line 102039594
    .line 102039595
    move-result-object p5

    .line 102039596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102039597
    .line 102039598
    if-eq p5, v0, :cond_0

    .line 102039599
    .line 102039600
    check-cast p5, Ljava/lang/Boolean;

    .line 102039601
    .line 102039602
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102039603
    .line 102039604
    .line 102039605
    move-result p0

    .line 102039606
    return p0

    .line 102039607
    :cond_0
    and-int/2addr p4, v2

    .line 102039608
    if-eqz p4, :cond_1

    .line 102039609
    .line 102039610
    const/4 p3, 0x0

    .line 102039611
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lxx7/t;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Z)Z

    .line 102039612
    .line 102039613
    .line 102039614
    move-result p0

    .line 102039615
    return p0
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/t;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    sget-object v0, Lxx7/t;->a:Lxx7/t;

    .line 33816597
    .line 33816598
    invoke-static {p0, p1}, Lxx7/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v1

    .line 33816602
    const/4 v2, 0x1

    .line 33816603
    const/4 v3, 0x0

    .line 33816604
    if-eqz v1, :cond_2

    .line 33816605
    .line 33816606
    invoke-virtual {v0, p0}, Lxx7/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v1

    .line 33816610
    if-eqz v1, :cond_1

    .line 33816611
    .line 33816612
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->isBigPaintingByExp1()Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v1

    .line 33816616
    if-ne v1, v2, :cond_1

    .line 33816617
    .line 33816618
    const/4 v1, 0x1

    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_1
    const/4 v1, 0x0

    .line 33816621
    :goto_0
    if-nez v1, :cond_5

    .line 33816622
    .line 33816623
    :cond_2
    invoke-static {p0, p1}, Lxx7/t;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 33816624
    .line 33816625
    .line 33816626
    move-result p1

    .line 33816627
    if-eqz p1, :cond_4

    .line 33816628
    .line 33816629
    invoke-virtual {v0, p0}, Lxx7/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p0

    .line 33816633
    if-eqz p0, :cond_3

    .line 33816634
    .line 33816635
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->isBigPaintingByShowBtn()Z

    .line 33816636
    .line 33816637
    .line 33816638
    move-result p0

    .line 33816639
    if-ne p0, v2, :cond_3

    .line 33816640
    .line 33816641
    const/4 p0, 0x1

    .line 33816642
    goto :goto_1

    .line 33816643
    :cond_3
    const/4 p0, 0x0

    .line 33816644
    :goto_1
    if-eqz p0, :cond_4

    .line 33816645
    .line 33816646
    goto :goto_2

    .line 33816647
    :cond_4
    const/4 v2, 0x0

    .line 33816648
    :cond_5
    :goto_2
    return v2
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/t;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1}, Lxx7/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-nez v0, :cond_2

    .line 33816601
    .line 33816602
    invoke-static {p0, p1}, Lxx7/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p0

    .line 33816606
    if-eqz p0, :cond_1

    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const/4 p0, 0x0

    .line 33816610
    goto :goto_1

    .line 33816611
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 33816612
    :goto_1
    return p0
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/t;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    sget-object v6, Lxx7/t;->a:Lxx7/t;

    .line 33816597
    .line 33816598
    const/4 v3, 0x0

    .line 33816599
    const/4 v4, 0x4

    .line 33816600
    const/4 v5, 0x0

    .line 33816601
    move-object v0, v6

    .line 33816602
    move-object v1, p0

    .line 33816603
    move-object v2, p1

    .line 33816604
    invoke-static/range {v0 .. v5}, Lxx7/t;->b(Lxx7/t;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ZILjava/lang/Object;)Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p1

    .line 33816608
    const/4 v0, 0x1

    .line 33816609
    const/4 v1, 0x0

    .line 33816610
    if-eqz p1, :cond_3

    .line 33816611
    .line 33816612
    invoke-virtual {v6, p0}, Lxx7/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    if-eqz p0, :cond_2

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getMVideoFormatStyle()Ljava/lang/Integer;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p0

    .line 33816622
    if-nez p0, :cond_1

    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result p0

    .line 33816629
    if-ne p0, v0, :cond_2

    .line 33816630
    .line 33816631
    const/4 p0, 0x1

    .line 33816632
    goto :goto_1

    .line 33816633
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33816634
    :goto_1
    if-eqz p0, :cond_3

    .line 33816635
    .line 33816636
    goto :goto_2

    .line 33816637
    :cond_3
    const/4 v0, 0x0

    .line 33816638
    :goto_2
    return v0
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/t;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    sget-object v6, Lxx7/t;->a:Lxx7/t;

    .line 33816597
    .line 33816598
    const/4 v3, 0x0

    .line 33816599
    const/4 v4, 0x4

    .line 33816600
    const/4 v5, 0x0

    .line 33816601
    move-object v0, v6

    .line 33816602
    move-object v1, p0

    .line 33816603
    move-object v2, p1

    .line 33816604
    invoke-static/range {v0 .. v5}, Lxx7/t;->b(Lxx7/t;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ZILjava/lang/Object;)Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p1

    .line 33816608
    const/4 v0, 0x1

    .line 33816609
    const/4 v1, 0x0

    .line 33816610
    if-eqz p1, :cond_3

    .line 33816611
    .line 33816612
    invoke-virtual {v6, p0}, Lxx7/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    if-eqz p0, :cond_2

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getMVideoFormatStyle()Ljava/lang/Integer;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p0

    .line 33816622
    const/4 p1, 0x2

    .line 33816623
    if-nez p0, :cond_1

    .line 33816624
    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p0

    .line 33816630
    if-ne p0, p1, :cond_2

    .line 33816631
    .line 33816632
    const/4 p0, 0x1

    .line 33816633
    goto :goto_1

    .line 33816634
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33816635
    :goto_1
    if-eqz p0, :cond_3

    .line 33816636
    .line 33816637
    goto :goto_2

    .line 33816638
    :cond_3
    const/4 v0, 0x0

    .line 33816639
    :goto_2
    return v0
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/t;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    sget-object v0, Lxx7/t;->a:Lxx7/t;

    .line 33816597
    .line 33816598
    const/4 v1, 0x1

    .line 33816599
    invoke-virtual {v0, p0, p1, v1}, Lxx7/t;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Z)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    const/4 v2, 0x0

    .line 33816604
    if-eqz p1, :cond_3

    .line 33816605
    .line 33816606
    invoke-virtual {v0, p0}, Lxx7/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    if-eqz p0, :cond_2

    .line 33816611
    .line 33816612
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getMVideoFormatStyle()Ljava/lang/Integer;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    const/4 p1, 0x2

    .line 33816617
    if-nez p0, :cond_1

    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p0

    .line 33816624
    if-ne p0, p1, :cond_2

    .line 33816625
    .line 33816626
    const/4 p0, 0x1

    .line 33816627
    goto :goto_1

    .line 33816628
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33816629
    :goto_1
    if-eqz p0, :cond_3

    .line 33816630
    .line 33816631
    goto :goto_2

    .line 33816632
    :cond_3
    const/4 v1, 0x0

    .line 33816633
    :goto_2
    return v1
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;Z)Z"
        }
    .end annotation

    .line 53018624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53018625
    .line 53018626
    const-class v1, Lxx7/t;

    .line 53018627
    .line 53018628
    const-string v2, "6"

    .line 53018629
    .line 53018630
    move-object v3, p0

    .line 53018631
    move-object v4, p1

    .line 53018632
    move-object v5, p2

    .line 53018633
    move v6, p3

    .line 53018634
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 53018635
    .line 53018636
    .line 53018637
    move-result-object v1

    .line 53018638
    if-eq v1, v0, :cond_0

    .line 53018639
    .line 53018640
    check-cast v1, Ljava/lang/Boolean;

    .line 53018641
    .line 53018642
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53018643
    .line 53018644
    .line 53018645
    move-result p1

    .line 53018646
    return p1

    .line 53018647
    :cond_0
    invoke-static {}, Lsvi/j3;->a()Z

    .line 53018648
    .line 53018649
    .line 53018650
    move-result v1

    .line 53018651
    const/4 v2, 0x0

    .line 53018652
    if-nez v1, :cond_1

    .line 53018653
    .line 53018654
    return v2

    .line 53018655
    :cond_1
    invoke-virtual {p0, p1}, Lxx7/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 53018656
    .line 53018657
    .line 53018658
    move-result-object v1

    .line 53018659
    if-nez v1, :cond_2

    .line 53018660
    .line 53018661
    return v2

    .line 53018662
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getMVideoFormatMap()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 53018663
    .line 53018664
    .line 53018665
    move-result-object v1

    .line 53018666
    if-nez v1, :cond_3

    .line 53018667
    .line 53018668
    return v2

    .line 53018669
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM1080()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 53018670
    .line 53018671
    .line 53018672
    move-result-object v3

    .line 53018673
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM720()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 53018674
    .line 53018675
    .line 53018676
    move-result-object v4

    .line 53018677
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM576()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 53018678
    .line 53018679
    .line 53018680
    move-result-object v1

    .line 53018681
    if-nez v3, :cond_4

    .line 53018682
    .line 53018683
    if-nez v4, :cond_4

    .line 53018684
    .line 53018685
    if-nez v1, :cond_4

    .line 53018686
    .line 53018687
    return v2

    .line 53018688
    :cond_4
    const/4 v5, 0x0

    .line 53018689
    if-eqz v3, :cond_5

    .line 53018690
    .line 53018691
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMLeftRatio()Ljava/lang/Float;

    .line 53018692
    .line 53018693
    .line 53018694
    move-result-object v6

    .line 53018695
    goto :goto_0

    .line 53018696
    :cond_5
    move-object v6, v5

    .line 53018697
    :goto_0
    if-eqz v3, :cond_6

    .line 53018698
    .line 53018699
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMTopRatio()Ljava/lang/Float;

    .line 53018700
    .line 53018701
    .line 53018702
    move-result-object v7

    .line 53018703
    goto :goto_1

    .line 53018704
    :cond_6
    move-object v7, v5

    .line 53018705
    :goto_1
    if-eqz v3, :cond_7

    .line 53018706
    .line 53018707
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMWidthRatio()Ljava/lang/Float;

    .line 53018708
    .line 53018709
    .line 53018710
    move-result-object v8

    .line 53018711
    goto :goto_2

    .line 53018712
    :cond_7
    move-object v8, v5

    .line 53018713
    :goto_2
    if-eqz v3, :cond_8

    .line 53018714
    .line 53018715
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMHeightRatio()Ljava/lang/Float;

    .line 53018716
    .line 53018717
    .line 53018718
    move-result-object v3

    .line 53018719
    goto :goto_3

    .line 53018720
    :cond_8
    move-object v3, v5

    .line 53018721
    :goto_3
    invoke-virtual {p0, v6, v7, v8, v3}, Lxx7/t;->i(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 53018722
    .line 53018723
    .line 53018724
    move-result v3

    .line 53018725
    if-eqz v4, :cond_9

    .line 53018726
    .line 53018727
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMLeftRatio()Ljava/lang/Float;

    .line 53018728
    .line 53018729
    .line 53018730
    move-result-object v6

    .line 53018731
    goto :goto_4

    .line 53018732
    :cond_9
    move-object v6, v5

    .line 53018733
    :goto_4
    if-eqz v4, :cond_a

    .line 53018734
    .line 53018735
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMTopRatio()Ljava/lang/Float;

    .line 53018736
    .line 53018737
    .line 53018738
    move-result-object v7

    .line 53018739
    goto :goto_5

    .line 53018740
    :cond_a
    move-object v7, v5

    .line 53018741
    :goto_5
    if-eqz v4, :cond_b

    .line 53018742
    .line 53018743
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMWidthRatio()Ljava/lang/Float;

    .line 53018744
    .line 53018745
    .line 53018746
    move-result-object v8

    .line 53018747
    goto :goto_6

    .line 53018748
    :cond_b
    move-object v8, v5

    .line 53018749
    :goto_6
    if-eqz v4, :cond_c

    .line 53018750
    .line 53018751
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMHeightRatio()Ljava/lang/Float;

    .line 53018752
    .line 53018753
    .line 53018754
    move-result-object v4

    .line 53018755
    goto :goto_7

    .line 53018756
    :cond_c
    move-object v4, v5

    .line 53018757
    :goto_7
    invoke-virtual {p0, v6, v7, v8, v4}, Lxx7/t;->i(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 53018758
    .line 53018759
    .line 53018760
    move-result v4

    .line 53018761
    if-eqz v1, :cond_d

    .line 53018762
    .line 53018763
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMLeftRatio()Ljava/lang/Float;

    .line 53018764
    .line 53018765
    .line 53018766
    move-result-object v6

    .line 53018767
    goto :goto_8

    .line 53018768
    :cond_d
    move-object v6, v5

    .line 53018769
    :goto_8
    if-eqz v1, :cond_e

    .line 53018770
    .line 53018771
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMTopRatio()Ljava/lang/Float;

    .line 53018772
    .line 53018773
    .line 53018774
    move-result-object v7

    .line 53018775
    goto :goto_9

    .line 53018776
    :cond_e
    move-object v7, v5

    .line 53018777
    :goto_9
    if-eqz v1, :cond_f

    .line 53018778
    .line 53018779
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMWidthRatio()Ljava/lang/Float;

    .line 53018780
    .line 53018781
    .line 53018782
    move-result-object v8

    .line 53018783
    goto :goto_a

    .line 53018784
    :cond_f
    move-object v8, v5

    .line 53018785
    :goto_a
    if-eqz v1, :cond_10

    .line 53018786
    .line 53018787
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMHeightRatio()Ljava/lang/Float;

    .line 53018788
    .line 53018789
    .line 53018790
    move-result-object v5

    .line 53018791
    :cond_10
    invoke-virtual {p0, v6, v7, v8, v5}, Lxx7/t;->i(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 53018792
    .line 53018793
    .line 53018794
    move-result v1

    .line 53018795
    if-nez v3, :cond_11

    .line 53018796
    .line 53018797
    if-nez v4, :cond_11

    .line 53018798
    .line 53018799
    if-nez v1, :cond_11

    .line 53018800
    .line 53018801
    return v2

    .line 53018802
    :cond_11
    invoke-static {}, Ln5k/d;->k()Z

    .line 53018803
    .line 53018804
    .line 53018805
    move-result v1

    .line 53018806
    const/4 v3, 0x1

    .line 53018807
    if-nez v1, :cond_1a

    .line 53018808
    .line 53018809
    invoke-static {}, Lz18/g;->c()Z

    .line 53018810
    .line 53018811
    .line 53018812
    move-result v1

    .line 53018813
    if-nez v1, :cond_1a

    .line 53018814
    .line 53018815
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53018816
    .line 53018817
    .line 53018818
    move-result v1

    .line 53018819
    if-nez v1, :cond_1a

    .line 53018820
    .line 53018821
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53018822
    .line 53018823
    .line 53018824
    move-result v1

    .line 53018825
    if-nez v1, :cond_1a

    .line 53018826
    .line 53018827
    invoke-static {p1, p2}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 53018828
    .line 53018829
    .line 53018830
    move-result p2

    .line 53018831
    if-nez p2, :cond_1a

    .line 53018832
    .line 53018833
    if-nez p3, :cond_19

    .line 53018834
    .line 53018835
    const-class p2, Lxx7/t;

    .line 53018836
    .line 53018837
    const-string p3, "8"

    .line 53018838
    .line 53018839
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018840
    .line 53018841
    .line 53018842
    move-result-object p2

    .line 53018843
    if-eq p2, v0, :cond_12

    .line 53018844
    .line 53018845
    check-cast p2, Ljava/lang/Boolean;

    .line 53018846
    .line 53018847
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53018848
    .line 53018849
    .line 53018850
    move-result p1

    .line 53018851
    goto/16 :goto_e

    .line 53018852
    .line 53018853
    :cond_12
    invoke-virtual {p0, p1}, Lxx7/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 53018854
    .line 53018855
    .line 53018856
    move-result-object p1

    .line 53018857
    if-nez p1, :cond_13

    .line 53018858
    .line 53018859
    goto :goto_c

    .line 53018860
    :cond_13
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getMVideoFormatMap()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 53018861
    .line 53018862
    .line 53018863
    move-result-object p2

    .line 53018864
    if-nez p2, :cond_14

    .line 53018865
    .line 53018866
    goto :goto_c

    .line 53018867
    :cond_14
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getVideoResolution()I

    .line 53018868
    .line 53018869
    .line 53018870
    move-result p1

    .line 53018871
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM1080()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 53018872
    .line 53018873
    .line 53018874
    move-result-object p3

    .line 53018875
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM720()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 53018876
    .line 53018877
    .line 53018878
    move-result-object v0

    .line 53018879
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM576()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 53018880
    .line 53018881
    .line 53018882
    move-result-object p2

    .line 53018883
    const/16 v1, -0x2d0

    .line 53018884
    .line 53018885
    if-ne p1, v1, :cond_16

    .line 53018886
    .line 53018887
    if-eqz v0, :cond_15

    .line 53018888
    .line 53018889
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMLeftRatio()Ljava/lang/Float;

    .line 53018890
    .line 53018891
    .line 53018892
    move-result-object p1

    .line 53018893
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMTopRatio()Ljava/lang/Float;

    .line 53018894
    .line 53018895
    .line 53018896
    move-result-object p2

    .line 53018897
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMWidthRatio()Ljava/lang/Float;

    .line 53018898
    .line 53018899
    .line 53018900
    move-result-object p3

    .line 53018901
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMHeightRatio()Ljava/lang/Float;

    .line 53018902
    .line 53018903
    .line 53018904
    move-result-object v0

    .line 53018905
    invoke-virtual {p0, p1, p2, p3, v0}, Lxx7/t;->i(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 53018906
    .line 53018907
    .line 53018908
    move-result p1

    .line 53018909
    if-eqz p1, :cond_15

    .line 53018910
    .line 53018911
    :goto_b
    const/4 p1, 0x1

    .line 53018912
    goto :goto_e

    .line 53018913
    :cond_15
    :goto_c
    const/4 p1, 0x0

    .line 53018914
    goto :goto_e

    .line 53018915
    :cond_16
    const/16 v1, 0x438

    .line 53018916
    .line 53018917
    if-lt p1, v1, :cond_17

    .line 53018918
    .line 53018919
    if-eqz p3, :cond_15

    .line 53018920
    .line 53018921
    invoke-virtual {p3}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMLeftRatio()Ljava/lang/Float;

    .line 53018922
    .line 53018923
    .line 53018924
    move-result-object p1

    .line 53018925
    invoke-virtual {p3}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMTopRatio()Ljava/lang/Float;

    .line 53018926
    .line 53018927
    .line 53018928
    move-result-object p2

    .line 53018929
    invoke-virtual {p3}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMWidthRatio()Ljava/lang/Float;

    .line 53018930
    .line 53018931
    .line 53018932
    move-result-object v0

    .line 53018933
    invoke-virtual {p3}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMHeightRatio()Ljava/lang/Float;

    .line 53018934
    .line 53018935
    .line 53018936
    move-result-object p3

    .line 53018937
    invoke-virtual {p0, p1, p2, v0, p3}, Lxx7/t;->i(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 53018938
    .line 53018939
    .line 53018940
    move-result p1

    .line 53018941
    if-eqz p1, :cond_15

    .line 53018942
    .line 53018943
    goto :goto_d

    .line 53018944
    :cond_17
    const/16 p3, 0x2d0

    .line 53018945
    .line 53018946
    if-lt p1, p3, :cond_18

    .line 53018947
    .line 53018948
    if-eqz v0, :cond_15

    .line 53018949
    .line 53018950
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMLeftRatio()Ljava/lang/Float;

    .line 53018951
    .line 53018952
    .line 53018953
    move-result-object p1

    .line 53018954
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMTopRatio()Ljava/lang/Float;

    .line 53018955
    .line 53018956
    .line 53018957
    move-result-object p2

    .line 53018958
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMWidthRatio()Ljava/lang/Float;

    .line 53018959
    .line 53018960
    .line 53018961
    move-result-object p3

    .line 53018962
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMHeightRatio()Ljava/lang/Float;

    .line 53018963
    .line 53018964
    .line 53018965
    move-result-object v0

    .line 53018966
    invoke-virtual {p0, p1, p2, p3, v0}, Lxx7/t;->i(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 53018967
    .line 53018968
    .line 53018969
    move-result p1

    .line 53018970
    if-eqz p1, :cond_15

    .line 53018971
    .line 53018972
    goto :goto_d

    .line 53018973
    :cond_18
    const/16 p3, 0x240

    .line 53018974
    .line 53018975
    if-lt p1, p3, :cond_15

    .line 53018976
    .line 53018977
    if-eqz p2, :cond_15

    .line 53018978
    .line 53018979
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMLeftRatio()Ljava/lang/Float;

    .line 53018980
    .line 53018981
    .line 53018982
    move-result-object p1

    .line 53018983
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMTopRatio()Ljava/lang/Float;

    .line 53018984
    .line 53018985
    .line 53018986
    move-result-object p3

    .line 53018987
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMWidthRatio()Ljava/lang/Float;

    .line 53018988
    .line 53018989
    .line 53018990
    move-result-object v0

    .line 53018991
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMHeightRatio()Ljava/lang/Float;

    .line 53018992
    .line 53018993
    .line 53018994
    move-result-object p2

    .line 53018995
    invoke-virtual {p0, p1, p3, v0, p2}, Lxx7/t;->i(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 53018996
    .line 53018997
    .line 53018998
    move-result p1

    .line 53018999
    if-eqz p1, :cond_15

    .line 53019000
    .line 53019001
    :goto_d
    goto :goto_b

    .line 53019002
    :goto_e
    if-eqz p1, :cond_1a

    .line 53019003
    .line 53019004
    :cond_19
    const/4 v2, 0x1

    .line 53019005
    :cond_1a
    return v2
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/SmartVideoFormat;
    .locals 2

    .line 17104896
    const-class v0, Lxx7/t;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_1
    const/4 p1, 0x0

    .line 17104919
    :goto_0
    return-object p1
.end method

.method public final i(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 7

    .line 69074944
    const-class v5, Lxx7/t;

    .line 69074945
    .line 69074946
    const-string v6, "9"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074954
    .line 69074955
    .line 69074956
    move-result-object v0

    .line 69074957
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074958
    .line 69074959
    if-eq v0, v1, :cond_0

    .line 69074960
    .line 69074961
    check-cast v0, Ljava/lang/Boolean;

    .line 69074962
    .line 69074963
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69074964
    .line 69074965
    .line 69074966
    move-result p1

    .line 69074967
    return p1

    .line 69074968
    :cond_0
    const/4 v0, 0x0

    .line 69074969
    if-eqz p1, :cond_1

    .line 69074970
    .line 69074971
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 69074972
    .line 69074973
    .line 69074974
    move-result p1

    .line 69074975
    goto :goto_0

    .line 69074976
    :cond_1
    const/4 p1, 0x0

    .line 69074977
    :goto_0
    if-eqz p2, :cond_2

    .line 69074978
    .line 69074979
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 69074980
    .line 69074981
    .line 69074982
    move-result p2

    .line 69074983
    goto :goto_1

    .line 69074984
    :cond_2
    const/4 p2, 0x0

    .line 69074985
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69074986
    .line 69074987
    if-eqz p3, :cond_3

    .line 69074988
    .line 69074989
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 69074990
    .line 69074991
    .line 69074992
    move-result p3

    .line 69074993
    goto :goto_2

    .line 69074994
    :cond_3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 69074995
    .line 69074996
    :goto_2
    if-eqz p4, :cond_4

    .line 69074997
    .line 69074998
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 69074999
    .line 69075000
    .line 69075001
    move-result p4

    .line 69075002
    goto :goto_3

    .line 69075003
    :cond_4
    const/high16 p4, 0x3f800000    # 1.0f

    .line 69075004
    .line 69075005
    :goto_3
    const/4 v2, 0x1

    .line 69075006
    const/4 v3, 0x0

    .line 69075007
    cmpl-float v4, p1, v0

    .line 69075008
    .line 69075009
    if-ltz v4, :cond_9

    .line 69075010
    .line 69075011
    cmpl-float v4, p2, v0

    .line 69075012
    .line 69075013
    if-ltz v4, :cond_9

    .line 69075014
    .line 69075015
    cmpl-float v4, p3, v0

    .line 69075016
    .line 69075017
    if-lez v4, :cond_9

    .line 69075018
    .line 69075019
    cmpl-float v4, p4, v0

    .line 69075020
    .line 69075021
    if-lez v4, :cond_9

    .line 69075022
    .line 69075023
    add-float v4, p1, p3

    .line 69075024
    .line 69075025
    cmpg-float v4, v4, v1

    .line 69075026
    .line 69075027
    if-gtz v4, :cond_9

    .line 69075028
    .line 69075029
    add-float v4, p2, p4

    .line 69075030
    .line 69075031
    cmpg-float v4, v4, v1

    .line 69075032
    .line 69075033
    if-gtz v4, :cond_9

    .line 69075034
    .line 69075035
    cmpg-float p1, p1, v0

    .line 69075036
    .line 69075037
    if-nez p1, :cond_5

    .line 69075038
    .line 69075039
    const/4 p1, 0x1

    .line 69075040
    goto :goto_4

    .line 69075041
    :cond_5
    const/4 p1, 0x0

    .line 69075042
    :goto_4
    if-eqz p1, :cond_a

    .line 69075043
    .line 69075044
    cmpg-float p1, p2, v0

    .line 69075045
    .line 69075046
    if-nez p1, :cond_6

    .line 69075047
    .line 69075048
    const/4 p1, 0x1

    .line 69075049
    goto :goto_5

    .line 69075050
    :cond_6
    const/4 p1, 0x0

    .line 69075051
    :goto_5
    if-eqz p1, :cond_a

    .line 69075052
    .line 69075053
    cmpg-float p1, p3, v1

    .line 69075054
    .line 69075055
    if-nez p1, :cond_7

    .line 69075056
    .line 69075057
    const/4 p1, 0x1

    .line 69075058
    goto :goto_6

    .line 69075059
    :cond_7
    const/4 p1, 0x0

    .line 69075060
    :goto_6
    if-eqz p1, :cond_a

    .line 69075061
    .line 69075062
    cmpg-float p1, p4, v1

    .line 69075063
    .line 69075064
    if-nez p1, :cond_8

    .line 69075065
    .line 69075066
    const/4 p1, 0x1

    .line 69075067
    goto :goto_7

    .line 69075068
    :cond_8
    const/4 p1, 0x0

    .line 69075069
    :goto_7
    if-nez p1, :cond_9

    .line 69075070
    .line 69075071
    goto :goto_8

    .line 69075072
    :cond_9
    const/4 v2, 0x0

    .line 69075073
    :cond_a
    :goto_8
    return v2
.end method
