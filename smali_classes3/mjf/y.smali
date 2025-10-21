.class public final synthetic Lmjf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/y;->b:Lcom/yxcorp/gifshow/fragment/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    iget-object p1, p0, Lmjf/y;->b:Lcom/yxcorp/gifshow/fragment/e;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v0

    .line 17367053
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_0

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/e;->k()V

    .line 17367060
    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17367064
    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/fragment/e;->X0(Z)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, p1, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/fragment/e;->h:Lnjf/l;

    .line 17367078
    .line 17367079
    if-eqz v0, :cond_2

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/fragment/e;->X0(Z)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object p1, p1, Lcom/yxcorp/gifshow/fragment/e;->h:Lnjf/l;

    .line 17367085
    .line 17367086
    invoke-interface {p1}, Lnjf/l;->refresh()V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    :goto_0
    return-void
.end method
