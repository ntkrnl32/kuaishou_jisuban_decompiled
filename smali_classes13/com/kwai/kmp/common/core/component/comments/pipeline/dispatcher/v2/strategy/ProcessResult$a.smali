.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nICommentsConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ICommentsConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$Companion\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,293:1\n17#2,7:294\n*S KotlinDebug\n*F\n+ 1 ICommentsConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$Companion\n*L\n96#1:294,7\n*E\n"
    }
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

    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;
    .locals 6

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18677776
    .line 18677777
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18677778
    .line 18677779
    .line 18677780
    move-result v0

    .line 18677781
    const-wide/16 v1, 0x64

    .line 18677782
    .line 18677783
    if-eqz v0, :cond_2

    .line 18677784
    .line 18677785
    const/4 v0, 0x0

    .line 18677786
    cmp-long v3, v1, p1

    .line 18677787
    .line 18677788
    if-gtz v3, :cond_1

    .line 18677789
    .line 18677790
    const-wide/16 v3, 0x2710

    .line 18677791
    .line 18677792
    cmp-long v5, p1, v3

    .line 18677793
    .line 18677794
    if-gez v5, :cond_1

    .line 18677795
    .line 18677796
    const/4 v0, 0x1

    .line 18677797
    :cond_1
    const/4 v3, 0x2

    .line 18677798
    const/4 v4, 0x0

    .line 18677799
    invoke-static {v0, v4, v3, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18677800
    .line 18677801
    .line 18677802
    :cond_2
    invoke-static {p1, p2, v1, v2}, Lagk/u;->v(JJ)J

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-wide p1

    .line 18677806
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 18677807
    .line 18677808
    invoke-direct {v0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;-><init>(J)V

    .line 18677809
    .line 18677810
    .line 18677811
    return-object v0
.end method
