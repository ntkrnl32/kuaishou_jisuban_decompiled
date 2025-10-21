.class public final synthetic Lcom/kwai/framework/network/dns/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/network/dns/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/dns/a;

    invoke-direct {v0}, Lcom/kwai/framework/network/dns/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/dns/a;->a:Lcom/kwai/framework/network/dns/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 65536
    const-string v0, "0.0.0.0"

    .line 65537
    .line 65538
    const-string v1, "1.1.1.1"

    .line 65539
    .line 65540
    const-string v2, "::"

    .line 65541
    .line 65542
    const-string v3, "1:1:1:1:1:1:1:1"

    .line 65543
    .line 65544
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    new-instance v1, Ljava/util/HashSet;

    .line 65553
    .line 65554
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v2

    .line 65565
    if-eqz v2, :cond_0

    .line 65566
    .line 65567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    check-cast v2, Ljava/lang/String;

    .line 65572
    .line 65573
    :try_start_0
    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :catch_0
    move-exception v2

    .line 65586
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_0
    return-object v1
.end method
