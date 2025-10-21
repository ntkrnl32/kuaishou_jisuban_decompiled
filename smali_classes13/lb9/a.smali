.class public final Llb9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 67567616
    const-class v5, Llb9/a;

    .line 67567617
    .line 67567618
    const/4 v4, 0x0

    .line 67567619
    const-string v6, "1"

    .line 67567620
    .line 67567621
    move-object v0, p0

    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "<this>"

    .line 67567633
    .line 67567634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string p0, "plugin"

    .line 67567638
    .line 67567639
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    const-string p0, "context"

    .line 67567643
    .line 67567644
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567645
    .line 67567646
    .line 67567647
    const-string p0, "specifiedIntent"

    .line 67567648
    .line 67567649
    invoke-static {p3, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567650
    .line 67567651
    .line 67567652
    sget-object p0, Lqb9/p;->a:Lqb9/p;

    .line 67567653
    .line 67567654
    invoke-virtual {p0, p2, p1, p3}, Lqb9/p;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object p0

    .line 67567658
    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67567659
    .line 67567660
    .line 67567661
    return-void
.end method
