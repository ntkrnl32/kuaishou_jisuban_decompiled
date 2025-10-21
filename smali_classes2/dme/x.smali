.class public final synthetic Ldme/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/x;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Ldme/x;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17956865
    .line 17956866
    check-cast p1, Lmwf/b;

    .line 17956867
    .line 17956868
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956869
    .line 17956870
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956871
    .line 17956872
    invoke-static {v1, v2, p1}, Lmwf/d;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lmwf/b;)Z

    .line 17956873
    .line 17956874
    .line 17956875
    move-result v1

    .line 17956876
    if-nez v1, :cond_0

    .line 17956877
    .line 17956878
    goto :goto_0

    .line 17956879
    :cond_0
    invoke-virtual {p1}, Lmwf/b;->c()Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object p1

    .line 17956883
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->PROFILE:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17956884
    .line 17956885
    if-ne p1, v1, :cond_1

    .line 17956886
    .line 17956887
    const/4 p1, 0x0

    .line 17956888
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->K1(Z)V

    .line 17956889
    .line 17956890
    .line 17956891
    goto :goto_0

    .line 17956892
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->FOLLOW:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17956893
    .line 17956894
    if-ne p1, v1, :cond_2

    .line 17956895
    .line 17956896
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->j1()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    if-nez p1, :cond_2

    .line 17956901
    .line 17956902
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->M1()V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method
