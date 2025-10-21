.class public Lcom/tachikoma/core/bridge/TachikomaGlobalObject;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# static fields
.field public static l:Ljava/lang/String;


# instance fields
.field public env:Lcom/tkruntime/v8/V8ObjectProxy;

.field public f:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public volatile h:Z

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tkruntime/v8/V8Object;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public k:F


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 16842756
    .line 16842757
    const-string v1, "4"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput-object p1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    const/4 p1, 0x0

    .line 16842770
    iput-boolean p1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->h:Z

    .line 16842771
    .line 16842772
    new-instance p1, Ljava/util/HashMap;

    .line 16842773
    .line 16842774
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    iput-object p1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->i:Ljava/util/Map;

    .line 16842778
    .line 16842779
    new-instance p1, Ljava/util/HashMap;

    .line 16842780
    .line 16842781
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16842782
    .line 16842783
    .line 16842784
    iput-object p1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->j:Ljava/util/Map;

    .line 16842785
    .line 16842786
    const/high16 p1, -0x40800000    # -1.0f

    .line 16842787
    .line 16842788
    iput p1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->k:F

    .line 16842789
    .line 16842790
    return-void
.end method

.method public static getAppFontScale()F
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "24"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 262165
    .line 262166
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262180
    .line 262181
    :goto_0
    return v0
.end method

.method public static getApplicationName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "19"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 16842773
    .line 16842774
    if-nez v1, :cond_1

    .line 16842775
    .line 16842776
    :try_start_0
    iget-object p0, v0, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 16842777
    .line 16842778
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p0

    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842787
    :goto_0
    return-object p0

    .line 16842788
    :catch_0
    move-exception p0

    .line 16842789
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object p0, v0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    .line 16842793
    .line 16842794
    return-object p0
.end method

.method public static getApplicationVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "20"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    const/4 v2, 0x0

    .line 16842777
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p0

    .line 16842781
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :catchall_0
    move-exception p0

    .line 16842785
    invoke-static {v1, p0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842786
    .line 16842787
    .line 16842788
    const-string p0, ""

    .line 16842789
    .line 16842790
    :goto_0
    return-object p0
.end method

.method public static getKpn()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0}, Lxuc/e;->h()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public static preLoad()V
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "1"

    .line 589830
    .line 589831
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v3

    .line 589835
    if-eqz v3, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 589839
    .line 589840
    .line 589841
    new-instance v3, Ljava/util/HashMap;

    .line 589842
    .line 589843
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 589844
    .line 589845
    .line 589846
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v4

    .line 589850
    invoke-virtual {v4}, Lxuc/e;->b()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v4

    .line 589854
    const-string v5, "appName"

    .line 589855
    .line 589856
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v4

    .line 589863
    invoke-virtual {v4}, Lxuc/e;->c()Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v4

    .line 589867
    const-string v5, "appVersion"

    .line 589868
    .line 589869
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v4

    .line 589876
    invoke-virtual {v4}, Lxuc/e;->a()Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v4

    .line 589880
    const-string v5, "appDetailVersion"

    .line 589881
    .line 589882
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v4

    .line 589889
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 589893
    .line 589894
    const-string v5, "osVersion"

    .line 589895
    .line 589896
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v4

    .line 589903
    invoke-virtual {v4}, Lxuc/e;->d()F

    .line 589904
    .line 589905
    .line 589906
    move-result v4

    .line 589907
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v4

    .line 589911
    const-string v5, "scale"

    .line 589912
    .line 589913
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589914
    .line 589915
    .line 589916
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v4

    .line 589920
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    const-string v4, "platform"

    .line 589924
    .line 589925
    const-string v5, "Android"

    .line 589926
    .line 589927
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589928
    .line 589929
    .line 589930
    invoke-static {}, Lxuc/w;->d()I

    .line 589931
    .line 589932
    .line 589933
    move-result v4

    .line 589934
    int-to-float v4, v4

    .line 589935
    invoke-static {v4}, Lxuc/w;->e(F)F

    .line 589936
    .line 589937
    .line 589938
    move-result v4

    .line 589939
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v4

    .line 589943
    const-string v5, "statusBarHeight"

    .line 589944
    .line 589945
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589946
    .line 589947
    .line 589948
    invoke-static {}, Lxuc/e;->g()Lxuc/e;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v4

    .line 589952
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589953
    .line 589954
    .line 589955
    const-class v5, Lxuc/e;

    .line 589956
    .line 589957
    const-string v6, "13"

    .line 589958
    .line 589959
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v5

    .line 589963
    if-eq v5, v0, :cond_1

    .line 589964
    .line 589965
    check-cast v5, Ljava/lang/String;

    .line 589966
    .line 589967
    goto :goto_0

    .line 589968
    :cond_1
    invoke-virtual {v4}, Lxuc/e;->h()Ljava/lang/String;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v5

    .line 589972
    :goto_0
    const-string v4, "productName"

    .line 589973
    .line 589974
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589975
    .line 589976
    .line 589977
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589978
    .line 589979
    const-string v5, "isDebug"

    .line 589980
    .line 589981
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589982
    .line 589983
    .line 589984
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589985
    .line 589986
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589987
    .line 589988
    .line 589989
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v3

    .line 589993
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v3

    .line 589997
    const/4 v5, 0x1

    .line 589998
    const/4 v6, 0x1

    .line 589999
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 590000
    .line 590001
    .line 590002
    move-result v7

    .line 590003
    if-eqz v7, :cond_9

    .line 590004
    .line 590005
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v7

    .line 590009
    check-cast v7, Ljava/util/Map$Entry;

    .line 590010
    .line 590011
    const/4 v8, 0x0

    .line 590012
    const-string v9, ","

    .line 590013
    .line 590014
    if-eqz v6, :cond_2

    .line 590015
    .line 590016
    const/4 v6, 0x0

    .line 590017
    goto :goto_2

    .line 590018
    :cond_2
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590019
    .line 590020
    .line 590021
    :goto_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v10

    .line 590025
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590026
    .line 590027
    .line 590028
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590029
    .line 590030
    .line 590031
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v10

    .line 590035
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590036
    .line 590037
    .line 590038
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590039
    .line 590040
    .line 590041
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v7

    .line 590045
    const-string v9, "2"

    .line 590046
    .line 590047
    invoke-static {v7, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v9

    .line 590051
    if-eq v9, v0, :cond_3

    .line 590052
    .line 590053
    check-cast v9, Ljava/lang/Number;

    .line 590054
    .line 590055
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 590056
    .line 590057
    .line 590058
    move-result v8

    .line 590059
    goto :goto_3

    .line 590060
    :cond_3
    if-nez v7, :cond_4

    .line 590061
    .line 590062
    goto :goto_3

    .line 590063
    :cond_4
    instance-of v8, v7, Ljava/lang/String;

    .line 590064
    .line 590065
    if-eqz v8, :cond_5

    .line 590066
    .line 590067
    const/4 v8, 0x4

    .line 590068
    goto :goto_3

    .line 590069
    :cond_5
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 590070
    .line 590071
    if-eqz v8, :cond_6

    .line 590072
    .line 590073
    const/4 v8, 0x3

    .line 590074
    goto :goto_3

    .line 590075
    :cond_6
    instance-of v8, v7, Ljava/lang/Integer;

    .line 590076
    .line 590077
    if-eqz v8, :cond_7

    .line 590078
    .line 590079
    const/4 v8, 0x1

    .line 590080
    goto :goto_3

    .line 590081
    :cond_7
    instance-of v8, v7, Ljava/lang/Float;

    .line 590082
    .line 590083
    if-eqz v8, :cond_8

    .line 590084
    .line 590085
    const/4 v8, 0x2

    .line 590086
    :goto_3
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590087
    .line 590088
    .line 590089
    goto :goto_1

    .line 590090
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 590091
    .line 590092
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590093
    .line 590094
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590095
    .line 590096
    .line 590097
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590098
    .line 590099
    .line 590100
    const-string v2, " type is not supported in global env"

    .line 590101
    .line 590102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590103
    .line 590104
    .line 590105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v1

    .line 590109
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 590110
    .line 590111
    .line 590112
    throw v0

    .line 590113
    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590114
    .line 590115
    .line 590116
    move-result-object v0

    .line 590117
    sput-object v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->l:Ljava/lang/String;

    .line 590118
    .line 590119
    invoke-static {v0}, Lcom/tkruntime/v8/V8;->injectSEnv(Ljava/lang/String;)V

    .line 590120
    .line 590121
    .line 590122
    return-void
.end method


# virtual methods
.method public addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 8

    .line 34471936
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 34471937
    .line 34471938
    const-string v1, "28"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-nez v0, :cond_7

    .line 34471952
    .line 34471953
    if-nez p2, :cond_1

    .line 34471954
    .line 34471955
    goto :goto_0

    .line 34471956
    :cond_1
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v0

    .line 34471960
    if-nez v0, :cond_2

    .line 34471961
    .line 34471962
    return-void

    .line 34471963
    :cond_2
    iget-object v1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->g:Ljava/util/HashMap;

    .line 34471964
    .line 34471965
    if-nez v1, :cond_3

    .line 34471966
    .line 34471967
    new-instance v1, Ljava/util/HashMap;

    .line 34471968
    .line 34471969
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34471970
    .line 34471971
    .line 34471972
    iput-object v1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->g:Ljava/util/HashMap;

    .line 34471973
    .line 34471974
    :cond_3
    iget-object v1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->g:Ljava/util/HashMap;

    .line 34471975
    .line 34471976
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v1

    .line 34471980
    check-cast v1, Ljava/util/List;

    .line 34471981
    .line 34471982
    if-nez v1, :cond_4

    .line 34471983
    .line 34471984
    new-instance v1, Ljava/util/ArrayList;

    .line 34471985
    .line 34471986
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34471987
    .line 34471988
    .line 34471989
    iget-object v2, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->g:Ljava/util/HashMap;

    .line 34471990
    .line 34471991
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v2

    .line 34471998
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/bridge/b;->onEventRegister(Ljava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    :cond_4
    const/4 p1, 0x0

    .line 34472002
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v2

    .line 34472006
    if-nez v2, :cond_6

    .line 34472007
    .line 34472008
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v2

    .line 34472012
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v3

    .line 34472016
    if-eqz v3, :cond_6

    .line 34472017
    .line 34472018
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v3

    .line 34472022
    check-cast v3, Lcom/tkruntime/v8/JsValueRef;

    .line 34472023
    .line 34472024
    if-eqz v3, :cond_5

    .line 34472025
    .line 34472026
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v4

    .line 34472030
    if-eqz v4, :cond_5

    .line 34472031
    .line 34472032
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v3

    .line 34472036
    check-cast v3, Lcom/tkruntime/v8/V8Function;

    .line 34472037
    .line 34472038
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-wide v3

    .line 34472042
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-wide v5

    .line 34472046
    cmp-long v7, v3, v5

    .line 34472047
    .line 34472048
    if-nez v7, :cond_5

    .line 34472049
    .line 34472050
    const/4 p1, 0x1

    .line 34472051
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_6
    if-nez p1, :cond_7

    .line 34472055
    .line 34472056
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472057
    .line 34472058
    .line 34472059
    :cond_7
    :goto_0
    return-void
.end method

.method public final d()Lcom/tkruntime/v8/V8Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->o()Lcom/tachikoma/core/component/view/TKView;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :goto_0
    return-object v0
.end method

.method public varargs dispatchEvent(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 34471937
    .line 34471938
    const-string v1, "30"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-nez v0, :cond_4

    .line 34471952
    .line 34471953
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->g:Ljava/util/HashMap;

    .line 34471954
    .line 34471955
    if-eqz v0, :cond_4

    .line 34471956
    .line 34471957
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v0

    .line 34471961
    if-nez v0, :cond_1

    .line 34471962
    .line 34471963
    goto :goto_1

    .line 34471964
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->g:Ljava/util/HashMap;

    .line 34471965
    .line 34471966
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    check-cast p1, Ljava/util/List;

    .line 34471971
    .line 34471972
    if-eqz p1, :cond_4

    .line 34471973
    .line 34471974
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v0

    .line 34471978
    if-eqz v0, :cond_2

    .line 34471979
    .line 34471980
    goto :goto_1

    .line 34471981
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p1

    .line 34471985
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v0

    .line 34471989
    if-eqz v0, :cond_4

    .line 34471990
    .line 34471991
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v0

    .line 34471995
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 34471996
    .line 34471997
    if-eqz v0, :cond_3

    .line 34471998
    .line 34471999
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v1

    .line 34472003
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 34472004
    .line 34472005
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v1

    .line 34472009
    if-eqz v1, :cond_3

    .line 34472010
    .line 34472011
    :try_start_0
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v0

    .line 34472015
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 34472016
    .line 34472017
    const/4 v1, 0x0

    .line 34472018
    invoke-virtual {v0, v1, p2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472019
    .line 34472020
    .line 34472021
    goto :goto_0

    .line 34472022
    :catch_0
    move-exception v0

    .line 34472023
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v1

    .line 34472027
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472028
    .line 34472029
    .line 34472030
    goto :goto_0

    .line 34472031
    :cond_4
    :goto_1
    return-void
.end method

.method public dp2Px(D)D
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide p1

    .line 16842770
    return-wide p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->e()V

    .line 16842772
    .line 16842773
    .line 16842774
    iget v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->k:F

    .line 16842775
    .line 16842776
    float-to-double v0, v0

    .line 16842777
    mul-double v0, v0, p1

    .line 16842778
    .line 16842779
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 16842780
    .line 16842781
    add-double/2addr v0, p1

    .line 16842782
    double-to-int p1, v0

    .line 16842783
    int-to-double p1, p1

    .line 16842784
    return-wide p1
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->k:F

    .line 262156
    .line 262157
    const/high16 v1, -0x40800000    # -1.0f

    .line 262158
    .line 262159
    cmpl-float v0, v0, v1

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 262168
    .line 262169
    iput v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->k:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :catchall_0
    move-exception v0

    .line 262173
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    :goto_0
    return-void
.end method

.method public getBundleInfo()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->u()Lgb7/z;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    if-eqz v1, :cond_1

    .line 524317
    .line 524318
    iget-object v2, v1, Lgb7/z;->b:Ljava/lang/String;

    .line 524319
    .line 524320
    const-string v3, "bundleId"

    .line 524321
    .line 524322
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    iget v2, v1, Lgb7/z;->d:I

    .line 524326
    .line 524327
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v2

    .line 524331
    const-string v3, "versionCode"

    .line 524332
    .line 524333
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    iget-object v2, v1, Lgb7/z;->c:Ljava/lang/String;

    .line 524337
    .line 524338
    const-string v3, "bundleVersion"

    .line 524339
    .line 524340
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    iget v2, v1, Lgb7/z;->j:I

    .line 524344
    .line 524345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v2

    .line 524349
    const-string v3, "pStatus"

    .line 524350
    .line 524351
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    iget-wide v2, v1, Lgb7/z;->f:J

    .line 524355
    .line 524356
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v2

    .line 524360
    const-string v3, "taskId"

    .line 524361
    .line 524362
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    iget-object v2, v1, Lgb7/z;->h:Ljava/lang/String;

    .line 524366
    .line 524367
    const-string v3, "bundleSource"

    .line 524368
    .line 524369
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    iget-object v1, v1, Lgb7/z;->g:Ljava/lang/String;

    .line 524373
    .line 524374
    const-string v2, "bundleType"

    .line 524375
    .line 524376
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v1

    .line 524383
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->l()Ljava/lang/String;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    const-string v2, "sessionId"

    .line 524388
    .line 524389
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    :cond_1
    return-object v0
.end method

.method public getColorFromKSResource(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 34340865
    .line 34340866
    const-string v1, "27"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/String;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    :try_start_0
    sget-object v0, Lluc/a;->a:Lluc/a;

    .line 34340880
    .line 34340881
    invoke-virtual {v0, p1, p2}, Lluc/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340885
    return-object p1

    .line 34340886
    :catch_0
    move-exception p1

    .line 34340887
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p2

    .line 34340891
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34340892
    .line 34340893
    .line 34340894
    const-string p1, "#00000000"

    .line 34340895
    .line 34340896
    return-object p1
.end method

.method public getEnv()Lcom/tkruntime/v8/V8ObjectProxy;
    .locals 8

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v1, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-string v1, "18"

    .line 262160
    .line 262161
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->env:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262169
    .line 262170
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    new-instance v0, Lwsc/i;

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    const/4 v5, 0x0

    .line 262183
    const/4 v6, 0x1

    .line 262184
    const/4 v7, 0x0

    .line 262185
    const-string v4, "Tachikoma-env"

    .line 262186
    .line 262187
    move-object v1, v0

    .line 262188
    move-object v2, p0

    .line 262189
    invoke-direct/range {v1 .. v7}, Lwsc/i;-><init>(Lcom/tachikoma/core/bridge/TachikomaGlobalObject;Lcom/tkruntime/v8/V8;Ljava/lang/String;ZZZ)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->env:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262193
    .line 262194
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    if-eqz v0, :cond_3

    .line 262199
    .line 262200
    iget-boolean v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->h:Z

    .line 262201
    .line 262202
    if-nez v0, :cond_3

    .line 262203
    .line 262204
    const/4 v0, 0x1

    .line 262205
    iput-boolean v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->h:Z

    .line 262206
    .line 262207
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    iget-object v1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->env:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262212
    .line 262213
    const-string v2, "env"

    .line 262214
    .line 262215
    invoke-virtual {v0, v2, v1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;

    .line 262216
    .line 262217
    .line 262218
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->env:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262219
    .line 262220
    return-object v0
.end method

.method public getRootView(Lcom/tkruntime/v8/V8Object;)Lcom/tkruntime/v8/V8Object;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-static {}, Lcom/tachikoma/core/bridge/b;->h()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_3

    .line 16842772
    .line 16842773
    instance-of v0, p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842774
    .line 16842775
    if-nez v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->d()Lcom/tkruntime/v8/V8Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    return-object p1

    .line 16842782
    :cond_1
    check-cast p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842783
    .line 16842784
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    instance-of v0, p1, Lcom/tachikoma/core/component/e;

    .line 16842789
    .line 16842790
    if-nez v0, :cond_2

    .line 16842791
    .line 16842792
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->d()Lcom/tkruntime/v8/V8Object;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    return-object p1

    .line 16842797
    :cond_2
    check-cast p1, Lcom/tachikoma/core/component/e;

    .line 16842798
    .line 16842799
    invoke-virtual {p1, p1}, Lcom/tachikoma/core/component/e;->getRootTKView(Lcom/tachikoma/core/component/e;)Lcom/tachikoma/core/component/view/TKView;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    if-eqz p1, :cond_3

    .line 16842804
    .line 16842805
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    return-object p1

    .line 16842810
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->d()Lcom/tkruntime/v8/V8Object;

    .line 16842811
    .line 16842812
    .line 16842813
    move-result-object p1

    .line 16842814
    return-object p1
.end method

.method public getViewFactory()Lcom/tkruntime/v8/V8Function;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 262170
    .line 262171
    :goto_0
    return-object v0
.end method

.method public getViewFactory(Ljava/lang/String;)Lcom/tkruntime/v8/V8Function;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->i:Ljava/util/Map;

    .line 16842768
    .line 16842769
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    check-cast p1, Lcom/tkruntime/v8/JsValueRef;

    .line 16842774
    .line 16842775
    if-nez p1, :cond_1

    .line 16842776
    .line 16842777
    const/4 p1, 0x0

    .line 16842778
    return-object p1

    .line 16842779
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842784
    .line 16842785
    return-object p1
.end method

.method public highLightNode(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;J)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 50659329
    .line 50659330
    const-string v1, "12"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-wide v5, p3

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50659337
    .line 50659338
    .line 50659339
    return-void
.end method

.method public isDark()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Luuc/c;->a:Luuc/c;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Luuc/c;->b()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    if-eqz v1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object p1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->i:Ljava/util/Map;

    .line 33751055
    .line 33751056
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 33751057
    .line 33751058
    .line 33751059
    const-string p1, "13"

    .line 33751060
    .line 33751061
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public px2Dp(D)D
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide p1

    .line 16842770
    return-wide p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->e()V

    .line 16842772
    .line 16842773
    .line 16842774
    iget v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->k:F

    .line 16842775
    .line 16842776
    float-to-double v0, v0

    .line 16842777
    div-double/2addr p1, v0

    .line 16842778
    return-wide p1
.end method

.method public registerView(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p2

    .line 34340879
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->i:Ljava/util/Map;

    .line 34340880
    .line 34340881
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0

    .line 34340885
    if-eqz v0, :cond_1

    .line 34340886
    .line 34340887
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->i:Ljava/util/Map;

    .line 34340888
    .line 34340889
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v0

    .line 34340893
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 34340894
    .line 34340895
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34340896
    .line 34340897
    .line 34340898
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->i:Ljava/util/Map;

    .line 34340899
    .line 34340900
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    return-void
.end method

.method public registerViewFactory(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 8

    .line 34471936
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 34471937
    .line 34471938
    const-string v1, "29"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-nez v0, :cond_8

    .line 34471952
    .line 34471953
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->g:Ljava/util/HashMap;

    .line 34471954
    .line 34471955
    if-eqz v0, :cond_8

    .line 34471956
    .line 34471957
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v0

    .line 34471961
    if-nez v0, :cond_1

    .line 34471962
    .line 34471963
    goto :goto_1

    .line 34471964
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->g:Ljava/util/HashMap;

    .line 34471965
    .line 34471966
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    check-cast p1, Ljava/util/List;

    .line 34471971
    .line 34471972
    if-eqz p1, :cond_8

    .line 34471973
    .line 34471974
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v0

    .line 34471978
    if-eqz v0, :cond_2

    .line 34471979
    .line 34471980
    goto :goto_1

    .line 34471981
    :cond_2
    if-nez p2, :cond_5

    .line 34471982
    .line 34471983
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object p2

    .line 34471987
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v0

    .line 34471991
    if-eqz v0, :cond_4

    .line 34471992
    .line 34471993
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v0

    .line 34471997
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 34471998
    .line 34471999
    if-eqz v0, :cond_3

    .line 34472000
    .line 34472001
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34472002
    .line 34472003
    .line 34472004
    goto :goto_0

    .line 34472005
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34472006
    .line 34472007
    .line 34472008
    goto :goto_1

    .line 34472009
    :cond_5
    const/4 v0, 0x0

    .line 34472010
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v1

    .line 34472014
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v2

    .line 34472018
    if-eqz v2, :cond_7

    .line 34472019
    .line 34472020
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v2

    .line 34472024
    check-cast v2, Lcom/tkruntime/v8/JsValueRef;

    .line 34472025
    .line 34472026
    if-eqz v2, :cond_6

    .line 34472027
    .line 34472028
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v3

    .line 34472032
    if-eqz v3, :cond_6

    .line 34472033
    .line 34472034
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v3

    .line 34472038
    check-cast v3, Lcom/tkruntime/v8/V8Function;

    .line 34472039
    .line 34472040
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-wide v3

    .line 34472044
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-wide v5

    .line 34472048
    cmp-long v7, v3, v5

    .line 34472049
    .line 34472050
    if-nez v7, :cond_6

    .line 34472051
    .line 34472052
    move-object v0, v2

    .line 34472053
    :cond_7
    if-eqz v0, :cond_8

    .line 34472054
    .line 34472055
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472059
    .line 34472060
    .line 34472061
    :cond_8
    :goto_1
    return-void
.end method

.method public removeFile(Lcom/tkruntime/v8/V8Array;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 16842753
    .line 16842754
    const-string v1, "26"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    new-instance v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$b;

    .line 16842771
    .line 16842772
    invoke-direct {v0, p0, p1}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$b;-><init>(Lcom/tachikoma/core/bridge/TachikomaGlobalObject;Ljava/util/List;)V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {v0}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 16842776
    .line 16842777
    .line 16842778
    return-void
.end method

.method public render(Lcom/tkruntime/v8/V8ObjectProxy;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17498112
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    const-class v1, Lcom/tachikoma/core/bridge/b;

    .line 17498120
    .line 17498121
    const-string v2, "22"

    .line 17498122
    .line 17498123
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v1

    .line 17498127
    if-eqz v1, :cond_0

    .line 17498128
    .line 17498129
    goto :goto_1

    .line 17498130
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/bridge/b;->a(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object p1

    .line 17498134
    check-cast p1, Lcom/tachikoma/core/component/e;

    .line 17498135
    .line 17498136
    if-nez p1, :cond_1

    .line 17498137
    .line 17498138
    goto :goto_1

    .line 17498139
    :cond_1
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 17498140
    .line 17498141
    .line 17498142
    instance-of v1, p1, Lcom/tachikoma/core/component/view/TKView;

    .line 17498143
    .line 17498144
    if-eqz v1, :cond_2

    .line 17498145
    .line 17498146
    move-object v1, p1

    .line 17498147
    check-cast v1, Lcom/tachikoma/core/component/view/TKView;

    .line 17498148
    .line 17498149
    iput-object v1, v0, Lcom/tachikoma/core/bridge/b;->q:Lcom/tachikoma/core/component/view/TKView;

    .line 17498150
    .line 17498151
    const/4 v2, 0x1

    .line 17498152
    invoke-virtual {v1, v2}, Lcom/tachikoma/core/component/view/TKView;->setRootView(Z)V

    .line 17498153
    .line 17498154
    .line 17498155
    iget-object v1, v0, Lcom/tachikoma/core/bridge/b;->q:Lcom/tachikoma/core/component/view/TKView;

    .line 17498156
    .line 17498157
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/bridge/b;->F(Lcom/tachikoma/core/component/view/TKView;)V

    .line 17498158
    .line 17498159
    .line 17498160
    goto :goto_0

    .line 17498161
    :cond_2
    new-instance v1, Ljava/lang/Throwable;

    .line 17498162
    .line 17498163
    const-string v2, "rootView is not TKView"

    .line 17498164
    .line 17498165
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-static {v0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498169
    .line 17498170
    .line 17498171
    :goto_0
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p1

    .line 17498175
    check-cast p1, Landroid/view/ViewGroup;

    .line 17498176
    .line 17498177
    const/4 v1, 0x0

    .line 17498178
    iget-object v2, v0, Lcom/tachikoma/core/bridge/b;->c:Ljava/lang/ref/WeakReference;

    .line 17498179
    .line 17498180
    if-eqz v2, :cond_3

    .line 17498181
    .line 17498182
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v1

    .line 17498186
    check-cast v1, Landroid/view/ViewGroup;

    .line 17498187
    .line 17498188
    :cond_3
    if-nez v1, :cond_4

    .line 17498189
    .line 17498190
    new-instance p1, Ljava/lang/Throwable;

    .line 17498191
    .line 17498192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498193
    .line 17498194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498195
    .line 17498196
    .line 17498197
    const-string v2, "rootView is null, bundleId: "

    .line 17498198
    .line 17498199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498200
    .line 17498201
    .line 17498202
    iget-object v2, v0, Lcom/tachikoma/core/bridge/b;->l:Ljava/lang/String;

    .line 17498203
    .line 17498204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498205
    .line 17498206
    .line 17498207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object v1

    .line 17498211
    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17498212
    .line 17498213
    .line 17498214
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498215
    .line 17498216
    .line 17498217
    goto :goto_1

    .line 17498218
    :cond_4
    if-eqz p1, :cond_5

    .line 17498219
    .line 17498220
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17498221
    .line 17498222
    .line 17498223
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17498224
    .line 17498225
    .line 17498226
    :cond_5
    :goto_1
    return-void
.end method

.method public reportPageRenderTime(Lcom/tkruntime/v8/V8ObjectProxy;JJ)V
    .locals 10

    .line 51445760
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 51445761
    .line 51445762
    const-string v1, "32"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-wide v4, p2

    .line 51445767
    move-wide v6, p4

    .line 51445768
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v0

    .line 51445779
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->p()Lwuc/c;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v0

    .line 51445783
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445784
    .line 51445785
    .line 51445786
    const-class v1, Lwuc/c;

    .line 51445787
    .line 51445788
    const-string v2, "3"

    .line 51445789
    .line 51445790
    move-object v3, v0

    .line 51445791
    move-object v4, p1

    .line 51445792
    move-wide v5, p2

    .line 51445793
    move-wide v7, p4

    .line 51445794
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result v1

    .line 51445798
    if-eqz v1, :cond_1

    .line 51445799
    .line 51445800
    goto :goto_2

    .line 51445801
    :cond_1
    invoke-virtual {v0, p1}, Lwuc/c;->a(Lcom/tkruntime/v8/V8ObjectProxy;)Ljava/lang/String;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object v1

    .line 51445805
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445806
    .line 51445807
    .line 51445808
    move-result v2

    .line 51445809
    if-eqz v2, :cond_2

    .line 51445810
    .line 51445811
    goto :goto_2

    .line 51445812
    :cond_2
    iget-object v2, v0, Lwuc/c;->a:Ljava/util/Map;

    .line 51445813
    .line 51445814
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object v2

    .line 51445818
    check-cast v2, Lwuc/b;

    .line 51445819
    .line 51445820
    if-nez v2, :cond_3

    .line 51445821
    .line 51445822
    new-instance v2, Lwuc/b;

    .line 51445823
    .line 51445824
    const-wide/16 v4, 0x0

    .line 51445825
    .line 51445826
    move-object v3, v2

    .line 51445827
    move-wide v6, p2

    .line 51445828
    move-wide v8, p4

    .line 51445829
    invoke-direct/range {v3 .. v9}, Lwuc/b;-><init>(JJJ)V

    .line 51445830
    .line 51445831
    .line 51445832
    iget-object p2, v0, Lwuc/c;->a:Ljava/util/Map;

    .line 51445833
    .line 51445834
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445835
    .line 51445836
    .line 51445837
    goto :goto_0

    .line 51445838
    :cond_3
    iput-wide p2, v2, Lwuc/b;->b:J

    .line 51445839
    .line 51445840
    iput-wide p4, v2, Lwuc/b;->c:J

    .line 51445841
    .line 51445842
    :goto_0
    iget-object p2, v0, Lwuc/c;->b:Lwuc/a;

    .line 51445843
    .line 51445844
    if-eqz p2, :cond_6

    .line 51445845
    .line 51445846
    const-class p3, Lwuc/c;

    .line 51445847
    .line 51445848
    const-string p4, "5"

    .line 51445849
    .line 51445850
    invoke-static {p1, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445851
    .line 51445852
    .line 51445853
    move-result-object p3

    .line 51445854
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 51445855
    .line 51445856
    if-eq p3, p4, :cond_4

    .line 51445857
    .line 51445858
    check-cast p3, Ljava/lang/String;

    .line 51445859
    .line 51445860
    goto :goto_1

    .line 51445861
    :cond_4
    invoke-virtual {v0, p1}, Lwuc/c;->b(Lcom/tkruntime/v8/V8ObjectProxy;)Lcom/tachikoma/core/component/view/TKView;

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-object p1

    .line 51445865
    if-nez p1, :cond_5

    .line 51445866
    .line 51445867
    const/4 p3, 0x0

    .line 51445868
    goto :goto_1

    .line 51445869
    :cond_5
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getViewSessionId()Ljava/lang/String;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object p3

    .line 51445873
    :goto_1
    invoke-interface {p2, p3, v2}, Lwuc/a;->a(Ljava/lang/String;Lwuc/b;)V

    .line 51445874
    .line 51445875
    .line 51445876
    :cond_6
    :goto_2
    return-void
.end method

.method public rootViewDidMount(Lcom/tkruntime/v8/V8ObjectProxy;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 17170433
    .line 17170434
    const-string v1, "31"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->p()Lwuc/c;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v1, Lwuc/c;

    .line 17170455
    .line 17170456
    const-string v2, "2"

    .line 17170457
    .line 17170458
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    invoke-virtual {v0, p1}, Lwuc/c;->a(Lcom/tkruntime/v8/V8ObjectProxy;)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    if-eqz v1, :cond_2

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    iget-object v1, v0, Lwuc/c;->a:Ljava/util/Map;

    .line 17170477
    .line 17170478
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    check-cast v1, Lwuc/b;

    .line 17170483
    .line 17170484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-wide v2

    .line 17170488
    if-nez v1, :cond_3

    .line 17170489
    .line 17170490
    new-instance v1, Lwuc/b;

    .line 17170491
    .line 17170492
    invoke-direct {v1, v2, v3}, Lwuc/b;-><init>(J)V

    .line 17170493
    .line 17170494
    .line 17170495
    iget-object v0, v0, Lwuc/c;->a:Ljava/util/Map;

    .line 17170496
    .line 17170497
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170498
    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_3
    iput-wide v2, v1, Lwuc/b;->a:J

    .line 17170502
    .line 17170503
    :goto_0
    return-void
.end method

.method public rootViewToImage(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Function;)V
    .locals 9

    .line 34471936
    const-class v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 34471937
    .line 34471938
    const-string v1, "25"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object p1

    .line 34471951
    check-cast p1, Lcom/tachikoma/core/component/e;

    .line 34471952
    .line 34471953
    const/4 v0, 0x0

    .line 34471954
    const/4 v1, 0x0

    .line 34471955
    if-eqz p1, :cond_5

    .line 34471956
    .line 34471957
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v2

    .line 34471961
    if-nez v2, :cond_1

    .line 34471962
    .line 34471963
    goto/16 :goto_3

    .line 34471964
    .line 34471965
    :cond_1
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v8

    .line 34471969
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object p1

    .line 34471973
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34471974
    .line 34471975
    const-class v2, Lxuc/b;

    .line 34471976
    .line 34471977
    const-string v3, "7"

    .line 34471978
    .line 34471979
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471984
    .line 34471985
    if-eq v1, v2, :cond_2

    .line 34471986
    .line 34471987
    check-cast v1, Landroid/graphics/Bitmap;

    .line 34471988
    .line 34471989
    move-object v7, v1

    .line 34471990
    goto :goto_2

    .line 34471991
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v1

    .line 34471995
    if-lez v1, :cond_4

    .line 34471996
    .line 34471997
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v1

    .line 34472001
    if-gtz v1, :cond_3

    .line 34472002
    .line 34472003
    goto :goto_0

    .line 34472004
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v0

    .line 34472008
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v1

    .line 34472012
    invoke-static {v0, v1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p2

    .line 34472016
    goto :goto_1

    .line 34472017
    :cond_4
    :goto_0
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v1

    .line 34472021
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v2

    .line 34472025
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v1

    .line 34472032
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v2

    .line 34472036
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v0

    .line 34472043
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result v1

    .line 34472047
    invoke-static {v0, v1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p2

    .line 34472051
    :goto_1
    new-instance v0, Landroid/graphics/Canvas;

    .line 34472052
    .line 34472053
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 34472057
    .line 34472058
    .line 34472059
    move-object v7, p2

    .line 34472060
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-wide v5

    .line 34472064
    new-instance p1, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;

    .line 34472065
    .line 34472066
    move-object v3, p1

    .line 34472067
    move-object v4, p0

    .line 34472068
    invoke-direct/range {v3 .. v8}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject$a;-><init>(Lcom/tachikoma/core/bridge/TachikomaGlobalObject;JLandroid/graphics/Bitmap;Lcom/tkruntime/v8/JsValueRef;)V

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-static {p1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 34472072
    .line 34472073
    .line 34472074
    return-void

    .line 34472075
    :cond_5
    :goto_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 34472076
    .line 34472077
    invoke-virtual {p2, v1, p1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472078
    .line 34472079
    .line 34472080
    return-void
.end method
