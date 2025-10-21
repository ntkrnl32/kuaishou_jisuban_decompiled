.class public Lidj/e;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Lidj/e;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "2"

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
    const/4 v0, 0x0

    .line 52035600
    invoke-static {v0}, Lnl/d;->b(Lnl/d$d;)Lnl/e;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v1

    .line 52035604
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52035605
    .line 52035606
    const/16 v3, 0x17

    .line 52035607
    .line 52035608
    if-ge v2, v3, :cond_1

    .line 52035609
    .line 52035610
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 52035611
    .line 52035612
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52035613
    .line 52035614
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v2

    .line 52035618
    const-string v3, "gionee"

    .line 52035619
    .line 52035620
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v2

    .line 52035624
    if-nez v2, :cond_1

    .line 52035625
    .line 52035626
    invoke-virtual {v1}, Lnl/e;->c()Lnl/e;

    .line 52035627
    .line 52035628
    .line 52035629
    move-object p2, v0

    .line 52035630
    :cond_1
    invoke-virtual {v1, p1, p0, p2}, Lnl/e;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    return-void
.end method
