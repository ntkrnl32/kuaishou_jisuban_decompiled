.class public final synthetic Lref/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lref/n;


# direct methods
.method public synthetic constructor <init>(Lref/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lref/i;->b:Lref/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lref/i;->b:Lref/n;

    .line 65537
    .line 65538
    const-class v1, Lref/n;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "46"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_2

    .line 65558
    :cond_0
    const-string v2, "this$0"

    .line 65559
    .line 65560
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    iget v2, v0, Lref/n;->j:I

    .line 65564
    .line 65565
    const/4 v4, 0x1

    .line 65566
    if-eq v2, v4, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lref/n;->m()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-nez v2, :cond_2

    .line 65573
    .line 65574
    iget v0, v0, Lref/n;->j:I

    .line 65575
    .line 65576
    const/4 v2, 0x3

    .line 65577
    if-ne v0, v2, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65583
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    return-object v0
.end method
