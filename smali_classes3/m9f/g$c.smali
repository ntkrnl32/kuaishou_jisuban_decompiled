.class public final Lm9f/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9f/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm9f/g;


# direct methods
.method public constructor <init>(Lm9f/g;)V
    .locals 0

    iput-object p1, p0, Lm9f/g$c;->b:Lm9f/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 65536
    const-class v0, Lm9f/g$c;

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
    iget-object v0, p0, Lm9f/g$c;->b:Lm9f/g;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lm9f/g;

    .line 65553
    .line 65554
    const-string v2, "6"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-eqz v2, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65564
    .line 65565
    iget-object v4, v0, Lm9f/g;->u:Ljava/lang/String;

    .line 65566
    .line 65567
    const-string v2, "11"

    .line 65568
    .line 65569
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65574
    .line 65575
    if-eq v1, v2, :cond_2

    .line 65576
    .line 65577
    check-cast v1, Lqfk/l;

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    new-instance v1, Lm9f/f;

    .line 65581
    .line 65582
    invoke-direct {v1, v0}, Lm9f/f;-><init>(Lm9f/g;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    move-object v5, v1

    .line 65586
    new-instance v6, Lm9f/e;

    .line 65587
    .line 65588
    invoke-direct {v6, v0}, Lm9f/e;-><init>(Lm9f/g;)V

    .line 65589
    .line 65590
    .line 65591
    new-instance v7, Lm9f/d;

    .line 65592
    .line 65593
    invoke-direct {v7, v0}, Lm9f/d;-><init>(Lm9f/g;)V

    .line 65594
    .line 65595
    .line 65596
    new-instance v8, Lm9f/a;

    .line 65597
    .line 65598
    invoke-direct {v8, v0}, Lm9f/a;-><init>(Lm9f/g;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 65602
    .line 65603
    .line 65604
    :goto_1
    return-void
.end method
