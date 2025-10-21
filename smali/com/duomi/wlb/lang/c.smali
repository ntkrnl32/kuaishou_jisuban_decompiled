.class public final synthetic Lcom/duomi/wlb/lang/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/c;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/c;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/c;->b:Lcom/duomi/wlb/lang/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 65536
    const/16 v0, 0x2d

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/duomi/wlb/lang/k;->d(C)Lvd/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const/16 v1, 0x2b

    .line 65543
    .line 65544
    invoke-static {v1}, Lcom/duomi/wlb/lang/k;->d(C)Lvd/x;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    invoke-static {v0, v2}, Lcom/duomi/wlb/lang/k;->n(Lvd/x;Lvd/x;)Lvd/x;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-static {v0, v1}, Lcom/duomi/wlb/lang/k;->m(Lvd/x;Ljava/lang/Object;)Lvd/x;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {}, Lcom/duomi/wlb/lang/k;->f()Lvd/x;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-static {v0, v1}, Lcom/duomi/wlb/lang/k;->a(Lvd/x;Lvd/x;)Lvd/x;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const/16 v1, 0x2e

    .line 65569
    .line 65570
    invoke-static {v1}, Lcom/duomi/wlb/lang/k;->d(C)Lvd/x;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-static {v0, v1}, Lcom/duomi/wlb/lang/k;->a(Lvd/x;Lvd/x;)Lvd/x;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-static {}, Lcom/duomi/wlb/lang/k;->f()Lvd/x;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, ""

    .line 65583
    .line 65584
    invoke-static {v1, v2}, Lcom/duomi/wlb/lang/k;->m(Lvd/x;Ljava/lang/Object;)Lvd/x;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-static {v0, v1}, Lcom/duomi/wlb/lang/k;->a(Lvd/x;Lvd/x;)Lvd/x;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    return-object v0
.end method
