.class public final synthetic Ldy8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ldy8/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldy8/d;

    invoke-direct {v0}, Ldy8/d;-><init>()V

    sput-object v0, Ldy8/d;->b:Ldy8/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1048576
    sget-object v0, Ldy8/e;->a:Ldy8/e;

    .line 1048577
    .line 1048578
    const-class v0, Ldy8/e;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "2"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v3, v4, :cond_0

    .line 1048590
    .line 1048591
    check-cast v3, Ljava/util/List;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v3

    .line 1048598
    const-class v4, Lcom/google/gson/JsonArray;

    .line 1048599
    .line 1048600
    const-string v5, "disablePostEntranceTKBubbleBundleIdList"

    .line 1048601
    .line 1048602
    invoke-interface {v3, v5, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 1048607
    .line 1048608
    new-instance v3, Ljava/util/ArrayList;

    .line 1048609
    .line 1048610
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1048611
    .line 1048612
    .line 1048613
    if-eqz v1, :cond_1

    .line 1048614
    .line 1048615
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v4

    .line 1048623
    if-eqz v4, :cond_1

    .line 1048624
    .line 1048625
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v4

    .line 1048629
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 1048630
    .line 1048631
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v4

    .line 1048635
    const-string v5, "it.asString"

    .line 1048636
    .line 1048637
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048641
    .line 1048642
    .line 1048643
    goto :goto_0

    .line 1048644
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    :goto_1
    return-object v3
.end method
