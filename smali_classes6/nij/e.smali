.class public final synthetic Lnij/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/widget/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/widget/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnij/e;->b:Lcom/yxcorp/plugin/emotion/widget/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 917504
    iget-object v0, p0, Lnij/e;->b:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 917505
    .line 917506
    const-class v1, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    const-string v3, "23"

    .line 917510
    .line 917511
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v4

    .line 917515
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 917516
    .line 917517
    if-eq v4, v5, :cond_0

    .line 917518
    .line 917519
    check-cast v4, Ltek/q1;

    .line 917520
    .line 917521
    goto :goto_0

    .line 917522
    :cond_0
    const-string v4, "this$0"

    .line 917523
    .line 917524
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917525
    .line 917526
    .line 917527
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/widget/b;->l:Lkea/i;

    .line 917528
    .line 917529
    if-eqz v4, :cond_1

    .line 917530
    .line 917531
    invoke-virtual {v4}, Lkea/i;->i()V

    .line 917532
    .line 917533
    .line 917534
    :cond_1
    const/4 v4, 0x1

    .line 917535
    iput-boolean v4, v0, Lcom/yxcorp/plugin/emotion/widget/b;->m:Z

    .line 917536
    .line 917537
    iput-object v2, v0, Lcom/yxcorp/plugin/emotion/widget/b;->l:Lkea/i;

    .line 917538
    .line 917539
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/widget/b;->a:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 917540
    .line 917541
    if-eqz v0, :cond_2

    .line 917542
    .line 917543
    invoke-interface {v0}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->stopRecording()Z

    .line 917544
    .line 917545
    .line 917546
    invoke-static {}, Lsvi/qf;->b()V

    .line 917547
    .line 917548
    .line 917549
    invoke-static {}, Ly20/a;->d()Ly20/a;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v2

    .line 917553
    invoke-virtual {v2, v0}, Ly20/a;->a(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;)Z

    .line 917554
    .line 917555
    .line 917556
    :cond_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 917557
    .line 917558
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917559
    .line 917560
    .line 917561
    :goto_0
    return-object v4
.end method
