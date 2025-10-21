.class public final synthetic Lxsf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lxsf/b;


# direct methods
.method public synthetic constructor <init>(Lxsf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsf/a;->b:Lxsf/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lxsf/a;->b:Lxsf/b;

    .line 65537
    .line 65538
    const-class v1, Lxsf/b;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "10"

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
    check-cast v2, Landroid/view/View;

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
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-virtual {v0}, Lxsf/b;->We()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :goto_0
    return-object v2
.end method
