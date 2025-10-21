.class public final synthetic Lz98/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lz98/c1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lz98/c1;

    invoke-direct {v0}, Lz98/c1;-><init>()V

    sput-object v0, Lz98/c1;->b:Lz98/c1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1048576
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 1048577
    .line 1048578
    const-class v0, Lz98/k1;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "66"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v1, v3, :cond_0

    .line 1048590
    .line 1048591
    check-cast v1, Ljava/lang/Number;

    .line 1048592
    .line 1048593
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    goto :goto_0

    .line 1048598
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    const/4 v3, 0x0

    .line 1048603
    const-string v4, "slideDanmakuInvalidatedOpt"

    .line 1048604
    .line 1048605
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v1

    .line 1048609
    sget-object v3, Laa8/b;->a:Laa8/b;

    .line 1048610
    .line 1048611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v5, "enableInvalidatedOpt: "

    .line 1048617
    .line 1048618
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v5

    .line 1048628
    const/4 v6, 0x0

    .line 1048629
    const/4 v7, 0x0

    .line 1048630
    const/4 v8, 0x0

    .line 1048631
    const/4 v9, 0x0

    .line 1048632
    const/16 v10, 0x3c

    .line 1048633
    .line 1048634
    const/4 v11, 0x0

    .line 1048635
    const-string v4, "danmakuInvalidatedOpt"

    .line 1048636
    .line 1048637
    invoke-static/range {v3 .. v11}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    move v0, v1

    .line 1048644
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    return-object v0
.end method
