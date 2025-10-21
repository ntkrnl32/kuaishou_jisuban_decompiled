.class public final Lhz9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhz9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhz9/a;->a()Lhz9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lhz9/a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    new-array v1, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    const-string v3, "The upload has not started"

    .line 65554
    .line 65555
    aput-object v3, v1, v2

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public pause()V
    .locals 4

    .line 65536
    const-class v0, Lhz9/a$a;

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
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    new-array v1, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    const-string v3, "The upload has not started"

    .line 65554
    .line 65555
    aput-object v3, v1, v2

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public resume()V
    .locals 4

    .line 65536
    const-class v0, Lhz9/a$a;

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
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    new-array v1, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    const-string v3, "The upload has not started"

    .line 65554
    .line 65555
    aput-object v3, v1, v2

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
