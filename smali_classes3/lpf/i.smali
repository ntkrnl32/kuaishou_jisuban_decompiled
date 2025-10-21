.class public final Llpf/i;
.super Lcwf/e;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Llpf/l;


# direct methods
.method public constructor <init>(Llpf/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llpf/i;->c:Llpf/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcwf/e;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Llpf/i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Llpf/i;->c:Llpf/l;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Llpf/l;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    iget-object p1, p0, Llpf/i;->c:Llpf/l;

    .line 17367062
    .line 17367063
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    const-class v0, Llpf/l;

    .line 17367067
    .line 17367068
    const-string v1, "8"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-eqz v0, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    new-instance v0, Llpf/e;

    .line 17367078
    .line 17367079
    invoke-direct {v0, p1}, Llpf/e;-><init>(Llpf/l;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1, v0}, Llpf/l;->Ne(Lqfk/l;)V

    .line 17367083
    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_2
    iget-object p1, p0, Llpf/i;->c:Llpf/l;

    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Llpf/l;->Le()V

    .line 17367089
    .line 17367090
    .line 17367091
    :goto_0
    iget-object p1, p0, Llpf/i;->c:Llpf/l;

    .line 17367092
    .line 17367093
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->HEAD:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;

    .line 17367094
    .line 17367095
    invoke-virtual {p1, v0}, Llpf/l;->Me(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;)V

    .line 17367096
    .line 17367097
    .line 17367098
    return-void
.end method
