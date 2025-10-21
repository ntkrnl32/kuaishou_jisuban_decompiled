.class public final synthetic Lbme/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/y;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lbme/y;->b:Lbme/h1;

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
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->COMMENT:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17367052
    .line 17367053
    if-ne v1, v2, :cond_1

    .line 17367054
    .line 17367055
    iget-object v1, v0, Lbme/h1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367056
    .line 17367057
    iget-object v2, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    new-instance p1, Lbme/i0;

    .line 17367067
    .line 17367068
    invoke-direct {p1, v0}, Lbme/i0;-><init>(Lbme/h1;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Lbme/h1;->a1(Lj2/a;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    :goto_0
    return-void
.end method
