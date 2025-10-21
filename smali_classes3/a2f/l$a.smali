.class public final La2f/l$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La2f/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:La2f/l;


# direct methods
.method public constructor <init>(La2f/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, La2f/l$a;->b:La2f/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    const-class v0, La2f/l$a;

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
    sget-object v0, La2f/i;->a:La2f/i;

    .line 65548
    .line 65549
    invoke-virtual {v0}, La2f/i;->b()Lwfa/g;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    invoke-interface {v0}, Lwfa/g;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v1, p0, La2f/l$a;->b:La2f/l;

    .line 65564
    .line 65565
    iget-object v1, v1, La2f/l;->v:Leqc/f;

    .line 65566
    .line 65567
    if-nez v1, :cond_1

    .line 65568
    .line 65569
    const-string v1, "mPhotoDetailLogger"

    .line 65570
    .line 65571
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v1, 0x0

    .line 65575
    :cond_1
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setWolverinePerformanceLevel(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_2
    return-void
.end method
