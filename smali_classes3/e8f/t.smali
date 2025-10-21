.class public final Le8f/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le8f/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8f/t$b;,
        Le8f/t$a;
    }
.end annotation


# static fields
.field public static final b:Le8f/t$b;


# instance fields
.field public a:Le8f/t$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le8f/t$a<",
            "Le8f/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8f/t$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le8f/t$b;-><init>(Lrfk/u;)V

    sput-object v0, Le8f/t;->b:Le8f/t$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Le8f/t;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Le8f/t$a;

    .line 65551
    .line 65552
    new-instance v1, Le8f/t$c;

    .line 65553
    .line 65554
    invoke-direct {v1}, Le8f/t$c;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "object : TypeToken<Map<S\u2026iskCacheInfo>>>() {}.type"

    .line 65562
    .line 65563
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    sget-object v2, Le8f/r;->b:Le8f/r;

    .line 65567
    .line 65568
    sget-object v3, Le8f/q;->b:Le8f/q;

    .line 65569
    .line 65570
    const-string v4, "NasaHamburgerBubbleCache_dist_show_cache"

    .line 65571
    .line 65572
    invoke-direct {v0, v4, v1, v2, v3}, Le8f/t$a;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Lqfk/p;Lqfk/l;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Le8f/t;->a:Le8f/t$a;

    .line 65576
    .line 65577
    return-void
.end method


# virtual methods
.method public a(Le8f/a;JZ)V
    .locals 11

    .line 53149696
    const-class v0, Le8f/t;

    .line 53149697
    .line 53149698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149699
    .line 53149700
    .line 53149701
    move-result v0

    .line 53149702
    if-eqz v0, :cond_0

    .line 53149703
    .line 53149704
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v2

    .line 53149708
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149709
    .line 53149710
    .line 53149711
    move-result-object v3

    .line 53149712
    const-class v5, Le8f/t;

    .line 53149713
    .line 53149714
    const-string v6, "5"

    .line 53149715
    .line 53149716
    move-object v1, p1

    .line 53149717
    move-object v4, p0

    .line 53149718
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149719
    .line 53149720
    .line 53149721
    move-result v0

    .line 53149722
    if-eqz v0, :cond_0

    .line 53149723
    .line 53149724
    return-void

    .line 53149725
    :cond_0
    const-string v0, "info"

    .line 53149726
    .line 53149727
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149728
    .line 53149729
    .line 53149730
    iget-object v0, p0, Le8f/t;->a:Le8f/t$a;

    .line 53149731
    .line 53149732
    new-instance v9, Le8f/b;

    .line 53149733
    .line 53149734
    invoke-virtual {p1}, Le8f/a;->c()Ljava/lang/String;

    .line 53149735
    .line 53149736
    .line 53149737
    move-result-object v1

    .line 53149738
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53149739
    .line 53149740
    .line 53149741
    move-result-object v5

    .line 53149742
    const-string v1, "emptyIfNull(info.notifyId)"

    .line 53149743
    .line 53149744
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149745
    .line 53149746
    .line 53149747
    const-string v10, ""

    .line 53149748
    .line 53149749
    invoke-static {p2, p3, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 53149750
    .line 53149751
    .line 53149752
    move-result-object v6

    .line 53149753
    const-string v1, "formatTimeYearMonthDay(s\u2026, TextUtils.EMPTY_STRING)"

    .line 53149754
    .line 53149755
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149756
    .line 53149757
    .line 53149758
    invoke-virtual {p1}, Le8f/a;->b()J

    .line 53149759
    .line 53149760
    .line 53149761
    move-result-wide v7

    .line 53149762
    move-object v1, v9

    .line 53149763
    move-wide v2, p2

    .line 53149764
    move v4, p4

    .line 53149765
    invoke-direct/range {v1 .. v8}, Le8f/b;-><init>(JZLjava/lang/String;Ljava/lang/String;J)V

    .line 53149766
    .line 53149767
    .line 53149768
    sget-object p1, Le8f/t$a;->i:Le8f/t$a$a;

    .line 53149769
    .line 53149770
    const-class p1, Le8f/t$a;

    .line 53149771
    .line 53149772
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149773
    .line 53149774
    .line 53149775
    move-result p2

    .line 53149776
    const/4 p3, 0x0

    .line 53149777
    if-eqz p2, :cond_1

    .line 53149778
    .line 53149779
    const/4 p2, 0x5

    .line 53149780
    new-array p2, p2, [Ljava/lang/Object;

    .line 53149781
    .line 53149782
    aput-object v0, p2, p3

    .line 53149783
    .line 53149784
    const/4 p4, 0x1

    .line 53149785
    aput-object v9, p2, p4

    .line 53149786
    .line 53149787
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53149788
    .line 53149789
    const/4 v1, 0x2

    .line 53149790
    aput-object p4, p2, v1

    .line 53149791
    .line 53149792
    const/4 p4, 0x3

    .line 53149793
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149794
    .line 53149795
    .line 53149796
    move-result-object v1

    .line 53149797
    aput-object v1, p2, p4

    .line 53149798
    .line 53149799
    const/4 p4, 0x4

    .line 53149800
    const/4 v1, 0x0

    .line 53149801
    aput-object v1, p2, p4

    .line 53149802
    .line 53149803
    const-string p4, "4"

    .line 53149804
    .line 53149805
    invoke-static {p2, v1, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149806
    .line 53149807
    .line 53149808
    move-result p2

    .line 53149809
    if-eqz p2, :cond_1

    .line 53149810
    .line 53149811
    goto :goto_0

    .line 53149812
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149813
    .line 53149814
    .line 53149815
    const-string p2, "3"

    .line 53149816
    .line 53149817
    invoke-static {p1, p2, v0, v9, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53149818
    .line 53149819
    .line 53149820
    move-result p1

    .line 53149821
    if-eqz p1, :cond_2

    .line 53149822
    .line 53149823
    goto :goto_0

    .line 53149824
    :cond_2
    invoke-static {}, Lsvi/q1;->l()J

    .line 53149825
    .line 53149826
    .line 53149827
    move-result-wide p1

    .line 53149828
    invoke-static {p1, p2, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 53149829
    .line 53149830
    .line 53149831
    move-result-object p1

    .line 53149832
    invoke-virtual {v0}, Le8f/t$a;->a()Ljava/util/Map;

    .line 53149833
    .line 53149834
    .line 53149835
    move-result-object p2

    .line 53149836
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149837
    .line 53149838
    .line 53149839
    move-result-object p3

    .line 53149840
    check-cast p3, Ljava/util/List;

    .line 53149841
    .line 53149842
    if-nez p3, :cond_3

    .line 53149843
    .line 53149844
    new-instance p3, Ljava/util/ArrayList;

    .line 53149845
    .line 53149846
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 53149847
    .line 53149848
    .line 53149849
    invoke-static {p3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 53149850
    .line 53149851
    .line 53149852
    move-result-object p3

    .line 53149853
    :cond_3
    iget-object p4, v0, Le8f/t$a;->c:Lqfk/p;

    .line 53149854
    .line 53149855
    const-string v1, "cacheList"

    .line 53149856
    .line 53149857
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149858
    .line 53149859
    .line 53149860
    invoke-interface {p4, v9, p3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149861
    .line 53149862
    .line 53149863
    const-string p4, "nowDate"

    .line 53149864
    .line 53149865
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149866
    .line 53149867
    .line 53149868
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149869
    .line 53149870
    .line 53149871
    new-instance p1, Le8f/u;

    .line 53149872
    .line 53149873
    invoke-direct {p1, v0, p2}, Le8f/u;-><init>(Le8f/t$a;Ljava/util/Map;)V

    .line 53149874
    .line 53149875
    .line 53149876
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 53149877
    .line 53149878
    .line 53149879
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 65536
    const-class v0, Le8f/t;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "NasaHamburgerBubbleCache"

    .line 65555
    .line 65556
    const-string v3, "will prepareCache"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v0, Le8f/t$e;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Le8f/t$e;-><init>(Le8f/t;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Le8f/b;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Le8f/t;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "6"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Ljava/util/Map;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Le8f/t;->a:Le8f/t$a;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Le8f/t$a;->a()Ljava/util/Map;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    :goto_0
    return-object v1
.end method

.method public d()Z
    .locals 2

    .line 0
    const-class v0, Le8f/t;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Le8f/t;->a:Le8f/t$a;

    .line 20
    .line 21
    iget-boolean v0, v0, Le8f/t$a;->e:Z

    .line 22
    .line 23
    return v0
.end method
