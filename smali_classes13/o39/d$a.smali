.class public final Lo39/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo39/d;->a(Ljava/util/List;)Leek/z;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo39/d$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lo39/d$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "emitter"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 18284561
    .line 18284562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284565
    .line 18284566
    .line 18284567
    const-string v2, "try to install plugin: "

    .line 18284568
    .line 18284569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    iget-object v2, p0, Lo39/d$a;->a:Ljava/util/List;

    .line 18284573
    .line 18284574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v1

    .line 18284581
    const/4 v2, 0x0

    .line 18284582
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284583
    .line 18284584
    const-string v3, "KwaiKop"

    .line 18284585
    .line 18284586
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    iget-object v1, p0, Lo39/d$a;->a:Ljava/util/List;

    .line 18284598
    .line 18284599
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->n(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v0

    .line 18284603
    new-instance v1, Lo39/d$a$a;

    .line 18284604
    .line 18284605
    invoke-direct {v1, p1}, Lo39/d$a$a;-><init>(Leek/b0;)V

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 18284609
    .line 18284610
    .line 18284611
    return-void
.end method
