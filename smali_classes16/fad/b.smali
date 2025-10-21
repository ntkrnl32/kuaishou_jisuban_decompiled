.class public final Lfad/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfad/b$a;
    }
.end annotation


# static fields
.field public static final a:Lfad/b$a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 589824
    new-instance v0, Lfad/b$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lfad/b$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lfad/b;->a:Lfad/b$a;

    .line 589831
    .line 589832
    const/16 v0, 0x12

    .line 589833
    .line 589834
    new-array v0, v0, [Lkotlin/Pair;

    .line 589835
    .line 589836
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->PLUGIN_NEO_VIDEO:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 589837
    .line 589838
    const-string v2, "commercial_neo"

    .line 589839
    .line 589840
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    const/4 v2, 0x0

    .line 589845
    aput-object v1, v0, v2

    .line 589846
    .line 589847
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->PLUGIN_AD_AR_BRAND:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 589848
    .line 589849
    const-string v2, "commercial_popar"

    .line 589850
    .line 589851
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    const/4 v2, 0x1

    .line 589856
    aput-object v1, v0, v2

    .line 589857
    .line 589858
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->PLUGIN_AD_SHOWCASE:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 589859
    .line 589860
    const-string v2, "commercial_showcase_record"

    .line 589861
    .line 589862
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v1

    .line 589866
    const/4 v2, 0x2

    .line 589867
    aput-object v1, v0, v2

    .line 589868
    .line 589869
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->PLUGIN_NIGHT_WATCH:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 589870
    .line 589871
    const-string v2, "commercial_night_watch"

    .line 589872
    .line 589873
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    const/4 v2, 0x3

    .line 589878
    aput-object v1, v0, v2

    .line 589879
    .line 589880
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->PLUGIN_DOWNLOAD_CENTER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 589881
    .line 589882
    const-string v2, "commercial_download_center"

    .line 589883
    .line 589884
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    const/4 v2, 0x4

    .line 589889
    aput-object v1, v0, v2

    .line 589890
    .line 589891
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->PLUGIN_AD_ML_EVE:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 589892
    .line 589893
    const-string v2, "commercial_ml_eve"

    .line 589894
    .line 589895
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v1

    .line 589899
    const/4 v2, 0x5

    .line 589900
    aput-object v1, v0, v2

    .line 589901
    .line 589902
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->PLUGIN_MMA:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 589903
    .line 589904
    const-string v2, "commercial_mma"

    .line 589905
    .line 589906
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    const/4 v2, 0x6

    .line 589911
    aput-object v1, v0, v2

    .line 589912
    .line 589913
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->PLUGIN_AD_MONITOR:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 589914
    .line 589915
    const-string v2, "commercial_ad_monitor"

    .line 589916
    .line 589917
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    const/4 v2, 0x7

    .line 589922
    aput-object v1, v0, v2

    .line 589923
    .line 589924
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->PLUGIN_TVC:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 589925
    .line 589926
    const-string v2, "commercial_tvc"

    .line 589927
    .line 589928
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v1

    .line 589932
    const/16 v2, 0x8

    .line 589933
    .line 589934
    aput-object v1, v0, v2

    .line 589935
    .line 589936
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 589937
    .line 589938
    const-string v2, "commercial_social"

    .line 589939
    .line 589940
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v2

    .line 589944
    const/16 v3, 0x9

    .line 589945
    .line 589946
    aput-object v2, v0, v3

    .line 589947
    .line 589948
    const-string v2, "commercial_tube"

    .line 589949
    .line 589950
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v2

    .line 589954
    const/16 v3, 0xa

    .line 589955
    .line 589956
    aput-object v2, v0, v3

    .line 589957
    .line 589958
    const-string v2, "commercial_ploy"

    .line 589959
    .line 589960
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v2

    .line 589964
    const/16 v3, 0xb

    .line 589965
    .line 589966
    aput-object v2, v0, v3

    .line 589967
    .line 589968
    const-string v2, "commercial_live_separate"

    .line 589969
    .line 589970
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v2

    .line 589974
    const/16 v3, 0xc

    .line 589975
    .line 589976
    aput-object v2, v0, v3

    .line 589977
    .line 589978
    const-string v2, "commercial_transition"

    .line 589979
    .line 589980
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v2

    .line 589984
    const/16 v3, 0xd

    .line 589985
    .line 589986
    aput-object v2, v0, v3

    .line 589987
    .line 589988
    const-string v2, "commercial_search"

    .line 589989
    .line 589990
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v2

    .line 589994
    const/16 v3, 0xe

    .line 589995
    .line 589996
    aput-object v2, v0, v3

    .line 589997
    .line 589998
    const-string v2, "commercial_serial"

    .line 589999
    .line 590000
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v2

    .line 590004
    const/16 v3, 0xf

    .line 590005
    .line 590006
    aput-object v2, v0, v3

    .line 590007
    .line 590008
    const-string v2, "commercial_third_convert_mi"

    .line 590009
    .line 590010
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v2

    .line 590014
    const/16 v3, 0x10

    .line 590015
    .line 590016
    aput-object v2, v0, v3

    .line 590017
    .line 590018
    const-string v2, "tube_plugin"

    .line 590019
    .line 590020
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v1

    .line 590024
    const/16 v2, 0x11

    .line 590025
    .line 590026
    aput-object v1, v0, v2

    .line 590027
    .line 590028
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v0

    .line 590032
    sput-object v0, Lfad/b;->b:Ljava/util/Map;

    .line 590033
    .line 590034
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lfad/b;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    return-object v0

    :cond_0
    sget-object v0, Lfad/b;->a:Lfad/b$a;

    invoke-virtual {v0, p0}, Lfad/b$a;->a(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    move-result-object p0

    return-object p0
.end method
