.class public final Legf/y$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/y;


# direct methods
.method public constructor <init>(Legf/y;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/y$a;->b:Legf/y;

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
    .locals 4

    .line 65536
    const-class v0, Legf/y$a;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    new-instance v1, Lldf/i;

    .line 65550
    .line 65551
    iget-object v2, p0, Legf/y$a;->b:Legf/y;

    .line 65552
    .line 65553
    iget-object v2, v2, Legf/y;->w:Leqc/f;

    .line 65554
    .line 65555
    if-eqz v2, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v2, 0x0

    .line 65569
    :goto_0
    invoke-direct {v1, v2}, Lldf/i;-><init>(Z)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Legf/y$a;->b:Legf/y;

    .line 65576
    .line 65577
    iget-object v1, v0, Legf/y;->t:Liv7/a;

    .line 65578
    .line 65579
    if-eqz v1, :cond_2

    .line 65580
    .line 65581
    new-instance v2, Legf/y$a$a;

    .line 65582
    .line 65583
    invoke-direct {v2, v0}, Legf/y$a$a;-><init>(Legf/y;)V

    .line 65584
    .line 65585
    .line 65586
    sget-object v3, Lbdf/d;->b:Lhek/g;

    .line 65587
    .line 65588
    invoke-virtual {v1, v2, v3}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    iput-object v1, v0, Legf/y;->x:Lfek/b;

    .line 65593
    .line 65594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65598
    .line 65599
    .line 65600
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Legf/y$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Legf/y$a;->b:Legf/y;

    .line 12
    .line 13
    iget-object v0, v0, Legf/y;->x:Lfek/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
