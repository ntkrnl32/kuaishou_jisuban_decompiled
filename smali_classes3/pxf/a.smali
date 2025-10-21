.class public final synthetic Lpxf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lpxf/c;


# direct methods
.method public synthetic constructor <init>(Lpxf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxf/a;->b:Lpxf/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lpxf/a;->b:Lpxf/c;

    .line 65537
    .line 65538
    const-class v1, Lpxf/c;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "20"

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
    check-cast v2, Ljava/util/List;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v2, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Lpxf/c;->i()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    invoke-virtual {v0}, Lpxf/c;->h()I

    .line 65564
    .line 65565
    .line 65566
    move-result v4

    .line 65567
    invoke-static {v2, v4}, Lagk/u;->B(II)I

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    invoke-virtual {v0}, Lpxf/c;->g()I

    .line 65572
    .line 65573
    .line 65574
    move-result v4

    .line 65575
    invoke-virtual {v0, v2, v4}, Lpxf/c;->q(II)Ljava/util/List;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-object v2
.end method
