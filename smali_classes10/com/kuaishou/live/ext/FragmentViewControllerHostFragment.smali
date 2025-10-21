.class public final Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final c:Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment$a;


# instance fields
.field public b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;->c:Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;

    .line 262148
    .line 262149
    const-string v1, "3"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    const-string v0, "parentFragment?.view\n   \u2026lled after onCreateView\")"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance v0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v2, "requireActivity()"

    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    const-string v3, "requireContext()"

    .line 16973871
    .line 16973872
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v3, Lcom/kuaishou/live/viewcontroller/ViewHost;->a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 16973876
    .line 16973877
    invoke-virtual {v3, p1}, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;->b(Landroid/view/View;)Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Landroid/content/Context;Lcom/kuaishou/live/viewcontroller/ViewHost;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object v0, p0, Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;->b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973888
    .line 16973889
    const-string v0, "addViewController must be called after onCreateView"

    .line 16973890
    .line 16973891
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    throw p1
.end method
