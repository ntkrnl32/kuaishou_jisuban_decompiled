.class public final synthetic Ld8f/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/h2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ld8f/h2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e0;

    .line 17367041
    .line 17367042
    check-cast p1, La7f/a;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e0;

    .line 17367048
    .line 17367049
    const-string v2, "2"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    if-nez v1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    iget-boolean v2, p1, La7f/a;->a:Z

    .line 17367066
    .line 17367067
    if-nez v2, :cond_2

    .line 17367068
    .line 17367069
    iget-boolean p1, p1, La7f/a;->b:Z

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_3

    .line 17367072
    .line 17367073
    invoke-static {v1}, Lw6f/p1;->a(Landroid/app/Activity;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    if-nez p1, :cond_3

    .line 17367078
    .line 17367079
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-static {p1}, Lle8/h;->a(Landroid/app/Activity;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_3
    :goto_0
    return-void
.end method
