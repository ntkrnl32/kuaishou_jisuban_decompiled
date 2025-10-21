.class public final synthetic Lxme/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/i;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lxme/i;->b:Lxme/e0;

    .line 17367041
    .line 17367042
    check-cast p1, Lmwf/b;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Lmwf/b;->c()Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->SHARE:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17367052
    .line 17367053
    if-ne v1, v2, :cond_2

    .line 17367054
    .line 17367055
    iget-object v1, v0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367056
    .line 17367057
    iget-object v2, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367058
    .line 17367059
    invoke-static {v1, v2, p1}, Lmwf/d;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lmwf/b;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    if-nez p1, :cond_0

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_0
    iget-object p1, v0, Lxme/e0;->Y:Lm0f/q;

    .line 17367067
    .line 17367068
    iget-boolean v1, p1, Lm0f/q;->o:Z

    .line 17367069
    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Lm0f/q;->a()V

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    invoke-virtual {v0, p1, p1}, Lxme/e0;->V0(ZZ)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_2
    :goto_0
    return-void
.end method
