.class public final Lf0e/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public c:Lcom/kuaishou/android/model/serial/TkAuthResult;

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Ljava/lang/Boolean;

.field public f:J


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "photoId"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-boolean p1, p0, Lf0e/k0;->a:Z

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lf0e/k0;->b:Ljava/lang/String;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/k0;->e:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/k0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kuaishou/android/model/serial/TkAuthResult;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/k0;->c:Lcom/kuaishou/android/model/serial/TkAuthResult;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lf0e/k0;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/k0;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf0e/k0;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    .line 17301504
    const-class v0, Lf0e/k0;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "photoId"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object v0, p0, Lf0e/k0;->b:Ljava/lang/String;

    .line 17301529
    .line 17301530
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    return p1
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17301504
    const-class v0, Lf0e/k0;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const/4 v0, 0x0

    .line 17301524
    if-nez p1, :cond_1

    .line 17301525
    .line 17301526
    return v0

    .line 17301527
    :cond_1
    iget-object v1, p0, Lf0e/k0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301528
    .line 17301529
    if-eqz v1, :cond_2

    .line 17301530
    .line 17301531
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSame(Lr6a/b;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v0

    .line 17301535
    :cond_2
    return v0
.end method

.method public final i(Ljava/lang/Boolean;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf0e/k0;->e:Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf0e/k0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final k(Lcom/kuaishou/android/model/serial/TkAuthResult;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf0e/k0;->c:Lcom/kuaishou/android/model/serial/TkAuthResult;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final l(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lf0e/k0;->f:J

    .line 16777217
    .line 16777218
    return-void
.end method
