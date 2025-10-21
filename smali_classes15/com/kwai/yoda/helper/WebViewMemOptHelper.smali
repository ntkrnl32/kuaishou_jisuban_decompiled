.class public final Lcom/kwai/yoda/helper/WebViewMemOptHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;
    }
.end annotation


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static f:Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

.field public static final g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 327686
    .line 327687
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$hiddenWebviews$2;->INSTANCE:Lcom/kwai/yoda/helper/WebViewMemOptHelper$hiddenWebviews$2;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->a:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$activityRefs$2;->INSTANCE:Lcom/kwai/yoda/helper/WebViewMemOptHelper$activityRefs$2;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->b:Ltek/u;

    .line 327702
    .line 327703
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$rulesMap$2;->INSTANCE:Lcom/kwai/yoda/helper/WebViewMemOptHelper$rulesMap$2;

    .line 327704
    .line 327705
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->c:Ltek/u;

    .line 327710
    .line 327711
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$lastTrimMemoryTimes$2;->INSTANCE:Lcom/kwai/yoda/helper/WebViewMemOptHelper$lastTrimMemoryTimes$2;

    .line 327712
    .line 327713
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->d:Ltek/u;

    .line 327718
    .line 327719
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$pendingTrimer$2;->INSTANCE:Lcom/kwai/yoda/helper/WebViewMemOptHelper$pendingTrimer$2;

    .line 327720
    .line 327721
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327722
    .line 327723
    .line 327724
    move-result-object v0

    .line 327725
    sput-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->e:Ltek/u;

    .line 327726
    .line 327727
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


# virtual methods
.method public final a()Ljava/util/LinkedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/LinkedList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/webkit/WebView;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final d()Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 720897
    .line 720898
    const-string v1, "15"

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
    check-cast v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f:Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 720912
    .line 720913
    if-nez v0, :cond_2

    .line 720914
    .line 720915
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    const/4 v2, 0x0

    .line 720924
    const-class v4, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 720927
    .line 720928
    invoke-direct {v5}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const/4 v6, 0x1

    .line 720932
    const/4 v7, 0x0

    .line 720933
    const-string/jumbo v3, "yoda_mem_opt_config"

    .line 720934
    .line 720935
    .line 720936
    invoke-static/range {v1 .. v7}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    check-cast v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 720941
    .line 720942
    if-eqz v1, :cond_1

    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :cond_1
    new-instance v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 720946
    .line 720947
    invoke-direct {v1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;-><init>()V

    .line 720948
    .line 720949
    .line 720950
    :goto_0
    sput-object v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f:Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 720951
    .line 720952
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    if-eqz v2, :cond_2

    .line 720957
    .line 720958
    const/4 v3, 0x0

    .line 720959
    const-class v5, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 720960
    .line 720961
    const/4 v6, 0x0

    .line 720962
    new-instance v7, Lcom/kwai/yoda/helper/WebViewMemOptHelper$b;

    .line 720963
    .line 720964
    invoke-direct {v7}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$b;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    const/16 v8, 0x9

    .line 720968
    .line 720969
    const/4 v9, 0x0

    .line 720970
    const-string/jumbo v4, "yoda_mem_opt_config"

    .line 720971
    .line 720972
    .line 720973
    invoke-static/range {v2 .. v9}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 720974
    .line 720975
    .line 720976
    :cond_2
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f:Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 720977
    .line 720978
    if-nez v0, :cond_3

    .line 720979
    .line 720980
    const-string v1, "config"

    .line 720981
    .line 720982
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    :cond_3
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lfek/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 34209792
    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x0

    .line 34209812
    const/4 v1, 0x1

    .line 34209813
    if-eqz p2, :cond_5

    .line 34209814
    .line 34209815
    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f()Ljava/util/Map;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v2

    .line 34209819
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v2

    .line 34209823
    if-nez v2, :cond_2

    .line 34209824
    .line 34209825
    const-class v2, Ljava/util/List;

    .line 34209826
    .line 34209827
    new-array v3, v1, [Ljava/lang/reflect/Type;

    .line 34209828
    .line 34209829
    const-class v4, Ljava/lang/String;

    .line 34209830
    .line 34209831
    aput-object v4, v3, v0

    .line 34209832
    .line 34209833
    invoke-static {v2, v3}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v2

    .line 34209837
    const-string v3, "TypeToken.getParameteriz\u2026java, String::class.java)"

    .line 34209838
    .line 34209839
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v7

    .line 34209846
    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f()Ljava/util/Map;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v2

    .line 34209850
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209851
    .line 34209852
    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v4

    .line 34209856
    const-string/jumbo v5, "type"

    .line 34209857
    .line 34209858
    .line 34209859
    if-eqz v4, :cond_1

    .line 34209860
    .line 34209861
    const/4 v6, 0x0

    .line 34209862
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v8

    .line 34209869
    invoke-interface {v4, v6, p1, v7, v8}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v4

    .line 34209873
    check-cast v4, Ljava/util/List;

    .line 34209874
    .line 34209875
    if-eqz v4, :cond_1

    .line 34209876
    .line 34209877
    goto :goto_0

    .line 34209878
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v4

    .line 34209882
    :goto_0
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object v4

    .line 34209889
    if-eqz v4, :cond_2

    .line 34209890
    .line 34209891
    const/4 v2, 0x0

    .line 34209892
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209893
    .line 34209894
    .line 34209895
    const/4 v8, 0x0

    .line 34209896
    new-instance v9, Lcom/kwai/yoda/helper/WebViewMemOptHelper$c;

    .line 34209897
    .line 34209898
    invoke-direct {v9}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$c;-><init>()V

    .line 34209899
    .line 34209900
    .line 34209901
    move-object v5, v2

    .line 34209902
    move-object v6, p1

    .line 34209903
    invoke-interface/range {v4 .. v9}, Lwoa/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;)V

    .line 34209904
    .line 34209905
    .line 34209906
    :cond_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object p2

    .line 34209910
    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f()Ljava/util/Map;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object v2

    .line 34209914
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object p1

    .line 34209918
    check-cast p1, Ljava/util/List;

    .line 34209919
    .line 34209920
    if-eqz p1, :cond_5

    .line 34209921
    .line 34209922
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34209923
    .line 34209924
    .line 34209925
    move-result v2

    .line 34209926
    if-eqz v2, :cond_3

    .line 34209927
    .line 34209928
    goto :goto_1

    .line 34209929
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209930
    .line 34209931
    .line 34209932
    move-result-object p1

    .line 34209933
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209934
    .line 34209935
    .line 34209936
    move-result v2

    .line 34209937
    if-eqz v2, :cond_5

    .line 34209938
    .line 34209939
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object v2

    .line 34209943
    check-cast v2, Ljava/lang/String;

    .line 34209944
    .line 34209945
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209946
    .line 34209947
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209948
    .line 34209949
    .line 34209950
    const-string/jumbo v4, "uri"

    .line 34209951
    .line 34209952
    .line 34209953
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209954
    .line 34209955
    .line 34209956
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 34209957
    .line 34209958
    .line 34209959
    move-result-object v4

    .line 34209960
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209961
    .line 34209962
    .line 34209963
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34209964
    .line 34209965
    .line 34209966
    move-result-object v4

    .line 34209967
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209968
    .line 34209969
    .line 34209970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209971
    .line 34209972
    .line 34209973
    move-result-object v3

    .line 34209974
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209975
    .line 34209976
    .line 34209977
    move-result v2

    .line 34209978
    if-eqz v2, :cond_4

    .line 34209979
    .line 34209980
    const/4 v0, 0x1

    .line 34209981
    :cond_5
    :goto_1
    return v0
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string/jumbo v0, "yoda_page_limit_domain"

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p0, v0, p2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p2

    .line 34209815
    const-string v0, "WebViewMemOptHelper"

    .line 34209816
    .line 34209817
    if-nez p2, :cond_1

    .line 34209818
    .line 34209819
    const-string p1, "onActivityCreate, page limit, not inRule"

    .line 34209820
    .line 34209821
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void

    .line 34209825
    :cond_1
    const-string p2, "onActivityCreate, page limit, inRule"

    .line 34209826
    .line 34209827
    invoke-static {v0, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->a()Ljava/util/LinkedList;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34209835
    .line 34209836
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->a()Ljava/util/LinkedList;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->d()Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    iget p2, p2, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->pageLimit:I

    .line 34209855
    .line 34209856
    const/4 v0, 0x1

    .line 34209857
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result p2

    .line 34209861
    if-le p1, p2, :cond_2

    .line 34209862
    .line 34209863
    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->a()Ljava/util/LinkedList;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p1

    .line 34209867
    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34209872
    .line 34209873
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p1

    .line 34209877
    check-cast p1, Landroid/app/Activity;

    .line 34209878
    .line 34209879
    if-eqz p1, :cond_2

    .line 34209880
    .line 34209881
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p2

    .line 34209885
    const-string/jumbo v0, "window"

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object p2

    .line 34209895
    const-string/jumbo v0, "window.decorView"

    .line 34209896
    .line 34209897
    .line 34209898
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209899
    .line 34209900
    .line 34209901
    const/4 v0, 0x4

    .line 34209902
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209903
    .line 34209904
    .line 34209905
    new-instance p2, Lcom/kwai/yoda/helper/WebViewMemOptHelper$d;

    .line 34209906
    .line 34209907
    invoke-direct {p2, p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$d;-><init>(Landroid/app/Activity;)V

    .line 34209908
    .line 34209909
    .line 34209910
    const-wide/16 v0, 0x64

    .line 34209911
    .line 34209912
    invoke-static {p2, v0, v1}, Lkpa/v;->h(Ljava/lang/Runnable;J)V

    .line 34209913
    .line 34209914
    .line 34209915
    :cond_2
    return-void
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 40763393
    .line 40763394
    const-string v1, "13"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "activity"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string/jumbo v0, "yoda_page_limit_domain"

    .line 40763409
    .line 40763410
    .line 40763411
    invoke-virtual {p0, v0, p2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40763412
    .line 40763413
    .line 40763414
    move-result p2

    .line 40763415
    const-string v0, "WebViewMemOptHelper"

    .line 40763416
    .line 40763417
    if-nez p2, :cond_1

    .line 40763418
    .line 40763419
    const-string p1, "onActivityDestroy, page limit, not inRule"

    .line 40763420
    .line 40763421
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763422
    .line 40763423
    .line 40763424
    return-void

    .line 40763425
    :cond_1
    const-string p2, "onActivityDestroy, page limit, inRule"

    .line 40763426
    .line 40763427
    invoke-static {v0, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763428
    .line 40763429
    .line 40763430
    invoke-virtual {p0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->a()Ljava/util/LinkedList;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object p2

    .line 40763434
    invoke-virtual {p2}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object p2

    .line 40763438
    const-string v0, "iterator"

    .line 40763439
    .line 40763440
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763441
    .line 40763442
    .line 40763443
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40763444
    .line 40763445
    .line 40763446
    move-result v0

    .line 40763447
    if-eqz v0, :cond_3

    .line 40763448
    .line 40763449
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763450
    .line 40763451
    .line 40763452
    move-result-object v0

    .line 40763453
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 40763454
    .line 40763455
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object v0

    .line 40763459
    check-cast v0, Landroid/app/Activity;

    .line 40763460
    .line 40763461
    if-eqz v0, :cond_2

    .line 40763462
    .line 40763463
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 40763464
    .line 40763465
    .line 40763466
    move-result v0

    .line 40763467
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 40763468
    .line 40763469
    .line 40763470
    move-result v1

    .line 40763471
    if-ne v0, v1, :cond_2

    .line 40763472
    .line 40763473
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 40763474
    .line 40763475
    .line 40763476
    :cond_3
    return-void
.end method
