.class public final Llze/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/c;->Z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llze/b;


# direct methods
.method public constructor <init>(Llze/b;)V
    .locals 0

    iput-object p1, p0, Llze/c$a;->b:Llze/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Llze/c$a;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "\u8d70\u5230\u9762\u677fshow mMilanoContainerEventBus "

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v2, p0, Llze/c$a;->b:Llze/b;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const/4 v3, 0x0

    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    const/4 v2, 0x1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v2, 0x0

    .line 65573
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    new-array v2, v3, [Ljava/lang/Object;

    .line 65581
    .line 65582
    const-string v3, "serialwsq"

    .line 65583
    .line 65584
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, p0, Llze/c$a;->b:Llze/b;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 65594
    .line 65595
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65598
    .line 65599
    .line 65600
    return-void
.end method
