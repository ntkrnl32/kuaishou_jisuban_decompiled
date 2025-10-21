.class public final synthetic Lenf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenf/q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lenf/q;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    sget-object v1, Lck8/t;->a:Lck8/t;

    .line 65539
    .line 65540
    const-class v1, Lck8/t;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "3"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    goto :goto_1

    .line 65552
    :cond_0
    sget-object v1, Lck8/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65553
    .line 65554
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    if-eqz v2, :cond_1

    .line 65563
    .line 65564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    check-cast v2, Lck8/s;

    .line 65569
    .line 65570
    invoke-interface {v2, v0}, Lck8/s;->a(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    :goto_1
    return-void
.end method
