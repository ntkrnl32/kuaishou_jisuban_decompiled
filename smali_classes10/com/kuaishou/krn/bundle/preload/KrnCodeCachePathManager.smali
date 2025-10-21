.class public final Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "FinalClass"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$a;,
        Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;
    }
.end annotation


# instance fields
.field public a:Lcom/google/gson/Gson;

.field public b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const/4 v1, 0x0

    .line 393235
    const-string v2, "KRN_CODE_CACHE_CONFIG_SHAREPREFERENCE"

    .line 393236
    .line 393237
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/h;->g(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b:Landroid/content/SharedPreferences;

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iput-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->a:Lcom/google/gson/Gson;

    .line 393252
    .line 393253
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static c()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$a;->a:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgc1/h;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b:Landroid/content/SharedPreferences;

    .line 720917
    .line 720918
    invoke-static {v1}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v2

    .line 720930
    if-eqz v2, :cond_3

    .line 720931
    .line 720932
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    check-cast v2, Ljava/lang/String;

    .line 720937
    .line 720938
    iget-object v3, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b:Landroid/content/SharedPreferences;

    .line 720939
    .line 720940
    const/4 v4, 0x0

    .line 720941
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    if-nez v3, :cond_1

    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_1
    iget-object v4, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->a:Lcom/google/gson/Gson;

    .line 720949
    .line 720950
    new-instance v5, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$2;

    .line 720951
    .line 720952
    invoke-direct {v5, p0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$2;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;)V

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v5}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v5

    .line 720959
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v3

    .line 720963
    check-cast v3, Lgc1/a;

    .line 720964
    .line 720965
    invoke-virtual {p0, v3}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->d(Lgc1/a;)Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v4

    .line 720969
    sget-object v5, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->SUCCESS:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    .line 720970
    .line 720971
    if-eq v4, v5, :cond_2

    .line 720972
    .line 720973
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720976
    .line 720977
    .line 720978
    const-string v4, "CodeCacheConfig is not valid,please check config : "

    .line 720979
    .line 720980
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v2

    .line 720990
    invoke-static {v2}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    goto :goto_0

    .line 720994
    :cond_2
    new-instance v4, Lgc1/h;

    .line 720995
    .line 720996
    const-string v5, "react"

    .line 720997
    .line 720998
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v6

    .line 721002
    invoke-direct {v4, v2, v5, v6}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 721003
    .line 721004
    .line 721005
    sget-object v2, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 721006
    .line 721007
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 721008
    .line 721009
    .line 721010
    move-result v2

    .line 721011
    iput v2, v4, Lgc1/h;->preloadType:I

    .line 721012
    .line 721013
    iget-object v2, v3, Lgc1/a;->codeCacheRelativePath:Ljava/lang/String;

    .line 721014
    .line 721015
    iput-object v2, v4, Lgc1/h;->codeCacheRelativePath:Ljava/lang/String;

    .line 721016
    .line 721017
    iget v2, v3, Lgc1/a;->maxCacheSize:I

    .line 721018
    .line 721019
    iput v2, v4, Lgc1/h;->maxMetaDiskSize:I

    .line 721020
    .line 721021
    iget-boolean v2, v3, Lgc1/a;->isUserCustomized:Z

    .line 721022
    .line 721023
    iput-boolean v2, v4, Lgc1/h;->isUserCustomized:Z

    .line 721024
    .line 721025
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721026
    .line 721027
    .line 721028
    goto :goto_0

    .line 721029
    :cond_3
    return-object v0

    .line 721030
    :catch_0
    move-exception v0

    .line 721031
    const-string v1, "filterAllPreloadBundles failed with exception: "

    .line 721032
    .line 721033
    invoke-static {v1, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721034
    .line 721035
    .line 721036
    new-instance v0, Ljava/util/ArrayList;

    .line 721037
    .line 721038
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 721039
    .line 721040
    .line 721041
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lgc1/a;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Lgc1/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->a:Lcom/google/gson/Gson;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b:Landroid/content/SharedPreferences;

    .line 16973842
    .line 16973843
    const-string v2, ""

    .line 16973844
    .line 16973845
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    new-instance v1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$1;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$1;-><init>(Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lgc1/a;

    .line 16973863
    .line 16973864
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->d(Lgc1/a;)Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->SUCCESS:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    .line 16973869
    .line 16973870
    if-ne v0, v1, :cond_1

    .line 16973871
    .line 16973872
    return-object p1

    .line 16973873
    :cond_1
    const/4 p1, 0x0

    .line 16973874
    return-object p1
.end method

.method public final d(Lgc1/a;)Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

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
    check-cast v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->EMPTY:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    .line 16973842
    .line 16973843
    return-object p1

    .line 16973844
    :cond_1
    iget v0, p1, Lgc1/a;->maxCacheSize:I

    .line 16973845
    .line 16973846
    if-lez v0, :cond_4

    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-le v0, v1, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lgc1/a;->metaDiskCachePath:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v0}, Ll5k/b;->U(Ljava/io/File;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-nez p1, :cond_3

    .line 16973867
    .line 16973868
    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->ILLEGAL_CONFIG:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    .line 16973869
    .line 16973870
    return-object p1

    .line 16973871
    :cond_3
    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->SUCCESS:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    .line 16973872
    .line 16973873
    return-object p1

    .line 16973874
    :cond_4
    :goto_0
    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->ILLEGAL_CONFIG:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    .line 16973875
    .line 16973876
    return-object p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_2

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b:Landroid/content/SharedPreferences;

    .line 16973842
    .line 16973843
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "removeConfigFromPreferences: "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b:Landroid/content/SharedPreferences;

    .line 16973871
    .line 16973872
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    :goto_0
    return-void
.end method
