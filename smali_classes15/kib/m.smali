.class public Lkib/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/content/SharedPreferences;

.field public d:Ljava/lang/reflect/Method;

.field public e:Lcom/kwai/sdk/switchconfig/ConfigPriority;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 57999360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v4, Lkib/m;

    .line 57999364
    .line 57999365
    const-string v5, "1"

    .line 57999366
    .line 57999367
    move-object v0, p1

    .line 57999368
    move-object v1, p2

    .line 57999369
    move-object v2, p3

    .line 57999370
    move-object v3, p0

    .line 57999371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999372
    .line 57999373
    .line 57999374
    move-result v0

    .line 57999375
    if-eqz v0, :cond_0

    .line 57999376
    .line 57999377
    return-void

    .line 57999378
    :cond_0
    iput-object p2, p0, Lkib/m;->e:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 57999379
    .line 57999380
    iput-object p1, p0, Lkib/m;->c:Landroid/content/SharedPreferences;

    .line 57999381
    .line 57999382
    iput-object p3, p0, Lkib/m;->b:Ljava/lang/String;

    .line 57999383
    .line 57999384
    invoke-virtual {p0, p3}, Lkib/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 57999385
    .line 57999386
    .line 57999387
    move-result-object p1

    .line 57999388
    iput-object p1, p0, Lkib/m;->a:Ljava/lang/String;

    .line 57999389
    .line 57999390
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lkib/m;

    .line 25034753
    .line 25034754
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034768
    .line 25034769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    const-string v1, "device_"

    .line 25034773
    .line 25034774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    return-object p1
.end method

.method public b()[Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lkib/m;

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
    check-cast v0, [Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x0

    .line 720912
    :try_start_0
    iget-object v1, p0, Lkib/m;->d:Ljava/lang/reflect/Method;

    .line 720913
    .line 720914
    const/4 v2, 0x0

    .line 720915
    if-nez v1, :cond_1

    .line 720916
    .line 720917
    iget-object v1, p0, Lkib/m;->c:Landroid/content/SharedPreferences;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    const-string v3, "allKeys"

    .line 720924
    .line 720925
    new-array v4, v2, [Ljava/lang/Class;

    .line 720926
    .line 720927
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    iput-object v1, p0, Lkib/m;->d:Ljava/lang/reflect/Method;

    .line 720932
    .line 720933
    :cond_1
    iget-object v1, p0, Lkib/m;->d:Ljava/lang/reflect/Method;

    .line 720934
    .line 720935
    if-eqz v1, :cond_2

    .line 720936
    .line 720937
    iget-object v3, p0, Lkib/m;->c:Landroid/content/SharedPreferences;

    .line 720938
    .line 720939
    new-array v2, v2, [Ljava/lang/Object;

    .line 720940
    .line 720941
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    check-cast v1, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720946
    .line 720947
    move-object v0, v1

    .line 720948
    :catch_0
    :cond_2
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lkib/m;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lkib/m;->b()[Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_6

    .line 720916
    .line 720917
    array-length v1, v0

    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    goto :goto_2

    .line 720921
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 720922
    .line 720923
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    array-length v2, v0

    .line 720927
    const/4 v3, 0x0

    .line 720928
    const/4 v4, 0x0

    .line 720929
    :goto_0
    const-string v5, ""

    .line 720930
    .line 720931
    const/4 v6, 0x0

    .line 720932
    if-ge v4, v2, :cond_3

    .line 720933
    .line 720934
    aget-object v7, v0, v4

    .line 720935
    .line 720936
    const-string v8, "device_"

    .line 720937
    .line 720938
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v9

    .line 720942
    if-eqz v9, :cond_2

    .line 720943
    .line 720944
    iget-object v9, p0, Lkib/m;->c:Landroid/content/SharedPreferences;

    .line 720945
    .line 720946
    invoke-interface {v9, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v6

    .line 720950
    invoke-virtual {p0, v6}, Lkib/m;->e(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v6

    .line 720954
    if-eqz v6, :cond_2

    .line 720955
    .line 720956
    invoke-virtual {v7, v8, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v5

    .line 720960
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 720964
    .line 720965
    goto :goto_0

    .line 720966
    :cond_3
    iget-object v2, p0, Lkib/m;->b:Ljava/lang/String;

    .line 720967
    .line 720968
    if-eqz v2, :cond_5

    .line 720969
    .line 720970
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 720971
    .line 720972
    .line 720973
    move-result v2

    .line 720974
    if-nez v2, :cond_5

    .line 720975
    .line 720976
    iget-object v2, p0, Lkib/m;->b:Ljava/lang/String;

    .line 720977
    .line 720978
    invoke-virtual {p0, v2}, Lkib/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v2

    .line 720982
    array-length v4, v0

    .line 720983
    :goto_1
    if-ge v3, v4, :cond_5

    .line 720984
    .line 720985
    aget-object v7, v0, v3

    .line 720986
    .line 720987
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v8

    .line 720991
    if-eqz v8, :cond_4

    .line 720992
    .line 720993
    iget-object v8, p0, Lkib/m;->c:Landroid/content/SharedPreferences;

    .line 720994
    .line 720995
    invoke-interface {v8, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v8

    .line 720999
    invoke-virtual {p0, v8}, Lkib/m;->e(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v8

    .line 721003
    if-eqz v8, :cond_4

    .line 721004
    .line 721005
    invoke-virtual {v7, v2, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v7

    .line 721009
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721010
    .line 721011
    .line 721012
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 721013
    .line 721014
    goto :goto_1

    .line 721015
    :cond_5
    return-object v1

    .line 721016
    :cond_6
    :goto_2
    new-instance v0, Ljava/util/HashMap;

    .line 721017
    .line 721018
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 721019
    .line 721020
    .line 721021
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lkib/m;

    .line 34078721
    .line 34078722
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    const-string v1, ""

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    return-object v1

    .line 34078744
    :cond_1
    const-string v0, "device_"

    .line 34078745
    .line 34078746
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v2

    .line 34078750
    if-eqz v2, :cond_2

    .line 34078751
    .line 34078752
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p1

    .line 34078756
    return-object p1

    .line 34078757
    :cond_2
    iget-object v0, p0, Lkib/m;->b:Ljava/lang/String;

    .line 34078758
    .line 34078759
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v0

    .line 34078763
    if-nez v0, :cond_3

    .line 34078764
    .line 34078765
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v0

    .line 34078769
    if-eqz v0, :cond_3

    .line 34078770
    .line 34078771
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    return-object p1

    .line 34078776
    :cond_3
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 3

    .line 17235968
    const-class v0, Lkib/m;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-eqz p1, :cond_2

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    :try_start_0
    sget-object v1, Lkib/h;->a:Lcom/google/gson/Gson;

    .line 17235994
    .line 17235995
    const-class v2, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    check-cast p1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17236002
    .line 17236003
    iget-object v1, p0, Lkib/m;->e:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setConfigPriority(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236006
    .line 17236007
    .line 17236008
    return-object p1

    .line 17236009
    :catch_0
    move-exception p1

    .line 17236010
    invoke-static {}, Liib/k;->a()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-eqz v1, :cond_2

    .line 17236015
    .line 17236016
    sget v1, Lhjd/b;->a:I

    .line 17236017
    .line 17236018
    if-eqz v1, :cond_2

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    :goto_0
    return-object v0
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lkib/m;

    .line 24182787
    .line 24182788
    const-string v2, "4"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v2

    .line 24182794
    if-eq v2, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v2, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 24182797
    .line 24182798
    return-object v2

    .line 24182799
    :cond_0
    const-string v2, "6"

    .line 24182800
    .line 24182801
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v2

    .line 24182805
    const/4 v3, 0x0

    .line 24182806
    if-eq v2, v0, :cond_1

    .line 24182807
    .line 24182808
    check-cast v2, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 24182809
    .line 24182810
    goto :goto_0

    .line 24182811
    :cond_1
    iget-object v2, p0, Lkib/m;->c:Landroid/content/SharedPreferences;

    .line 24182812
    .line 24182813
    invoke-virtual {p0, p1}, Lkib/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v4

    .line 24182817
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v2

    .line 24182821
    invoke-virtual {p0, v2}, Lkib/m;->e(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v2

    .line 24182825
    :goto_0
    if-eqz v2, :cond_2

    .line 24182826
    .line 24182827
    return-object v2

    .line 24182828
    :cond_2
    const-string v2, "5"

    .line 24182829
    .line 24182830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    if-eq v1, v0, :cond_3

    .line 24182835
    .line 24182836
    move-object v3, v1

    .line 24182837
    check-cast v3, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 24182838
    .line 24182839
    goto :goto_1

    .line 24182840
    :cond_3
    iget-object v0, p0, Lkib/m;->b:Ljava/lang/String;

    .line 24182841
    .line 24182842
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v0

    .line 24182846
    if-eqz v0, :cond_4

    .line 24182847
    .line 24182848
    goto :goto_1

    .line 24182849
    :cond_4
    iget-object v0, p0, Lkib/m;->c:Landroid/content/SharedPreferences;

    .line 24182850
    .line 24182851
    invoke-virtual {p0, p1}, Lkib/m;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object p1

    .line 24182855
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    invoke-virtual {p0, p1}, Lkib/m;->e(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v3

    .line 24182863
    :goto_1
    return-object v3
.end method

.method public final g(Ljava/lang/String;Ljava/util/Set;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 57999360
    const-class v0, Lkib/m;

    .line 57999361
    .line 57999362
    const-string v1, "12"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Boolean;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    if-eqz p3, :cond_1

    .line 57999384
    .line 57999385
    const/4 p1, 0x1

    .line 57999386
    return p1

    .line 57999387
    :cond_1
    invoke-static {p2}, Liib/c;->b(Ljava/util/Collection;)Z

    .line 57999388
    .line 57999389
    .line 57999390
    move-result p3

    .line 57999391
    if-eqz p3, :cond_2

    .line 57999392
    .line 57999393
    const/4 p1, 0x0

    .line 57999394
    return p1

    .line 57999395
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57999396
    .line 57999397
    .line 57999398
    move-result p1

    .line 57999399
    return p1
.end method

.method public h(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lkib/m;

    .line 40501249
    .line 40501250
    const-string v1, "10"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const/4 v0, 0x0

    .line 40501260
    invoke-virtual {p0, p1, p2, v0}, Lkib/m;->i(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;Z)V"
        }
    .end annotation

    .line 51642368
    move-object/from16 v6, p0

    .line 51642369
    .line 51642370
    move-object/from16 v7, p1

    .line 51642371
    .line 51642372
    move/from16 v8, p3

    .line 51642373
    .line 51642374
    const-class v0, Lkib/m;

    .line 51642375
    .line 51642376
    const-string v1, "11"

    .line 51642377
    .line 51642378
    move-object/from16 v2, p0

    .line 51642379
    .line 51642380
    move-object/from16 v3, p1

    .line 51642381
    .line 51642382
    move-object/from16 v4, p2

    .line 51642383
    .line 51642384
    move/from16 v5, p3

    .line 51642385
    .line 51642386
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result v0

    .line 51642390
    if-eqz v0, :cond_0

    .line 51642391
    .line 51642392
    return-void

    .line 51642393
    :cond_0
    const/4 v1, 0x0

    .line 51642394
    if-eqz v8, :cond_1

    .line 51642395
    .line 51642396
    :goto_0
    const/4 v2, 0x0

    .line 51642397
    goto :goto_2

    .line 51642398
    :cond_1
    const-class v2, Lkib/m;

    .line 51642399
    .line 51642400
    const-string v3, "16"

    .line 51642401
    .line 51642402
    invoke-static {v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642403
    .line 51642404
    .line 51642405
    move-result-object v2

    .line 51642406
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51642407
    .line 51642408
    if-eq v2, v3, :cond_2

    .line 51642409
    .line 51642410
    check-cast v2, Ljava/util/Set;

    .line 51642411
    .line 51642412
    goto :goto_2

    .line 51642413
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lkib/m;->b()[Ljava/lang/String;

    .line 51642414
    .line 51642415
    .line 51642416
    move-result-object v2

    .line 51642417
    invoke-static {v2}, Liib/c;->d([Ljava/lang/Object;)Z

    .line 51642418
    .line 51642419
    .line 51642420
    move-result v3

    .line 51642421
    if-eqz v3, :cond_3

    .line 51642422
    .line 51642423
    goto :goto_0

    .line 51642424
    :cond_3
    new-instance v3, Ljava/util/HashSet;

    .line 51642425
    .line 51642426
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 51642427
    .line 51642428
    .line 51642429
    iget-object v4, v6, Lkib/m;->b:Ljava/lang/String;

    .line 51642430
    .line 51642431
    invoke-virtual {v6, v4}, Lkib/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object v4

    .line 51642435
    array-length v5, v2

    .line 51642436
    const/4 v9, 0x0

    .line 51642437
    :goto_1
    if-ge v9, v5, :cond_6

    .line 51642438
    .line 51642439
    aget-object v10, v2, v9

    .line 51642440
    .line 51642441
    const-string v11, "device_"

    .line 51642442
    .line 51642443
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51642444
    .line 51642445
    .line 51642446
    move-result v11

    .line 51642447
    if-nez v11, :cond_4

    .line 51642448
    .line 51642449
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51642450
    .line 51642451
    .line 51642452
    move-result v11

    .line 51642453
    if-eqz v11, :cond_5

    .line 51642454
    .line 51642455
    :cond_4
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51642456
    .line 51642457
    .line 51642458
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 51642459
    .line 51642460
    goto :goto_1

    .line 51642461
    :cond_6
    move-object v2, v3

    .line 51642462
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object v3

    .line 51642466
    iget-boolean v3, v3, Lcom/kwai/sdk/switchconfig/internal/a;->o:Z

    .line 51642467
    .line 51642468
    iget-object v4, v6, Lkib/m;->c:Landroid/content/SharedPreferences;

    .line 51642469
    .line 51642470
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51642471
    .line 51642472
    .line 51642473
    move-result-object v4

    .line 51642474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51642475
    .line 51642476
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642477
    .line 51642478
    .line 51642479
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51642480
    .line 51642481
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642482
    .line 51642483
    .line 51642484
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51642485
    .line 51642486
    .line 51642487
    move-result-object v10

    .line 51642488
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object v10

    .line 51642492
    const/4 v11, 0x1

    .line 51642493
    const/4 v12, 0x0

    .line 51642494
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 51642495
    .line 51642496
    .line 51642497
    move-result v13

    .line 51642498
    if-eqz v13, :cond_f

    .line 51642499
    .line 51642500
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642501
    .line 51642502
    .line 51642503
    move-result-object v13

    .line 51642504
    check-cast v13, Ljava/util/Map$Entry;

    .line 51642505
    .line 51642506
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object v14

    .line 51642510
    check-cast v14, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 51642511
    .line 51642512
    invoke-virtual {v14}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getSwitchConfigJson()Lcom/google/gson/JsonElement;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object v15

    .line 51642516
    if-nez v15, :cond_7

    .line 51642517
    .line 51642518
    goto :goto_3

    .line 51642519
    :cond_7
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642520
    .line 51642521
    .line 51642522
    move-result-object v13

    .line 51642523
    check-cast v13, Ljava/lang/String;

    .line 51642524
    .line 51642525
    invoke-virtual {v6, v13}, Lkib/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object v15

    .line 51642529
    iget-object v0, v6, Lkib/m;->b:Ljava/lang/String;

    .line 51642530
    .line 51642531
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51642532
    .line 51642533
    .line 51642534
    move-result v0

    .line 51642535
    if-nez v0, :cond_8

    .line 51642536
    .line 51642537
    invoke-virtual {v6, v13}, Lkib/m;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51642538
    .line 51642539
    .line 51642540
    move-result-object v0

    .line 51642541
    goto :goto_4

    .line 51642542
    :cond_8
    const/4 v0, 0x0

    .line 51642543
    :goto_4
    invoke-virtual {v14}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isUserWorld()Z

    .line 51642544
    .line 51642545
    .line 51642546
    move-result v13

    .line 51642547
    if-eqz v13, :cond_9

    .line 51642548
    .line 51642549
    move-object v13, v0

    .line 51642550
    goto :goto_5

    .line 51642551
    :cond_9
    invoke-virtual {v14}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isDeviceWorld()Z

    .line 51642552
    .line 51642553
    .line 51642554
    move-result v13

    .line 51642555
    if-eqz v13, :cond_a

    .line 51642556
    .line 51642557
    move-object v13, v15

    .line 51642558
    goto :goto_5

    .line 51642559
    :cond_a
    const/4 v13, 0x0

    .line 51642560
    :goto_5
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51642561
    .line 51642562
    .line 51642563
    move-result v16

    .line 51642564
    if-eqz v16, :cond_b

    .line 51642565
    .line 51642566
    goto :goto_3

    .line 51642567
    :cond_b
    if-eqz v3, :cond_c

    .line 51642568
    .line 51642569
    invoke-virtual {v14}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getSwitchConfigJson()Lcom/google/gson/JsonElement;

    .line 51642570
    .line 51642571
    .line 51642572
    move-result-object v12

    .line 51642573
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51642574
    .line 51642575
    .line 51642576
    move-result-object v12

    .line 51642577
    goto :goto_6

    .line 51642578
    :cond_c
    invoke-virtual {v14}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->toString()Ljava/lang/String;

    .line 51642579
    .line 51642580
    .line 51642581
    move-result-object v12

    .line 51642582
    :goto_6
    invoke-interface {v4, v13, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51642583
    .line 51642584
    .line 51642585
    invoke-virtual {v14}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isDeviceWorld()Z

    .line 51642586
    .line 51642587
    .line 51642588
    move-result v12

    .line 51642589
    const-string v13, ","

    .line 51642590
    .line 51642591
    if-eqz v12, :cond_d

    .line 51642592
    .line 51642593
    invoke-virtual {v6, v0, v2, v8}, Lkib/m;->g(Ljava/lang/String;Ljava/util/Set;Z)Z

    .line 51642594
    .line 51642595
    .line 51642596
    move-result v12

    .line 51642597
    if-eqz v12, :cond_d

    .line 51642598
    .line 51642599
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51642600
    .line 51642601
    .line 51642602
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642603
    .line 51642604
    .line 51642605
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642606
    .line 51642607
    .line 51642608
    goto :goto_7

    .line 51642609
    :cond_d
    invoke-virtual {v14}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isUserWorld()Z

    .line 51642610
    .line 51642611
    .line 51642612
    move-result v0

    .line 51642613
    if-eqz v0, :cond_e

    .line 51642614
    .line 51642615
    invoke-virtual {v6, v15, v2, v8}, Lkib/m;->g(Ljava/lang/String;Ljava/util/Set;Z)Z

    .line 51642616
    .line 51642617
    .line 51642618
    move-result v0

    .line 51642619
    if-eqz v0, :cond_e

    .line 51642620
    .line 51642621
    invoke-interface {v4, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51642622
    .line 51642623
    .line 51642624
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642625
    .line 51642626
    .line 51642627
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642628
    .line 51642629
    .line 51642630
    :cond_e
    :goto_7
    const/4 v12, 0x1

    .line 51642631
    goto/16 :goto_3

    .line 51642632
    .line 51642633
    :cond_f
    if-eqz v12, :cond_10

    .line 51642634
    .line 51642635
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51642636
    .line 51642637
    .line 51642638
    :cond_10
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 51642639
    .line 51642640
    .line 51642641
    move-result-object v0

    .line 51642642
    invoke-virtual {v0}, Lmib/m;->f()Lmib/l;

    .line 51642643
    .line 51642644
    .line 51642645
    move-result-object v0

    .line 51642646
    iget-object v2, v6, Lkib/m;->e:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 51642647
    .line 51642648
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51642649
    .line 51642650
    .line 51642651
    move-result-object v2

    .line 51642652
    new-array v3, v11, [Ljava/lang/String;

    .line 51642653
    .line 51642654
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642655
    .line 51642656
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642657
    .line 51642658
    .line 51642659
    const-string v8, "saveConfigToFile remove didSp:"

    .line 51642660
    .line 51642661
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642662
    .line 51642663
    .line 51642664
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642665
    .line 51642666
    .line 51642667
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642668
    .line 51642669
    .line 51642670
    move-result-object v4

    .line 51642671
    aput-object v4, v3, v1

    .line 51642672
    .line 51642673
    invoke-virtual {v0, v7, v2, v3}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 51642674
    .line 51642675
    .line 51642676
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 51642677
    .line 51642678
    .line 51642679
    move-result-object v0

    .line 51642680
    invoke-virtual {v0}, Lmib/m;->f()Lmib/l;

    .line 51642681
    .line 51642682
    .line 51642683
    move-result-object v0

    .line 51642684
    iget-object v2, v6, Lkib/m;->e:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 51642685
    .line 51642686
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51642687
    .line 51642688
    .line 51642689
    move-result-object v2

    .line 51642690
    new-array v3, v11, [Ljava/lang/String;

    .line 51642691
    .line 51642692
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642693
    .line 51642694
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642695
    .line 51642696
    .line 51642697
    const-string v5, "saveConfigToFile remove uidSp:"

    .line 51642698
    .line 51642699
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642700
    .line 51642701
    .line 51642702
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642703
    .line 51642704
    .line 51642705
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642706
    .line 51642707
    .line 51642708
    move-result-object v4

    .line 51642709
    aput-object v4, v3, v1

    .line 51642710
    .line 51642711
    invoke-virtual {v0, v7, v2, v3}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 51642712
    .line 51642713
    .line 51642714
    return-void
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lkib/m;

    .line 25034753
    .line 25034754
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034768
    .line 25034769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    iget-object v1, p0, Lkib/m;->a:Ljava/lang/String;

    .line 25034773
    .line 25034774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    return-object p1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lkib/m;

    .line 25034753
    .line 25034754
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034768
    .line 25034769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    const-string/jumbo v1, "user_"

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034779
    .line 25034780
    .line 25034781
    const-string p1, "_"

    .line 25034782
    .line 25034783
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034784
    .line 25034785
    .line 25034786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034787
    .line 25034788
    .line 25034789
    move-result-object p1

    .line 25034790
    return-object p1
.end method
