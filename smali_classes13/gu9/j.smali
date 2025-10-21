.class public final synthetic Lgu9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/networkoptimize/prerequest/c;

.field public final synthetic c:Lcom/kwai/kds/networkoptimize/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Lcom/kwai/kds/networkoptimize/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu9/j;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    iput-object p2, p0, Lgu9/j;->c:Lcom/kwai/kds/networkoptimize/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgu9/j;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgu9/j;->c:Lcom/kwai/kds/networkoptimize/a;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65541
    .line 65542
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    check-cast v2, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 65547
    .line 65548
    if-eqz v2, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->p(Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;Lcom/kwai/kds/networkoptimize/a;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method
