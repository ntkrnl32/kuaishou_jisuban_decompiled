.class public final synthetic Ltye/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/n2;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17956864
    iget-object p1, p0, Ltye/n2;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17956865
    .line 17956866
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y:Landroid/view/View;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ls1f/z0;->d(Landroid/view/View;)V

    .line 17956869
    .line 17956870
    .line 17956871
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z:Landroid/view/View;

    .line 17956872
    .line 17956873
    invoke-static {v0}, Ls1f/z0;->d(Landroid/view/View;)V

    .line 17956874
    .line 17956875
    .line 17956876
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Qe()V

    .line 17956877
    .line 17956878
    .line 17956879
    invoke-static {}, Leye/u4;->Q0()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result v0

    .line 17956883
    if-eqz v0, :cond_1

    .line 17956884
    .line 17956885
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956886
    .line 17956887
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v0

    .line 17956891
    invoke-static {v0}, Ls1f/l0;->a(Landroid/content/Context;)Landroid/graphics/Region;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v0

    .line 17956895
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->N:Landroid/graphics/Region;

    .line 17956896
    .line 17956897
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->M:Lax7/k;

    .line 17956898
    .line 17956899
    if-eqz v1, :cond_0

    .line 17956900
    .line 17956901
    invoke-virtual {v1, v0}, Lax7/k;->q(Landroid/graphics/Region;)V

    .line 17956902
    .line 17956903
    .line 17956904
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->cf()V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_1
    return-void
.end method
