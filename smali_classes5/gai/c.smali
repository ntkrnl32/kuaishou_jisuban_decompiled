.class public Lgai/c;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/tab/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/tab/a;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lgai/c;->c:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lgai/c;->a:Landroidx/fragment/app/Fragment;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lgai/c;->b:Landroid/view/ViewGroup;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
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

    .line 68091904
    const-class v5, Lgai/c;

    .line 68091905
    .line 68091906
    const-string v6, "1"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result p4

    .line 68091917
    if-eqz p4, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    iget-object p4, p0, Lgai/c;->a:Landroidx/fragment/app/Fragment;

    .line 68091921
    .line 68091922
    if-ne p2, p4, :cond_2

    .line 68091923
    .line 68091924
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 68091925
    .line 68091926
    .line 68091927
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object p1

    .line 68091931
    if-nez p1, :cond_1

    .line 68091932
    .line 68091933
    iget-object p1, p0, Lgai/c;->b:Landroid/view/ViewGroup;

    .line 68091934
    .line 68091935
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68091936
    .line 68091937
    .line 68091938
    goto :goto_0

    .line 68091939
    :cond_1
    iget-object p2, p0, Lgai/c;->b:Landroid/view/ViewGroup;

    .line 68091940
    .line 68091941
    if-eq p1, p2, :cond_2

    .line 68091942
    .line 68091943
    check-cast p1, Landroid/view/ViewGroup;

    .line 68091944
    .line 68091945
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 68091946
    .line 68091947
    .line 68091948
    iget-object p1, p0, Lgai/c;->b:Landroid/view/ViewGroup;

    .line 68091949
    .line 68091950
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68091951
    .line 68091952
    .line 68091953
    :cond_2
    :goto_0
    return-void
.end method
