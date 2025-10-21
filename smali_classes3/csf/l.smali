.class public final synthetic Lcsf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcsf/d;


# direct methods
.method public synthetic constructor <init>(Lcsf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsf/l;->b:Lcsf/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lcsf/l;->b:Lcsf/d;

    .line 65537
    .line 65538
    const-class v1, Lcsf/d$b;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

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
    check-cast v2, Ltek/q1;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    const/4 v4, 0x0

    .line 65564
    new-array v4, v4, [Ljava/lang/Object;

    .line 65565
    .line 65566
    const-string v5, "ShareInsertNotInstallPresenter"

    .line 65567
    .line 65568
    const-string v6, "post load more insertData"

    .line 65569
    .line 65570
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v2, v0, Lcsf/d;->F:Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;

    .line 65574
    .line 65575
    if-eqz v2, :cond_1

    .line 65576
    .line 65577
    invoke-virtual {v0, v2}, Lcsf/d;->Le(Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65581
    .line 65582
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    return-object v2
.end method
