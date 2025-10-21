.class public final synthetic Lv0f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lxd8/b$g;


# direct methods
.method public synthetic constructor <init>(Lxd8/b$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0f/f;->b:Lxd8/b$g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lv0f/f;->b:Lxd8/b$g;

    .line 65537
    .line 65538
    const-class v1, Lv0f/o;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "19"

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
    goto :goto_0

    .line 65554
    :cond_0
    const-string v4, "$onPlayerViewCreated"

    .line 65555
    .line 65556
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v4, 0x7

    .line 65560
    const-string v5, "window manage is null!"

    .line 65561
    .line 65562
    invoke-interface {v0, v4, v2, v5}, Lxd8/b$g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 65566
    .line 65567
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-object v4
.end method
