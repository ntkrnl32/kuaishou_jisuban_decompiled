.class public final synthetic Lwoe/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/u;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lwoe/u;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 17956869
    .line 17956870
    iget-boolean v1, v1, Lax7/n;->i:Z

    .line 17956871
    .line 17956872
    if-eqz v1, :cond_1

    .line 17956873
    .line 17956874
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956875
    .line 17956876
    .line 17956877
    move-result p1

    .line 17956878
    if-eqz p1, :cond_0

    .line 17956879
    .line 17956880
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 17956881
    .line 17956882
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956883
    .line 17956884
    const v2, 0x7f0600ca

    .line 17956885
    .line 17956886
    .line 17956887
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v2

    .line 17956891
    invoke-static {v1, v2}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v1

    .line 17956895
    iput v1, p1, Lax7/n;->h:I

    .line 17956896
    .line 17956897
    goto :goto_0

    .line 17956898
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 17956899
    .line 17956900
    const/4 v1, 0x0

    .line 17956901
    iput v1, p1, Lax7/n;->h:I

    .line 17956902
    .line 17956903
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->Je()V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_1
    return-void
.end method
