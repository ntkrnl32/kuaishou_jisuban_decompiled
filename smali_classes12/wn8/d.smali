.class public abstract Lwn8/d;
.super Len8/b;
.source "kSourceFile"


# instance fields
.field public final a:Lwn8/b;

.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lwn8/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Len8/b;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lwn8/d;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lwn8/d;->a:Lwn8/b;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lwn8/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lwn8/d;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public e(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17104896
    const-class v0, Lwn8/d;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    invoke-virtual {p0}, Lwn8/d;->p()V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object p1, p0, Lwn8/d;->a:Lwn8/b;

    .line 17104911
    .line 17104912
    invoke-interface {p1}, Lwn8/b;->U0()V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    return-void
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Lwn8/d;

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
    iget-object v0, p0, Lwn8/d;->a:Lwn8/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lwn8/b;->e()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public n()V
    .locals 2

    .line 65536
    const-class v0, Lwn8/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lwn8/d;->a:Lwn8/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lwn8/b;->w2()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public o(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract p()V
.end method
