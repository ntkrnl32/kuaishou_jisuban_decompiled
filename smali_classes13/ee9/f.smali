.class public final Lee9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public static final b:Lee9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee9/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lee9/f;

    invoke-direct {v0}, Lee9/f;-><init>()V

    sput-object v0, Lee9/f;->b:Lee9/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18284544
    check-cast p1, Ljava/lang/Throwable;

    .line 18284545
    .line 18284546
    const-class v0, Lee9/f;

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    if-nez v0, :cond_1

    .line 18284562
    .line 18284563
    const-string v0, ""

    .line 18284564
    .line 18284565
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284566
    .line 18284567
    if-eqz v1, :cond_2

    .line 18284568
    .line 18284569
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v1, "errorCode="

    .line 18284575
    .line 18284576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284580
    .line 18284581
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v1

    .line 18284585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v1, ", msg="

    .line 18284589
    .line 18284590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18284594
    .line 18284595
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v0

    .line 18284602
    :cond_2
    sget-object p1, Lee9/g;->a:Lee9/g;

    .line 18284603
    .line 18284604
    const-string v1, "RequestApiFail"

    .line 18284605
    .line 18284606
    invoke-virtual {p1, v1, v0}, Lee9/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    sget-object p1, Lee9/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18284610
    .line 18284611
    const/4 v0, 0x0

    .line 18284612
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18284613
    .line 18284614
    .line 18284615
    :goto_0
    return-void
.end method
