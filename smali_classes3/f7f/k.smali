.class public final synthetic Lf7f/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lts7/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

.field public final synthetic b:Lts7/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;Lts7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7f/k;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    iput-object p2, p0, Lf7f/k;->b:Lts7/b;

    return-void
.end method


# virtual methods
.method public final a(Lts7/d;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lf7f/k;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lf7f/k;->b:Lts7/b;

    .line 17367043
    .line 17367044
    sget-object v2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->o0:Ljava/lang/ref/WeakReference;

    .line 17367045
    .line 17367046
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v0

    .line 17367054
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    sget-object v2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/b;

    .line 17367059
    .line 17367060
    sget-object v3, Lcom/yxcorp/gifshow/featured/detail/featured/milano/c;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/c;

    .line 17367061
    .line 17367062
    invoke-interface {p1, v0, v2, v3}, Lts7/d;->a(Landroid/view/View;Lj1/a;Lj1/a;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-nez p1, :cond_0

    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Lts7/b;->d()V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_0
    return-void
.end method
