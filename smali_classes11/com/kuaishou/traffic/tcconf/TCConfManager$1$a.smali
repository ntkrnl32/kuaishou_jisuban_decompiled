.class public Lcom/kuaishou/traffic/tcconf/TCConfManager$1$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/traffic/tcconf/TCConfManager$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kuaishou/traffic/tcconf/TCConfManager$1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/traffic/tcconf/TCConfManager$1;Landroid/content/Context;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/traffic/tcconf/TCConfManager$1$a;->c:Lcom/kuaishou/traffic/tcconf/TCConfManager$1;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/traffic/tcconf/TCConfManager$1$a;->b:Landroid/content/Context;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/traffic/tcconf/TCConfManager$1$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/traffic/tcconf/TCConfManager$1$a;->b:Landroid/content/Context;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kuaishou/traffic/tcconf/TCConfManager;->a:Lnb7/a;

    .line 65550
    .line 65551
    const-class v1, Lcom/kuaishou/traffic/tcconf/TCConfManager;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const-string v3, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const-string v1, "connectivity"

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 65570
    .line 65571
    if-eqz v0, :cond_4

    .line 65572
    .line 65573
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    if-nez v0, :cond_2

    .line 65578
    .line 65579
    sput-object v2, Lcom/kuaishou/traffic/tcconf/TCConfManager;->b:Ljava/lang/String;

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    sget-object v1, Lcom/kuaishou/traffic/tcconf/TCConfManager;->b:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    if-nez v1, :cond_4

    .line 65593
    .line 65594
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    sput-object v1, Lcom/kuaishou/traffic/tcconf/TCConfManager;->b:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-eqz v1, :cond_3

    .line 65605
    .line 65606
    const/4 v1, 0x1

    .line 65607
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-static {v1, v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->onNetTypeChanged(ZLjava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_3
    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->onNetWorkInvalid()V

    .line 65616
    .line 65617
    .line 65618
    :cond_4
    :goto_0
    return-void
.end method
