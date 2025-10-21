.class public final synthetic Lpxf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lpxf/f;

.field public final synthetic c:Lpxf/c$a;


# direct methods
.method public synthetic constructor <init>(Lpxf/f;Lpxf/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxf/e;->b:Lpxf/f;

    iput-object p2, p0, Lpxf/e;->c:Lpxf/c$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lpxf/e;->b:Lpxf/f;

    .line 65537
    .line 65538
    iget-object v1, p0, Lpxf/e;->c:Lpxf/c$a;

    .line 65539
    .line 65540
    const-class v2, Lpxf/f;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "5"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Ljava/lang/Number;

    .line 65554
    .line 65555
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    const-string v3, "this$0"

    .line 65561
    .line 65562
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v3, "$spaceConfig"

    .line 65566
    .line 65567
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Lpxf/c;->h()I

    .line 65571
    .line 65572
    .line 65573
    move-result v3

    .line 65574
    invoke-virtual {v0}, Lpxf/c;->l()I

    .line 65575
    .line 65576
    .line 65577
    move-result v5

    .line 65578
    invoke-virtual {v1}, Lpxf/c$a;->b()I

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    invoke-virtual {v0, v3, v5, v1}, Lpxf/f;->u(III)I

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    return-object v0
.end method
