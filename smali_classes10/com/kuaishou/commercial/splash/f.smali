.class public Lcom/kuaishou/commercial/splash/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/commercial/splash/v;

.field public final b:Lri0/d2;

.field public c:Lfek/b;

.field public d:Lcom/yxcorp/gifshow/ad/response/SplashAdDataResponse;

.field public e:Z

.field public f:Z

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/v;Lri0/d2;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/commercial/splash/f;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 v0, 0x0

    .line 34013199
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/f;->e:Z

    .line 34013200
    .line 34013201
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/f;->f:Z

    .line 34013202
    .line 34013203
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34013204
    .line 34013205
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34013206
    .line 34013207
    .line 34013208
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34013209
    .line 34013210
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/f;->a:Lcom/kuaishou/commercial/splash/v;

    .line 34013211
    .line 34013212
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/f;->b:Lri0/d2;

    .line 34013213
    .line 34013214
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/splash/f;

    .line 720899
    .line 720900
    const-string v2, "5"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const v1, 0x946a02c

    .line 720916
    .line 720917
    .line 720918
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    check-cast v2, Lri0/e0;

    .line 720923
    .line 720924
    invoke-virtual {v2}, Lri0/e0;->r()J

    .line 720925
    .line 720926
    .line 720927
    move-result-wide v2

    .line 720928
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    check-cast v1, Lri0/e0;

    .line 720933
    .line 720934
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    const-class v4, Lri0/e0;

    .line 720938
    .line 720939
    const-string v5, "79"

    .line 720940
    .line 720941
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v4

    .line 720945
    const/4 v5, 0x0

    .line 720946
    if-eq v4, v0, :cond_1

    .line 720947
    .line 720948
    check-cast v4, Ljava/lang/Number;

    .line 720949
    .line 720950
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 720951
    .line 720952
    .line 720953
    move-result-wide v0

    .line 720954
    goto :goto_1

    .line 720955
    :cond_1
    iget-object v1, v1, Lri0/e0;->b:Lm80/b;

    .line 720956
    .line 720957
    const-wide/32 v6, 0xc800000

    .line 720958
    .line 720959
    .line 720960
    if-eqz v1, :cond_4

    .line 720961
    .line 720962
    const-class v4, Lm80/b;

    .line 720963
    .line 720964
    const-string v8, "29"

    .line 720965
    .line 720966
    invoke-static {v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v4

    .line 720970
    if-eq v4, v0, :cond_2

    .line 720971
    .line 720972
    check-cast v4, Ljava/lang/Number;

    .line 720973
    .line 720974
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 720975
    .line 720976
    .line 720977
    move-result-wide v0

    .line 720978
    goto :goto_1

    .line 720979
    :cond_2
    invoke-virtual {v1}, Lm80/b;->i()Z

    .line 720980
    .line 720981
    .line 720982
    move-result v0

    .line 720983
    if-eqz v0, :cond_3

    .line 720984
    .line 720985
    :goto_0
    move-wide v0, v6

    .line 720986
    goto :goto_1

    .line 720987
    :cond_3
    iget-object v0, v1, Lm80/b;->a:Lm80/e;

    .line 720988
    .line 720989
    iget-wide v0, v0, Lm80/e;->j:J

    .line 720990
    .line 720991
    goto :goto_1

    .line 720992
    :cond_4
    new-array v0, v5, [Ljava/lang/Object;

    .line 720993
    .line 720994
    const-string v1, "SplashAdDiskHelper"

    .line 720995
    .line 720996
    const-string v4, "mDiskCache not init"

    .line 720997
    .line 720998
    invoke-static {v1, v4, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :goto_1
    cmp-long v4, v2, v0

    .line 721003
    .line 721004
    if-gez v4, :cond_5

    .line 721005
    .line 721006
    const/4 v5, 0x1

    .line 721007
    :cond_5
    return v5
.end method

.method public b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/f;->c:Lfek/b;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-wide/16 v0, 0xa

    .line 16973841
    .line 16973842
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973843
    .line 16973844
    invoke-static {v0, v1, v2}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    new-instance v1, Lcom/kuaishou/commercial/splash/d;

    .line 16973855
    .line 16973856
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/commercial/splash/d;-><init>(Lcom/kuaishou/commercial/splash/f;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object p1, Lcom/kuaishou/commercial/splash/e;->b:Lcom/kuaishou/commercial/splash/e;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/f;->c:Lfek/b;

    .line 16973866
    .line 16973867
    return-void
.end method

.method public final c(IILjava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 69402624
    const-class v0, Lcom/kuaishou/commercial/splash/f;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v1

    .line 69402636
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402637
    .line 69402638
    .line 69402639
    move-result-object v2

    .line 69402640
    const-class v6, Lcom/kuaishou/commercial/splash/f;

    .line 69402641
    .line 69402642
    const-string v7, "12"

    .line 69402643
    .line 69402644
    move-object v3, p3

    .line 69402645
    move-object v4, p4

    .line 69402646
    move-object v5, p0

    .line 69402647
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402648
    .line 69402649
    .line 69402650
    move-result-object v0

    .line 69402651
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402652
    .line 69402653
    if-eq v0, v1, :cond_0

    .line 69402654
    .line 69402655
    check-cast v0, Ljava/lang/String;

    .line 69402656
    .line 69402657
    return-object v0

    .line 69402658
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 69402659
    .line 69402660
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 69402661
    .line 69402662
    .line 69402663
    const-string v1, "supportGyroscope"

    .line 69402664
    .line 69402665
    iget-boolean v2, p0, Lcom/kuaishou/commercial/splash/f;->e:Z

    .line 69402666
    .line 69402667
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 69402668
    .line 69402669
    .line 69402670
    const-string v1, "supportAccelerometer"

    .line 69402671
    .line 69402672
    iget-boolean v2, p0, Lcom/kuaishou/commercial/splash/f;->f:Z

    .line 69402673
    .line 69402674
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 69402675
    .line 69402676
    .line 69402677
    const-string v1, "width"

    .line 69402678
    .line 69402679
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69402680
    .line 69402681
    .line 69402682
    const-string p1, "height"

    .line 69402683
    .line 69402684
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69402685
    .line 69402686
    .line 69402687
    const-string p1, "imei"

    .line 69402688
    .line 69402689
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 69402690
    .line 69402691
    invoke-static {p2}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 69402692
    .line 69402693
    .line 69402694
    move-result-object p2

    .line 69402695
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69402696
    .line 69402697
    .line 69402698
    const-string p1, "oaid"

    .line 69402699
    .line 69402700
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 69402701
    .line 69402702
    .line 69402703
    move-result-object p2

    .line 69402704
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69402705
    .line 69402706
    .line 69402707
    const-string p1, "timestamp"

    .line 69402708
    .line 69402709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69402710
    .line 69402711
    .line 69402712
    move-result-wide v1

    .line 69402713
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69402714
    .line 69402715
    .line 69402716
    const-string p1, "lastPrefetchTimestamp"

    .line 69402717
    .line 69402718
    invoke-static {}, Lc80/d;->r()J

    .line 69402719
    .line 69402720
    .line 69402721
    move-result-wide v1

    .line 69402722
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69402723
    .line 69402724
    .line 69402725
    const-string p1, "enableRealtime"

    .line 69402726
    .line 69402727
    const p2, -0x1ff73b07

    .line 69402728
    .line 69402729
    .line 69402730
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402731
    .line 69402732
    .line 69402733
    move-result-object p2

    .line 69402734
    check-cast p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 69402735
    .line 69402736
    invoke-interface {p2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 69402737
    .line 69402738
    .line 69402739
    move-result p2

    .line 69402740
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 69402741
    .line 69402742
    .line 69402743
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 69402744
    .line 69402745
    .line 69402746
    move-result-object p1

    .line 69402747
    invoke-virtual {p1}, Lic9/a;->b()Z

    .line 69402748
    .line 69402749
    .line 69402750
    move-result p1

    .line 69402751
    if-eqz p1, :cond_1

    .line 69402752
    .line 69402753
    invoke-static {}, Lg80/a;->f()Ljava/lang/String;

    .line 69402754
    .line 69402755
    .line 69402756
    move-result-object p1

    .line 69402757
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402758
    .line 69402759
    .line 69402760
    move-result p2

    .line 69402761
    if-nez p2, :cond_1

    .line 69402762
    .line 69402763
    const-string p2, "ua"

    .line 69402764
    .line 69402765
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69402766
    .line 69402767
    .line 69402768
    :cond_1
    invoke-static {}, Lsyh/k0;->b()Ljava/lang/String;

    .line 69402769
    .line 69402770
    .line 69402771
    move-result-object p1

    .line 69402772
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402773
    .line 69402774
    .line 69402775
    move-result p2

    .line 69402776
    if-nez p2, :cond_2

    .line 69402777
    .line 69402778
    const-string p2, "ipdxIP"

    .line 69402779
    .line 69402780
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69402781
    .line 69402782
    .line 69402783
    :cond_2
    invoke-static {p4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69402784
    .line 69402785
    .line 69402786
    move-result p1

    .line 69402787
    if-nez p1, :cond_4

    .line 69402788
    .line 69402789
    new-instance p1, Lorg/json/JSONArray;

    .line 69402790
    .line 69402791
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 69402792
    .line 69402793
    .line 69402794
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69402795
    .line 69402796
    .line 69402797
    move-result-object p2

    .line 69402798
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69402799
    .line 69402800
    .line 69402801
    move-result p4

    .line 69402802
    if-eqz p4, :cond_3

    .line 69402803
    .line 69402804
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402805
    .line 69402806
    .line 69402807
    move-result-object p4

    .line 69402808
    check-cast p4, Ljava/lang/String;

    .line 69402809
    .line 69402810
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 69402811
    .line 69402812
    .line 69402813
    goto :goto_0

    .line 69402814
    :cond_3
    const-string p2, "splashMaterialIds"

    .line 69402815
    .line 69402816
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69402817
    .line 69402818
    .line 69402819
    :cond_4
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69402820
    .line 69402821
    .line 69402822
    move-result p1

    .line 69402823
    if-nez p1, :cond_6

    .line 69402824
    .line 69402825
    new-instance p1, Lorg/json/JSONArray;

    .line 69402826
    .line 69402827
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 69402828
    .line 69402829
    .line 69402830
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69402831
    .line 69402832
    .line 69402833
    move-result-object p2

    .line 69402834
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69402835
    .line 69402836
    .line 69402837
    move-result p3

    .line 69402838
    if-eqz p3, :cond_5

    .line 69402839
    .line 69402840
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402841
    .line 69402842
    .line 69402843
    move-result-object p3

    .line 69402844
    check-cast p3, Ljava/lang/String;

    .line 69402845
    .line 69402846
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 69402847
    .line 69402848
    .line 69402849
    goto :goto_1

    .line 69402850
    :cond_5
    const-string p2, "splashDataIds"

    .line 69402851
    .line 69402852
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69402853
    .line 69402854
    .line 69402855
    :cond_6
    const-string p1, "/data/data"

    .line 69402856
    .line 69402857
    invoke-static {p1}, Lg80/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69402858
    .line 69402859
    .line 69402860
    move-result-object p1

    .line 69402861
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402862
    .line 69402863
    .line 69402864
    move-result p2

    .line 69402865
    if-nez p2, :cond_7

    .line 69402866
    .line 69402867
    const-string p2, "updateMark"

    .line 69402868
    .line 69402869
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69402870
    .line 69402871
    .line 69402872
    :cond_7
    invoke-static {}, Lg80/a;->c()Ljava/lang/String;

    .line 69402873
    .line 69402874
    .line 69402875
    move-result-object p1

    .line 69402876
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402877
    .line 69402878
    .line 69402879
    move-result p2

    .line 69402880
    if-nez p2, :cond_8

    .line 69402881
    .line 69402882
    const-string p2, "bootMark"

    .line 69402883
    .line 69402884
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69402885
    .line 69402886
    .line 69402887
    :cond_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69402888
    .line 69402889
    const-string p2, "androidApiLevel"

    .line 69402890
    .line 69402891
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69402892
    .line 69402893
    .line 69402894
    move-result-object p1

    .line 69402895
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69402896
    .line 69402897
    .line 69402898
    invoke-static {}, Lri0/i2;->h()Z

    .line 69402899
    .line 69402900
    .line 69402901
    move-result p1

    .line 69402902
    if-eqz p1, :cond_9

    .line 69402903
    .line 69402904
    const-string p1, "deviceStatBattery"

    .line 69402905
    .line 69402906
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 69402907
    .line 69402908
    invoke-static {p2}, Lcom/yxcorp/utility/SystemUtil;->e(Landroid/content/Context;)I

    .line 69402909
    .line 69402910
    .line 69402911
    move-result p2

    .line 69402912
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69402913
    .line 69402914
    .line 69402915
    const-string p1, "deviceStatMemory"

    .line 69402916
    .line 69402917
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 69402918
    .line 69402919
    invoke-static {p2}, Lcom/yxcorp/utility/SystemUtil;->r(Landroid/content/Context;)J

    .line 69402920
    .line 69402921
    .line 69402922
    move-result-wide p2

    .line 69402923
    const-wide/16 v1, 0x400

    .line 69402924
    .line 69402925
    div-long/2addr p2, v1

    .line 69402926
    div-long/2addr p2, v1

    .line 69402927
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69402928
    .line 69402929
    .line 69402930
    const-string p1, "deviceStatDiskFree"

    .line 69402931
    .line 69402932
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 69402933
    .line 69402934
    .line 69402935
    move-result-wide p2

    .line 69402936
    div-long/2addr p2, v1

    .line 69402937
    div-long/2addr p2, v1

    .line 69402938
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69402939
    .line 69402940
    .line 69402941
    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69402942
    .line 69402943
    .line 69402944
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69402945
    return-object p1

    .line 69402946
    :catch_0
    const-string p1, ""

    .line 69402947
    .line 69402948
    return-object p1
.end method

.method public final d(J)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/f;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x1

    .line 16973836
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    aput-object v2, v0, v1

    .line 16973844
    .line 16973845
    const-string v1, "SplashAdDownloadHelper"

    .line 16973846
    .line 16973847
    const-string v2, "reportDiskCacheLow diskSize:"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_DISK_CACHE_LOW_FILTER:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const v1, 0x3dcccccd    # 0.1f

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    new-instance v1, Lri0/f0;

    .line 16973866
    .line 16973867
    invoke-direct {v1, p1, p2}, Lri0/f0;-><init>(J)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 16973836
    .line 16973837
    const/16 v1, 0x1f4

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    new-instance v0, Lri0/i0;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0, p1}, Lri0/i0;-><init>(Lcom/kuaishou/commercial/splash/f;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/16 p1, 0x3e8

    .line 16973851
    .line 16973852
    const-string v1, "TIMER_UPDATE_SPLASH_AD_DATA"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1, p1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/f;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method
