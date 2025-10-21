.class public final Ldx9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldx9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ldx9/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Z
    .locals 2

    .line 18677760
    const-class v0, Ldx9/a$a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const-string v0, "state"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v0

    .line 18677788
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->i()Z

    .line 18677789
    .line 18677790
    .line 18677791
    move-result v0

    .line 18677792
    const/4 v1, 0x0

    .line 18677793
    if-nez v0, :cond_1

    .line 18677794
    .line 18677795
    return v1

    .line 18677796
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->r()Ljv9/j;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object v0

    .line 18677800
    if-nez v0, :cond_2

    .line 18677801
    .line 18677802
    return v1

    .line 18677803
    :cond_2
    iget-boolean v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->x:Z

    .line 18677804
    .line 18677805
    if-eqz v0, :cond_3

    .line 18677806
    .line 18677807
    return v1

    .line 18677808
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->e()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    invoke-interface {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->d()Z

    .line 18677813
    .line 18677814
    .line 18677815
    move-result p1

    .line 18677816
    return p1
.end method
