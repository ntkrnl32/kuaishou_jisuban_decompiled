.class public final synthetic Li9f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Li9f/d;


# direct methods
.method public synthetic constructor <init>(Li9f/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/c;->b:Li9f/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Li9f/c;->b:Li9f/d;

    .line 65537
    .line 65538
    const-class v1, Li9f/d;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "26"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v2, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v1, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    iget-object v2, v0, Li9f/d;->a:Ljava/lang/String;

    .line 65564
    .line 65565
    iget v0, v0, Li9f/d;->b:I

    .line 65566
    .line 65567
    invoke-static {v1, v2, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const-class v0, Li9f/d;

    .line 65572
    .line 65573
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    :goto_0
    return-object v1
.end method
