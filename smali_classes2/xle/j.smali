.class public final Lxle/j;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "kSourceFile"


# instance fields
.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-string v0, "models"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "fm"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lxle/j;->m:Ljava/util/List;

    .line 33816590
    .line 33816591
    return-void
.end method


# virtual methods
.method public C1(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 17956864
    const-class v0, Lxle/j;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 17956880
    .line 17956881
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    new-instance v1, Landroid/os/Bundle;

    .line 17956885
    .line 17956886
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17956887
    .line 17956888
    .line 17956889
    iget-object v2, p0, Lxle/j;->m:Ljava/util/List;

    .line 17956890
    .line 17956891
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p1

    .line 17956895
    check-cast p1, Landroid/os/Parcelable;

    .line 17956896
    .line 17956897
    const-string v2, "data"

    .line 17956898
    .line 17956899
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 65536
    const-class v0, Lxle/j;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lxle/j;->m:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method
