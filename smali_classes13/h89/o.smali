.class public final Lh89/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lk89/d;


# direct methods
.method public constructor <init>(Lk89/d;)V
    .locals 0

    iput-object p1, p0, Lh89/o;->b:Lk89/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    check-cast p1, Ljava/lang/String;

    .line 18284545
    .line 18284546
    const-class v0, Lh89/o;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v0

    .line 18284554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq v0, v1, :cond_0

    .line 18284557
    .line 18284558
    check-cast v0, Leek/v;

    .line 18284559
    .line 18284560
    goto :goto_0

    .line 18284561
    :cond_0
    const-string v0, "it"

    .line 18284562
    .line 18284563
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    iget-object v0, p0, Lh89/o;->b:Lk89/d;

    .line 18284567
    .line 18284568
    invoke-virtual {v0, p1}, Lk89/d;->e(Ljava/lang/String;)V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v2, "Request keyConfig from Cdn url: "

    .line 18284581
    .line 18284582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    const/4 v2, 0x0

    .line 18284593
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284594
    .line 18284595
    const-string v3, "KeyConfigManager"

    .line 18284596
    .line 18284597
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284598
    .line 18284599
    .line 18284600
    const v0, 0x42a15f3f

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v0

    .line 18284607
    check-cast v0, Lh89/i;

    .line 18284608
    .line 18284609
    invoke-interface {v0, p1}, Lh89/i;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v0

    .line 18284613
    :goto_0
    return-object v0
.end method
