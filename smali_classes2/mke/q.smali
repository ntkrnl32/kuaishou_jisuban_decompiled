.class public final synthetic Lmke/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/q;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    iget-object v0, p0, Lmke/q;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Integer;

    .line 17956867
    .line 17956868
    iget-object v1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17956869
    .line 17956870
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956871
    .line 17956872
    .line 17956873
    move-result p1

    .line 17956874
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956875
    .line 17956876
    const-string v3, "32"

    .line 17956877
    .line 17956878
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result v2

    .line 17956882
    if-eqz v2, :cond_0

    .line 17956883
    .line 17956884
    goto :goto_0

    .line 17956885
    :cond_0
    if-eqz v1, :cond_1

    .line 17956886
    .line 17956887
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v2

    .line 17956891
    if-eqz v2, :cond_1

    .line 17956892
    .line 17956893
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v2

    .line 17956897
    iget-object v0, v0, Lgkb/r;->j:Landroid/content/Context;

    .line 17956898
    .line 17956899
    int-to-float p1, p1

    .line 17956900
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p1

    .line 17956904
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17956905
    .line 17956906
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_1
    :goto_0
    return-void
.end method
