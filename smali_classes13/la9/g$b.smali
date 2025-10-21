.class public final Lla9/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla9/g;->o()V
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
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lla9/g$b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18284544
    check-cast p1, Ljava/util/List;

    .line 18284545
    .line 18284546
    const-class v0, Lla9/g$b;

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
    goto :goto_1

    .line 18284557
    :cond_0
    :try_start_0
    sget-object v0, Lla9/g;->a:Lla9/g;

    .line 18284558
    .line 18284559
    iget-object v1, p0, Lla9/g$b;->b:Ljava/util/List;

    .line 18284560
    .line 18284561
    const-string v2, "it"

    .line 18284562
    .line 18284563
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-virtual {v0, v1, p1}, Lla9/g;->i(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284567
    .line 18284568
    .line 18284569
    goto :goto_0

    .line 18284570
    :catchall_0
    move-exception p1

    .line 18284571
    invoke-static {}, Ljz8/a;->e()Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v0

    .line 18284575
    if-nez v0, :cond_2

    .line 18284576
    .line 18284577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284580
    .line 18284581
    .line 18284582
    const-string v1, "handleRemoteFeatureConfig error "

    .line 18284583
    .line 18284584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p1

    .line 18284591
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    sget-object v0, Lla9/g;->e:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18284599
    .line 18284600
    if-nez v0, :cond_1

    .line 18284601
    .line 18284602
    const-string v0, "mLogger"

    .line 18284603
    .line 18284604
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    const/4 v0, 0x0

    .line 18284608
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/framework/plugin/log/PluginLogger;->q(Ljava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    :goto_0
    sget-object p1, Lla9/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18284612
    .line 18284613
    const/4 v0, 0x0

    .line 18284614
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18284615
    .line 18284616
    .line 18284617
    :goto_1
    return-void

    .line 18284618
    :cond_2
    throw p1
.end method
