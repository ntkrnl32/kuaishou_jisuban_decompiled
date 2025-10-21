.class public final Ld8f/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld8f/a;


# direct methods
.method public constructor <init>(Ld8f/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/a$c;->a:Ld8f/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Ld8f/a$c;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "DisableNasaHorizontalScrollPresenter"

    .line 65555
    .line 65556
    const-string v3, "onRefreshAnimationStart"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Ld8f/a$c;->a:Ld8f/a;

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    invoke-virtual {v0, v1}, Ld8f/a;->Je(Z)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    const-class v0, Ld8f/a$c;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v2, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v3, "DisableNasaHorizontalScrollPresenter"

    .line 65555
    .line 65556
    const-string v4, "onRefreshAnimationFinish"

    .line 65557
    .line 65558
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Ld8f/a$c;->a:Ld8f/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ld8f/a;->Je(Z)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
