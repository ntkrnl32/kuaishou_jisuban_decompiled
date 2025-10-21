.class public final Lcom/kwai/framework/network/keyconfig/b$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/keyconfig/b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/keyconfig/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b$l;->b:Lcom/kwai/framework/network/keyconfig/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/b$l;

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
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$l;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 65548
    .line 65549
    monitor-enter v0

    .line 65550
    const/4 v1, 0x0

    .line 65551
    :try_start_0
    iput-object v1, v0, Lcom/kwai/framework/network/keyconfig/b;->k:Ljava/util/concurrent/Future;

    .line 65552
    .line 65553
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    .line 65555
    monitor-exit v0

    .line 65556
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "KeyConfigManager"

    .line 65561
    .line 65562
    const-string v2, "KeyConfig isRequesting = false"

    .line 65563
    .line 65564
    const/4 v3, 0x0

    .line 65565
    new-array v3, v3, [Ljava/lang/Object;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    return-void

    .line 65571
    :catchall_0
    move-exception v1

    .line 65572
    monitor-exit v0

    .line 65573
    throw v1
.end method
