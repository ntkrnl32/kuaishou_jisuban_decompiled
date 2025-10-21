.class public final synthetic Lcom/kwai/edge/reco/musicwheel/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/edge/reco/musicwheel/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/edge/reco/musicwheel/a;

    invoke-direct {v0}, Lcom/kwai/edge/reco/musicwheel/a;-><init>()V

    sput-object v0, Lcom/kwai/edge/reco/musicwheel/a;->b:Lcom/kwai/edge/reco/musicwheel/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1048576
    const-class v0, Lt58/e;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "16"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v1

    .line 1048585
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v1, v3, :cond_0

    .line 1048588
    .line 1048589
    check-cast v1, Ltek/q1;

    .line 1048590
    .line 1048591
    goto :goto_1

    .line 1048592
    :cond_0
    sget-object v1, Lt58/e;->a:Lt58/e;

    .line 1048593
    .line 1048594
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048595
    .line 1048596
    .line 1048597
    const-string v3, "3"

    .line 1048598
    .line 1048599
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v3

    .line 1048603
    if-eqz v3, :cond_1

    .line 1048604
    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_1
    const-string v3, "activate success."

    .line 1048607
    .line 1048608
    invoke-virtual {v1, v3}, Lt58/e;->c(Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1048612
    .line 1048613
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v3

    .line 1048617
    const-string v4, "EVE_MUSIC_WHEEL_ACTIVATE_EVENT"

    .line 1048618
    .line 1048619
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v3

    .line 1048626
    const-string v4, "newBuilder().apply {\n   \u2026VATE_EVENT\"\n    }.build()"

    .line 1048627
    .line 1048628
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v1, v3}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 1048632
    .line 1048633
    .line 1048634
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1048635
    .line 1048636
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :goto_1
    return-object v1
.end method
