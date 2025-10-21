.class public Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;
    }
.end annotation


# instance fields
.field public mAllTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDefaultHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mGson:Lcom/google/gson/Gson;

.field public mHostListType:Ljava/lang/reflect/Type;

.field public mPreference:Landroid/content/SharedPreferences;

.field public mReader:Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;

.field public mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-string v0, "idc"

    .line 50659347
    .line 50659348
    iput-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mTag:Ljava/lang/String;

    .line 50659349
    .line 50659350
    new-instance v0, Lcom/google/gson/Gson;

    .line 50659351
    .line 50659352
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 50659353
    .line 50659354
    .line 50659355
    iput-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mGson:Lcom/google/gson/Gson;

    .line 50659356
    .line 50659357
    new-instance v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$1;

    .line 50659358
    .line 50659359
    invoke-direct {v0, p0}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$1;-><init>(Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v0

    .line 50659366
    iput-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mHostListType:Ljava/lang/reflect/Type;

    .line 50659367
    .line 50659368
    iput-object p2, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mReader:Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;

    .line 50659369
    .line 50659370
    iput-object p1, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 50659371
    .line 50659372
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659373
    .line 50659374
    .line 50659375
    move-result p1

    .line 50659376
    if-nez p1, :cond_1

    .line 50659377
    .line 50659378
    iput-object p3, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mTag:Ljava/lang/String;

    .line 50659379
    .line 50659380
    :cond_1
    return-void
.end method


# virtual methods
.method public final cleanStoredHosts(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->getHostKey(Ljava/lang/String;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public final getDefaultHostKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mTag:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "_default_"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    return-object p1
.end method

.method public final getHostKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mTag:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "_"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    return-object p1
.end method

.method public final getPostionKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->getHostKey(Ljava/lang/String;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    const-string p1, "_pos"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    return-object p1
.end method

.method public final getTypesKey()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mTag:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "_types"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public readDefaultHosts()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;>;>;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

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
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mDefaultHosts:Ljava/util/List;

    .line 720912
    .line 720913
    if-nez v0, :cond_4

    .line 720914
    .line 720915
    new-instance v0, Ljava/util/ArrayList;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {p0}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->readDefaultHostsInside()Ljava/util/Map;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-virtual {p0}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->readDefaultHostsOutside()Ljava/util/Map;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    invoke-static {v2}, Lcom/kuaishou/godzilla/idc/KwaiIDCUtils;->isMapEmpty(Ljava/util/Map;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v3

    .line 720932
    if-nez v3, :cond_3

    .line 720933
    .line 720934
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v3

    .line 720946
    if-eqz v3, :cond_3

    .line 720947
    .line 720948
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    check-cast v3, Ljava/util/Map$Entry;

    .line 720953
    .line 720954
    const/4 v4, 0x1

    .line 720955
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v5

    .line 720959
    check-cast v5, Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-static {v1, v5}, Lcom/kuaishou/godzilla/idc/KwaiIDCUtils;->getMapItem(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v5

    .line 720965
    check-cast v5, Ljava/util/List;

    .line 720966
    .line 720967
    invoke-static {v5}, Lcom/kuaishou/godzilla/idc/KwaiIDCUtils;->isCollectionEmpty(Ljava/util/Collection;)Z

    .line 720968
    .line 720969
    .line 720970
    move-result v6

    .line 720971
    if-nez v6, :cond_1

    .line 720972
    .line 720973
    invoke-static {v5}, Lcom/google/common/collect/o;->j(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v5

    .line 720977
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v6

    .line 720981
    check-cast v6, Ljava/lang/Iterable;

    .line 720982
    .line 720983
    invoke-static {v6}, Lcom/google/common/collect/o;->j(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v6

    .line 720987
    invoke-interface {v5, v6}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v5

    .line 720991
    if-eqz v5, :cond_1

    .line 720992
    .line 720993
    const/4 v4, 0x0

    .line 720994
    :cond_1
    if-eqz v4, :cond_2

    .line 720995
    .line 720996
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720999
    .line 721000
    .line 721001
    const-string v5, "default hosts changed for type "

    .line 721002
    .line 721003
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v5

    .line 721010
    check-cast v5, Ljava/lang/String;

    .line 721011
    .line 721012
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v4

    .line 721019
    const-string v5, "Godzilla:IDC:"

    .line 721020
    .line 721021
    invoke-static {v5, v4}, Lcom/kuaishou/godzilla/Godzilla;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 721022
    .line 721023
    .line 721024
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v4

    .line 721028
    check-cast v4, Ljava/lang/String;

    .line 721029
    .line 721030
    invoke-virtual {p0, v4}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->cleanStoredHosts(Ljava/lang/String;)V

    .line 721031
    .line 721032
    .line 721033
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v4

    .line 721037
    check-cast v4, Ljava/lang/String;

    .line 721038
    .line 721039
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v5

    .line 721043
    check-cast v5, Ljava/util/List;

    .line 721044
    .line 721045
    invoke-virtual {p0, v4, v5}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->storeDefaultHosts(Ljava/lang/String;Ljava/util/List;)V

    .line 721046
    .line 721047
    .line 721048
    :cond_2
    new-instance v4, Landroid/util/Pair;

    .line 721049
    .line 721050
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v5

    .line 721054
    check-cast v5, Ljava/lang/String;

    .line 721055
    .line 721056
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v3

    .line 721060
    check-cast v3, Ljava/util/List;

    .line 721061
    .line 721062
    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721063
    .line 721064
    .line 721065
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721066
    .line 721067
    .line 721068
    goto :goto_0

    .line 721069
    :cond_3
    iput-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mDefaultHosts:Ljava/util/List;

    .line 721070
    .line 721071
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mDefaultHosts:Ljava/util/List;

    .line 721072
    .line 721073
    return-object v0
.end method

.method public final readDefaultHostsInside()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->readHostTypes()Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-static {v0}, Lcom/kuaishou/godzilla/idc/KwaiIDCUtils;->isCollectionEmpty(Ljava/util/Collection;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    const/4 v0, 0x0

    .line 393242
    return-object v0

    .line 393243
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 393244
    .line 393245
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v2

    .line 393256
    if-eqz v2, :cond_3

    .line 393257
    .line 393258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    check-cast v2, Ljava/lang/String;

    .line 393263
    .line 393264
    invoke-virtual {p0, v2}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->getDefaultHostKey(Ljava/lang/String;)Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v3

    .line 393268
    invoke-virtual {p0, v3}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->readHostsData(Ljava/lang/String;)Ljava/util/List;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v3

    .line 393272
    invoke-static {v3}, Lcom/kuaishou/godzilla/idc/KwaiIDCUtils;->isCollectionEmpty(Ljava/util/Collection;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v4

    .line 393276
    if-nez v4, :cond_2

    .line 393277
    .line 393278
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_3
    return-object v1
.end method

.method public final readDefaultHostsOutside()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mReader:Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    invoke-interface {v0}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;->readDefaultHosts()Ljava/util/Map;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public readHostTypes()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-eqz v0, :cond_3

    .line 393235
    .line 393236
    new-instance v0, Ljava/util/ArrayList;

    .line 393237
    .line 393238
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {p0}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->getTypesKey()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    iget-object v3, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 393246
    .line 393247
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    if-eqz v1, :cond_2

    .line 393252
    .line 393253
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v2

    .line 393261
    if-eqz v2, :cond_2

    .line 393262
    .line 393263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    check-cast v2, Ljava/lang/String;

    .line 393268
    .line 393269
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393270
    .line 393271
    .line 393272
    move-result v3

    .line 393273
    if-nez v3, :cond_1

    .line 393274
    .line 393275
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393276
    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :cond_2
    move-object v1, v0

    .line 393280
    :cond_3
    return-object v1
.end method

.method public readHosts(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->getHostKey(Ljava/lang/String;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {p0, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->readHostsData(Ljava/lang/String;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public readHostsBatch(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->readHosts(Ljava/lang/String;)Ljava/util/List;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    return-object v0
.end method

.method public final readHostsData(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-object v1

    .line 16973845
    :cond_1
    const-string v2, ""

    .line 16973846
    .line 16973847
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_2

    .line 16973856
    .line 16973857
    return-object v1

    .line 16973858
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mGson:Lcom/google/gson/Gson;

    .line 16973859
    .line 16973860
    iget-object v3, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mHostListType:Ljava/lang/reflect/Type;

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973867
    .line 16973868
    move-object v1, v0

    .line 16973869
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, "read "

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string p1, " hosts: "

    .line 16973883
    .line 16973884
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    const-string v0, "Godzilla:IDC:"

    .line 16973895
    .line 16973896
    invoke-static {v0, p1}, Lcom/kuaishou/godzilla/Godzilla;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-object v1
.end method

.method public readPosition(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->getPostionKey(Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    iget-object v2, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 16973853
    .line 16973854
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "read position type "

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string p1, ", pos "

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    const-string v0, "Godzilla:IDC:"

    .line 16973884
    .line 16973885
    invoke-static {v0, p1}, Lcom/kuaishou/godzilla/Godzilla;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return v1
.end method

.method public readPositionBatch(Ljava/util/List;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[I"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, [I

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    new-array v0, v0, [I

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-ge v1, v2, :cond_1

    .line 16973851
    .line 16973852
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    check-cast v2, Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v2}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->readPosition(Ljava/lang/String;)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    aput v2, v0, v1

    .line 16973863
    .line 16973864
    add-int/lit8 v1, v1, 0x1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    return-object v0
.end method

.method public final storeDefaultHosts(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->getDefaultHostKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->storeHostsData(Ljava/lang/String;Ljava/util/List;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public storeHostTypes(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-lez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->getTypesKey()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iget-object v1, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    new-instance v2, Ljava/util/HashSet;

    .line 16973858
    .line 16973859
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    return-void
.end method

.method public storeHosts(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->getHostKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->storeHostsData(Ljava/lang/String;Ljava/util/List;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public final storeHostsData(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 34078721
    .line 34078722
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_2

    .line 34078734
    .line 34078735
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-nez v0, :cond_2

    .line 34078740
    .line 34078741
    invoke-static {p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCUtils;->isCollectionEmpty(Ljava/util/Collection;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mGson:Lcom/google/gson/Gson;

    .line 34078749
    .line 34078750
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v0

    .line 34078758
    if-nez v0, :cond_2

    .line 34078759
    .line 34078760
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 34078761
    .line 34078762
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v0

    .line 34078770
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078771
    .line 34078772
    .line 34078773
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078774
    .line 34078775
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078776
    .line 34078777
    .line 34078778
    const-string v1, "store "

    .line 34078779
    .line 34078780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078781
    .line 34078782
    .line 34078783
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    .line 34078786
    const-string p1, " hosts: "

    .line 34078787
    .line 34078788
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078789
    .line 34078790
    .line 34078791
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078792
    .line 34078793
    .line 34078794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p1

    .line 34078798
    const-string p2, "Godzilla:IDC:"

    .line 34078799
    .line 34078800
    invoke-static {p2, p1}, Lcom/kuaishou/godzilla/Godzilla;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078801
    .line 34078802
    .line 34078803
    :cond_2
    :goto_0
    return-void
.end method

.method public storePosition(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "store type "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, " for pos "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "Godzilla:IDC:"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kuaishou/godzilla/Godzilla;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 34078762
    .line 34078763
    if-eqz v0, :cond_1

    .line 34078764
    .line 34078765
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v0

    .line 34078769
    if-nez v0, :cond_1

    .line 34078770
    .line 34078771
    invoke-virtual {p0, p1}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->getPostionKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;->mPreference:Landroid/content/SharedPreferences;

    .line 34078776
    .line 34078777
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v0

    .line 34078781
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p1

    .line 34078785
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078786
    .line 34078787
    .line 34078788
    :cond_1
    return-void
.end method
