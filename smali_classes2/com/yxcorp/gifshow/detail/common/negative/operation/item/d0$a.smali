.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->c(Lox7/n1;Llx7/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0$a;->c:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0$a;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v0, "it"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result p1

    .line 17956886
    if-eqz p1, :cond_1

    .line 17956887
    .line 17956888
    sget-object p1, Lj0f/a;->a:Lj0f/a;

    .line 17956889
    .line 17956890
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956891
    .line 17956892
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0$a;->c:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 17956893
    .line 17956894
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956895
    .line 17956896
    const-string v2, "photo"

    .line 17956897
    .line 17956898
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956899
    .line 17956900
    .line 17956901
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956902
    .line 17956903
    invoke-static {v2}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 17956904
    .line 17956905
    .line 17956906
    move-result v2

    .line 17956907
    const-string v3, "LONG_PRESS_PANEL"

    .line 17956908
    .line 17956909
    invoke-virtual {p1, v0, v1, v3, v2}, Lj0f/a;->h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_1
    :goto_0
    return-void
.end method
