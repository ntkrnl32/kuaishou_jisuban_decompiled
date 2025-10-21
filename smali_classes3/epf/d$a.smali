.class public final Lepf/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lepf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lepf/d;


# direct methods
.method public constructor <init>(Lepf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lepf/d$a;->b:Lepf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lepf/d$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lepf/d$a;->b:Lepf/d;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Lepf/d;->We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    const v1, -0x43c1f672

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Lhzh/p;

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    const/4 v0, 0x0

    .line 17367083
    :goto_0
    invoke-interface {v1, p1, v0}, Lhzh/p;->sL(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/content/Intent;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_2
    return-void
.end method
