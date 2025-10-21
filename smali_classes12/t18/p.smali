.class public final synthetic Lt18/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt18/p;->b:Z

    iput-object p2, p0, Lt18/p;->c:Ljava/lang/String;

    iput-object p3, p0, Lt18/p;->d:Ljava/util/List;

    iput-object p4, p0, Lt18/p;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-boolean v0, p0, Lt18/p;->b:Z

    .line 65537
    .line 65538
    iget-object v1, p0, Lt18/p;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lt18/p;->d:Ljava/util/List;

    .line 65541
    .line 65542
    iget-object v3, p0, Lt18/p;->e:Ljava/lang/Runnable;

    .line 65543
    .line 65544
    const/4 v4, 0x0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    const/16 v0, 0x3e8

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->b(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
