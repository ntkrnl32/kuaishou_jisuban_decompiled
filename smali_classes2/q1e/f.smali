.class public final Lq1e/f;
.super Lq1e/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "android.net.wifi.IWifiManager"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lq1e/d;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/Object;Landroid/os/IInterface;)V
    .locals 6

    .line 52035584
    const-class v4, Lq1e/f;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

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
    const-string v0, "context"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "originRemote"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string p2, "binderProxy"

    .line 52035610
    .line 52035611
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string p2, "wifi"

    .line 52035615
    .line 52035616
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p1

    .line 52035620
    const-class p2, Landroid/net/wifi/WifiManager;

    .line 52035621
    .line 52035622
    const-string v0, "mService"

    .line 52035623
    .line 52035624
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p2

    .line 52035628
    const/4 v0, 0x1

    .line 52035629
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035633
    .line 52035634
    .line 52035635
    return-void
.end method
