.class public final Lsx9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsx9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsx9/a;

    invoke-direct {v0}, Lsx9/a;-><init>()V

    sput-object v0, Lsx9/a;->a:Lsx9/a;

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
.method public final a(Lm1a/b;)Z
    .locals 3

    .line 18284544
    const-class v0, Lsx9/a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const/4 v0, 0x0

    .line 18284564
    if-eqz p1, :cond_3

    .line 18284565
    .line 18284566
    invoke-virtual {p1}, Lm1a/b;->b()Lm1a/a;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p1

    .line 18284570
    if-eqz p1, :cond_3

    .line 18284571
    .line 18284572
    invoke-virtual {p1}, Lm1a/a;->c()Ln1a/a;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p1

    .line 18284576
    if-eqz p1, :cond_3

    .line 18284577
    .line 18284578
    iget p1, p1, Ln1a/a;->a:I

    .line 18284579
    .line 18284580
    and-int/lit8 v1, p1, 0x1

    .line 18284581
    .line 18284582
    const/4 v2, 0x1

    .line 18284583
    if-ne v1, v2, :cond_1

    .line 18284584
    .line 18284585
    const/4 v1, 0x1

    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_1
    const/4 v1, 0x0

    .line 18284588
    :goto_0
    if-eqz v1, :cond_3

    .line 18284589
    .line 18284590
    const/4 v1, 0x2

    .line 18284591
    and-int/2addr p1, v1

    .line 18284592
    if-ne p1, v1, :cond_2

    .line 18284593
    .line 18284594
    goto :goto_1

    .line 18284595
    :cond_2
    const/4 v2, 0x0

    .line 18284596
    :goto_1
    if-eqz v2, :cond_3

    .line 18284597
    .line 18284598
    sget-object p1, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 18284599
    .line 18284600
    const-string v1, "enableMerchantLiveCommentOptShowOrder"

    .line 18284601
    .line 18284602
    invoke-virtual {p1, v1, v0}, Lcom/kwai/kmp/switchconfig/d;->a(Ljava/lang/String;Z)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result p1

    .line 18284606
    move v0, p1

    .line 18284607
    :cond_3
    return v0
.end method
