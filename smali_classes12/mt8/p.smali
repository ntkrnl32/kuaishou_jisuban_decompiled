.class public final Lmt8/p;
.super Lmt8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmt8/p$c;,
        Lmt8/p$a;,
        Lmt8/p$b;
    }
.end annotation


# static fields
.field public static final c:Lmt8/p$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmt8/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmt8/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmt8/p;->c:Lmt8/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lmt8/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "SlidePlcStainFeedShowLogger"

    return-object v0
.end method

.method public onAttach()V
    .locals 6

    .line 2555904
    const-class v0, Lmt8/p;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-virtual {p0}, Lmt8/a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555916
    .line 2555917
    .line 2555918
    move-result-object v0

    .line 2555919
    const-string v1, "SlidePlcStainFeedShowLogger"

    .line 2555920
    .line 2555921
    if-eqz v0, :cond_9

    .line 2555922
    .line 2555923
    invoke-virtual {p0}, Lmt8/a;->e()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 2555924
    .line 2555925
    .line 2555926
    move-result-object v2

    .line 2555927
    sget-object v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 2555928
    .line 2555929
    if-eq v2, v3, :cond_1

    .line 2555930
    .line 2555931
    goto/16 :goto_3

    .line 2555932
    .line 2555933
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 2555934
    .line 2555935
    .line 2555936
    move-result-object v2

    .line 2555937
    const/4 v3, 0x0

    .line 2555938
    if-nez v2, :cond_2

    .line 2555939
    .line 2555940
    goto :goto_0

    .line 2555941
    :cond_2
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunity:I

    .line 2555942
    .line 2555943
    if-nez v2, :cond_3

    .line 2555944
    .line 2555945
    const/4 v3, 0x1

    .line 2555946
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 2555947
    if-nez v3, :cond_5

    .line 2555948
    .line 2555949
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555950
    .line 2555951
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555952
    .line 2555953
    .line 2555954
    const/16 v4, 0x28

    .line 2555955
    .line 2555956
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555957
    .line 2555958
    .line 2555959
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v4

    .line 2555963
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555964
    .line 2555965
    .line 2555966
    const/16 v4, 0x2c

    .line 2555967
    .line 2555968
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555969
    .line 2555970
    .line 2555971
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 2555972
    .line 2555973
    .line 2555974
    move-result-object v0

    .line 2555975
    if-eqz v0, :cond_4

    .line 2555976
    .line 2555977
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunity:I

    .line 2555978
    .line 2555979
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555980
    .line 2555981
    .line 2555982
    move-result-object v2

    .line 2555983
    :cond_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555984
    .line 2555985
    .line 2555986
    const-string v0, ")not need stain with feedShow"

    .line 2555987
    .line 2555988
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555989
    .line 2555990
    .line 2555991
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-object v0

    .line 2555995
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555996
    .line 2555997
    .line 2555998
    return-void

    .line 2555999
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-object v1

    .line 2556003
    if-eqz v1, :cond_8

    .line 2556004
    .line 2556005
    sget-object v3, Lfte/d;->e:Lfte/d$a;

    .line 2556006
    .line 2556007
    invoke-virtual {v3, v0, v1}, Lfte/d$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;

    .line 2556008
    .line 2556009
    .line 2556010
    move-result-object v0

    .line 2556011
    invoke-static {v0}, Lete/l;->g(Lfte/d;)V

    .line 2556012
    .line 2556013
    .line 2556014
    const-string v0, "PLC_markting_style1"

    .line 2556015
    .line 2556016
    const-string v3, "abParam"

    .line 2556017
    .line 2556018
    const-class v4, Lete/l;

    .line 2556019
    .line 2556020
    const-string v5, "8"

    .line 2556021
    .line 2556022
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556023
    .line 2556024
    .line 2556025
    move-result v2

    .line 2556026
    if-eqz v2, :cond_6

    .line 2556027
    .line 2556028
    goto :goto_2

    .line 2556029
    :cond_6
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mABArray:Ljava/lang/String;

    .line 2556030
    .line 2556031
    if-eqz v1, :cond_8

    .line 2556032
    .line 2556033
    :try_start_0
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2556034
    .line 2556035
    .line 2556036
    move-result-object v1

    .line 2556037
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 2556038
    .line 2556039
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 2556040
    .line 2556041
    .line 2556042
    move-result-object v1

    .line 2556043
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2556044
    .line 2556045
    .line 2556046
    move-result v2

    .line 2556047
    if-eqz v2, :cond_8

    .line 2556048
    .line 2556049
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556050
    .line 2556051
    .line 2556052
    move-result-object v2

    .line 2556053
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 2556054
    .line 2556055
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2556056
    .line 2556057
    .line 2556058
    move-result-object v2

    .line 2556059
    invoke-static {v2, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 2556060
    .line 2556061
    .line 2556062
    move-result v4

    .line 2556063
    if-eqz v4, :cond_7

    .line 2556064
    .line 2556065
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-object v2

    .line 2556069
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2556070
    .line 2556071
    .line 2556072
    move-result-object v2

    .line 2556073
    invoke-static {v2, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 2556074
    .line 2556075
    .line 2556076
    move-result v4

    .line 2556077
    if-eqz v4, :cond_7

    .line 2556078
    .line 2556079
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2556080
    .line 2556081
    .line 2556082
    move-result-object v2

    .line 2556083
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 2556084
    .line 2556085
    .line 2556086
    move-result-object v2

    .line 2556087
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2556088
    .line 2556089
    .line 2556090
    move-result v4

    .line 2556091
    if-lez v4, :cond_7

    .line 2556092
    .line 2556093
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2556094
    .line 2556095
    .line 2556096
    move-result v2

    .line 2556097
    if-lez v2, :cond_7

    .line 2556098
    .line 2556099
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 2556100
    .line 2556101
    .line 2556102
    move-result-object v2

    .line 2556103
    const-string v4, "PLC_markting_style2"

    .line 2556104
    .line 2556105
    invoke-virtual {v2, v4}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556106
    .line 2556107
    .line 2556108
    goto :goto_1

    .line 2556109
    :catch_0
    move-exception v0

    .line 2556110
    const-string v1, "PlcLogUtils"

    .line 2556111
    .line 2556112
    const-string v2, "PLC_markting_style1 uploadABEntrance parse jsonString error, throwable\uff1a"

    .line 2556113
    .line 2556114
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2556115
    .line 2556116
    .line 2556117
    :cond_8
    :goto_2
    return-void

    .line 2556118
    :cond_9
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556119
    .line 2556120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556121
    .line 2556122
    .line 2556123
    const-string v2, "onAttach: photo is null or pageType("

    .line 2556124
    .line 2556125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556126
    .line 2556127
    .line 2556128
    invoke-virtual {p0}, Lmt8/a;->e()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 2556129
    .line 2556130
    .line 2556131
    move-result-object v2

    .line 2556132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556133
    .line 2556134
    .line 2556135
    const-string v2, ") is not single"

    .line 2556136
    .line 2556137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556138
    .line 2556139
    .line 2556140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556141
    .line 2556142
    .line 2556143
    move-result-object v0

    .line 2556144
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556145
    .line 2556146
    .line 2556147
    return-void
.end method
