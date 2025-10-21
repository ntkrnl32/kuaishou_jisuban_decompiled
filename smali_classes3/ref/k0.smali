.class public final Lref/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lref/k0;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lref/k0;

    .line 1
    .line 2
    invoke-direct {v0}, Lref/k0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lref/k0;->a:Lref/k0;

    .line 6
    .line 7
    sget-object v0, Lref/i0;->b:Lref/i0;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lref/k0;->b:Ltek/u;

    .line 14
    .line 15
    sget-object v0, Lref/j0;->b:Lref/j0;

    .line 16
    .line 17
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lref/k0;->c:Ltek/u;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51576832
    const-class v0, Lref/k0;

    .line 51576833
    .line 51576834
    const-string v1, "7"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move-object v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p2

    .line 51576844
    if-eqz p2, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Lref/k0;->c()I

    .line 51576848
    .line 51576849
    .line 51576850
    move-result p2

    .line 51576851
    if-nez p2, :cond_1

    .line 51576852
    .line 51576853
    return-void

    .line 51576854
    :cond_1
    if-nez p0, :cond_2

    .line 51576855
    .line 51576856
    return-void

    .line 51576857
    :cond_2
    invoke-static {p1}, Lref/k0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result p1

    .line 51576861
    if-nez p1, :cond_3

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_3
    invoke-static {}, Lref/k0;->c()I

    .line 51576865
    .line 51576866
    .line 51576867
    move-result p1

    .line 51576868
    const-string p2, "animation_effect"

    .line 51576869
    .line 51576870
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51576871
    .line 51576872
    .line 51576873
    return-void
.end method

.method public static final b(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53149696
    const-class v0, Lref/k0;

    .line 53149697
    .line 53149698
    const-class v1, Lref/k0;

    .line 53149699
    .line 53149700
    const-string v2, "8"

    .line 53149701
    .line 53149702
    const/4 v3, 0x0

    .line 53149703
    move-object v4, p0

    .line 53149704
    move-object v5, p1

    .line 53149705
    move v6, p2

    .line 53149706
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53149707
    .line 53149708
    .line 53149709
    move-result v1

    .line 53149710
    if-eqz v1, :cond_0

    .line 53149711
    .line 53149712
    return-void

    .line 53149713
    :cond_0
    sget-object v1, Lref/k0;->a:Lref/k0;

    .line 53149714
    .line 53149715
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149716
    .line 53149717
    .line 53149718
    const-string v2, "2"

    .line 53149719
    .line 53149720
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149721
    .line 53149722
    .line 53149723
    move-result-object v1

    .line 53149724
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 53149725
    .line 53149726
    if-eq v1, v2, :cond_1

    .line 53149727
    .line 53149728
    goto :goto_0

    .line 53149729
    :cond_1
    sget-object v1, Lref/k0;->c:Ltek/u;

    .line 53149730
    .line 53149731
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53149732
    .line 53149733
    .line 53149734
    move-result-object v1

    .line 53149735
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 53149736
    .line 53149737
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149738
    .line 53149739
    .line 53149740
    move-result v1

    .line 53149741
    if-nez v1, :cond_2

    .line 53149742
    .line 53149743
    return-void

    .line 53149744
    :cond_2
    if-nez p0, :cond_3

    .line 53149745
    .line 53149746
    return-void

    .line 53149747
    :cond_3
    if-eqz p2, :cond_9

    .line 53149748
    .line 53149749
    instance-of p2, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 53149750
    .line 53149751
    const/4 v1, 0x0

    .line 53149752
    if-eqz p2, :cond_4

    .line 53149753
    .line 53149754
    move-object p2, p1

    .line 53149755
    check-cast p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 53149756
    .line 53149757
    goto :goto_1

    .line 53149758
    :cond_4
    move-object p2, v1

    .line 53149759
    :goto_1
    if-eqz p2, :cond_5

    .line 53149760
    .line 53149761
    iget-object p2, p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveCoupon:Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 53149762
    .line 53149763
    goto :goto_2

    .line 53149764
    :cond_5
    move-object p2, v1

    .line 53149765
    :goto_2
    if-eqz p2, :cond_8

    .line 53149766
    .line 53149767
    iget-object v2, p2, Lcom/kuaishou/android/model/feed/LiveCoupon;->mLogParam:Ljava/lang/String;

    .line 53149768
    .line 53149769
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53149770
    .line 53149771
    .line 53149772
    move-result v2

    .line 53149773
    if-nez v2, :cond_8

    .line 53149774
    .line 53149775
    iget-object p1, p2, Lcom/kuaishou/android/model/feed/LiveCoupon;->mLogParam:Ljava/lang/String;

    .line 53149776
    .line 53149777
    const-string p2, "10"

    .line 53149778
    .line 53149779
    invoke-static {p1, p0, v1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149780
    .line 53149781
    .line 53149782
    move-result p2

    .line 53149783
    if-eqz p2, :cond_6

    .line 53149784
    .line 53149785
    goto :goto_4

    .line 53149786
    :cond_6
    const-string p2, "jsonMap"

    .line 53149787
    .line 53149788
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149789
    .line 53149790
    .line 53149791
    if-eqz p1, :cond_a

    .line 53149792
    .line 53149793
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53149794
    .line 53149795
    .line 53149796
    move-result p2

    .line 53149797
    if-eqz p2, :cond_7

    .line 53149798
    .line 53149799
    goto :goto_4

    .line 53149800
    :cond_7
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 53149801
    .line 53149802
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53149803
    .line 53149804
    .line 53149805
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 53149806
    .line 53149807
    .line 53149808
    move-result-object p1

    .line 53149809
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53149810
    .line 53149811
    .line 53149812
    move-result v0

    .line 53149813
    if-eqz v0, :cond_a

    .line 53149814
    .line 53149815
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149816
    .line 53149817
    .line 53149818
    move-result-object v0

    .line 53149819
    check-cast v0, Ljava/lang/String;

    .line 53149820
    .line 53149821
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53149822
    .line 53149823
    .line 53149824
    move-result-object v1

    .line 53149825
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53149826
    .line 53149827
    .line 53149828
    goto :goto_3

    .line 53149829
    :catch_0
    move-exception p0

    .line 53149830
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 53149831
    .line 53149832
    .line 53149833
    goto :goto_4

    .line 53149834
    :cond_8
    invoke-static {p1, p0}, Lref/k0;->g(Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;)V

    .line 53149835
    .line 53149836
    .line 53149837
    goto :goto_4

    .line 53149838
    :cond_9
    invoke-static {p1, p0}, Lref/k0;->g(Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;)V

    .line 53149839
    .line 53149840
    .line 53149841
    :cond_a
    :goto_4
    return-void
.end method

.method public static final c()I
    .locals 3

    .line 0
    const-class v0, Lref/k0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lref/k0;->b:Ltek/u;

    .line 21
    .line 22
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0
.end method

.method public static final d(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lref/k0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {}, Lref/k0;->c()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    return v1

    .line 17367068
    :cond_1
    if-nez p0, :cond_2

    .line 17367069
    .line 17367070
    return v1

    .line 17367071
    :cond_2
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

    .line 17367072
    .line 17367073
    const/4 v0, 0x2

    .line 17367074
    if-eq p0, v0, :cond_3

    .line 17367075
    .line 17367076
    const/16 v0, 0x22

    .line 17367077
    .line 17367078
    if-ne p0, v0, :cond_4

    .line 17367079
    .line 17367080
    :cond_3
    const/4 v1, 0x1

    .line 17367081
    :cond_4
    return v1
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lref/k0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {}, Lref/k0;->c()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    return v2

    .line 17367068
    :cond_1
    if-nez p0, :cond_2

    .line 17367069
    .line 17367070
    return v2

    .line 17367071
    :cond_2
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v0

    .line 17367075
    if-nez v0, :cond_3

    .line 17367076
    .line 17367077
    return v2

    .line 17367078
    :cond_3
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17367079
    .line 17367080
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17367081
    .line 17367082
    if-eqz p0, :cond_4

    .line 17367083
    .line 17367084
    const/4 v0, 0x2

    .line 17367085
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    :cond_4
    invoke-static {v1}, Lref/k0;->d(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p0

    .line 17367093
    return p0
.end method

.method public static final f()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lref/k0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lref/k0;->c()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    const/4 v1, 0x1

    .line 65561
    if-ne v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v1, 0x0

    .line 65565
    :goto_0
    return v1
.end method

.method public static final g(Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34930688
    const-class v0, Lref/k0;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "9"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    const-string v0, "jsonMap"

    .line 34930701
    .line 34930702
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930703
    .line 34930704
    .line 34930705
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34930706
    .line 34930707
    if-eqz v0, :cond_1

    .line 34930708
    .line 34930709
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34930710
    .line 34930711
    goto :goto_0

    .line 34930712
    :cond_1
    move-object p0, v1

    .line 34930713
    :goto_0
    if-eqz p0, :cond_2

    .line 34930714
    .line 34930715
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 34930716
    .line 34930717
    if-eqz p0, :cond_2

    .line 34930718
    .line 34930719
    const/4 v0, 0x2

    .line 34930720
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 34930721
    .line 34930722
    .line 34930723
    move-result-object p0

    .line 34930724
    goto :goto_1

    .line 34930725
    :cond_2
    move-object p0, v1

    .line 34930726
    :goto_1
    if-eqz p0, :cond_3

    .line 34930727
    .line 34930728
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 34930729
    .line 34930730
    if-eqz p0, :cond_3

    .line 34930731
    .line 34930732
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mExtraParam:Ljava/lang/String;

    .line 34930733
    .line 34930734
    :cond_3
    if-eqz v1, :cond_6

    .line 34930735
    .line 34930736
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34930737
    .line 34930738
    .line 34930739
    move-result p0

    .line 34930740
    if-eqz p0, :cond_4

    .line 34930741
    .line 34930742
    return-void

    .line 34930743
    :cond_4
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 34930744
    .line 34930745
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34930746
    .line 34930747
    .line 34930748
    const-string v0, "logParam"

    .line 34930749
    .line 34930750
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34930751
    .line 34930752
    .line 34930753
    move-result-object p0

    .line 34930754
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34930755
    .line 34930756
    .line 34930757
    move-result v0

    .line 34930758
    if-eqz v0, :cond_5

    .line 34930759
    .line 34930760
    return-void

    .line 34930761
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    .line 34930762
    .line 34930763
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34930764
    .line 34930765
    .line 34930766
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object p0

    .line 34930770
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930771
    .line 34930772
    .line 34930773
    move-result v1

    .line 34930774
    if-eqz v1, :cond_6

    .line 34930775
    .line 34930776
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object v1

    .line 34930780
    check-cast v1, Ljava/lang/String;

    .line 34930781
    .line 34930782
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object v2

    .line 34930786
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930787
    .line 34930788
    .line 34930789
    goto :goto_2

    .line 34930790
    :catch_0
    move-exception p0

    .line 34930791
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34930792
    .line 34930793
    .line 34930794
    :cond_6
    return-void
.end method
