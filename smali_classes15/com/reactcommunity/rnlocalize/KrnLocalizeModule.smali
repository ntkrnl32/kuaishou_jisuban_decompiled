.class public Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation runtime Lbi/a;
    name = "RNLocalize"
.end annotation


# instance fields
.field public final USES_FAHRENHEIT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final USES_IMPERIAL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final USES_RTL_LAYOUT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public emitChangeOnResume:Z

.field public mLocalizationReceiver:Landroid/content/BroadcastReceiver;

.field public mainActivityVisible:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 12

    .line 24182784
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const-string v1, "BS"

    .line 24182799
    .line 24182800
    const-string v2, "BZ"

    .line 24182801
    .line 24182802
    const-string v3, "KY"

    .line 24182803
    .line 24182804
    const-string v4, "PR"

    .line 24182805
    .line 24182806
    const-string v5, "PW"

    .line 24182807
    .line 24182808
    const-string v6, "US"

    .line 24182809
    .line 24182810
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    iput-object v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->USES_FAHRENHEIT:Ljava/util/List;

    .line 24182819
    .line 24182820
    const-string v0, "LR"

    .line 24182821
    .line 24182822
    const-string v1, "MM"

    .line 24182823
    .line 24182824
    const-string v2, "US"

    .line 24182825
    .line 24182826
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v0

    .line 24182830
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v0

    .line 24182834
    iput-object v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->USES_IMPERIAL:Ljava/util/List;

    .line 24182835
    .line 24182836
    const-string v1, "ar"

    .line 24182837
    .line 24182838
    const-string v2, "ckb"

    .line 24182839
    .line 24182840
    const-string v3, "fa"

    .line 24182841
    .line 24182842
    const-string v4, "he"

    .line 24182843
    .line 24182844
    const-string v5, "ks"

    .line 24182845
    .line 24182846
    const-string v6, "lrc"

    .line 24182847
    .line 24182848
    const-string v7, "mzn"

    .line 24182849
    .line 24182850
    const-string v8, "ps"

    .line 24182851
    .line 24182852
    const-string/jumbo v9, "ug"

    .line 24182853
    .line 24182854
    .line 24182855
    const-string/jumbo v10, "ur"

    .line 24182856
    .line 24182857
    .line 24182858
    const-string/jumbo v11, "yi"

    .line 24182859
    .line 24182860
    .line 24182861
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object v0

    .line 24182865
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object v0

    .line 24182869
    iput-object v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->USES_RTL_LAYOUT:Ljava/util/List;

    .line 24182870
    .line 24182871
    const/4 v0, 0x1

    .line 24182872
    iput-boolean v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->mainActivityVisible:Z

    .line 24182873
    .line 24182874
    const/4 v0, 0x0

    .line 24182875
    iput-boolean v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->emitChangeOnResume:Z

    .line 24182876
    .line 24182877
    new-instance v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule$1;

    .line 24182878
    .line 24182879
    invoke-direct {v0, p0}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule$1;-><init>(Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;)V

    .line 24182880
    .line 24182881
    .line 24182882
    iput-object v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->mLocalizationReceiver:Landroid/content/BroadcastReceiver;

    .line 24182883
    .line 24182884
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 24182885
    .line 24182886
    .line 24182887
    invoke-virtual {p0}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->registerLocalizeReceiver()V

    .line 24182888
    .line 24182889
    .line 24182890
    return-void
.end method


# virtual methods
.method public final createLanguageTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50593792
    const-class v4, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 50593793
    .line 50593794
    const-string v5, "16"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    const-string v1, "-"

    .line 50593816
    .line 50593817
    if-nez v0, :cond_1

    .line 50593818
    .line 50593819
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593820
    .line 50593821
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593822
    .line 50593823
    .line 50593824
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593825
    .line 50593826
    .line 50593827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object p1

    .line 50593837
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593838
    .line 50593839
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p1

    .line 50593855
    return-object p1
.end method

.method public final emitLocalizationDidChange()V
    .locals 5

    .line 720896
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_3

    .line 720916
    .line 720917
    :try_start_0
    const-string v0, "localizationDidChange"

    .line 720918
    .line 720919
    invoke-virtual {p0}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getExportedConstants()Lcom/facebook/react/bridge/WritableMap;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/base/KrnBridge;->notifyEventToJS(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720924
    .line 720925
    .line 720926
    goto :goto_1

    .line 720927
    :catchall_0
    move-exception v0

    .line 720928
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 720929
    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    new-instance v1, Lcom/kuaishou/krn/exception/KrnException;

    .line 720933
    .line 720934
    invoke-direct {v1, v0}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/Throwable;)V

    .line 720935
    .line 720936
    .line 720937
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 720938
    .line 720939
    const-class v2, Lcom/kuaishou/krn/KrnInternalManager;

    .line 720940
    .line 720941
    const/4 v3, 0x0

    .line 720942
    const-string v4, "5"

    .line 720943
    .line 720944
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v2

    .line 720948
    if-eqz v2, :cond_1

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_1
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 720952
    .line 720953
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->e()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v2

    .line 720957
    if-nez v2, :cond_2

    .line 720958
    .line 720959
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    invoke-interface {v2, v1}, Llc1/k;->u(Ljava/lang/Throwable;)V

    .line 720968
    .line 720969
    .line 720970
    :cond_2
    :goto_0
    const-string v1, "RNLocalize#emitLocalizationDidChange error in execution!"

    .line 720971
    .line 720972
    invoke-static {v1, v0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720973
    .line 720974
    .line 720975
    :cond_3
    :goto_1
    return-void
.end method

.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getExportedConstants()Lcom/facebook/react/bridge/WritableMap;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    const-string v2, "initialConstants"

    .line 327705
    .line 327706
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    return-object v0
.end method

.method public final getCountryCode(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-string v0, ""

    .line 25034753
    .line 25034754
    const-class v1, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 25034755
    .line 25034756
    const-string v2, "12"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object v1

    .line 25034762
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034763
    .line 25034764
    if-eq v1, v2, :cond_0

    .line 25034765
    .line 25034766
    check-cast v1, Ljava/lang/String;

    .line 25034767
    .line 25034768
    return-object v1

    .line 25034769
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object p1

    .line 25034773
    const-string v1, "419"

    .line 25034774
    .line 25034775
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result v1

    .line 25034779
    if-eqz v1, :cond_1

    .line 25034780
    .line 25034781
    const-string p1, "UN"

    .line 25034782
    .line 25034783
    return-object p1

    .line 25034784
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034785
    .line 25034786
    .line 25034787
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034788
    if-eqz v1, :cond_2

    .line 25034789
    .line 25034790
    goto :goto_0

    .line 25034791
    :cond_2
    move-object v0, p1

    .line 25034792
    :catch_0
    :goto_0
    return-object v0
.end method

.method public final getCurrencyCode(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-string v0, ""

    .line 24969217
    .line 24969218
    const-class v1, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 24969219
    .line 24969220
    const-string v2, "14"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969223
    .line 24969224
    .line 24969225
    move-result-object v1

    .line 24969226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24969227
    .line 24969228
    if-eq v1, v2, :cond_0

    .line 24969229
    .line 24969230
    check-cast v1, Ljava/lang/String;

    .line 24969231
    .line 24969232
    return-object v1

    .line 24969233
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    if-nez p1, :cond_1

    .line 24969238
    .line 24969239
    goto :goto_0

    .line 24969240
    :cond_1
    invoke-virtual {p1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24969244
    :catch_0
    :goto_0
    return-object v0
.end method

.method public final getExportedConstants()Lcom/facebook/react/bridge/WritableMap;
    .locals 15

    .line 2686976
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 2686977
    .line 2686978
    const-string v1, "20"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    invoke-virtual {p0}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getLocales()Ljava/util/List;

    .line 2686992
    .line 2686993
    .line 2686994
    move-result-object v0

    .line 2686995
    const/4 v1, 0x0

    .line 2686996
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2686997
    .line 2686998
    .line 2686999
    move-result-object v1

    .line 2687000
    check-cast v1, Ljava/util/Locale;

    .line 2687001
    .line 2687002
    invoke-virtual {p0, v1}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getRegionCode(Ljava/util/Locale;)Ljava/lang/String;

    .line 2687003
    .line 2687004
    .line 2687005
    move-result-object v2

    .line 2687006
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2687007
    .line 2687008
    .line 2687009
    move-result v3

    .line 2687010
    if-eqz v3, :cond_1

    .line 2687011
    .line 2687012
    const-string v2, "US"

    .line 2687013
    .line 2687014
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 2687015
    .line 2687016
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2687017
    .line 2687018
    .line 2687019
    new-instance v4, Ljava/util/ArrayList;

    .line 2687020
    .line 2687021
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2687022
    .line 2687023
    .line 2687024
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 2687025
    .line 2687026
    .line 2687027
    move-result-object v5

    .line 2687028
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 2687029
    .line 2687030
    .line 2687031
    move-result-object v6

    .line 2687032
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2687033
    .line 2687034
    .line 2687035
    move-result-object v0

    .line 2687036
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687037
    .line 2687038
    .line 2687039
    move-result v7

    .line 2687040
    if-eqz v7, :cond_6

    .line 2687041
    .line 2687042
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687043
    .line 2687044
    .line 2687045
    move-result-object v7

    .line 2687046
    check-cast v7, Ljava/util/Locale;

    .line 2687047
    .line 2687048
    invoke-virtual {p0, v7}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getLanguageCode(Ljava/util/Locale;)Ljava/lang/String;

    .line 2687049
    .line 2687050
    .line 2687051
    move-result-object v8

    .line 2687052
    invoke-virtual {p0, v7}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getScriptCode(Ljava/util/Locale;)Ljava/lang/String;

    .line 2687053
    .line 2687054
    .line 2687055
    move-result-object v9

    .line 2687056
    invoke-virtual {p0, v7}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getCountryCode(Ljava/util/Locale;)Ljava/lang/String;

    .line 2687057
    .line 2687058
    .line 2687059
    move-result-object v10

    .line 2687060
    invoke-virtual {p0, v7}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getCurrencyCode(Ljava/util/Locale;)Ljava/lang/String;

    .line 2687061
    .line 2687062
    .line 2687063
    move-result-object v11

    .line 2687064
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2687065
    .line 2687066
    .line 2687067
    move-result v12

    .line 2687068
    if-eqz v12, :cond_3

    .line 2687069
    .line 2687070
    move-object v10, v2

    .line 2687071
    :cond_3
    invoke-virtual {p0, v8, v9, v10}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->createLanguageTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2687072
    .line 2687073
    .line 2687074
    move-result-object v12

    .line 2687075
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 2687076
    .line 2687077
    .line 2687078
    move-result-object v13

    .line 2687079
    const-string v14, "languageCode"

    .line 2687080
    .line 2687081
    invoke-interface {v13, v14, v8}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687082
    .line 2687083
    .line 2687084
    const-string v8, "countryCode"

    .line 2687085
    .line 2687086
    invoke-interface {v13, v8, v10}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687087
    .line 2687088
    .line 2687089
    const-string v8, "languageTag"

    .line 2687090
    .line 2687091
    invoke-interface {v13, v8, v12}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687092
    .line 2687093
    .line 2687094
    invoke-virtual {p0, v7}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getIsRTL(Ljava/util/Locale;)Z

    .line 2687095
    .line 2687096
    .line 2687097
    move-result v7

    .line 2687098
    const-string v8, "isRTL"

    .line 2687099
    .line 2687100
    invoke-interface {v13, v8, v7}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 2687101
    .line 2687102
    .line 2687103
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2687104
    .line 2687105
    .line 2687106
    move-result v7

    .line 2687107
    if-nez v7, :cond_4

    .line 2687108
    .line 2687109
    const-string v7, "scriptCode"

    .line 2687110
    .line 2687111
    invoke-interface {v13, v7, v9}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687112
    .line 2687113
    .line 2687114
    :cond_4
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2687115
    .line 2687116
    .line 2687117
    move-result v7

    .line 2687118
    if-nez v7, :cond_5

    .line 2687119
    .line 2687120
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687121
    .line 2687122
    .line 2687123
    invoke-interface {v5, v13}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 2687124
    .line 2687125
    .line 2687126
    :cond_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2687127
    .line 2687128
    .line 2687129
    move-result v7

    .line 2687130
    if-nez v7, :cond_2

    .line 2687131
    .line 2687132
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2687133
    .line 2687134
    .line 2687135
    move-result v7

    .line 2687136
    if-nez v7, :cond_2

    .line 2687137
    .line 2687138
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687139
    .line 2687140
    .line 2687141
    invoke-interface {v6, v11}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 2687142
    .line 2687143
    .line 2687144
    goto :goto_0

    .line 2687145
    :cond_6
    invoke-interface {v6}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 2687146
    .line 2687147
    .line 2687148
    move-result v0

    .line 2687149
    if-nez v0, :cond_7

    .line 2687150
    .line 2687151
    const-string v0, "USD"

    .line 2687152
    .line 2687153
    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 2687154
    .line 2687155
    .line 2687156
    :cond_7
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 2687157
    .line 2687158
    .line 2687159
    move-result-object v0

    .line 2687160
    const-string v3, "calendar"

    .line 2687161
    .line 2687162
    const-string v4, "gregorian"

    .line 2687163
    .line 2687164
    invoke-interface {v0, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687165
    .line 2687166
    .line 2687167
    const-string v3, "country"

    .line 2687168
    .line 2687169
    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687170
    .line 2687171
    .line 2687172
    const-string v3, "currencies"

    .line 2687173
    .line 2687174
    invoke-interface {v0, v3, v6}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 2687175
    .line 2687176
    .line 2687177
    const-string v3, "locales"

    .line 2687178
    .line 2687179
    invoke-interface {v0, v3, v5}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 2687180
    .line 2687181
    .line 2687182
    invoke-virtual {p0, v1}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getNumberFormatSettings(Ljava/util/Locale;)Lcom/facebook/react/bridge/WritableMap;

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-object v1

    .line 2687186
    const-string v3, "numberFormatSettings"

    .line 2687187
    .line 2687188
    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 2687189
    .line 2687190
    .line 2687191
    iget-object v1, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->USES_FAHRENHEIT:Ljava/util/List;

    .line 2687192
    .line 2687193
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2687194
    .line 2687195
    .line 2687196
    move-result v1

    .line 2687197
    if-eqz v1, :cond_8

    .line 2687198
    .line 2687199
    const-string v1, "fahrenheit"

    .line 2687200
    .line 2687201
    goto :goto_1

    .line 2687202
    :cond_8
    const-string v1, "celsius"

    .line 2687203
    .line 2687204
    :goto_1
    const-string v3, "temperatureUnit"

    .line 2687205
    .line 2687206
    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687207
    .line 2687208
    .line 2687209
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2687210
    .line 2687211
    .line 2687212
    move-result-object v1

    .line 2687213
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 2687214
    .line 2687215
    .line 2687216
    move-result-object v1

    .line 2687217
    const-string v3, "timeZone"

    .line 2687218
    .line 2687219
    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687220
    .line 2687221
    .line 2687222
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 2687223
    .line 2687224
    .line 2687225
    move-result-object v1

    .line 2687226
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 2687227
    .line 2687228
    .line 2687229
    move-result v1

    .line 2687230
    const-string/jumbo v3, "uses24HourClock"

    .line 2687231
    .line 2687232
    .line 2687233
    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 2687234
    .line 2687235
    .line 2687236
    invoke-virtual {p0}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getUsesAutoDateAndTime()Z

    .line 2687237
    .line 2687238
    .line 2687239
    move-result v1

    .line 2687240
    const-string/jumbo v3, "usesAutoDateAndTime"

    .line 2687241
    .line 2687242
    .line 2687243
    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 2687244
    .line 2687245
    .line 2687246
    invoke-virtual {p0}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getUsesAutoTimeZone()Z

    .line 2687247
    .line 2687248
    .line 2687249
    move-result v1

    .line 2687250
    const-string/jumbo v3, "usesAutoTimeZone"

    .line 2687251
    .line 2687252
    .line 2687253
    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 2687254
    .line 2687255
    .line 2687256
    iget-object v1, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->USES_IMPERIAL:Ljava/util/List;

    .line 2687257
    .line 2687258
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2687259
    .line 2687260
    .line 2687261
    move-result v1

    .line 2687262
    xor-int/lit8 v1, v1, 0x1

    .line 2687263
    .line 2687264
    const-string/jumbo v2, "usesMetricSystem"

    .line 2687265
    .line 2687266
    .line 2687267
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 2687268
    .line 2687269
    .line 2687270
    return-object v0
.end method

.method public final getIsRTL(Ljava/util/Locale;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 24969217
    .line 24969218
    const-string v1, "15"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 24969236
    .line 24969237
    .line 24969238
    move-result p1

    .line 24969239
    const/4 v0, 0x1

    .line 24969240
    if-ne p1, v0, :cond_1

    .line 24969241
    .line 24969242
    goto :goto_0

    .line 24969243
    :cond_1
    const/4 v0, 0x0

    .line 24969244
    :goto_0
    return v0
.end method

.method public final getLanguageCode(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 24182784
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 24182785
    .line 24182786
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object p1

    .line 24182803
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182804
    .line 24182805
    .line 24182806
    const/4 v0, -0x1

    .line 24182807
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v1

    .line 24182811
    sparse-switch v1, :sswitch_data_0

    .line 24182812
    .line 24182813
    .line 24182814
    goto :goto_0

    .line 24182815
    :sswitch_0
    const-string v1, "ji"

    .line 24182816
    .line 24182817
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v1

    .line 24182821
    if-nez v1, :cond_1

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_1
    const/4 v0, 0x2

    .line 24182825
    goto :goto_0

    .line 24182826
    :sswitch_1
    const-string v1, "iw"

    .line 24182827
    .line 24182828
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v1

    .line 24182832
    if-nez v1, :cond_2

    .line 24182833
    .line 24182834
    goto :goto_0

    .line 24182835
    :cond_2
    const/4 v0, 0x1

    .line 24182836
    goto :goto_0

    .line 24182837
    :sswitch_2
    const-string v1, "in"

    .line 24182838
    .line 24182839
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v1

    .line 24182843
    if-nez v1, :cond_3

    .line 24182844
    .line 24182845
    goto :goto_0

    .line 24182846
    :cond_3
    const/4 v0, 0x0

    .line 24182847
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 24182848
    .line 24182849
    .line 24182850
    return-object p1

    .line 24182851
    :pswitch_0
    const-string/jumbo p1, "yi"

    .line 24182852
    .line 24182853
    .line 24182854
    return-object p1

    .line 24182855
    :pswitch_1
    const-string p1, "he"

    .line 24182856
    .line 24182857
    return-object p1

    .line 24182858
    :pswitch_2
    const-string p1, "id"

    .line 24182859
    .line 24182860
    return-object p1

    .line 24182861
    nop

    .line 24182862
    :sswitch_data_0
    .sparse-switch
        0xd25 -> :sswitch_2
        0xd2e -> :sswitch_1
        0xd3f -> :sswitch_0
    .end sparse-switch

    .line 24182863
    .line 24182864
    .line 24182865
    .line 24182866
    .line 24182867
    .line 24182868
    .line 24182869
    .line 24182870
    .line 24182871
    .line 24182872
    .line 24182873
    .line 24182874
    .line 24182875
    .line 24182876
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLocales()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720929
    .line 720930
    const/16 v3, 0x18

    .line 720931
    .line 720932
    if-ge v2, v3, :cond_1

    .line 720933
    .line 720934
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720937
    .line 720938
    .line 720939
    goto :goto_1

    .line 720940
    :cond_1
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    const/4 v2, 0x0

    .line 720945
    :goto_0
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    .line 720946
    .line 720947
    .line 720948
    move-result v3

    .line 720949
    if-ge v2, v3, :cond_2

    .line 720950
    .line 720951
    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v3

    .line 720955
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720956
    .line 720957
    .line 720958
    add-int/lit8 v2, v2, 0x1

    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :cond_2
    :goto_1
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNLocalize"

    return-object v0
.end method

.method public final getNumberFormatSettings(Ljava/util/Locale;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    .line 17235968
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 17235988
    .line 17235989
    invoke-direct {v1, p1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v2, "decimalSeparator"

    .line 17236001
    .line 17236002
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getGroupingSeparator()C

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    const-string v1, "groupingSeparator"

    .line 17236014
    .line 17236015
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-object v0
.end method

.method public final getRegionCode(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 25034753
    .line 25034754
    const-string v1, "13"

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
    const-string v0, "ro.miui.region"

    .line 25034768
    .line 25034769
    invoke-virtual {p0, v0}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object v0

    .line 25034773
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034774
    .line 25034775
    .line 25034776
    move-result v1

    .line 25034777
    if-nez v1, :cond_1

    .line 25034778
    .line 25034779
    return-object v0

    .line 25034780
    :cond_1
    invoke-virtual {p0, p1}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->getCountryCode(Ljava/util/Locale;)Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    return-object p1
.end method

.method public final getScriptCode(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 24969217
    .line 24969218
    const-string v1, "10"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p1}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object p1

    .line 24969235
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24969236
    .line 24969237
    .line 24969238
    move-result v0

    .line 24969239
    if-eqz v0, :cond_1

    .line 24969240
    .line 24969241
    const-string p1, ""

    .line 24969242
    .line 24969243
    :cond_1
    return-object p1
.end method

.method public final getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17170432
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 17170448
    .line 17170449
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const-string v1, "get"

    .line 17170454
    .line 17170455
    const/4 v2, 0x1

    .line 17170456
    new-array v3, v2, [Ljava/lang/Class;

    .line 17170457
    .line 17170458
    const-class v4, Ljava/lang/String;

    .line 17170459
    .line 17170460
    const/4 v5, 0x0

    .line 17170461
    aput-object v4, v3, v5

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170468
    .line 17170469
    aput-object p1, v2, v5

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170476
    .line 17170477
    return-object p1

    .line 17170478
    :catch_0
    const-string p1, ""

    .line 17170479
    .line 17170480
    return-object p1
.end method

.method public final getUsesAutoDateAndTime()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const-string v1, "auto_time"

    .line 327708
    .line 327709
    const/4 v2, 0x0

    .line 327710
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-eqz v0, :cond_1

    .line 327715
    .line 327716
    const/4 v2, 0x1

    .line 327717
    :cond_1
    return v2
.end method

.method public final getUsesAutoTimeZone()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const-string v1, "auto_time_zone"

    .line 327708
    .line 327709
    const/4 v2, 0x0

    .line 327710
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-eqz v0, :cond_1

    .line 327715
    .line 327716
    const/4 v2, 0x1

    .line 327717
    :cond_1
    return v2
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->unRegisterLocalizeReceiver()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->mainActivityVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public onHostResume()V
    .locals 2

    .line 327680
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->mainActivityVisible:Z

    .line 327693
    .line 327694
    iget-boolean v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->emitChangeOnResume:Z

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->emitLocalizationDidChange()V

    .line 327699
    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput-boolean v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->emitChangeOnResume:Z

    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public onLocalizationDidChange()V
    .locals 2

    .line 327680
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->mainActivityVisible:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->emitLocalizationDidChange()V

    .line 327696
    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_1
    const/4 v0, 0x1

    .line 327700
    iput-boolean v0, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->emitChangeOnResume:Z

    .line 327701
    .line 327702
    :goto_0
    return-void
.end method

.method public final registerLocalizeReceiver()V
    .locals 3

    .line 720896
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 720908
    .line 720909
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "android.intent.action.DATE_CHANGED"

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    const-string v1, "android.intent.action.LOCALE_CHANGED"

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    const-string v1, "android.intent.action.TIME_SET"

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    iget-object v2, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->mLocalizationReceiver:Landroid/content/BroadcastReceiver;

    .line 720937
    .line 720938
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720939
    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :catchall_0
    move-exception v0

    .line 720943
    const-string v1, "registerLocalizeReceiver"

    .line 720944
    .line 720945
    invoke-static {v1, v0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720946
    .line 720947
    .line 720948
    :goto_0
    return-void
.end method

.method public final unRegisterLocalizeReceiver()V
    .locals 2

    .line 327680
    const-class v0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lcom/reactcommunity/rnlocalize/KrnLocalizeModule;->mLocalizationReceiver:Landroid/content/BroadcastReceiver;

    .line 327696
    .line 327697
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327698
    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :catchall_0
    move-exception v0

    .line 327702
    const-string/jumbo v1, "unRegisterLocalizeReceiver"

    .line 327703
    .line 327704
    .line 327705
    invoke-static {v1, v0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327706
    .line 327707
    .line 327708
    :goto_0
    return-void
.end method
