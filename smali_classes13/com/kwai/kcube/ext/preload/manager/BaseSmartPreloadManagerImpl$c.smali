.class public final Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$c;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18284544
    check-cast p1, Ljr9/a;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$c;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_0

    .line 18284557
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284558
    .line 18284559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284560
    .line 18284561
    .line 18284562
    const-string v1, "onInitTabFinish: "

    .line 18284563
    .line 18284564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    .line 18284567
    invoke-virtual {p1}, Ljr9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v1

    .line 18284571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v0

    .line 18284578
    const-string v1, "HomeSmartPreloadManagerImpl"

    .line 18284579
    .line 18284580
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$c;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18284584
    .line 18284585
    invoke-virtual {p1}, Ljr9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->m(Lcom/kwai/kcube/TabIdentifier;)V

    .line 18284590
    .line 18284591
    .line 18284592
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$c;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18284593
    .line 18284594
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->r()Lmr9/m;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v0

    .line 18284598
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$c;->b:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18284599
    .line 18284600
    iget-object v1, v1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->g:Ljava/util/List;

    .line 18284601
    .line 18284602
    invoke-virtual {p1}, Ljr9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result p1

    .line 18284610
    xor-int/lit8 p1, p1, 0x1

    .line 18284611
    .line 18284612
    invoke-virtual {v0, p1}, Lmr9/m;->e(Z)V

    .line 18284613
    .line 18284614
    .line 18284615
    :goto_0
    return-void
.end method
