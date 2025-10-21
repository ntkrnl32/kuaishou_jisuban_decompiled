.class public final Li69/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li69/a;->b()V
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


# static fields
.field public static final b:Li69/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li69/a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li69/a$b;

    invoke-direct {v0}, Li69/a$b;-><init>()V

    sput-object v0, Li69/a$b;->b:Li69/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v0, Li69/a$b;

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
    if-eqz p1, :cond_1

    .line 18284558
    .line 18284559
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18284567
    .line 18284568
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->p0()V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    const/4 v1, 0x1

    .line 18284576
    const-string v2, "URT_CONFIG_ERROR"

    .line 18284577
    .line 18284578
    invoke-static {v2, v0, v1}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v0

    .line 18284585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284588
    .line 18284589
    .line 18284590
    const-string v2, "\u7248\u672c\u53f7\uff1a"

    .line 18284591
    .line 18284592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    const/4 v1, 0x0

    .line 18284607
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284608
    .line 18284609
    const-string v2, "UrtConfigManager"

    .line 18284610
    .line 18284611
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284612
    .line 18284613
    .line 18284614
    :cond_1
    :goto_0
    return-void
.end method
