.class public Lh89/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li89/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh89/s$a;
    }
.end annotation


# static fields
.field public static final a:Lh89/s$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh89/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh89/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh89/s;->a:Lh89/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lb4k/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "*>;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lh89/s;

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
    const-string v0, "response"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lb4k/d;->h()I

    .line 18284561
    .line 18284562
    .line 18284563
    move-result p1

    .line 18284564
    const v0, 0x36463d96

    .line 18284565
    .line 18284566
    .line 18284567
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v1

    .line 18284571
    check-cast v1, Lh89/m;

    .line 18284572
    .line 18284573
    invoke-interface {v1}, Lh89/m;->getVersion()I

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v1

    .line 18284577
    if-le p1, v1, :cond_1

    .line 18284578
    .line 18284579
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    const/4 v1, 0x0

    .line 18284584
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284585
    .line 18284586
    const-string v2, "KeyConfigUpdater"

    .line 18284587
    .line 18284588
    const-string v3, "KeyConfig version from normal api is greater than current one. Trigger a fetch"

    .line 18284589
    .line 18284590
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    check-cast p1, Lh89/m;

    .line 18284598
    .line 18284599
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18284600
    .line 18284601
    invoke-interface {p1, v0}, Lh89/m;->n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p1

    .line 18284605
    sget-object v0, Lh89/s$b;->b:Lh89/s$b;

    .line 18284606
    .line 18284607
    sget-object v1, Lh89/s$c;->b:Lh89/s$c;

    .line 18284608
    .line 18284609
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_1
    return-void
.end method
