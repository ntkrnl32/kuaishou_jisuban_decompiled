.class public final synthetic Lw58/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lw58/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw58/m;

    invoke-direct {v0}, Lw58/m;-><init>()V

    sput-object v0, Lw58/m;->b:Lw58/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1048576
    sget-object v0, Lw58/s;->a:Lw58/s;

    .line 1048577
    .line 1048578
    const-class v0, Lw58/s;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "42"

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
    check-cast v3, Ltek/q1;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    sget-object v3, Lw58/s;->a:Lw58/s;

    .line 1048595
    .line 1048596
    const/4 v4, 0x2

    .line 1048597
    const-string v5, "activateSuccess"

    .line 1048598
    .line 1048599
    invoke-static {v3, v5, v1, v4, v1}, Lw58/s;->i(Lw58/s;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1048600
    .line 1048601
    .line 1048602
    const/4 v5, 0x1

    .line 1048603
    sput-boolean v5, Lw58/s;->e:Z

    .line 1048604
    .line 1048605
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v5, "12"

    .line 1048609
    .line 1048610
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v5

    .line 1048614
    if-eqz v5, :cond_1

    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_1
    const-string v5, "NewUserInfoPredictor"

    .line 1048618
    .line 1048619
    const-string v6, "coldStartInfer"

    .line 1048620
    .line 1048621
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v5, "startInfer"

    .line 1048625
    .line 1048626
    invoke-static {v3, v5, v1, v4, v1}, Lw58/s;->i(Lw58/s;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v1, "EveNewUserInfoActivate"

    .line 1048630
    .line 1048631
    const-string v3, ""

    .line 1048632
    .line 1048633
    invoke-static {v1, v3}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 1048637
    .line 1048638
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :goto_1
    return-object v3
.end method
