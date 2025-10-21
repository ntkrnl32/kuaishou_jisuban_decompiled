.class public final synthetic Lib9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lib9/g;


# direct methods
.method public synthetic constructor <init>(Lib9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib9/d;->b:Lib9/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lib9/d;->b:Lib9/g;

    .line 65537
    .line 65538
    const-class v1, Lib9/g;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "9"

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
    check-cast v2, Lib9/b;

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
    invoke-virtual {v0}, Lib9/g;->a()Lbpa/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/4 v2, 0x0

    .line 65564
    invoke-virtual {v0, v2}, Lbpa/b;->e(Z)Lbpa/b;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0, v2}, Lbpa/b;->d(Z)Lbpa/b;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0, v2}, Lbpa/b;->c(Z)Lbpa/b;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0}, Lbpa/b;->b()Lbpa/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-class v2, Lib9/b;

    .line 65578
    .line 65579
    invoke-virtual {v0, v2}, Lbpa/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    move-object v2, v0

    .line 65584
    check-cast v2, Lib9/b;

    .line 65585
    .line 65586
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    :goto_0
    return-object v2
.end method
