.class public Lvse/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/e;


# direct methods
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
.method public synthetic a(Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lemi/d;->b(Lemi/e;Landroid/net/Uri;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "kwai"

    return-object v0
.end method

.method public c(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lvse/k0;

    .line 52035585
    .line 52035586
    const-string v5, "2"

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
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 52035600
    .line 52035601
    .line 52035602
    move-result v0

    .line 52035603
    if-eqz v0, :cond_1

    .line 52035604
    .line 52035605
    return-void

    .line 52035606
    :cond_1
    const-string v0, "merchantResumePlay"

    .line 52035607
    .line 52035608
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v1

    .line 52035612
    if-eqz v1, :cond_2

    .line 52035613
    .line 52035614
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v0

    .line 52035618
    const-string v1, "1"

    .line 52035619
    .line 52035620
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v0

    .line 52035624
    if-eqz v0, :cond_2

    .line 52035625
    .line 52035626
    invoke-static {}, Lvse/t;->a()Lvse/t;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v0

    .line 52035630
    const/4 v1, 0x1

    .line 52035631
    invoke-virtual {v0, v1}, Lvse/t;->c(Z)V

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_2
    const-string v0, "kwai://webview"

    .line 52035635
    .line 52035636
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p2

    .line 52035640
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/schema/a;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 52035641
    .line 52035642
    .line 52035643
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "webview"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
