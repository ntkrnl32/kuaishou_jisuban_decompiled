.class public abstract Lhs7/a;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Live/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Live/q;"
    }
.end annotation


# static fields
.field public static q:Z


# instance fields
.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhs7/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lhs7/a;->p:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public synthetic E()Z
    .locals 1

    invoke-static {p0}, Live/p;->e(Live/q;)Z

    move-result v0

    return v0
.end method

.method public J3()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqvh/t0;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final K3(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lhs7/a;->p:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public synthetic R0()Z
    .locals 1

    invoke-static {p0}, Live/p;->b(Live/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic U0(Z)Z
    .locals 0

    invoke-static {p0, p1}, Live/p;->a(Live/q;Z)Z

    move-result p1

    return p1
.end method

.method public h1(Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)V
    .locals 2

    .line 17104896
    const-class v0, Lhs7/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 p1, 0x2

    .line 17104908
    invoke-virtual {p0, p1}, Lhs7/a;->K3(I)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public m1()V
    .locals 2

    .line 65536
    const-class v0, Lhs7/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0}, Lhs7/a;->K3(I)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
