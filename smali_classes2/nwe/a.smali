.class public abstract Lnwe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroidx/fragment/app/Fragment;

.field public b:Lmwe/k;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lcom/kwai/slide/play/detail/base/PageType;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/slide/play/detail/base/PageType;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lnwe/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lnwe/a;->a:Landroidx/fragment/app/Fragment;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lnwe/a;->d:Lcom/kwai/slide/play/detail/base/PageType;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final a(Lmwe/k;)V
    .locals 1

    .line 16777216
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777219
    .line 16777220
    iput-object v0, p0, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777221
    .line 16777222
    iput-object p1, p0, Lnwe/a;->b:Lmwe/k;

    .line 16777223
    .line 16777224
    return-void
.end method

.method public abstract b()Lmwe/l;
.end method

.method public c()Lmwe/l;
    .locals 4

    .line 65536
    const-class v0, Lnwe/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lmwe/l;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lnwe/a;->b()Lmwe/l;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v2
.end method
