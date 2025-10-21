.class public final synthetic Lv0f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lxd8/b$g;


# direct methods
.method public synthetic constructor <init>(Lxd8/b$g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0f/h;->b:Lxd8/b$g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lv0f/h;->b:Lxd8/b$g;

    .line 65537
    .line 65538
    const-class v1, Lv0f/o;

    .line 65539
    .line 65540
    const-string v2, "KsPipManager reject show"

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "18"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v5, v6, :cond_0

    .line 65552
    .line 65553
    check-cast v5, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v5, "$onPlayerViewCreated"

    .line 65557
    .line 65558
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const-string v5, "$extra"

    .line 65562
    .line 65563
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/16 v5, 0x9

    .line 65567
    .line 65568
    invoke-interface {v0, v5, v3, v2}, Lxd8/b$g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 65572
    .line 65573
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    :goto_0
    return-object v5
.end method
