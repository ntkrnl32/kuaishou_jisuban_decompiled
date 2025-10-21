.class public final synthetic Lcxe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxe/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lcxe/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/String;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 17367048
    .line 17367049
    const-string v2, "12"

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
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367059
    .line 17367060
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367065
    .line 17367066
    if-eq v1, v2, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 17367070
    .line 17367071
    new-instance v1, Luge/g$l;

    .line 17367072
    .line 17367073
    invoke-direct {v1, p1}, Luge/g$l;-><init>(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method
