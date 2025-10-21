.class public final Lzc9/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzc9/n;->a()V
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
.field public final synthetic b:Lzc9/n;


# direct methods
.method public constructor <init>(Lzc9/n;)V
    .locals 0

    iput-object p1, p0, Lzc9/n$b;->b:Lzc9/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    check-cast p1, Ljava/lang/Throwable;

    .line 18284545
    .line 18284546
    const-class v0, Lzc9/n$b;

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
    iget-object v0, p0, Lzc9/n$b;->b:Lzc9/n;

    .line 18284558
    .line 18284559
    const/4 v1, 0x0

    .line 18284560
    iput-boolean v1, v0, Lzc9/n;->a:Z

    .line 18284561
    .line 18284562
    iget-object v0, v0, Lzc9/n;->g:Lqfk/l;

    .line 18284563
    .line 18284564
    if-nez v0, :cond_1

    .line 18284565
    .line 18284566
    const-string v0, "callback"

    .line 18284567
    .line 18284568
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284569
    .line 18284570
    .line 18284571
    const/4 v0, 0x0

    .line 18284572
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284573
    .line 18284574
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284584
    .line 18284585
    .line 18284586
    const-string v3, "Timer failed, Throwable = "

    .line 18284587
    .line 18284588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284599
    .line 18284600
    const-string v2, "SimpleTimer"

    .line 18284601
    .line 18284602
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284603
    .line 18284604
    .line 18284605
    :goto_0
    return-void
.end method
