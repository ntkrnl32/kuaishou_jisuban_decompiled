.class public final Lcwf/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lizh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcwf/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 11

    .line 17563648
    const-class v0, Lcwf/r0$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object p1, Lcwf/r0;->a:Lcwf/r0;

    .line 17563660
    .line 17563661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v0, Lcwf/r0;

    .line 17563665
    .line 17563666
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    goto/16 :goto_2

    .line 17563673
    .line 17563674
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    if-nez v0, :cond_2

    .line 17563679
    .line 17563680
    const v0, 0x4f878389

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    check-cast v0, Lhzh/d0;

    .line 17563688
    .line 17563689
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563690
    .line 17563691
    const-string v2, "KEY_IGNORE_MSA_REPORT_INTERVAL"

    .line 17563692
    .line 17563693
    invoke-interface {v0, v2, v1}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    const-string v1, "get(GrowthPlugin::class.\u2026_REPORT_INTERVAL\", false)"

    .line 17563698
    .line 17563699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    check-cast v0, Ljava/lang/Boolean;

    .line 17563703
    .line 17563704
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-eqz v0, :cond_2

    .line 17563709
    .line 17563710
    const/4 v0, 0x1

    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_2
    const/4 v0, 0x0

    .line 17563713
    :goto_0
    sget-object v7, Lcwf/i0;->a:Lcwf/i0;

    .line 17563714
    .line 17563715
    const-string v8, "SP_MSA_LAST_REPORT_TIME"

    .line 17563716
    .line 17563717
    const-wide/16 v9, 0x0

    .line 17563718
    .line 17563719
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    const-class v1, Lcwf/i0;

    .line 17563723
    .line 17563724
    const-wide/16 v5, 0x0

    .line 17563725
    .line 17563726
    const-string v2, "7"

    .line 17563727
    .line 17563728
    move-object v3, v7

    .line 17563729
    move-object v4, v8

    .line 17563730
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563735
    .line 17563736
    if-eq v1, v2, :cond_3

    .line 17563737
    .line 17563738
    check-cast v1, Ljava/lang/Number;

    .line 17563739
    .line 17563740
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-wide v1

    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_3
    const-string v1, "key"

    .line 17563746
    .line 17563747
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v7}, Lcwf/i0;->a()Landroid/content/SharedPreferences;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v1

    .line 17563754
    invoke-interface {v1, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-wide v1

    .line 17563758
    :goto_1
    if-nez v0, :cond_4

    .line 17563759
    .line 17563760
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v0

    .line 17563764
    if-eqz v0, :cond_4

    .line 17563765
    .line 17563766
    goto :goto_2

    .line 17563767
    :cond_4
    invoke-virtual {p1}, Lcwf/r0;->a()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v0

    .line 17563775
    if-eqz v0, :cond_5

    .line 17563776
    .line 17563777
    goto :goto_2

    .line 17563778
    :cond_5
    const v0, -0x4af19a63

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v0

    .line 17563785
    check-cast v0, Lvmf/a;

    .line 17563786
    .line 17563787
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    const/16 v1, 0xa

    .line 17563792
    .line 17563793
    invoke-interface {v0, v1, p1}, Lvmf/c;->u(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    sget-object v0, Lcwf/s0;->b:Lcwf/s0;

    .line 17563798
    .line 17563799
    sget-object v1, Lcwf/t0;->b:Lcwf/t0;

    .line 17563800
    .line 17563801
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563802
    .line 17563803
    .line 17563804
    :goto_2
    return-void
.end method
