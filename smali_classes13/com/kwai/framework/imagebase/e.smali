.class public final synthetic Lcom/kwai/framework/imagebase/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/imagebase/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/imagebase/e;

    invoke-direct {v0}, Lcom/kwai/framework/imagebase/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/imagebase/e;->b:Lcom/kwai/framework/imagebase/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 65537
    .line 65538
    const-class v0, Lddj/j;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "7"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    goto :goto_1

    .line 65550
    :cond_0
    sget-object v0, Lidj/a;->a:Ljava/util/List;

    .line 65551
    .line 65552
    const-class v0, Lidj/a;

    .line 65553
    .line 65554
    const-string v2, "3"

    .line 65555
    .line 65556
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    sget-object v0, Lidj/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 65567
    .line 65568
    .line 65569
    sget-object v0, Lidj/a;->a:Ljava/util/List;

    .line 65570
    .line 65571
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    if-eqz v1, :cond_2

    .line 65580
    .line 65581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    check-cast v1, Lidj/a$a;

    .line 65586
    .line 65587
    invoke-interface {v1}, Lidj/a$a;->onForeground()V

    .line 65588
    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_2
    :goto_1
    return-void
.end method
