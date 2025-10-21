.class public final Law0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;


# instance fields
.field public a:J

.field public b:J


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
.method public onPerformanceTiming(ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 68681728
    const-class v0, Law0/i;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v1

    .line 68681740
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v4

    .line 68681744
    const-class v6, Law0/i;

    .line 68681745
    .line 68681746
    const-string v7, "1"

    .line 68681747
    .line 68681748
    move-object v2, p2

    .line 68681749
    move-object v3, p3

    .line 68681750
    move-object v5, p0

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result p1

    .line 68681755
    if-eqz p1, :cond_0

    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_0
    const-string p1, "create_webview_factory_provider_begin"

    .line 68681759
    .line 68681760
    const/4 v0, 0x0

    .line 68681761
    const/4 v1, 0x2

    .line 68681762
    const/4 v2, 0x0

    .line 68681763
    invoke-static {p2, p1, v0, v1, v2}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 68681764
    .line 68681765
    .line 68681766
    move-result p1

    .line 68681767
    if-eqz p1, :cond_1

    .line 68681768
    .line 68681769
    iput-wide p4, p0, Law0/i;->a:J

    .line 68681770
    .line 68681771
    goto :goto_0

    .line 68681772
    :cond_1
    const-string p1, "create_webview_factory_provider_end"

    .line 68681773
    .line 68681774
    invoke-static {p2, p1, v0, v1, v2}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 68681775
    .line 68681776
    .line 68681777
    move-result p1

    .line 68681778
    if-eqz p1, :cond_3

    .line 68681779
    .line 68681780
    iput-wide p4, p0, Law0/i;->b:J

    .line 68681781
    .line 68681782
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681783
    .line 68681784
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681785
    .line 68681786
    .line 68681787
    const-string p2, "begin:"

    .line 68681788
    .line 68681789
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681790
    .line 68681791
    .line 68681792
    iget-wide p4, p0, Law0/i;->a:J

    .line 68681793
    .line 68681794
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68681795
    .line 68681796
    .line 68681797
    const-string p2, "|end:"

    .line 68681798
    .line 68681799
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681800
    .line 68681801
    .line 68681802
    iget-wide p4, p0, Law0/i;->b:J

    .line 68681803
    .line 68681804
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68681805
    .line 68681806
    .line 68681807
    const-string p2, "|initbegin:"

    .line 68681808
    .line 68681809
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681810
    .line 68681811
    .line 68681812
    sget-wide p4, Lcom/kuaishou/gifshow/kswebview/c;->d:J

    .line 68681813
    .line 68681814
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68681815
    .line 68681816
    .line 68681817
    const-string p2, "|tag:"

    .line 68681818
    .line 68681819
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681820
    .line 68681821
    .line 68681822
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681823
    .line 68681824
    .line 68681825
    const-string p4, "|ts:"

    .line 68681826
    .line 68681827
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681828
    .line 68681829
    .line 68681830
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68681831
    .line 68681832
    .line 68681833
    move-result-wide p4

    .line 68681834
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68681835
    .line 68681836
    .line 68681837
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681838
    .line 68681839
    .line 68681840
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681841
    .line 68681842
    .line 68681843
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681844
    .line 68681845
    .line 68681846
    move-result-object p1

    .line 68681847
    sget p2, Lhjd/b;->a:I

    .line 68681848
    .line 68681849
    if-eqz p2, :cond_2

    .line 68681850
    .line 68681851
    const-string p2, "AJJJJWV"

    .line 68681852
    .line 68681853
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681854
    .line 68681855
    .line 68681856
    :cond_2
    const/16 p2, 0x13

    .line 68681857
    .line 68681858
    const-string p3, "CNYPreInitWebview"

    .line 68681859
    .line 68681860
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68681861
    .line 68681862
    .line 68681863
    :cond_3
    :goto_0
    return-void
.end method
