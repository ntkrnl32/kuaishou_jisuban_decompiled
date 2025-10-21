.class public final synthetic Lfyf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyf/d;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    iget-object p1, p0, Lfyf/d;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367046
    .line 17367047
    const-string v1, "10"

    .line 17367048
    .line 17367049
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v0

    .line 17367053
    if-eqz v0, :cond_0

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_0
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->g:Z

    .line 17367057
    .line 17367058
    if-nez v0, :cond_2

    .line 17367059
    .line 17367060
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b:Landroid/app/Activity;

    .line 17367061
    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-static {v0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const v0, 0x38955e85

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    check-cast v0, Lhzh/h0;

    .line 17367076
    .line 17367077
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b:Landroid/app/Activity;

    .line 17367078
    .line 17367079
    new-instance v2, Lfyf/l;

    .line 17367080
    .line 17367081
    invoke-direct {v2, p1}, Lfyf/l;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-interface {v0, v1, v2}, Lhzh/h0;->hz(Landroid/app/Activity;Ljl8/a;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_2
    :goto_0
    return-void
.end method
