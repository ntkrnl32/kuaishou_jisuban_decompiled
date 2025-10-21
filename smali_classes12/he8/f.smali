.class public final synthetic Lhe8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lhe8/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe8/f;

    invoke-direct {v0}, Lhe8/f;-><init>()V

    sput-object v0, Lhe8/f;->b:Lhe8/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1048576
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 1048577
    .line 1048578
    const-class v0, Lhe8/h;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "12"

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
    check-cast v1, Lde8/g;

    .line 1048592
    .line 1048593
    goto :goto_0

    .line 1048594
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    const-class v3, Lde8/g;

    .line 1048599
    .line 1048600
    new-instance v15, Lde8/g;

    .line 1048601
    .line 1048602
    const/4 v5, 0x0

    .line 1048603
    const/4 v6, 0x0

    .line 1048604
    const/4 v7, 0x0

    .line 1048605
    const-wide/16 v8, 0x0

    .line 1048606
    .line 1048607
    const/4 v10, 0x0

    .line 1048608
    const/4 v11, 0x0

    .line 1048609
    const-wide/16 v12, 0x0

    .line 1048610
    .line 1048611
    const/16 v14, 0x7f

    .line 1048612
    .line 1048613
    const/16 v16, 0x0

    .line 1048614
    .line 1048615
    move-object v4, v15

    .line 1048616
    move-object/from16 v17, v0

    .line 1048617
    .line 1048618
    move-object v0, v15

    .line 1048619
    move-object/from16 v15, v16

    .line 1048620
    .line 1048621
    invoke-direct/range {v4 .. v15}, Lde8/g;-><init>(IIIJIIJILrfk/u;)V

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v4, "offlineCacheInsertFeatureConfig"

    .line 1048625
    .line 1048626
    invoke-interface {v1, v4, v3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    move-object v1, v0

    .line 1048631
    check-cast v1, Lde8/g;

    .line 1048632
    .line 1048633
    move-object/from16 v0, v17

    .line 1048634
    .line 1048635
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :goto_0
    return-object v1
.end method
