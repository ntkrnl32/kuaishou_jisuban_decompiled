.class public Lcom/kwai/plugin/dva/repository/store/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/kwai/plugin/dva/repository/store/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lvcb/d;

.field public volatile d:Landroid/content/SharedPreferences;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/plugin/dva/repository/store/a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvcb/d;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/store/a;->e:Ljava/util/Set;

    .line 34078740
    .line 34078741
    instance-of v0, p1, Landroid/app/Application;

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    :goto_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/store/a;->a:Landroid/content/Context;

    .line 34078751
    .line 34078752
    if-nez p2, :cond_2

    .line 34078753
    .line 34078754
    new-instance p1, Lvcb/c;

    .line 34078755
    .line 34078756
    invoke-direct {p1, p0}, Lvcb/c;-><init>(Lcom/kwai/plugin/dva/repository/store/a;)V

    .line 34078757
    .line 34078758
    .line 34078759
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/store/a;->c:Lvcb/d;

    .line 34078760
    .line 34078761
    goto :goto_1

    .line 34078762
    :cond_2
    iput-object p2, p0, Lcom/kwai/plugin/dva/repository/store/a;->c:Lvcb/d;

    .line 34078763
    .line 34078764
    :goto_1
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/store/a;->b:Lcom/google/gson/Gson;

    .line 34078769
    .line 34078770
    return-void
.end method

.method public static c()Lcom/kwai/plugin/dva/repository/store/a;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/repository/store/a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/ComponentInfo;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/a;->h()Landroid/content/SharedPreferences;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    if-eqz p1, :cond_1

    .line 17235997
    .line 17235998
    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/a;->b:Lcom/google/gson/Gson;

    .line 17235999
    .line 17236000
    const-class v2, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    check-cast p1, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    .line 17236008
    return-object p1

    .line 17236009
    :catchall_0
    move-exception p1

    .line 17236010
    sget v0, Lhjd/b;->a:I

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_1

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    return-object v1
.end method

.method public b()Lcom/google/gson/Gson;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/a;->b:Lcom/google/gson/Gson;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Lorg/json/JSONObject;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "n"

    .line 17563664
    .line 17563665
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v2

    .line 17563669
    const-string/jumbo v0, "v"

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v3

    .line 17563676
    const-string v0, "l"

    .line 17563677
    .line 17563678
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v4

    .line 17563682
    const-string v0, "m"

    .line 17563683
    .line 17563684
    const/4 v1, 0x0

    .line 17563685
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v5

    .line 17563689
    const-string v0, "t"

    .line 17563690
    .line 17563691
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v7

    .line 17563695
    new-instance v6, Ljava/util/ArrayList;

    .line 17563696
    .line 17563697
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v0, "deps"

    .line 17563701
    .line 17563702
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    if-eqz p1, :cond_1

    .line 17563707
    .line 17563708
    const/4 v0, 0x0

    .line 17563709
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v8

    .line 17563713
    if-ge v0, v8, :cond_1

    .line 17563714
    .line 17563715
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v8

    .line 17563719
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563720
    .line 17563721
    .line 17563722
    add-int/lit8 v0, v0, 0x1

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :catch_0
    move-exception p1

    .line 17563726
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17563727
    .line 17563728
    .line 17563729
    return-object v1

    .line 17563730
    :cond_1
    new-instance p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17563731
    .line 17563732
    move-object v1, p1

    .line 17563733
    invoke-direct/range {v1 .. v7}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 17563734
    .line 17563735
    .line 17563736
    return-object p1
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/a;->h()Landroid/content/SharedPreferences;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const/4 v1, 0x0

    .line 720916
    const-string v2, "plugin_configs"

    .line 720917
    .line 720918
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    new-instance v0, Ljava/util/ArrayList;

    .line 720929
    .line 720930
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    return-object v0

    .line 720934
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/repository/store/a;->f(Ljava/lang/String;)Ljava/util/List;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720938
    return-object v0

    .line 720939
    :catchall_0
    move-exception v0

    .line 720940
    sget v1, Lhjd/b;->a:I

    .line 720941
    .line 720942
    if-eqz v1, :cond_2

    .line 720943
    .line 720944
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 720945
    .line 720946
    .line 720947
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 720948
    .line 720949
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    return-object v0
.end method

.method public f(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/util/List;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    if-eqz p1, :cond_4

    .line 17563664
    .line 17563665
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17563673
    .line 17563674
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    new-instance v1, Lorg/json/JSONArray;

    .line 17563678
    .line 17563679
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    const/4 p1, 0x0

    .line 17563683
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    if-ge p1, v2, :cond_3

    .line 17563688
    .line 17563689
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    invoke-virtual {p0, v2}, Lcom/kwai/plugin/dva/repository/store/a;->d(Lorg/json/JSONObject;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    if-eqz v2, :cond_2

    .line 17563698
    .line 17563699
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_3
    return-object v0

    .line 17563706
    :cond_4
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563710
    return-object p1

    .line 17563711
    :catchall_0
    move-exception p1

    .line 17563712
    sget v0, Lhjd/b;->a:I

    .line 17563713
    .line 17563714
    if-eqz v0, :cond_5

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 17563720
    .line 17563721
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/a;->h()Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const/4 v1, 0x0

    .line 327700
    const-string v2, "plugin_configs"

    .line 327701
    .line 327702
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method

.method public final h()Landroid/content/SharedPreferences;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/a;->d:Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    if-nez v0, :cond_2

    .line 327698
    .line 327699
    monitor-enter p0

    .line 327700
    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/a;->d:Landroid/content/SharedPreferences;

    .line 327701
    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/a;->c:Lvcb/d;

    .line 327705
    .line 327706
    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/store/a;->a:Landroid/content/Context;

    .line 327707
    .line 327708
    const-string v2, "dva"

    .line 327709
    .line 327710
    const/4 v3, 0x0

    .line 327711
    invoke-interface {v0, v1, v2, v3}, Lvcb/d;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/store/a;->d:Landroid/content/SharedPreferences;

    .line 327716
    .line 327717
    :cond_1
    monitor-exit p0

    .line 327718
    goto :goto_0

    .line 327719
    :catchall_0
    move-exception v0

    .line 327720
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327721
    throw v0

    .line 327722
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/a;->d:Landroid/content/SharedPreferences;

    .line 327723
    .line 327724
    return-object v0
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/a;->h()Landroid/content/SharedPreferences;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)Z"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 34078721
    .line 34078722
    const-string v1, "23"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v1

    .line 34078748
    if-eqz v1, :cond_2

    .line 34078749
    .line 34078750
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v1

    .line 34078754
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34078755
    .line 34078756
    if-eqz p1, :cond_1

    .line 34078757
    .line 34078758
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 34078759
    .line 34078760
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v1

    .line 34078764
    if-eqz v1, :cond_1

    .line 34078765
    .line 34078766
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 34078767
    .line 34078768
    .line 34078769
    const/4 v0, 0x1

    .line 34078770
    :cond_2
    return v0
.end method

.method public k(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/store/a;->e()Ljava/util/List;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {p0, p1, v0}, Lcom/kwai/plugin/dva/repository/store/a;->j(Ljava/lang/String;Ljava/util/List;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/repository/store/a;->n(Ljava/util/List;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    return p1
.end method

.method public l(Ljava/util/List;)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563649
    .line 17563650
    const-string v1, "22"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/store/a;->e()Ljava/util/List;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    const/4 v1, 0x0

    .line 17563676
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v2

    .line 17563684
    if-eqz v2, :cond_2

    .line 17563685
    .line 17563686
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    check-cast v2, Ljava/lang/String;

    .line 17563691
    .line 17563692
    invoke-virtual {p0, v2, v0}, Lcom/kwai/plugin/dva/repository/store/a;->j(Ljava/lang/String;Ljava/util/List;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    if-eqz v2, :cond_1

    .line 17563697
    .line 17563698
    const/4 v1, 0x1

    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    if-eqz v1, :cond_3

    .line 17563701
    .line 17563702
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/repository/store/a;->n(Ljava/util/List;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    :cond_3
    return v1
.end method

.method public m(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/a;->e()Ljava/util/List;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {p0, p1, v0}, Lcom/kwai/plugin/dva/repository/store/a;->q(Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ljava/util/List;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/repository/store/a;->n(Ljava/util/List;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170462
    return p1

    .line 17170463
    :catch_0
    move-exception p1

    .line 17170464
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170465
    .line 17170466
    .line 17170467
    const/4 p1, 0x0

    .line 17170468
    return p1
.end method

.method public n(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/a;->b:Lcom/google/gson/Gson;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/a;->h()Landroid/content/SharedPreferences;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const-string v1, "plugin_configs"

    .line 17236002
    .line 17236003
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 p1, 0x1

    .line 17236011
    return p1

    .line 17236012
    :catchall_0
    move-exception p1

    .line 17236013
    sget v0, Lhjd/b;->a:I

    .line 17236014
    .line 17236015
    if-eqz v0, :cond_1

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    const/4 p1, 0x0

    .line 17236021
    return p1
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/a;->h()Landroid/content/SharedPreferences;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p1

    .line 34078755
    return p1
.end method

.method public p(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/repository/store/a;->e()Ljava/util/List;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-eqz v2, :cond_2

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17236010
    .line 17236011
    invoke-virtual {p0, v2, v1}, Lcom/kwai/plugin/dva/repository/store/a;->q(Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ljava/util/List;)V

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/repository/store/a;->n(Ljava/util/List;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236019
    return p1

    .line 17236020
    :catch_0
    move-exception p1

    .line 17236021
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236022
    .line 17236023
    .line 17236024
    return v0
.end method

.method public q(Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 34078721
    .line 34078722
    const-string v1, "20"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    const/4 v1, 0x0

    .line 34078736
    const/4 v2, 0x0

    .line 34078737
    :goto_0
    if-ge v2, v0, :cond_2

    .line 34078738
    .line 34078739
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v3

    .line 34078743
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34078744
    .line 34078745
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 34078746
    .line 34078747
    iget-object v4, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 34078748
    .line 34078749
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v3

    .line 34078753
    if-eqz v3, :cond_1

    .line 34078754
    .line 34078755
    invoke-interface {p2, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    const/4 v1, 0x1

    .line 34078759
    goto :goto_1

    .line 34078760
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 34078764
    .line 34078765
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    :cond_3
    return-void
.end method
