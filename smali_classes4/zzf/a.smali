.class public final Lzzf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/channel/HotChannel;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 3

    .line 33816576
    const-class v0, Lzzf/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    if-eqz p0, :cond_1

    .line 33816598
    .line 33816599
    iget-object v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 33816600
    .line 33816601
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 33816606
    .line 33816607
    invoke-static {p0}, Lsvi/q0;->a(Lcom/kwai/framework/model/channel/HotChannel;)Ljava/lang/String;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v1

    .line 33816611
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v1

    .line 33816615
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 33816616
    .line 33816617
    iget v1, p0, Lcom/kwai/framework/model/channel/HotChannel;->mIndex:I

    .line 33816618
    .line 33816619
    add-int/2addr v1, p1

    .line 33816620
    int-to-long v1, v1

    .line 33816621
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 33816622
    .line 33816623
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p1

    .line 33816627
    invoke-virtual {p0}, Lcom/kwai/framework/model/channel/HotChannel;->getVerticalType()Ljava/lang/String;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v1

    .line 33816631
    const-string v2, "vertical_type"

    .line 33816632
    .line 33816633
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p1

    .line 33816640
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 33816641
    .line 33816642
    iget-object p0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 33816643
    .line 33816644
    const-string p1, "recommend"

    .line 33816645
    .line 33816646
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816647
    .line 33816648
    .line 33816649
    move-result p0

    .line 33816650
    if-eqz p0, :cond_1

    .line 33816651
    .line 33816652
    const-wide/16 p0, 0x1

    .line 33816653
    .line 33816654
    iput-wide p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 33816655
    .line 33816656
    :cond_1
    return-object v0
.end method

.method public static b(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method
