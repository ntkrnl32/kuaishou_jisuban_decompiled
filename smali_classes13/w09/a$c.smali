.class public final Lw09/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw09/a;->a(Ld19/c;Lqfk/l;)V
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
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ld19/e;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ld19/e;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw09/a$c;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18284544
    check-cast p1, Ljava/lang/Throwable;

    .line 18284545
    .line 18284546
    const-class v0, Lw09/a$c;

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
    const-string v0, "FetchKeepEkkoConfigAPIService"

    .line 18284558
    .line 18284559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v2, "fetch, fail since "

    .line 18284565
    .line 18284566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284577
    .line 18284578
    .line 18284579
    sget v0, Lhjd/b;->a:I

    .line 18284580
    .line 18284581
    if-eqz v0, :cond_1

    .line 18284582
    .line 18284583
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18284584
    .line 18284585
    .line 18284586
    :cond_1
    iget-object p1, p0, Lw09/a$c;->b:Lqfk/l;

    .line 18284587
    .line 18284588
    const/4 v0, 0x0

    .line 18284589
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    sget-object p1, Lw09/a;->d:Ljava/lang/Object;

    .line 18284593
    .line 18284594
    monitor-enter p1

    .line 18284595
    :try_start_0
    sget-object v0, Lw09/a;->b:Lw09/a;

    .line 18284596
    .line 18284597
    const/4 v0, 0x0

    .line 18284598
    sput-boolean v0, Lw09/a;->e:Z

    .line 18284599
    .line 18284600
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284601
    .line 18284602
    monitor-exit p1

    .line 18284603
    :goto_0
    return-void

    .line 18284604
    :catchall_0
    move-exception v0

    .line 18284605
    monitor-exit p1

    .line 18284606
    throw v0
.end method
