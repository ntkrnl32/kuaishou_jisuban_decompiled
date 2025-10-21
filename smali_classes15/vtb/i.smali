.class public final Lvtb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lvtb/i;->b:Lcom/kuaishou/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lvtb/i;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_0

    .line 17563661
    .line 17563662
    check-cast v0, Ljava/lang/String;

    .line 17563663
    .line 17563664
    goto/16 :goto_0

    .line 17563665
    .line 17563666
    :cond_0
    const-string v0, "it"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    sget-object p1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->c()Ljava/util/Map;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    iget-object v1, p0, Lvtb/i;->b:Lcom/kuaishou/webkit/WebView;

    .line 17563678
    .line 17563679
    invoke-virtual {v1}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    check-cast v0, Ljava/lang/Long;

    .line 17563692
    .line 17563693
    const-string v1, "WebViewMemOptHelper"

    .line 17563694
    .line 17563695
    if-eqz v0, :cond_1

    .line 17563696
    .line 17563697
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-wide v2

    .line 17563701
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-wide v4

    .line 17563705
    sub-long/2addr v4, v2

    .line 17563706
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->d()Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    iget-wide v2, v2, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->webviewTrimInterval:J

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-wide v2

    .line 17563718
    cmp-long v0, v4, v2

    .line 17563719
    .line 17563720
    if-gez v0, :cond_1

    .line 17563721
    .line 17563722
    const-string p1, "kswebview trimMemory skip by time interval."

    .line 17563723
    .line 17563724
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v0, "skip_in_interval"

    .line 17563728
    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_1
    :try_start_0
    iget-object v0, p0, Lvtb/i;->b:Lcom/kuaishou/webkit/WebView;

    .line 17563731
    .line 17563732
    const-string v2, "mProvider"

    .line 17563733
    .line 17563734
    invoke-static {v0, v2}, Lira/i;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    const-string v2, "setMiscInt"

    .line 17563739
    .line 17563740
    const/4 v3, 0x2

    .line 17563741
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563742
    .line 17563743
    const/4 v4, 0x0

    .line 17563744
    invoke-virtual {p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->d()Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v5

    .line 17563748
    iget v5, v5, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->trimMessage:I

    .line 17563749
    .line 17563750
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v5

    .line 17563754
    aput-object v5, v3, v4

    .line 17563755
    .line 17563756
    const/4 v4, 0x1

    .line 17563757
    invoke-virtual {p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->d()Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v5

    .line 17563761
    iget v5, v5, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->trimLevel:I

    .line 17563762
    .line 17563763
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v5

    .line 17563767
    aput-object v5, v3, v4

    .line 17563768
    .line 17563769
    invoke-static {v0, v2, v3}, Lira/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    const-string v2, "JavaCalls.callMethod(\n  \u2026MemOptConfig().trimLevel)"

    .line 17563774
    .line 17563775
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563779
    .line 17563780
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    if-eqz v0, :cond_2

    .line 17563785
    .line 17563786
    const-string v0, "kswebview trimMemory success."

    .line 17563787
    .line 17563788
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->c()Ljava/util/Map;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    iget-object v0, p0, Lvtb/i;->b:Lcom/kuaishou/webkit/WebView;

    .line 17563796
    .line 17563797
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 17563798
    .line 17563799
    .line 17563800
    move-result v0

    .line 17563801
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v0

    .line 17563805
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-wide v1

    .line 17563809
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v1

    .line 17563813
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563814
    .line 17563815
    .line 17563816
    const-string v0, "success"

    .line 17563817
    .line 17563818
    goto :goto_0

    .line 17563819
    :cond_2
    const-string v0, "msg_unsupport"

    .line 17563820
    .line 17563821
    goto :goto_0

    .line 17563822
    :catchall_0
    move-exception p1

    .line 17563823
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object p1

    .line 17563827
    invoke-static {v1, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563828
    .line 17563829
    .line 17563830
    const-string v0, "fail"

    .line 17563831
    .line 17563832
    :goto_0
    return-object v0
.end method
