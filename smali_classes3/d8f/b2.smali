.class public final synthetic Ld8f/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/b2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Ld8f/b2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-nez p1, :cond_0

    .line 17367052
    .line 17367053
    const p1, -0x500d8a20

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 17367061
    .line 17367062
    const-string v0, ""

    .line 17367063
    .line 17367064
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->a(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Q:Leqc/f;

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    check-cast v1, Ljava/lang/Integer;

    .line 17367075
    .line 17367076
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v1

    .line 17367080
    add-int/lit8 v1, v1, 0x1

    .line 17367081
    .line 17367082
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v1

    .line 17367086
    invoke-interface {p1, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Z:Z

    .line 17367090
    .line 17367091
    if-eqz p1, :cond_1

    .line 17367092
    .line 17367093
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    if-eqz p1, :cond_1

    .line 17367100
    .line 17367101
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    invoke-virtual {p1}, Lo7a/b;->s()Lt7a/d;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    if-eqz p1, :cond_1

    .line 17367112
    .line 17367113
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367114
    .line 17367115
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    invoke-virtual {p1}, Lo7a/b;->s()Lt7a/d;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1

    .line 17367123
    const/4 v0, 0x0

    .line 17367124
    invoke-virtual {p1, v0}, Lt7a/d;->p(Z)V

    .line 17367125
    .line 17367126
    .line 17367127
    :cond_1
    :goto_0
    return-void
.end method
