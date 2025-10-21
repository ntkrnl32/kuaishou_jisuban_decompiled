.class public final synthetic Lv7f/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lv7f/i;


# direct methods
.method public constructor <init>(Lv7f/i;)V
    .locals 0

    iput-object p1, p0, Lv7f/n;->b:Lv7f/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Leqh/m;

    .line 17563649
    .line 17563650
    const-class v0, Lv7f/n;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_1

    .line 17563661
    :cond_0
    const-string v0, "p0"

    .line 17563662
    .line 17563663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    iget-object v0, p0, Lv7f/n;->b:Lv7f/i;

    .line 17563667
    .line 17563668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v1, Lv7f/i;

    .line 17563672
    .line 17563673
    const-string v2, "18"

    .line 17563674
    .line 17563675
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    if-eqz v2, :cond_1

    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_1
    invoke-virtual {p1}, Leqh/m;->c()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POI_OFFLINE_CARD:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17563687
    .line 17563688
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result p1

    .line 17563696
    if-eqz p1, :cond_4

    .line 17563697
    .line 17563698
    const/4 p1, 0x1

    .line 17563699
    iput-boolean p1, v0, Lv7f/i;->b:Z

    .line 17563700
    .line 17563701
    const/4 p1, 0x0

    .line 17563702
    iput-boolean p1, v0, Lv7f/i;->c:Z

    .line 17563703
    .line 17563704
    const-string p1, "19"

    .line 17563705
    .line 17563706
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    if-eqz p1, :cond_2

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_2
    sget-object p1, Ldqh/k;->a:Ldqh/k;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Ldqh/k;->c()Ldqh/n;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    iget-boolean p1, p1, Ldqh/n;->enableReportOfflineCardInsertSuccess:Z

    .line 17563720
    .line 17563721
    if-nez p1, :cond_3

    .line 17563722
    .line 17563723
    const-string p1, "reportPoiCardInsertSuccess. unable report!"

    .line 17563724
    .line 17563725
    invoke-virtual {v0, p1}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-wide v1

    .line 17563733
    iget-wide v3, v0, Lv7f/i;->d:J

    .line 17563734
    .line 17563735
    sub-long/2addr v1, v3

    .line 17563736
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    const/16 v1, 0xe

    .line 17563741
    .line 17563742
    const-string v2, "POI_INSERT_CARD_SUCCESS"

    .line 17563743
    .line 17563744
    invoke-static {v2, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563745
    .line 17563746
    .line 17563747
    const-wide/16 v1, -0x1

    .line 17563748
    .line 17563749
    iput-wide v1, v0, Lv7f/i;->d:J

    .line 17563750
    .line 17563751
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-wide v1

    .line 17563755
    sget-object p1, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 17563756
    .line 17563757
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    const-string v3, "lastOfflineCardInsertTs"

    .line 17563762
    .line 17563763
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563767
    .line 17563768
    .line 17563769
    const-string p1, "offline card insert success."

    .line 17563770
    .line 17563771
    invoke-virtual {v0, p1}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_4
    :goto_1
    return-void
.end method
