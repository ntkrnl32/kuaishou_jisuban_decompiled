.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;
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

    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;)Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$a;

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 18677776
    .line 18677777
    const-wide/32 v1, 0x3ffff

    .line 18677778
    .line 18677779
    .line 18677780
    const/4 v3, 0x0

    .line 18677781
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;-><init>(JLrfk/u;)V

    .line 18677782
    .line 18677783
    .line 18677784
    const/16 v1, 0x14

    .line 18677785
    .line 18677786
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->a(I)V

    .line 18677787
    .line 18677788
    .line 18677789
    const/16 v1, 0x12

    .line 18677790
    .line 18677791
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->a(I)V

    .line 18677792
    .line 18677793
    .line 18677794
    const/16 v1, 0x13

    .line 18677795
    .line 18677796
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->a(I)V

    .line 18677797
    .line 18677798
    .line 18677799
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;->Escrow:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 18677800
    .line 18677801
    if-ne p1, v1, :cond_1

    .line 18677802
    .line 18677803
    const/16 p1, 0xe

    .line 18677804
    .line 18677805
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->e(I)V

    .line 18677806
    .line 18677807
    .line 18677808
    const/16 p1, 0xb

    .line 18677809
    .line 18677810
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->e(I)V

    .line 18677811
    .line 18677812
    .line 18677813
    :cond_1
    return-object v0
.end method
