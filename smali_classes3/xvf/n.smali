.class public final Lxvf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxvf/n;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 65536
    const-class v0, Lxvf/n;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lxvf/n;->b:Ljava/lang/String;

    .line 65557
    .line 65558
    const-class v2, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :catch_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 65568
    .line 65569
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-object v0
.end method
