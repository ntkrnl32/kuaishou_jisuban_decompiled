.class public final synthetic Lbze/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbze/z;


# direct methods
.method public synthetic constructor <init>(Lbze/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/a0;->b:Lbze/z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lbze/a0;->b:Lbze/z;

    .line 65537
    .line 65538
    const-class v1, Lbze/z$b;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "3"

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
    check-cast v4, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v4, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const-string v4, "showGuide onPrepare"

    .line 65560
    .line 65561
    invoke-virtual {v0, v4}, Lbze/z;->Me(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, v0, Lbze/z;->x:Leqc/f;

    .line 65565
    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    const-string v0, "mHasShownGuide"

    .line 65569
    .line 65570
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    move-object v2, v0

    .line 65575
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65576
    .line 65577
    invoke-interface {v2, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 65581
    .line 65582
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_1
    return-object v4
.end method
