.class public Lqt9/r;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lqt9/s;


# direct methods
.method public constructor <init>(Lqt9/s;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lqt9/r;->c:Lqt9/s;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lqt9/r;->a:Landroidx/fragment/app/Fragment;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lqt9/r;->b:Landroid/view/ViewGroup;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public m(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v5, Lqt9/r;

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
    iget-object p4, p0, Lqt9/r;->a:Landroidx/fragment/app/Fragment;

    .line 67567633
    .line 67567634
    if-ne p2, p4, :cond_2

    .line 67567635
    .line 67567636
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 67567637
    .line 67567638
    .line 67567639
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object p1

    .line 67567643
    if-nez p1, :cond_1

    .line 67567644
    .line 67567645
    iget-object p1, p0, Lqt9/r;->b:Landroid/view/ViewGroup;

    .line 67567646
    .line 67567647
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67567648
    .line 67567649
    .line 67567650
    goto :goto_0

    .line 67567651
    :cond_1
    iget-object p2, p0, Lqt9/r;->b:Landroid/view/ViewGroup;

    .line 67567652
    .line 67567653
    if-eq p1, p2, :cond_2

    .line 67567654
    .line 67567655
    check-cast p1, Landroid/view/ViewGroup;

    .line 67567656
    .line 67567657
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 67567658
    .line 67567659
    .line 67567660
    iget-object p1, p0, Lqt9/r;->b:Landroid/view/ViewGroup;

    .line 67567661
    .line 67567662
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67567663
    .line 67567664
    .line 67567665
    :cond_2
    :goto_0
    return-void
.end method
