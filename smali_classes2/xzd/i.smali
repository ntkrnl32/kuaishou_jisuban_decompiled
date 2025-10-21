.class public final Lxzd/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxzd/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxzd/i;

    invoke-direct {v0}, Lxzd/i;-><init>()V

    sput-object v0, Lxzd/i;->a:Lxzd/i;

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

.method public static final a(Lcom/kwai/bridge/context/AbsBridgeContext;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v4, Lxzd/i;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "1"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-class v5, Lydd/a;

    .line 52035600
    .line 52035601
    const/4 v4, 0x0

    .line 52035602
    const-string v6, "1"

    .line 52035603
    .line 52035604
    move-object v1, p0

    .line 52035605
    move-object v2, p1

    .line 52035606
    move-object v3, p2

    .line 52035607
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result p1

    .line 52035611
    const-string v0, "bridgeContext"

    .line 52035612
    .line 52035613
    if-eqz p1, :cond_1

    .line 52035614
    .line 52035615
    goto :goto_0

    .line 52035616
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035617
    .line 52035618
    .line 52035619
    const-class p1, Lxzd/b;

    .line 52035620
    .line 52035621
    new-instance v1, Lcom/yxcorp/gifshow/ad/rn/a;

    .line 52035622
    .line 52035623
    invoke-direct {v1, p2}, Lcom/yxcorp/gifshow/ad/rn/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {p0, p1, v1}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035630
    .line 52035631
    .line 52035632
    return-void
.end method
