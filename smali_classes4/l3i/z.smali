.class public final Ll3i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/q3$a;


# instance fields
.field public final synthetic a:Ll3i/a0;


# direct methods
.method public constructor <init>(Ll3i/a0;)V
    .locals 0

    iput-object p1, p0, Ll3i/z;->a:Ll3i/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/p3;->a(Lkbg/q3$a;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    return-void
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILandroid/view/View;)V
    .locals 6

    .line 84803584
    const-class v0, Ll3i/z;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object p4

    .line 84803613
    aput-object p4, v1, v2

    .line 84803614
    .line 84803615
    const/4 p4, 0x4

    .line 84803616
    aput-object p5, v1, p4

    .line 84803617
    .line 84803618
    const-string p4, "1"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result p4

    .line 84803624
    if-eqz p4, :cond_0

    .line 84803625
    .line 84803626
    return-void

    .line 84803627
    :cond_0
    new-instance p4, Ll3i/z$a;

    .line 84803628
    .line 84803629
    iget-object v2, p0, Ll3i/z;->a:Ll3i/a0;

    .line 84803630
    .line 84803631
    move-object v0, p4

    .line 84803632
    move-object v1, p1

    .line 84803633
    move-object v3, p2

    .line 84803634
    move v4, p3

    .line 84803635
    move-object v5, p5

    .line 84803636
    invoke-direct/range {v0 .. v5}, Ll3i/z$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ll3i/a0;Ljava/lang/String;ILandroid/view/View;)V

    .line 84803637
    .line 84803638
    .line 84803639
    invoke-static {p4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 84803640
    .line 84803641
    .line 84803642
    return-void
.end method
