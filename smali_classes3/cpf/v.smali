.class public Lcpf/v;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/growth/home/pymk/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcpf/v;->c:Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcpf/v;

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
    iget-object p1, p0, Lcpf/v;->c:Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/i;->t:Lcpf/b;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_1
    iget-object p1, p0, Lcpf/v;->c:Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/i;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_2

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    if-nez p1, :cond_2

    .line 17367073
    .line 17367074
    iget-object p1, p0, Lcpf/v;->c:Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 17367075
    .line 17367076
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/i;->v:Lio/reactivex/subjects/PublishSubject;

    .line 17367077
    .line 17367078
    const/4 v0, 0x0

    .line 17367079
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_2
    return-void
.end method
