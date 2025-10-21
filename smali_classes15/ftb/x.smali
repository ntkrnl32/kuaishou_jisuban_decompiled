.class public final Lftb/x;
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
        "Lavb/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lftb/z;


# direct methods
.method public constructor <init>(Lftb/z;)V
    .locals 0

    iput-object p1, p0, Lftb/x;->b:Lftb/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lavb/d;

    .line 17563649
    .line 17563650
    const-class v0, Lftb/x;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563663
    .line 17563664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    const-string v1, "[YodaXCache] prepareInjectMemory, "

    .line 17563668
    .line 17563669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v1, "prepare_inject_resource: "

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    const/4 v1, 0x0

    .line 17563678
    if-eqz p1, :cond_1

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lavb/d;->f()[Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v2

    .line 17563684
    if-eqz v2, :cond_1

    .line 17563685
    .line 17563686
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    const-string v3, "java.util.Arrays.toString(this)"

    .line 17563691
    .line 17563692
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_1
    move-object v2, v1

    .line 17563697
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v2, " , "

    .line 17563701
    .line 17563702
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    const-string v2, "mimeType: "

    .line 17563706
    .line 17563707
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {p1}, Lavb/d;->e()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v2

    .line 17563714
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v2, ", responseHeaders size:"

    .line 17563718
    .line 17563719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Lavb/d;->g()Ljava/util/Map;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    if-eqz v2, :cond_2

    .line 17563727
    .line 17563728
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v2

    .line 17563732
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_2
    move-object v2, v1

    .line 17563738
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    const-string v2, ", "

    .line 17563742
    .line 17563743
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v3, "datas size:"

    .line 17563747
    .line 17563748
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {p1}, Lavb/d;->d()[B

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v3

    .line 17563755
    if-eqz v3, :cond_3

    .line 17563756
    .line 17563757
    array-length v1, v3

    .line 17563758
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v1

    .line 17563762
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v1, " at thread: "

    .line 17563766
    .line 17563767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    const-string v3, "Thread.currentThread()"

    .line 17563775
    .line 17563776
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v1

    .line 17563783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    const-string v1, "time:"

    .line 17563790
    .line 17563791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-wide v1

    .line 17563798
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v0

    .line 17563805
    const-string v1, "YodaXCache"

    .line 17563806
    .line 17563807
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 17563811
    .line 17563812
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->c()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v0

    .line 17563816
    if-nez v0, :cond_4

    .line 17563817
    .line 17563818
    iget-object v0, p0, Lftb/x;->b:Lftb/z;

    .line 17563819
    .line 17563820
    iget-object v0, v0, Lftb/z;->c:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 17563821
    .line 17563822
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v0

    .line 17563826
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17563827
    .line 17563828
    .line 17563829
    goto :goto_2

    .line 17563830
    :cond_4
    iget-object v0, p0, Lftb/x;->b:Lftb/z;

    .line 17563831
    .line 17563832
    iget-object v0, v0, Lftb/z;->c:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 17563833
    .line 17563834
    iget-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkSupport:Ljava/lang/Boolean;

    .line 17563835
    .line 17563836
    if-nez v1, :cond_5

    .line 17563837
    .line 17563838
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563839
    .line 17563840
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkSupport:Ljava/lang/Boolean;

    .line 17563841
    .line 17563842
    :cond_5
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 17563843
    .line 17563844
    const-string v1, "matchResult"

    .line 17563845
    .line 17563846
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563847
    .line 17563848
    .line 17563849
    iget-object v1, p0, Lftb/x;->b:Lftb/z;

    .line 17563850
    .line 17563851
    iget-object v1, v1, Lftb/z;->c:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 17563852
    .line 17563853
    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/cache/YodaXCache;->p(Lavb/d;Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V

    .line 17563854
    .line 17563855
    .line 17563856
    :goto_2
    return-void
.end method
