.class public final Lftb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvb/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsvb/c<",
        "Lavb/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lftb/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lftb/m;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lftb/a0;->a:Lftb/m;

    iput-object p2, p0, Lftb/a0;->b:Ljava/lang/String;

    iput-object p3, p0, Lftb/a0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lavb/i;)V
    .locals 13

    .line 17563648
    const-class v0, Lftb/a0;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-wide v2

    .line 17563663
    const-string v0, "request"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v0, "get"

    .line 17563669
    .line 17563670
    iput-object v0, p1, Lavb/i;->a:Ljava/lang/String;

    .line 17563671
    .line 17563672
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 17563673
    .line 17563674
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->m()Lera/f;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v4

    .line 17563678
    const-string v5, "YodaXCache"

    .line 17563679
    .line 17563680
    if-nez v4, :cond_1

    .line 17563681
    .line 17563682
    const-string v4, "--- prepareUaJar, before callback"

    .line 17563683
    .line 17563684
    invoke-static {v5, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object v4, p0, Lftb/a0;->a:Lftb/m;

    .line 17563688
    .line 17563689
    if-eqz v4, :cond_1

    .line 17563690
    .line 17563691
    invoke-virtual {v4}, Lftb/m;->a()V

    .line 17563692
    .line 17563693
    .line 17563694
    :cond_1
    invoke-virtual {p1}, Lavb/i;->c()Ljava/util/Map;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v4

    .line 17563698
    const-string v6, "request.requestHeaders"

    .line 17563699
    .line 17563700
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->h()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v8

    .line 17563709
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->o()Latb/e;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v8

    .line 17563716
    sget-object v9, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563717
    .line 17563718
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v10

    .line 17563722
    invoke-virtual {v8, v10, v7}, Latb/e;->a(Landroid/content/Context;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->o()Latb/e;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v8

    .line 17563729
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v10

    .line 17563733
    iget-object v11, p0, Lftb/a0;->b:Ljava/lang/String;

    .line 17563734
    .line 17563735
    const/4 v12, 0x0

    .line 17563736
    invoke-virtual {v8, v10, v12, v7, v11}, Latb/e;->b(Landroid/content/Context;Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object v8, p0, Lftb/a0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563740
    .line 17563741
    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563742
    .line 17563743
    check-cast v8, Lftb/c0$a;

    .line 17563744
    .line 17563745
    iget-object v8, v8, Lftb/c0$a;->appTitleUa:Ljava/lang/Boolean;

    .line 17563746
    .line 17563747
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563748
    .line 17563749
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v8

    .line 17563753
    if-eqz v8, :cond_2

    .line 17563754
    .line 17563755
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->o()Latb/e;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v8

    .line 17563763
    iget-object v9, p0, Lftb/a0;->b:Ljava/lang/String;

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v8, v12, v7, v9}, Latb/e;->c(Landroid/content/Context;Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    const-string v7, "User-Agent"

    .line 17563773
    .line 17563774
    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Lavb/i;->c()Ljava/util/Map;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    const-string v4, "Upgrade-Insecure-Requests"

    .line 17563785
    .line 17563786
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {p1}, Lavb/i;->c()Ljava/util/Map;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v0

    .line 17563793
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    const-string v1, "Accept"

    .line 17563797
    .line 17563798
    const-string v4, "text/html,application/xhtml+xml,application/xml;q=0.9,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.9"

    .line 17563799
    .line 17563800
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {p1}, Lavb/i;->c()Ljava/util/Map;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-static {}, Lftb/b;->c()Ljava/lang/String;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v0

    .line 17563814
    const-string v1, "Accept-Language"

    .line 17563815
    .line 17563816
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563817
    .line 17563818
    .line 17563819
    sget p1, Lhjd/b;->a:I

    .line 17563820
    .line 17563821
    if-eqz p1, :cond_3

    .line 17563822
    .line 17563823
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563826
    .line 17563827
    .line 17563828
    const-string v0, "[YodaXCache] prepare_header_cost:"

    .line 17563829
    .line 17563830
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563831
    .line 17563832
    .line 17563833
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-wide v0

    .line 17563837
    sub-long/2addr v0, v2

    .line 17563838
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563839
    .line 17563840
    .line 17563841
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563842
    .line 17563843
    .line 17563844
    move-result-object p1

    .line 17563845
    invoke-static {v5, p1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563846
    .line 17563847
    .line 17563848
    :cond_3
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lavb/i;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lftb/a0;->a(Lavb/i;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
