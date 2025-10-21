.class public Ly4k/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly4k/q0;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Lnl/e;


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

.method public static a()Lnl/e;
    .locals 2

    .line 327680
    sget-object v0, Ly4k/a1;->b:Lnl/e;

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    const-class v0, Ly4k/a1;

    .line 327685
    .line 327686
    monitor-enter v0

    .line 327687
    :try_start_0
    sget-object v1, Ly4k/a1;->b:Lnl/e;

    .line 327688
    .line 327689
    if-nez v1, :cond_0

    .line 327690
    .line 327691
    const/4 v1, 0x0

    .line 327692
    invoke-static {v1}, Lnl/d;->b(Lnl/d$d;)Lnl/e;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    sput-object v1, Ly4k/a1;->b:Lnl/e;

    .line 327697
    .line 327698
    :cond_0
    monitor-exit v0

    .line 327699
    goto :goto_0

    .line 327700
    :catchall_0
    move-exception v1

    .line 327701
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327702
    throw v1

    .line 327703
    :cond_1
    :goto_0
    sget-object v0, Ly4k/a1;->b:Lnl/e;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 17039361
    .line 17039362
    sget v1, Ly4k/h0;->e:I

    .line 17039363
    .line 17039364
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v1

    .line 17039368
    invoke-static {p0, v0, v1}, Ly4k/a1;->c(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public static c(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 52035584
    invoke-static {}, Ly4k/a1;->a()Lnl/e;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object v0

    .line 52035588
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52035589
    .line 52035590
    const/16 v2, 0x17

    .line 52035591
    .line 52035592
    if-ge v1, v2, :cond_0

    .line 52035593
    .line 52035594
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 52035595
    .line 52035596
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52035597
    .line 52035598
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v1

    .line 52035602
    const-string v2, "gionee"

    .line 52035603
    .line 52035604
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    if-nez v1, :cond_0

    .line 52035609
    .line 52035610
    const/4 p2, 0x0

    .line 52035611
    :cond_0
    invoke-virtual {v0}, Lnl/e;->c()Lnl/e;

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {v0}, Lnl/e;->b()Lnl/e;

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-virtual {v0, p1, p0, p2}, Lnl/e;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 52035618
    .line 52035619
    .line 52035620
    sget-object p1, Ly4k/a1;->a:Ljava/util/ArrayList;

    .line 52035621
    .line 52035622
    if-eqz p1, :cond_1

    .line 52035623
    .line 52035624
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p2

    .line 52035632
    if-eqz p2, :cond_1

    .line 52035633
    .line 52035634
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p2

    .line 52035638
    check-cast p2, Ly4k/q0;

    .line 52035639
    .line 52035640
    invoke-interface {p2, p0}, Ly4k/q0;->a(Ljava/lang/String;)V

    .line 52035641
    .line 52035642
    .line 52035643
    goto :goto_0

    .line 52035644
    :cond_1
    return-void
.end method
