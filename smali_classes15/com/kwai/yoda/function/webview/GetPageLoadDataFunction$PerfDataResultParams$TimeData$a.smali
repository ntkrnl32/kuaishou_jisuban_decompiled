.class public final Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "timeStampMap"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    .line 17563669
    .line 17563670
    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    const-string/jumbo v1, "user_click_time"

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    check-cast v1, Ljava/lang/Long;

    .line 17563681
    .line 17563682
    const-wide/16 v2, 0x0

    .line 17563683
    .line 17563684
    if-eqz v1, :cond_1

    .line 17563685
    .line 17563686
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-wide v4

    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_1
    move-wide v4, v2

    .line 17563692
    :goto_0
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMUserStart(J)V

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v1, "page_start_time"

    .line 17563696
    .line 17563697
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    check-cast v1, Ljava/lang/Long;

    .line 17563702
    .line 17563703
    if-eqz v1, :cond_2

    .line 17563704
    .line 17563705
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-wide v4

    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_2
    move-wide v4, v2

    .line 17563711
    :goto_1
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMPageStart(J)V

    .line 17563712
    .line 17563713
    .line 17563714
    const-string v1, "page_show_time"

    .line 17563715
    .line 17563716
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    check-cast v1, Ljava/lang/Long;

    .line 17563721
    .line 17563722
    if-eqz v1, :cond_3

    .line 17563723
    .line 17563724
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-wide v4

    .line 17563728
    goto :goto_2

    .line 17563729
    :cond_3
    move-wide v4, v2

    .line 17563730
    :goto_2
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMPageShow(J)V

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v1, "pre_create_time"

    .line 17563734
    .line 17563735
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    check-cast v1, Ljava/lang/Long;

    .line 17563740
    .line 17563741
    if-eqz v1, :cond_4

    .line 17563742
    .line 17563743
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-wide v4

    .line 17563747
    goto :goto_3

    .line 17563748
    :cond_4
    move-wide v4, v2

    .line 17563749
    :goto_3
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMPreCreate(J)V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v1, "created_time"

    .line 17563753
    .line 17563754
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    check-cast v1, Ljava/lang/Long;

    .line 17563759
    .line 17563760
    if-eqz v1, :cond_5

    .line 17563761
    .line 17563762
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-wide v4

    .line 17563766
    goto :goto_4

    .line 17563767
    :cond_5
    move-wide v4, v2

    .line 17563768
    :goto_4
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMCreated(J)V

    .line 17563769
    .line 17563770
    .line 17563771
    const-string v1, "start_load_time"

    .line 17563772
    .line 17563773
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v1

    .line 17563777
    check-cast v1, Ljava/lang/Long;

    .line 17563778
    .line 17563779
    if-eqz v1, :cond_6

    .line 17563780
    .line 17563781
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-wide v4

    .line 17563785
    goto :goto_5

    .line 17563786
    :cond_6
    move-wide v4, v2

    .line 17563787
    :goto_5
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMStartLoad(J)V

    .line 17563788
    .line 17563789
    .line 17563790
    const-string v1, "did_start_load_time"

    .line 17563791
    .line 17563792
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v1

    .line 17563796
    check-cast v1, Ljava/lang/Long;

    .line 17563797
    .line 17563798
    if-eqz v1, :cond_7

    .line 17563799
    .line 17563800
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-wide v4

    .line 17563804
    goto :goto_6

    .line 17563805
    :cond_7
    move-wide v4, v2

    .line 17563806
    :goto_6
    invoke-virtual {v0, v4, v5}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMDidStartLoad(J)V

    .line 17563807
    .line 17563808
    .line 17563809
    const-string v1, "did_end_load_time"

    .line 17563810
    .line 17563811
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p1

    .line 17563815
    check-cast p1, Ljava/lang/Long;

    .line 17563816
    .line 17563817
    if-eqz p1, :cond_8

    .line 17563818
    .line 17563819
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-wide v2

    .line 17563823
    :cond_8
    invoke-virtual {v0, v2, v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->setMDidEndLoad(J)V

    .line 17563824
    .line 17563825
    .line 17563826
    return-object v0
.end method
