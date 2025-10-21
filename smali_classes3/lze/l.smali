.class public final Llze/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llze/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Llze/i;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Llze/l;->b:Llze/i;

    iput-object p2, p0, Llze/l;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Llze/l;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Llze/l;->b:Llze/i;

    .line 17367054
    .line 17367055
    const-string v1, "isCollected"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    iput-boolean v1, v0, Llze/i;->q0:Z

    .line 17367065
    .line 17367066
    iget-object v0, p0, Llze/l;->b:Llze/i;

    .line 17367067
    .line 17367068
    iget-boolean v1, v0, Llze/i;->q0:Z

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Llze/i;->wf(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    if-eqz p1, :cond_1

    .line 17367078
    .line 17367079
    iget-object p1, p0, Llze/l;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    if-eqz p1, :cond_1

    .line 17367082
    .line 17367083
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 17367084
    .line 17367085
    iget-object v1, p0, Llze/l;->b:Llze/i;

    .line 17367086
    .line 17367087
    iget-object v2, v1, Llze/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367088
    .line 17367089
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    invoke-static {v1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v1

    .line 17367097
    invoke-virtual {v0, v2, p1, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_1
    :goto_0
    return-void
.end method
