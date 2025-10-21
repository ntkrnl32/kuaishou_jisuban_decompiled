.class public final Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;Ljava/lang/String;)Lcom/kwai/feature/api/pendant/model/TkFloatModel;
    .locals 8

    .line 34668544
    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo$a;

    .line 34668545
    .line 34668546
    const-string v1, "1"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    const/4 v0, 0x0

    .line 34668560
    if-eqz p1, :cond_1

    .line 34668561
    .line 34668562
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getBundleId()Ljava/lang/String;

    .line 34668563
    .line 34668564
    .line 34668565
    move-result-object v1

    .line 34668566
    move-object v3, v1

    .line 34668567
    goto :goto_0

    .line 34668568
    :cond_1
    move-object v3, v0

    .line 34668569
    :goto_0
    if-eqz p1, :cond_2

    .line 34668570
    .line 34668571
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getViewKey()Ljava/lang/String;

    .line 34668572
    .line 34668573
    .line 34668574
    move-result-object v1

    .line 34668575
    move-object v4, v1

    .line 34668576
    goto :goto_1

    .line 34668577
    :cond_2
    move-object v4, v0

    .line 34668578
    :goto_1
    if-eqz p1, :cond_3

    .line 34668579
    .line 34668580
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getAbsorbViewKey()Ljava/lang/String;

    .line 34668581
    .line 34668582
    .line 34668583
    move-result-object p1

    .line 34668584
    goto :goto_2

    .line 34668585
    :cond_3
    move-object p1, v0

    .line 34668586
    :goto_2
    const/4 v1, 0x0

    .line 34668587
    const/4 v2, 0x1

    .line 34668588
    if-eqz v3, :cond_5

    .line 34668589
    .line 34668590
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34668591
    .line 34668592
    .line 34668593
    move-result v5

    .line 34668594
    if-nez v5, :cond_4

    .line 34668595
    .line 34668596
    goto :goto_3

    .line 34668597
    :cond_4
    const/4 v5, 0x0

    .line 34668598
    goto :goto_4

    .line 34668599
    :cond_5
    :goto_3
    const/4 v5, 0x1

    .line 34668600
    :goto_4
    if-nez v5, :cond_a

    .line 34668601
    .line 34668602
    if-eqz v4, :cond_6

    .line 34668603
    .line 34668604
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34668605
    .line 34668606
    .line 34668607
    move-result v5

    .line 34668608
    if-nez v5, :cond_7

    .line 34668609
    .line 34668610
    :cond_6
    const/4 v1, 0x1

    .line 34668611
    :cond_7
    if-eqz v1, :cond_8

    .line 34668612
    .line 34668613
    goto :goto_5

    .line 34668614
    :cond_8
    new-instance v0, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 34668615
    .line 34668616
    if-nez p1, :cond_9

    .line 34668617
    .line 34668618
    const-string p1, ""

    .line 34668619
    .line 34668620
    :cond_9
    move-object v6, p1

    .line 34668621
    const-string v5, ""

    .line 34668622
    .line 34668623
    move-object v2, v0

    .line 34668624
    move-object v7, p2

    .line 34668625
    invoke-direct/range {v2 .. v7}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34668626
    .line 34668627
    .line 34668628
    :cond_a
    :goto_5
    return-object v0
.end method
