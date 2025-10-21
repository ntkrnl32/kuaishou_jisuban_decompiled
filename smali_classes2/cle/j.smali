.class public final Lcle/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V
    .locals 0

    iput-object p1, p0, Lcle/j;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ljava/lang/String;

    .line 17956865
    .line 17956866
    const-class v0, Lcle/j;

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
    invoke-static {}, Leye/u4;->e0()Z

    .line 17956878
    .line 17956879
    .line 17956880
    move-result v0

    .line 17956881
    if-eqz v0, :cond_1

    .line 17956882
    .line 17956883
    iget-object v0, p0, Lcle/j;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 17956884
    .line 17956885
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->p:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 17956886
    .line 17956887
    if-eqz v0, :cond_2

    .line 17956888
    .line 17956889
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->setText(Ljava/lang/String;)V

    .line 17956890
    .line 17956891
    .line 17956892
    goto :goto_0

    .line 17956893
    :cond_1
    iget-object v0, p0, Lcle/j;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 17956894
    .line 17956895
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->o:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;

    .line 17956896
    .line 17956897
    if-eqz v0, :cond_2

    .line 17956898
    .line 17956899
    const-string v1, "it"

    .line 17956900
    .line 17956901
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;->setText(Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_2
    :goto_0
    return-void
.end method
