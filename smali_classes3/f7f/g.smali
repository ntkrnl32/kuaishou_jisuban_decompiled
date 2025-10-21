.class public final synthetic Lf7f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7f/g;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lf7f/g;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->o0:Ljava/lang/ref/WeakReference;

    .line 17367049
    .line 17367050
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17367054
    .line 17367055
    const-string v2, "27"

    .line 17367056
    .line 17367057
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_0

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    sget-object v1, Lqb8/a;->b:Ltq9/q;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    const/4 v3, 0x1

    .line 17367071
    invoke-static {}, Lor7/l;->c()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v4

    .line 17367075
    invoke-static {v2, v3, p1, v4}, Lszf/b;->b(Landroid/content/Context;ZZZ)Lrb8/a;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-static {v0, v1, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    return-void
.end method
