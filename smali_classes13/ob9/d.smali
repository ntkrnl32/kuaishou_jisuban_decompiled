.class public final synthetic Lob9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lob9/e;


# direct methods
.method public synthetic constructor <init>(Lob9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob9/d;->b:Lob9/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lob9/d;->b:Lob9/e;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lob9/e;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "13"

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
    check-cast v3, Landroidx/fragment/app/c$b;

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
    const-string v3, "12"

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
    check-cast v3, Landroidx/fragment/app/c$b;

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    new-instance v1, Lob9/f;

    .line 65574
    .line 65575
    invoke-direct {v1, v0}, Lob9/f;-><init>(Lob9/e;)V

    .line 65576
    .line 65577
    .line 65578
    move-object v3, v1

    .line 65579
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_1
    return-object v3
.end method
