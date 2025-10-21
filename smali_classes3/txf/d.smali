.class public final Ltxf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmxf/a;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmxf/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmxf/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmxf/a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmxf/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltxf/d;->b:Lmxf/a;

    iput-object p2, p0, Ltxf/d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Ltxf/d;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Ltxf/d;->b:Lmxf/a;

    .line 65552
    .line 65553
    iget-object v1, v1, Lmxf/a;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    const-string v2, "id"

    .line 65556
    .line 65557
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Ltxf/d;->b:Lmxf/a;

    .line 65561
    .line 65562
    iget-object v1, v1, Lmxf/a;->b:Lcom/yxcorp/gifshow/growth/widget/pad/log/LogType;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-string v2, "type"

    .line 65569
    .line 65570
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65571
    .line 65572
    .line 65573
    iget-object v1, p0, Ltxf/d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65574
    .line 65575
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65576
    .line 65577
    check-cast v1, Lmxf/b;

    .line 65578
    .line 65579
    const-string v2, "builder"

    .line 65580
    .line 65581
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v1, v0}, Lmxf/b;->a(Lsvi/j5;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v1, p0, Ltxf/d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65588
    .line 65589
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65590
    .line 65591
    check-cast v1, Lmxf/b;

    .line 65592
    .line 65593
    invoke-virtual {v1}, Lmxf/b;->c()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const/16 v2, 0x9

    .line 65602
    .line 65603
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v0, p0, Ltxf/d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65607
    .line 65608
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65609
    .line 65610
    check-cast v0, Lmxf/b;

    .line 65611
    .line 65612
    const/4 v1, 0x1

    .line 65613
    iput-boolean v1, v0, Lmxf/b;->c:Z

    .line 65614
    .line 65615
    return-void
.end method
