.class public final Lcom/kwai/yoda/cache/CacheEntry$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/cache/CacheEntry;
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
    invoke-direct {p0}, Lcom/kwai/yoda/cache/CacheEntry$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic e(Lcom/kwai/yoda/cache/CacheEntry$a;Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;ZILjava/lang/Object;)Lcom/kwai/yoda/cache/CacheEntry;
    .locals 4

    .line 118554624
    const-class p6, Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 118554625
    .line 118554626
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result v0

    .line 118554630
    const/4 v1, 0x1

    .line 118554631
    if-eqz v0, :cond_0

    .line 118554632
    .line 118554633
    const/4 v0, 0x7

    .line 118554634
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v2, 0x0

    .line 118554637
    aput-object p0, v0, v2

    .line 118554638
    .line 118554639
    aput-object p1, v0, v1

    .line 118554640
    .line 118554641
    const/4 v2, 0x2

    .line 118554642
    aput-object p2, v0, v2

    .line 118554643
    .line 118554644
    const/4 v2, 0x3

    .line 118554645
    aput-object p3, v0, v2

    .line 118554646
    .line 118554647
    const/4 v2, 0x4

    .line 118554648
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554649
    .line 118554650
    .line 118554651
    move-result-object v3

    .line 118554652
    aput-object v3, v0, v2

    .line 118554653
    .line 118554654
    const/4 v2, 0x5

    .line 118554655
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554656
    .line 118554657
    .line 118554658
    move-result-object v3

    .line 118554659
    aput-object v3, v0, v2

    .line 118554660
    .line 118554661
    const/4 v2, 0x6

    .line 118554662
    const/4 v3, 0x0

    .line 118554663
    aput-object v3, v0, v2

    .line 118554664
    .line 118554665
    const-string v2, "4"

    .line 118554666
    .line 118554667
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554668
    .line 118554669
    .line 118554670
    move-result-object p6

    .line 118554671
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 118554672
    .line 118554673
    if-eq p6, v0, :cond_0

    .line 118554674
    .line 118554675
    check-cast p6, Lcom/kwai/yoda/cache/CacheEntry;

    .line 118554676
    .line 118554677
    return-object p6

    .line 118554678
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 118554679
    .line 118554680
    if-eqz p5, :cond_1

    .line 118554681
    .line 118554682
    const/4 p4, 0x1

    .line 118554683
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/yoda/cache/CacheEntry$a;->d(Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;Z)Lcom/kwai/yoda/cache/CacheEntry;

    .line 118554684
    .line 118554685
    .line 118554686
    move-result-object p0

    .line 118554687
    return-object p0
.end method


# virtual methods
.method public final a()Landroidx/collection/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "+",
            "Lcom/kwai/yoda/cache/CacheEntry;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/cache/CacheEntry$a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroidx/collection/LruCache;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry;->q:Ltek/u;

    sget-object v1, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/LruCache;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;)Ljava/lang/String;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 50593812
    .line 50593813
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/yoda/cache/YodaXCache;->l(Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;)Ljava/lang/String;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object p1

    .line 50593817
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593820
    .line 50593821
    .line 50593822
    const-string p3, "getMainDocCacheUrl, urlWithMatchParams:"

    .line 50593823
    .line 50593824
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593825
    .line 50593826
    .line 50593827
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object p2

    .line 50593834
    const-string p3, "YodaXCacheEntry"

    .line 50593835
    .line 50593836
    invoke-static {p3, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    return-object p1
.end method

.method public final c()Landroidx/collection/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "+",
            "Lcom/kwai/yoda/cache/CacheEntry;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/cache/CacheEntry$a;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroidx/collection/LruCache;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry;->r:Ltek/u;

    sget-object v1, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/LruCache;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;Z)Lcom/kwai/yoda/cache/CacheEntry;
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v4

    .line 68550668
    const-class v6, Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 68550669
    .line 68550670
    const-string v7, "3"

    .line 68550671
    .line 68550672
    move-object v1, p1

    .line 68550673
    move-object v2, p2

    .line 68550674
    move-object v3, p3

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v0

    .line 68550680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550681
    .line 68550682
    if-eq v0, v1, :cond_0

    .line 68550683
    .line 68550684
    check-cast v0, Lcom/kwai/yoda/cache/CacheEntry;

    .line 68550685
    .line 68550686
    return-object v0

    .line 68550687
    :cond_0
    const/4 v0, 0x0

    .line 68550688
    if-nez p1, :cond_1

    .line 68550689
    .line 68550690
    return-object v0

    .line 68550691
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry$a;->a()Landroidx/collection/LruCache;

    .line 68550692
    .line 68550693
    .line 68550694
    move-result-object v1

    .line 68550695
    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550696
    .line 68550697
    .line 68550698
    move-result-object v1

    .line 68550699
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 68550700
    .line 68550701
    if-eqz v1, :cond_2

    .line 68550702
    .line 68550703
    goto :goto_0

    .line 68550704
    :cond_2
    if-eqz p4, :cond_3

    .line 68550705
    .line 68550706
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry$a;->c()Landroidx/collection/LruCache;

    .line 68550707
    .line 68550708
    .line 68550709
    move-result-object p4

    .line 68550710
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/yoda/cache/CacheEntry$a;->b(Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;)Ljava/lang/String;

    .line 68550711
    .line 68550712
    .line 68550713
    move-result-object p2

    .line 68550714
    invoke-virtual {p4, p2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550715
    .line 68550716
    .line 68550717
    move-result-object p2

    .line 68550718
    move-object v1, p2

    .line 68550719
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 68550720
    .line 68550721
    goto :goto_0

    .line 68550722
    :cond_3
    move-object v1, v0

    .line 68550723
    :goto_0
    if-eqz v1, :cond_4

    .line 68550724
    .line 68550725
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 68550726
    .line 68550727
    .line 68550728
    move-result-object p2

    .line 68550729
    check-cast p2, Lcom/kwai/yoda/cache/CacheEntry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550730
    .line 68550731
    move-object v0, p2

    .line 68550732
    goto :goto_1

    .line 68550733
    :catch_0
    move-exception p2

    .line 68550734
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68550735
    .line 68550736
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550737
    .line 68550738
    .line 68550739
    const-string p4, "getUrlCache, exception:"

    .line 68550740
    .line 68550741
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550742
    .line 68550743
    .line 68550744
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68550745
    .line 68550746
    .line 68550747
    move-result-object p2

    .line 68550748
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550749
    .line 68550750
    .line 68550751
    const-string p2, ", url: "

    .line 68550752
    .line 68550753
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550754
    .line 68550755
    .line 68550756
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550757
    .line 68550758
    .line 68550759
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550760
    .line 68550761
    .line 68550762
    move-result-object p1

    .line 68550763
    const-string p2, "YodaXCacheEntry"

    .line 68550764
    .line 68550765
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550766
    .line 68550767
    .line 68550768
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 24182785
    .line 24182786
    const-string v1, "7"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string/jumbo v0, "url"

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182799
    .line 24182800
    .line 24182801
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry$a;->a()Landroidx/collection/LruCache;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry$a;->c()Landroidx/collection/LruCache;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182813
    .line 24182814
    .line 24182815
    goto :goto_0

    .line 24182816
    :catch_0
    move-exception v0

    .line 24182817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182820
    .line 24182821
    .line 24182822
    const-string v2, "removeUrlCache, exception:"

    .line 24182823
    .line 24182824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v0

    .line 24182831
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    const-string v0, ", url: "

    .line 24182835
    .line 24182836
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    const-string v0, "YodaXCacheEntry"

    .line 24182847
    .line 24182848
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182849
    .line 24182850
    .line 24182851
    :goto_0
    return-void
.end method
