.class public final synthetic Lv8f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lv8f/d;


# direct methods
.method public synthetic constructor <init>(Lv8f/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8f/c;->b:Lv8f/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lv8f/c;->b:Lv8f/d;

    .line 65537
    .line 65538
    const-class v1, Lv8f/d;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "14"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Ljava/lang/Integer;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v4, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v4, v0, Lv8f/d;->end:Ljava/lang/String;

    .line 65560
    .line 65561
    if-eqz v4, :cond_1

    .line 65562
    .line 65563
    iget v0, v0, Lv8f/d;->random:I

    .line 65564
    .line 65565
    const/4 v5, 0x0

    .line 65566
    const/4 v6, 0x2

    .line 65567
    invoke-static {v4, v0, v5, v6, v2}, Lit0/a;->d(Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v4, "endTime: "

    .line 65577
    .line 65578
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v4, "Period"

    .line 65589
    .line 65590
    invoke-static {v4, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    move-object v4, v2

    .line 65597
    :goto_0
    return-object v4
.end method
