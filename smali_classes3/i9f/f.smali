.class public final synthetic Li9f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Li9f/j;


# direct methods
.method public synthetic constructor <init>(Li9f/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/f;->b:Li9f/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Li9f/f;->b:Li9f/j;

    .line 65537
    .line 65538
    const-class v1, Li9f/j;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "33"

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
    check-cast v1, Landroid/content/SharedPreferences$Editor;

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
    invoke-virtual {v0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const-class v0, Li9f/j;

    .line 65568
    .line 65569
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-object v1
.end method
