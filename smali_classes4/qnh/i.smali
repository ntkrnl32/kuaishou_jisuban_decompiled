.class public Lqnh/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;JLjava/lang/String;JJ)V
    .locals 4

    .line 102170624
    const-class v0, Lqnh/i;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p0, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v3

    .line 102170646
    aput-object v3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    aput-object p4, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170653
    .line 102170654
    .line 102170655
    move-result-object v3

    .line 102170656
    aput-object v3, v1, v2

    .line 102170657
    .line 102170658
    const/4 v2, 0x5

    .line 102170659
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170660
    .line 102170661
    .line 102170662
    move-result-object v3

    .line 102170663
    aput-object v3, v1, v2

    .line 102170664
    .line 102170665
    const/4 v2, 0x0

    .line 102170666
    const-string v3, "1"

    .line 102170667
    .line 102170668
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170669
    .line 102170670
    .line 102170671
    move-result v0

    .line 102170672
    if-eqz v0, :cond_0

    .line 102170673
    .line 102170674
    return-void

    .line 102170675
    :cond_0
    const-string v0, "musicOriginFile"

    .line 102170676
    .line 102170677
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102170678
    .line 102170679
    .line 102170680
    const-string p1, "musicOriginLength"

    .line 102170681
    .line 102170682
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 102170683
    .line 102170684
    .line 102170685
    const-string p1, "musicClippedPath"

    .line 102170686
    .line 102170687
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102170688
    .line 102170689
    .line 102170690
    const-string p1, "musicClippedStart"

    .line 102170691
    .line 102170692
    invoke-virtual {p0, p1, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 102170693
    .line 102170694
    .line 102170695
    const-string p1, "musicClippedLength"

    .line 102170696
    .line 102170697
    invoke-virtual {p0, p1, p7, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 102170698
    .line 102170699
    .line 102170700
    const-string p1, "result_duration"

    .line 102170701
    .line 102170702
    invoke-virtual {p0, p1, p7, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 102170703
    .line 102170704
    .line 102170705
    return-void
.end method
