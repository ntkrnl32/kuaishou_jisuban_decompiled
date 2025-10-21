.class public final Lz18/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
    .locals 3

    .line 131072
    const-class v0, Lz18/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const-class v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 131089
    .line 131090
    const-string v1, "teenageModeConfig"

    .line 131091
    .line 131092
    invoke-static {v1, v0}, Lz18/h;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    check-cast v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 131097
    .line 131098
    return-object v0
.end method

.method public static b(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V
    .locals 3

    .line 17104896
    const-class v0, Lz18/c;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "1"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "teenageModeConfig"

    .line 17104909
    .line 17104910
    invoke-static {v0, p0}, Lz18/h;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public static c(Z)V
    .locals 7

    .line 17956864
    const-class v0, Lz18/h;

    .line 17956865
    .line 17956866
    const-class v1, Lz18/c;

    .line 17956867
    .line 17956868
    const-string v2, "3"

    .line 17956869
    .line 17956870
    const/4 v3, 0x0

    .line 17956871
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v1

    .line 17956875
    if-eqz v1, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    const-class v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17956879
    .line 17956880
    sget-object v2, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 17956881
    .line 17956882
    const-string v2, "teenageModeConfig"

    .line 17956883
    .line 17956884
    const-string v4, "6"

    .line 17956885
    .line 17956886
    invoke-static {v2, v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v4

    .line 17956890
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17956891
    .line 17956892
    const-string v6, "ChildLockConfigPref"

    .line 17956893
    .line 17956894
    if-eq v4, v5, :cond_1

    .line 17956895
    .line 17956896
    goto :goto_0

    .line 17956897
    :cond_1
    sget-object v4, Lz18/h;->b:Ljava/util/Map;

    .line 17956898
    .line 17956899
    invoke-static {v2}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v5

    .line 17956903
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object v5

    .line 17956907
    if-nez v5, :cond_2

    .line 17956908
    .line 17956909
    invoke-static {v2}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17956910
    .line 17956911
    .line 17956912
    move-result-object v5

    .line 17956913
    invoke-static {v2, v1}, Lz18/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17956914
    .line 17956915
    .line 17956916
    move-result-object v1

    .line 17956917
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956918
    .line 17956919
    .line 17956920
    :cond_2
    :try_start_0
    invoke-static {v2}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17956921
    .line 17956922
    .line 17956923
    move-result-object v1

    .line 17956924
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956925
    .line 17956926
    .line 17956927
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956928
    goto :goto_0

    .line 17956929
    :catch_0
    move-exception v1

    .line 17956930
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17956931
    .line 17956932
    .line 17956933
    move-result-object v4

    .line 17956934
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 17956935
    .line 17956936
    .line 17956937
    move-result v4

    .line 17956938
    if-nez v4, :cond_7

    .line 17956939
    .line 17956940
    const-string v4, "unLoginSet sCacheMap.get convert error"

    .line 17956941
    .line 17956942
    invoke-static {v6, v4, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17956943
    .line 17956944
    .line 17956945
    move-object v4, v3

    .line 17956946
    :goto_0
    check-cast v4, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17956947
    .line 17956948
    if-eqz v4, :cond_6

    .line 17956949
    .line 17956950
    iput-boolean p0, v4, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 17956951
    .line 17956952
    const-string p0, "5"

    .line 17956953
    .line 17956954
    invoke-static {v2, v4, v3, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956955
    .line 17956956
    .line 17956957
    move-result p0

    .line 17956958
    if-eqz p0, :cond_3

    .line 17956959
    .line 17956960
    goto :goto_2

    .line 17956961
    :cond_3
    sget-object p0, Lz18/h;->b:Ljava/util/Map;

    .line 17956962
    .line 17956963
    invoke-static {v2}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17956964
    .line 17956965
    .line 17956966
    move-result-object v0

    .line 17956967
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956968
    .line 17956969
    .line 17956970
    move-result-object v0

    .line 17956971
    if-eqz v0, :cond_5

    .line 17956972
    .line 17956973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17956974
    .line 17956975
    .line 17956976
    move-result-object v0

    .line 17956977
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17956978
    .line 17956979
    .line 17956980
    move-result-object v1

    .line 17956981
    if-eq v0, v1, :cond_5

    .line 17956982
    .line 17956983
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17956984
    .line 17956985
    .line 17956986
    move-result-object v0

    .line 17956987
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17956988
    .line 17956989
    .line 17956990
    move-result v0

    .line 17956991
    const-string v1, "unLoginSet duplicated key for different type"

    .line 17956992
    .line 17956993
    if-nez v0, :cond_4

    .line 17956994
    .line 17956995
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17956996
    .line 17956997
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17956998
    .line 17956999
    .line 17957000
    const-string v1, ""

    .line 17957001
    .line 17957002
    invoke-static {v6, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17957003
    .line 17957004
    .line 17957005
    goto :goto_1

    .line 17957006
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17957007
    .line 17957008
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17957009
    .line 17957010
    .line 17957011
    throw p0

    .line 17957012
    :cond_5
    :goto_1
    invoke-static {v2}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17957013
    .line 17957014
    .line 17957015
    move-result-object v0

    .line 17957016
    invoke-interface {p0, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17957017
    .line 17957018
    .line 17957019
    sget-object p0, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 17957020
    .line 17957021
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17957022
    .line 17957023
    .line 17957024
    move-result-object p0

    .line 17957025
    invoke-static {v2}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17957026
    .line 17957027
    .line 17957028
    move-result-object v0

    .line 17957029
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17957030
    .line 17957031
    .line 17957032
    move-result-object v1

    .line 17957033
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17957034
    .line 17957035
    .line 17957036
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17957037
    .line 17957038
    .line 17957039
    :cond_6
    :goto_2
    return-void

    .line 17957040
    :cond_7
    throw v1
.end method
