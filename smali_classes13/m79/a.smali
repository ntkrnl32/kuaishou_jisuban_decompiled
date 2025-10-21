.class public final synthetic Lm79/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/access/params/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/access/params/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm79/a;->b:Lcom/kwai/framework/network/access/params/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lm79/a;->b:Lcom/kwai/framework/network/access/params/e;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "110"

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
    check-cast v2, Ljava/lang/String;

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
    sget-object v2, Ljz8/a;->w:Ljava/lang/String;

    .line 65560
    .line 65561
    const/4 v4, 0x4

    .line 65562
    invoke-static {v2, v4}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    check-cast v2, Landroid/content/SharedPreferences;

    .line 65567
    .line 65568
    iget-object v0, v0, Lcom/kwai/framework/network/access/params/e;->b:Ljava/lang/String;

    .line 65569
    .line 65570
    sget-object v4, Ljz8/a;->k:Ljava/lang/String;

    .line 65571
    .line 65572
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    if-nez v0, :cond_1

    .line 65577
    .line 65578
    const-string v0, ""

    .line 65579
    .line 65580
    :cond_1
    move-object v2, v0

    .line 65581
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    return-object v2
.end method
