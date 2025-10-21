.class public final synthetic Lbc9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbc9/n;


# direct methods
.method public synthetic constructor <init>(Lbc9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc9/m;->b:Lbc9/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    iget-object v0, p0, Lbc9/m;->b:Lbc9/n;

    .line 65537
    .line 65538
    const-class v1, Lbc9/n;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "13"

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
    check-cast v2, Lbc9/l;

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
    new-instance v2, Lbc9/l;

    .line 65560
    .line 65561
    iget-object v5, v0, Lbc9/n;->a:Lzb9/a;

    .line 65562
    .line 65563
    iget-object v6, v0, Lbc9/n;->e:Lwb9/f;

    .line 65564
    .line 65565
    iget-boolean v7, v0, Lbc9/n;->d:Z

    .line 65566
    .line 65567
    const/4 v8, 0x0

    .line 65568
    const/16 v9, 0x8

    .line 65569
    .line 65570
    const/4 v10, 0x0

    .line 65571
    move-object v4, v2

    .line 65572
    invoke-direct/range {v4 .. v10}, Lbc9/l;-><init>(Lzb9/a;Lwb9/f;ZZILrfk/u;)V

    .line 65573
    .line 65574
    .line 65575
    iget-boolean v4, v0, Lbc9/n;->c:Z

    .line 65576
    .line 65577
    invoke-virtual {v2, v4}, Lbc9/l;->I(I)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, v0, Lbc9/n;->h:Lbc9/n$a;

    .line 65581
    .line 65582
    invoke-virtual {v2, v0}, Lbc9/l;->H(Lbc9/o;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    return-object v2
.end method
