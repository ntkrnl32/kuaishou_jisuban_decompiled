.class public final synthetic Lbz8/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz8/m;->b:Ljava/lang/String;

    iput-wide p2, p0, Lbz8/m;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    iget-object v0, p0, Lbz8/m;->b:Ljava/lang/String;

    .line 1048577
    .line 1048578
    iget-wide v1, p0, Lbz8/m;->c:J

    .line 1048579
    .line 1048580
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1048581
    .line 1048582
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1048583
    .line 1048584
    .line 1048585
    const-string v4, "ab_key"

    .line 1048586
    .line 1048587
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048588
    .line 1048589
    .line 1048590
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048591
    .line 1048592
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v5

    .line 1048596
    invoke-virtual {v5, v0}, Lcom/yxcorp/experiment/e;->a(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    const-string v4, "config"

    .line 1048605
    .line 1048606
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    const-string v1, "cost"

    .line 1048614
    .line 1048615
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    const-string v1, "process_name"

    .line 1048631
    .line 1048632
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    const-string v1, "cost_get_ab_config"

    .line 1048640
    .line 1048641
    invoke-static {v1, v0}, Lkbg/l2;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method
