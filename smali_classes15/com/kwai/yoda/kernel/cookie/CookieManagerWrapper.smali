.class public final Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper$a;


# instance fields
.field public final a:Ltek/u;

.field public b:Lcom/kuaishou/webkit/CookieManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->c:Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 327681
    .line 327682
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "17"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v1

    .line 327691
    if-eqz v1, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v1, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper$mHostCookieSetHash$2;->INSTANCE:Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper$mHostCookieSetHash$2;

    .line 327695
    .line 327696
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    iput-object v1, p0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->a:Ltek/u;

    .line 327701
    .line 327702
    const/4 v1, 0x1

    .line 327703
    const-string v2, "3"

    .line 327704
    .line 327705
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->c()Lcom/kuaishou/webkit/CookieManager;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    if-eqz v0, :cond_2

    .line 327717
    .line 327718
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/CookieManager;->setAcceptCookie(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327719
    .line 327720
    .line 327721
    goto :goto_0

    .line 327722
    :catch_0
    move-exception v0

    .line 327723
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 327724
    .line 327725
    invoke-virtual {v1, v0}, Lkub/b;->f(Ljava/lang/Throwable;)V

    .line 327726
    .line 327727
    .line 327728
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/yoda/kernel/cookie/CookieModel;",
            ">;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 25034753
    .line 25034754
    const-string v1, "16"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/util/Map;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25034768
    .line 25034769
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v1

    .line 25034776
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p1

    .line 25034780
    check-cast p1, Ljava/util/Map;

    .line 25034781
    .line 25034782
    if-eqz p1, :cond_1

    .line 25034783
    .line 25034784
    const-string v1, "it"

    .line 25034785
    .line 25034786
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/util/List;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const/4 v0, 0x0

    .line 24182800
    const/4 v1, 0x1

    .line 24182801
    if-eqz p1, :cond_2

    .line 24182802
    .line 24182803
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v2

    .line 24182807
    if-nez v2, :cond_1

    .line 24182808
    .line 24182809
    goto :goto_0

    .line 24182810
    :cond_1
    const/4 v2, 0x0

    .line 24182811
    goto :goto_1

    .line 24182812
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 24182813
    :goto_1
    if-eqz v2, :cond_3

    .line 24182814
    .line 24182815
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object p1

    .line 24182819
    return-object p1

    .line 24182820
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->c()Lcom/kuaishou/webkit/CookieManager;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v2

    .line 24182824
    if-eqz v2, :cond_4

    .line 24182825
    .line 24182826
    invoke-virtual {v2, p1}, Lcom/kuaishou/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    goto :goto_2

    .line 24182831
    :cond_4
    const/4 p1, 0x0

    .line 24182832
    :goto_2
    move-object v2, p1

    .line 24182833
    if-eqz v2, :cond_5

    .line 24182834
    .line 24182835
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 24182836
    .line 24182837
    .line 24182838
    move-result p1

    .line 24182839
    if-nez p1, :cond_6

    .line 24182840
    .line 24182841
    :cond_5
    const/4 v0, 0x1

    .line 24182842
    :cond_6
    if-eqz v0, :cond_7

    .line 24182843
    .line 24182844
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    return-object p1

    .line 24182849
    :cond_7
    const-string p1, "; "

    .line 24182850
    .line 24182851
    filled-new-array {p1}, [Ljava/lang/String;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v3

    .line 24182855
    const/4 v4, 0x0

    .line 24182856
    const/4 v5, 0x0

    .line 24182857
    const/4 v6, 0x6

    .line 24182858
    const/4 v7, 0x0

    .line 24182859
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1

    .line 24182863
    return-object p1
.end method

.method public final c()Lcom/kuaishou/webkit/CookieManager;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kuaishou/webkit/CookieManager;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->b:Lcom/kuaishou/webkit/CookieManager;

    .line 720912
    .line 720913
    if-nez v0, :cond_2

    .line 720914
    .line 720915
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720916
    .line 720917
    const/16 v1, 0x17

    .line 720918
    .line 720919
    if-ge v0, v1, :cond_1

    .line 720920
    .line 720921
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-static {v0}, Lcom/kuaishou/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/kuaishou/webkit/CookieSyncManager;

    .line 720928
    .line 720929
    .line 720930
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    iput-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->b:Lcom/kuaishou/webkit/CookieManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :catch_0
    move-exception v0

    .line 720938
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 720939
    .line 720940
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    const-string v3, "--- init CookieManager fail, e:"

    .line 720946
    .line 720947
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    const-string v2, "CookieManagerWrapper"

    .line 720962
    .line 720963
    invoke-virtual {v1, v2, v0}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->b:Lcom/kuaishou/webkit/CookieManager;

    .line 720967
    .line 720968
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/yoda/kernel/cookie/CookieModel;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/kernel/cookie/CookieModel;",
            ">;Z)V"
        }
    .end annotation

    .line 68550656
    move-object/from16 v8, p0

    .line 68550657
    .line 68550658
    move-object/from16 v9, p1

    .line 68550659
    .line 68550660
    move/from16 v10, p4

    .line 68550661
    .line 68550662
    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 68550663
    .line 68550664
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550665
    .line 68550666
    .line 68550667
    move-result v1

    .line 68550668
    if-eqz v1, :cond_0

    .line 68550669
    .line 68550670
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550671
    .line 68550672
    .line 68550673
    move-result-object v4

    .line 68550674
    const-class v6, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 68550675
    .line 68550676
    const-string v7, "11"

    .line 68550677
    .line 68550678
    move-object/from16 v1, p1

    .line 68550679
    .line 68550680
    move-object/from16 v2, p2

    .line 68550681
    .line 68550682
    move-object/from16 v3, p3

    .line 68550683
    .line 68550684
    move-object/from16 v5, p0

    .line 68550685
    .line 68550686
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550687
    .line 68550688
    .line 68550689
    move-result v1

    .line 68550690
    if-eqz v1, :cond_0

    .line 68550691
    .line 68550692
    return-void

    .line 68550693
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 68550694
    .line 68550695
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 68550696
    .line 68550697
    .line 68550698
    new-instance v12, Ljava/util/ArrayList;

    .line 68550699
    .line 68550700
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 68550701
    .line 68550702
    .line 68550703
    new-instance v1, Ljava/util/ArrayList;

    .line 68550704
    .line 68550705
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68550706
    .line 68550707
    .line 68550708
    new-instance v2, Ljava/util/ArrayList;

    .line 68550709
    .line 68550710
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68550711
    .line 68550712
    .line 68550713
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68550714
    .line 68550715
    .line 68550716
    move-result-object v3

    .line 68550717
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68550718
    .line 68550719
    .line 68550720
    move-result v4

    .line 68550721
    const/4 v5, 0x1

    .line 68550722
    const/4 v6, 0x0

    .line 68550723
    if-eqz v4, :cond_11

    .line 68550724
    .line 68550725
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550726
    .line 68550727
    .line 68550728
    move-result-object v4

    .line 68550729
    check-cast v4, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 68550730
    .line 68550731
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 68550732
    .line 68550733
    const-string v13, "14"

    .line 68550734
    .line 68550735
    invoke-static {v9, v4, v8, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550736
    .line 68550737
    .line 68550738
    move-result-object v13

    .line 68550739
    if-eq v13, v7, :cond_2

    .line 68550740
    .line 68550741
    check-cast v13, Ljava/lang/Boolean;

    .line 68550742
    .line 68550743
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550744
    .line 68550745
    .line 68550746
    move-result v7

    .line 68550747
    goto :goto_5

    .line 68550748
    :cond_2
    sget-object v13, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->b:Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 68550749
    .line 68550750
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550751
    .line 68550752
    .line 68550753
    const-class v14, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 68550754
    .line 68550755
    const-string v15, "4"

    .line 68550756
    .line 68550757
    invoke-static {v13, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550758
    .line 68550759
    .line 68550760
    move-result-object v13

    .line 68550761
    if-eq v13, v7, :cond_3

    .line 68550762
    .line 68550763
    check-cast v13, Ljava/lang/Boolean;

    .line 68550764
    .line 68550765
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550766
    .line 68550767
    .line 68550768
    move-result v7

    .line 68550769
    goto :goto_1

    .line 68550770
    :cond_3
    sget-object v7, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 68550771
    .line 68550772
    invoke-virtual {v7}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object v13

    .line 68550776
    if-eqz v13, :cond_4

    .line 68550777
    .line 68550778
    const/4 v14, 0x0

    .line 68550779
    const/16 v16, 0x1

    .line 68550780
    .line 68550781
    const/16 v17, 0x1

    .line 68550782
    .line 68550783
    const/16 v18, 0x0

    .line 68550784
    .line 68550785
    const-string v15, "cookie_hash_enable"

    .line 68550786
    .line 68550787
    invoke-static/range {v13 .. v18}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 68550788
    .line 68550789
    .line 68550790
    move-result v7

    .line 68550791
    goto :goto_1

    .line 68550792
    :cond_4
    const/4 v7, 0x1

    .line 68550793
    :goto_1
    if-nez v7, :cond_5

    .line 68550794
    .line 68550795
    goto :goto_4

    .line 68550796
    :cond_5
    invoke-virtual {v4}, Lcom/kwai/yoda/kernel/cookie/CookieModel;->c()Ljava/lang/String;

    .line 68550797
    .line 68550798
    .line 68550799
    move-result-object v7

    .line 68550800
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 68550801
    .line 68550802
    .line 68550803
    move-result v13

    .line 68550804
    if-nez v13, :cond_6

    .line 68550805
    .line 68550806
    const/4 v13, 0x1

    .line 68550807
    goto :goto_2

    .line 68550808
    :cond_6
    const/4 v13, 0x0

    .line 68550809
    :goto_2
    if-nez v13, :cond_9

    .line 68550810
    .line 68550811
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 68550812
    .line 68550813
    .line 68550814
    move-result v13

    .line 68550815
    if-nez v13, :cond_7

    .line 68550816
    .line 68550817
    const/4 v13, 0x1

    .line 68550818
    goto :goto_3

    .line 68550819
    :cond_7
    const/4 v13, 0x0

    .line 68550820
    :goto_3
    if-eqz v13, :cond_8

    .line 68550821
    .line 68550822
    goto :goto_4

    .line 68550823
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 68550824
    .line 68550825
    .line 68550826
    move-result-object v13

    .line 68550827
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550828
    .line 68550829
    .line 68550830
    move-result-object v7

    .line 68550831
    check-cast v7, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    .line 68550832
    .line 68550833
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550834
    .line 68550835
    .line 68550836
    move-result v7

    .line 68550837
    goto :goto_5

    .line 68550838
    :cond_9
    :goto_4
    const/4 v7, 0x0

    .line 68550839
    :goto_5
    if-eqz v7, :cond_a

    .line 68550840
    .line 68550841
    invoke-virtual {v4}, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a()Ljava/lang/String;

    .line 68550842
    .line 68550843
    .line 68550844
    move-result-object v4

    .line 68550845
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68550846
    .line 68550847
    .line 68550848
    goto/16 :goto_0

    .line 68550849
    .line 68550850
    :cond_a
    iget-object v7, v4, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b:Ljava/lang/String;

    .line 68550851
    .line 68550852
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 68550853
    .line 68550854
    .line 68550855
    move-result v7

    .line 68550856
    if-nez v7, :cond_b

    .line 68550857
    .line 68550858
    const/4 v7, 0x1

    .line 68550859
    goto :goto_6

    .line 68550860
    :cond_b
    const/4 v7, 0x0

    .line 68550861
    :goto_6
    if-eqz v7, :cond_c

    .line 68550862
    .line 68550863
    invoke-virtual {v4}, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a()Ljava/lang/String;

    .line 68550864
    .line 68550865
    .line 68550866
    move-result-object v7

    .line 68550867
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68550868
    .line 68550869
    .line 68550870
    goto :goto_7

    .line 68550871
    :cond_c
    invoke-virtual {v4}, Lcom/kwai/yoda/kernel/cookie/CookieModel;->a()Ljava/lang/String;

    .line 68550872
    .line 68550873
    .line 68550874
    move-result-object v7

    .line 68550875
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68550876
    .line 68550877
    .line 68550878
    :goto_7
    move-object/from16 v7, p2

    .line 68550879
    .line 68550880
    invoke-virtual {v4, v7, v10}, Lcom/kwai/yoda/kernel/cookie/CookieModel;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 68550881
    .line 68550882
    .line 68550883
    move-result-object v13

    .line 68550884
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68550885
    .line 68550886
    .line 68550887
    const-string v13, "15"

    .line 68550888
    .line 68550889
    invoke-static {v9, v4, v8, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550890
    .line 68550891
    .line 68550892
    move-result v13

    .line 68550893
    if-eqz v13, :cond_d

    .line 68550894
    .line 68550895
    goto/16 :goto_0

    .line 68550896
    .line 68550897
    :cond_d
    invoke-virtual {v4}, Lcom/kwai/yoda/kernel/cookie/CookieModel;->c()Ljava/lang/String;

    .line 68550898
    .line 68550899
    .line 68550900
    move-result-object v13

    .line 68550901
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 68550902
    .line 68550903
    .line 68550904
    move-result v14

    .line 68550905
    if-nez v14, :cond_e

    .line 68550906
    .line 68550907
    const/4 v14, 0x1

    .line 68550908
    goto :goto_8

    .line 68550909
    :cond_e
    const/4 v14, 0x0

    .line 68550910
    :goto_8
    if-nez v14, :cond_1

    .line 68550911
    .line 68550912
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 68550913
    .line 68550914
    .line 68550915
    move-result v14

    .line 68550916
    if-nez v14, :cond_f

    .line 68550917
    .line 68550918
    goto :goto_9

    .line 68550919
    :cond_f
    const/4 v5, 0x0

    .line 68550920
    :goto_9
    if-eqz v5, :cond_10

    .line 68550921
    .line 68550922
    goto/16 :goto_0

    .line 68550923
    .line 68550924
    :cond_10
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 68550925
    .line 68550926
    .line 68550927
    move-result-object v5

    .line 68550928
    invoke-static {v5}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 68550929
    .line 68550930
    .line 68550931
    move-result-object v5

    .line 68550932
    invoke-interface {v5, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550933
    .line 68550934
    .line 68550935
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68550936
    .line 68550937
    .line 68550938
    move-result-object v4

    .line 68550939
    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550940
    .line 68550941
    .line 68550942
    goto/16 :goto_0

    .line 68550943
    .line 68550944
    :cond_11
    const/4 v3, 0x0

    .line 68550945
    const/4 v15, 0x0

    .line 68550946
    const/16 v16, 0x0

    .line 68550947
    .line 68550948
    const/4 v4, 0x0

    .line 68550949
    const/16 v18, 0x0

    .line 68550950
    .line 68550951
    const/16 v19, 0x3e

    .line 68550952
    .line 68550953
    const/16 v20, 0x0

    .line 68550954
    .line 68550955
    const/4 v14, 0x0

    .line 68550956
    const/16 v17, 0x0

    .line 68550957
    .line 68550958
    const-string v13, ", "

    .line 68550959
    .line 68550960
    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 68550961
    .line 68550962
    .line 68550963
    move-result-object v7

    .line 68550964
    const/4 v13, 0x0

    .line 68550965
    const/4 v15, 0x0

    .line 68550966
    const/16 v18, 0x3e

    .line 68550967
    .line 68550968
    const/16 v21, 0x0

    .line 68550969
    .line 68550970
    const/16 v16, 0x0

    .line 68550971
    .line 68550972
    const/16 v19, 0x0

    .line 68550973
    .line 68550974
    const-string v12, ", "

    .line 68550975
    .line 68550976
    move-object v14, v3

    .line 68550977
    move-object/from16 v17, v4

    .line 68550978
    .line 68550979
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 68550980
    .line 68550981
    .line 68550982
    move-result-object v3

    .line 68550983
    const/4 v15, 0x0

    .line 68550984
    const/16 v17, 0x0

    .line 68550985
    .line 68550986
    const/16 v18, 0x0

    .line 68550987
    .line 68550988
    const/16 v4, 0x3e

    .line 68550989
    .line 68550990
    const/4 v11, 0x0

    .line 68550991
    const-string v14, ", "

    .line 68550992
    .line 68550993
    move-object v13, v1

    .line 68550994
    move-object/from16 v16, v20

    .line 68550995
    .line 68550996
    move-object/from16 v19, v21

    .line 68550997
    .line 68550998
    move/from16 v20, v4

    .line 68550999
    .line 68551000
    move-object/from16 v21, v11

    .line 68551001
    .line 68551002
    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 68551003
    .line 68551004
    .line 68551005
    move-result-object v1

    .line 68551006
    const-string v4, "13"

    .line 68551007
    .line 68551008
    invoke-static {v9, v2, v8, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68551009
    .line 68551010
    .line 68551011
    move-result v0

    .line 68551012
    if-eqz v0, :cond_12

    .line 68551013
    .line 68551014
    goto/16 :goto_c

    .line 68551015
    .line 68551016
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->c()Lcom/kuaishou/webkit/CookieManager;

    .line 68551017
    .line 68551018
    .line 68551019
    move-result-object v4

    .line 68551020
    const-string v11, ", msg:"

    .line 68551021
    .line 68551022
    if-eqz v4, :cond_14

    .line 68551023
    .line 68551024
    :try_start_0
    new-array v0, v6, [Ljava/lang/String;

    .line 68551025
    .line 68551026
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68551027
    .line 68551028
    .line 68551029
    move-result-object v0

    .line 68551030
    if-eqz v0, :cond_13

    .line 68551031
    .line 68551032
    check-cast v0, [Ljava/lang/String;

    .line 68551033
    .line 68551034
    invoke-virtual {v4, v9, v0}, Lcom/kuaishou/webkit/CookieManager;->setCookies(Ljava/lang/String;[Ljava/lang/String;)V

    .line 68551035
    .line 68551036
    .line 68551037
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 68551038
    .line 68551039
    const-string v12, "kswebview set cookies success"

    .line 68551040
    .line 68551041
    invoke-virtual {v0, v12}, Lkub/b;->g(Ljava/lang/String;)V

    .line 68551042
    .line 68551043
    .line 68551044
    goto/16 :goto_c

    .line 68551045
    .line 68551046
    :cond_13
    new-instance v0, Lkotlin/TypeCastException;

    .line 68551047
    .line 68551048
    const-string v12, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 68551049
    .line 68551050
    invoke-direct {v0, v12}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 68551051
    .line 68551052
    .line 68551053
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68551054
    :catchall_0
    move-exception v0

    .line 68551055
    sget-object v12, Lkub/b;->b:Lkub/b;

    .line 68551056
    .line 68551057
    new-instance v13, Ljava/lang/StringBuilder;

    .line 68551058
    .line 68551059
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551060
    .line 68551061
    .line 68551062
    const-string v14, "kswebview set cookies crash: url="

    .line 68551063
    .line 68551064
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551065
    .line 68551066
    .line 68551067
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551068
    .line 68551069
    .line 68551070
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551071
    .line 68551072
    .line 68551073
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68551074
    .line 68551075
    .line 68551076
    move-result-object v0

    .line 68551077
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551078
    .line 68551079
    .line 68551080
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551081
    .line 68551082
    .line 68551083
    move-result-object v0

    .line 68551084
    invoke-virtual {v12, v0}, Lkub/b;->c(Ljava/lang/String;)V

    .line 68551085
    .line 68551086
    .line 68551087
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68551088
    .line 68551089
    .line 68551090
    move-result-object v2

    .line 68551091
    :cond_15
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68551092
    .line 68551093
    .line 68551094
    move-result v0

    .line 68551095
    if-eqz v0, :cond_18

    .line 68551096
    .line 68551097
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68551098
    .line 68551099
    .line 68551100
    move-result-object v0

    .line 68551101
    check-cast v0, Ljava/lang/String;

    .line 68551102
    .line 68551103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68551104
    .line 68551105
    .line 68551106
    move-result v12

    .line 68551107
    if-lez v12, :cond_16

    .line 68551108
    .line 68551109
    const/4 v12, 0x1

    .line 68551110
    goto :goto_b

    .line 68551111
    :cond_16
    const/4 v12, 0x0

    .line 68551112
    :goto_b
    if-eqz v12, :cond_15

    .line 68551113
    .line 68551114
    if-eqz v4, :cond_17

    .line 68551115
    .line 68551116
    :try_start_1
    invoke-virtual {v4, v9, v0}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 68551117
    .line 68551118
    .line 68551119
    :cond_17
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 68551120
    .line 68551121
    const-string/jumbo v12, "webview set cookie success cookie"

    .line 68551122
    .line 68551123
    .line 68551124
    invoke-virtual {v0, v12}, Lkub/b;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68551125
    .line 68551126
    .line 68551127
    goto :goto_a

    .line 68551128
    :catch_0
    move-exception v0

    .line 68551129
    sget-object v12, Lkub/b;->b:Lkub/b;

    .line 68551130
    .line 68551131
    new-instance v13, Ljava/lang/StringBuilder;

    .line 68551132
    .line 68551133
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551134
    .line 68551135
    .line 68551136
    const-string/jumbo v14, "webview set cookie crash: url="

    .line 68551137
    .line 68551138
    .line 68551139
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551140
    .line 68551141
    .line 68551142
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551143
    .line 68551144
    .line 68551145
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551146
    .line 68551147
    .line 68551148
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68551149
    .line 68551150
    .line 68551151
    move-result-object v0

    .line 68551152
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551153
    .line 68551154
    .line 68551155
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551156
    .line 68551157
    .line 68551158
    move-result-object v0

    .line 68551159
    invoke-virtual {v12, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 68551160
    .line 68551161
    .line 68551162
    goto :goto_a

    .line 68551163
    :cond_18
    :goto_c
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 68551164
    .line 68551165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68551166
    .line 68551167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551168
    .line 68551169
    .line 68551170
    const-string v4, "Set cookie for host: "

    .line 68551171
    .line 68551172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551173
    .line 68551174
    .line 68551175
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551176
    .line 68551177
    .line 68551178
    const-string v4, " :: "

    .line 68551179
    .line 68551180
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551181
    .line 68551182
    .line 68551183
    const-string/jumbo v4, "updated key:[value]: "

    .line 68551184
    .line 68551185
    .line 68551186
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551187
    .line 68551188
    .line 68551189
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551190
    .line 68551191
    .line 68551192
    const-string v4, ":: "

    .line 68551193
    .line 68551194
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551195
    .line 68551196
    .line 68551197
    const-string v5, "skipped key:[value]: "

    .line 68551198
    .line 68551199
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551200
    .line 68551201
    .line 68551202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551203
    .line 68551204
    .line 68551205
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551206
    .line 68551207
    .line 68551208
    const-string/jumbo v3, "update as empty value: "

    .line 68551209
    .line 68551210
    .line 68551211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551212
    .line 68551213
    .line 68551214
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551215
    .line 68551216
    .line 68551217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551218
    .line 68551219
    .line 68551220
    const-string v1, "secureCookie: "

    .line 68551221
    .line 68551222
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551223
    .line 68551224
    .line 68551225
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68551226
    .line 68551227
    .line 68551228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551229
    .line 68551230
    .line 68551231
    move-result-object v1

    .line 68551232
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 68551233
    .line 68551234
    .line 68551235
    return-void
.end method
