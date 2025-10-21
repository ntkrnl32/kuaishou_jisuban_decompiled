.class public final synthetic Lra9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lra9/b;


# direct methods
.method public synthetic constructor <init>(Lra9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra9/a;->b:Lra9/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lra9/a;->b:Lra9/b;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lra9/b;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "8"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    if-eq v3, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Ljava/io/File;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v3, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-string v3, "7"

    .line 65563
    .line 65564
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    if-eq v3, v1, :cond_1

    .line 65569
    .line 65570
    check-cast v3, Ljava/io/File;

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 65574
    .line 65575
    new-instance v3, Ljava/io/File;

    .line 65576
    .line 65577
    invoke-static {}, Lucb/c;->h()Ljava/io/File;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v5

    .line 65581
    invoke-interface {v0}, Lra9/e;->name()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v6

    .line 65585
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    iget-object v0, v0, Lra9/b;->a:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    move-object v3, v1

    .line 65594
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    :goto_1
    return-object v3
.end method
