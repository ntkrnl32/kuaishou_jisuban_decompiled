.class public final synthetic Lf7f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7f/l;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lf7f/l;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17367041
    .line 17367042
    check-cast p1, Lwz7/b;

    .line 17367043
    .line 17367044
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->o0:Ljava/lang/ref/WeakReference;

    .line 17367045
    .line 17367046
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17367047
    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    check-cast v0, Lf7f/a;

    .line 17367051
    .line 17367052
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 17367053
    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    iget-object v0, v0, Ltfe/x0;->Ob:Lts7/b;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_0

    .line 17367059
    .line 17367060
    const/4 v0, 0x1

    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_0
    const/4 v0, 0x0

    .line 17367063
    :goto_0
    invoke-virtual {p1, v0}, Lwz7/b;->c(Z)Lwz7/b;

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method
