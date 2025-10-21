.class public final Lznf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lznf/n;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lznf/n;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const/4 v1, 0x0

    .line 65562
    new-array v1, v1, [Ljava/lang/Object;

    .line 65563
    .line 65564
    const-string v2, "GrowthInterceptLinkRestructure"

    .line 65565
    .line 65566
    const-string v3, "\u5f53\u524d activity \u4e3a null\uff0c\u65e0\u6cd5\u8df3\u8f6c\u5f39\u7a97"

    .line 65567
    .line 65568
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    return-void

    .line 65572
    :cond_1
    iget-object v1, p0, Lznf/n;->b:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    sget-object v1, Lznf/n$a;->a:Lznf/n$a;

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method
