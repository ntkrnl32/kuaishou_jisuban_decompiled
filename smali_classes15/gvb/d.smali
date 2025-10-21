.class public final Lgvb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lnvb/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lgvb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgvb/d;

    invoke-direct {v0}, Lgvb/d;-><init>()V

    sput-object v0, Lgvb/d;->b:Lgvb/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Lnvb/j;

    .line 17563649
    .line 17563650
    const-class v0, Lgvb/d;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    sget-object v2, Lnvb/q;->c:Lnvb/q$a;

    .line 17563663
    .line 17563664
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v0, Lnvb/q$a;

    .line 17563668
    .line 17563669
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    if-eqz v0, :cond_1

    .line 17563674
    .line 17563675
    goto/16 :goto_2

    .line 17563676
    .line 17563677
    :cond_1
    const-string v0, "WebViewLoadReporter"

    .line 17563678
    .line 17563679
    if-nez p1, :cond_2

    .line 17563680
    .line 17563681
    const-string p1, "--- reportWebViewLoadEvent, message is null, so return"

    .line 17563682
    .line 17563683
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    goto/16 :goto_2

    .line 17563687
    .line 17563688
    :cond_2
    invoke-virtual {p1}, Lnvb/j;->b()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    if-eqz v1, :cond_4

    .line 17563693
    .line 17563694
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    if-nez v1, :cond_3

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_3
    const/4 v1, 0x0

    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 17563704
    :goto_1
    if-eqz v1, :cond_5

    .line 17563705
    .line 17563706
    const-string p1, "--- reportWebViewLoadEvent, event is null, so return"

    .line 17563707
    .line 17563708
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    goto/16 :goto_2

    .line 17563712
    .line 17563713
    :cond_5
    invoke-virtual {p1}, Lhvb/j;->a()Lhvb/e;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    if-nez v1, :cond_6

    .line 17563718
    .line 17563719
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v2, "--- reportWebViewLoadEvent, session not exist"

    .line 17563725
    .line 17563726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    const-string/jumbo v2, "webViewEventType:"

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {p1}, Lnvb/j;->b()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    goto :goto_2

    .line 17563750
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v3, "--- reportWebViewLoadEvent start, webViewEventType:"

    .line 17563756
    .line 17563757
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Lnvb/j;->b()Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v3

    .line 17563764
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    const-string v3, ", sessionId:"

    .line 17563768
    .line 17563769
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Lhvb/j;->a()Lhvb/e;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v3

    .line 17563776
    invoke-virtual {v3}, Lhvb/e;->j()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v3

    .line 17563780
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v1

    .line 17563787
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    :try_start_0
    invoke-virtual {p1}, Lnvb/j;->b()Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v3

    .line 17563794
    iget-wide v4, p1, Lnvb/j;->c:J

    .line 17563795
    .line 17563796
    invoke-virtual {p1}, Lhvb/j;->a()Lhvb/e;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v6

    .line 17563800
    iget-object v7, p1, Lnvb/j;->d:Ljava/lang/Object;

    .line 17563801
    .line 17563802
    invoke-virtual/range {v2 .. v7}, Lnvb/q$a;->c(Ljava/lang/String;JLhvb/e;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563803
    .line 17563804
    .line 17563805
    goto :goto_2

    .line 17563806
    :catch_0
    move-exception p1

    .line 17563807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563810
    .line 17563811
    .line 17563812
    const-string v2, "--- reportWebViewLoadEvent, exception:"

    .line 17563813
    .line 17563814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    const-string v2, ",  "

    .line 17563821
    .line 17563822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object p1

    .line 17563829
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object p1

    .line 17563836
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563837
    .line 17563838
    .line 17563839
    :goto_2
    return-void
.end method
