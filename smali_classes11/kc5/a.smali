.class public final Lkc5/a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lkc5/a;->a:Landroidx/fragment/app/Fragment;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lkc5/a;->b:Landroid/view/ViewGroup;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public m(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 69533696
    const-class v5, Lkc5/a;

    .line 69533697
    .line 69533698
    const-string v6, "1"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result p4

    .line 69533709
    if-eqz p4, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const-string p4, "fm"

    .line 69533713
    .line 69533714
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533715
    .line 69533716
    .line 69533717
    const-string p4, "f"

    .line 69533718
    .line 69533719
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533720
    .line 69533721
    .line 69533722
    const-string p4, "v"

    .line 69533723
    .line 69533724
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533725
    .line 69533726
    .line 69533727
    iget-object p4, p0, Lkc5/a;->a:Landroidx/fragment/app/Fragment;

    .line 69533728
    .line 69533729
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69533730
    .line 69533731
    .line 69533732
    move-result p2

    .line 69533733
    if-nez p2, :cond_1

    .line 69533734
    .line 69533735
    return-void

    .line 69533736
    :cond_1
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 69533737
    .line 69533738
    .line 69533739
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object p1

    .line 69533743
    if-nez p1, :cond_2

    .line 69533744
    .line 69533745
    iget-object p1, p0, Lkc5/a;->b:Landroid/view/ViewGroup;

    .line 69533746
    .line 69533747
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69533748
    .line 69533749
    .line 69533750
    :cond_2
    return-void
.end method
