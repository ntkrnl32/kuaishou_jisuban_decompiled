.class public final synthetic Lqte/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/u1;->b:Lcom/yxcorp/gifshow/detail/presenter/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lqte/u1;->b:Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/g0;->C:Ljz7/b;

    .line 17367045
    .line 17367046
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object p1

    .line 17367050
    check-cast p1, Ld08/a;

    .line 17367051
    .line 17367052
    iget-boolean p1, p1, Ld08/a;->C:Z

    .line 17367053
    .line 17367054
    if-nez p1, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/presenter/g0;->V:Z

    .line 17367058
    .line 17367059
    if-nez p1, :cond_2

    .line 17367060
    .line 17367061
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/g0;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    cmpl-float p1, p1, v1

    .line 17367069
    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->bf()V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->Xe()V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_1
    return-void
.end method
