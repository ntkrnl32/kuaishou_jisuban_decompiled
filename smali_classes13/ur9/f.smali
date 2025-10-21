.class public final Lur9/f;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lur9/f;->a:Landroidx/fragment/app/Fragment;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lur9/f;->b:Landroid/view/ViewGroup;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public m(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 67567616
    const-class v5, Lur9/f;

    .line 67567617
    .line 67567618
    const-string v6, "1"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result p4

    .line 67567629
    if-eqz p4, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string p4, "fm"

    .line 67567633
    .line 67567634
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string p4, "f"

    .line 67567638
    .line 67567639
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    const-string p4, "v"

    .line 67567643
    .line 67567644
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567645
    .line 67567646
    .line 67567647
    iget-object p4, p0, Lur9/f;->a:Landroidx/fragment/app/Fragment;

    .line 67567648
    .line 67567649
    if-ne p2, p4, :cond_2

    .line 67567650
    .line 67567651
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 67567652
    .line 67567653
    .line 67567654
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object p1

    .line 67567658
    if-nez p1, :cond_1

    .line 67567659
    .line 67567660
    iget-object p1, p0, Lur9/f;->b:Landroid/view/ViewGroup;

    .line 67567661
    .line 67567662
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67567663
    .line 67567664
    .line 67567665
    goto :goto_0

    .line 67567666
    :cond_1
    iget-object p2, p0, Lur9/f;->b:Landroid/view/ViewGroup;

    .line 67567667
    .line 67567668
    if-eq p1, p2, :cond_2

    .line 67567669
    .line 67567670
    check-cast p1, Landroid/view/ViewGroup;

    .line 67567671
    .line 67567672
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 67567673
    .line 67567674
    .line 67567675
    iget-object p1, p0, Lur9/f;->b:Landroid/view/ViewGroup;

    .line 67567676
    .line 67567677
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67567678
    .line 67567679
    .line 67567680
    :cond_2
    :goto_0
    return-void
.end method
