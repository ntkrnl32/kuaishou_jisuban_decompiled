.class public final Lot8/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpt8/a;


# direct methods
.method public constructor <init>(Lpt8/a;)V
    .locals 0

    iput-object p1, p0, Lot8/m;->b:Lpt8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2555904
    const-class v0, Lot8/n;

    .line 2555905
    .line 2555906
    const-class v1, Lot8/m;

    .line 2555907
    .line 2555908
    const-string v2, "1"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v1

    .line 2555914
    if-eqz v1, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    iget-object v1, p0, Lot8/m;->b:Lpt8/a;

    .line 2555918
    .line 2555919
    invoke-virtual {v1}, Lpt8/a;->d()Ljava/lang/String;

    .line 2555920
    .line 2555921
    .line 2555922
    move-result-object v1

    .line 2555923
    invoke-static {}, Lot8/n;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2555924
    .line 2555925
    .line 2555926
    move-result-object v2

    .line 2555927
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555928
    .line 2555929
    .line 2555930
    move-result-object v2

    .line 2555931
    check-cast v2, Lcom/kwai/feature/plc/api/opt/l;

    .line 2555932
    .line 2555933
    const/4 v3, 0x0

    .line 2555934
    if-eqz v2, :cond_1

    .line 2555935
    .line 2555936
    :try_start_0
    iget-object v0, p0, Lot8/m;->b:Lpt8/a;

    .line 2555937
    .line 2555938
    invoke-virtual {v0}, Lpt8/a;->a()I

    .line 2555939
    .line 2555940
    .line 2555941
    move-result v0

    .line 2555942
    invoke-virtual {v2, v0}, Lcom/kwai/feature/plc/api/opt/l;->c(I)V

    .line 2555943
    .line 2555944
    .line 2555945
    goto/16 :goto_5

    .line 2555946
    .line 2555947
    :catch_0
    move-exception v0

    .line 2555948
    goto/16 :goto_4

    .line 2555949
    .line 2555950
    :cond_1
    const-string v4, "13"

    .line 2555951
    .line 2555952
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555953
    .line 2555954
    .line 2555955
    move-result-object v4

    .line 2555956
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2555957
    .line 2555958
    if-eq v4, v5, :cond_2

    .line 2555959
    .line 2555960
    check-cast v4, Ljava/lang/Boolean;

    .line 2555961
    .line 2555962
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555963
    .line 2555964
    .line 2555965
    move-result v4

    .line 2555966
    goto :goto_0

    .line 2555967
    :cond_2
    invoke-static {}, Lot8/n;->a()Ljava/util/HashSet;

    .line 2555968
    .line 2555969
    .line 2555970
    move-result-object v4

    .line 2555971
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2555972
    :try_start_1
    invoke-static {}, Lot8/n;->a()Ljava/util/HashSet;

    .line 2555973
    .line 2555974
    .line 2555975
    move-result-object v5

    .line 2555976
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2555977
    .line 2555978
    .line 2555979
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2555980
    :try_start_2
    monitor-exit v4

    .line 2555981
    move v4, v5

    .line 2555982
    :goto_0
    if-eqz v4, :cond_3

    .line 2555983
    .line 2555984
    return-void

    .line 2555985
    :cond_3
    sget-object v4, Lot8/n;->a:Lot8/n;

    .line 2555986
    .line 2555987
    iget-object v5, p0, Lot8/m;->b:Lpt8/a;

    .line 2555988
    .line 2555989
    invoke-virtual {v4, v5}, Lot8/n;->h(Lpt8/a;)Lkotlin/Pair;

    .line 2555990
    .line 2555991
    .line 2555992
    move-result-object v4

    .line 2555993
    if-nez v4, :cond_4

    .line 2555994
    .line 2555995
    return-void

    .line 2555996
    :cond_4
    const-string v4, "11"

    .line 2555997
    .line 2555998
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555999
    .line 2556000
    .line 2556001
    move-result v0

    .line 2556002
    if-eqz v0, :cond_5

    .line 2556003
    .line 2556004
    goto :goto_1

    .line 2556005
    :cond_5
    invoke-static {}, Lot8/n;->a()Ljava/util/HashSet;

    .line 2556006
    .line 2556007
    .line 2556008
    move-result-object v0

    .line 2556009
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2556010
    :try_start_3
    invoke-static {}, Lot8/n;->a()Ljava/util/HashSet;

    .line 2556011
    .line 2556012
    .line 2556013
    move-result-object v4

    .line 2556014
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2556015
    .line 2556016
    .line 2556017
    :try_start_4
    monitor-exit v0

    .line 2556018
    :goto_1
    new-instance v0, Lot8/t;

    .line 2556019
    .line 2556020
    invoke-direct {v0}, Lot8/t;-><init>()V

    .line 2556021
    .line 2556022
    .line 2556023
    const/4 v4, 0x7

    .line 2556024
    invoke-virtual {v0, v4}, Lot8/t;->b(I)V

    .line 2556025
    .line 2556026
    .line 2556027
    iget-object v4, p0, Lot8/m;->b:Lpt8/a;

    .line 2556028
    .line 2556029
    invoke-virtual {v4}, Lpt8/a;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 2556030
    .line 2556031
    .line 2556032
    move-result-object v4

    .line 2556033
    iget v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 2556034
    .line 2556035
    iput v4, v0, Lot8/t;->bizType:I

    .line 2556036
    .line 2556037
    iget-object v4, p0, Lot8/m;->b:Lpt8/a;

    .line 2556038
    .line 2556039
    invoke-virtual {v4}, Lpt8/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556040
    .line 2556041
    .line 2556042
    move-result-object v4

    .line 2556043
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v4

    .line 2556047
    const-string v5, "preloadContext.photo.photoId"

    .line 2556048
    .line 2556049
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556050
    .line 2556051
    .line 2556052
    const-class v5, Lot8/t;

    .line 2556053
    .line 2556054
    const-string v6, "1"

    .line 2556055
    .line 2556056
    invoke-static {v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556057
    .line 2556058
    .line 2556059
    move-result v5

    .line 2556060
    if-eqz v5, :cond_6

    .line 2556061
    .line 2556062
    goto :goto_2

    .line 2556063
    :cond_6
    const-string v5, "<set-?>"

    .line 2556064
    .line 2556065
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556066
    .line 2556067
    .line 2556068
    iput-object v4, v0, Lot8/t;->photoId:Ljava/lang/String;

    .line 2556069
    .line 2556070
    :goto_2
    iget-object v4, p0, Lot8/m;->b:Lpt8/a;

    .line 2556071
    .line 2556072
    invoke-virtual {v4}, Lpt8/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v4

    .line 2556076
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2556077
    .line 2556078
    .line 2556079
    move-result v4

    .line 2556080
    if-eqz v4, :cond_7

    .line 2556081
    .line 2556082
    const/4 v4, 0x1

    .line 2556083
    goto :goto_3

    .line 2556084
    :cond_7
    iget-object v4, p0, Lot8/m;->b:Lpt8/a;

    .line 2556085
    .line 2556086
    invoke-virtual {v4}, Lpt8/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556087
    .line 2556088
    .line 2556089
    move-result-object v4

    .line 2556090
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 2556091
    .line 2556092
    .line 2556093
    move-result v4

    .line 2556094
    if-eqz v4, :cond_8

    .line 2556095
    .line 2556096
    const/4 v4, 0x2

    .line 2556097
    goto :goto_3

    .line 2556098
    :cond_8
    const/4 v4, 0x3

    .line 2556099
    :goto_3
    iput v4, v0, Lot8/t;->photoType:I

    .line 2556100
    .line 2556101
    sget-object v4, Lcom/kwai/feature/plc/api/opt/l;->j:Lcom/kwai/feature/plc/api/opt/l$a;

    .line 2556102
    .line 2556103
    invoke-virtual {v4, v1, v0}, Lcom/kwai/feature/plc/api/opt/l$a;->b(Ljava/lang/String;Lot8/t;)V

    .line 2556104
    .line 2556105
    .line 2556106
    goto :goto_5

    .line 2556107
    :catchall_0
    move-exception v4

    .line 2556108
    monitor-exit v0

    .line 2556109
    throw v4

    .line 2556110
    :catchall_1
    move-exception v0

    .line 2556111
    monitor-exit v4

    .line 2556112
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 2556113
    :goto_4
    new-instance v4, Luse/a;

    .line 2556114
    .line 2556115
    invoke-direct {v4}, Luse/a;-><init>()V

    .line 2556116
    .line 2556117
    .line 2556118
    const/16 v5, 0xb

    .line 2556119
    .line 2556120
    invoke-virtual {v4, v5}, Luse/a;->b(I)Luse/a;

    .line 2556121
    .line 2556122
    .line 2556123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2556124
    .line 2556125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556126
    .line 2556127
    .line 2556128
    const-string v6, "plc link preload("

    .line 2556129
    .line 2556130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556131
    .line 2556132
    .line 2556133
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556134
    .line 2556135
    .line 2556136
    const-string v1, ") onPlcClicked crash!("

    .line 2556137
    .line 2556138
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556139
    .line 2556140
    .line 2556141
    if-eqz v2, :cond_9

    .line 2556142
    .line 2556143
    invoke-virtual {v2}, Lcom/kwai/feature/plc/api/opt/l;->a()Lot8/d;

    .line 2556144
    .line 2556145
    .line 2556146
    move-result-object v1

    .line 2556147
    if-eqz v1, :cond_9

    .line 2556148
    .line 2556149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2556150
    .line 2556151
    .line 2556152
    move-result-object v1

    .line 2556153
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2556154
    .line 2556155
    .line 2556156
    move-result-object v3

    .line 2556157
    :cond_9
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556158
    .line 2556159
    .line 2556160
    const/16 v1, 0x29

    .line 2556161
    .line 2556162
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556163
    .line 2556164
    .line 2556165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556166
    .line 2556167
    .line 2556168
    move-result-object v1

    .line 2556169
    invoke-virtual {v4, v1}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 2556170
    .line 2556171
    .line 2556172
    move-result-object v1

    .line 2556173
    invoke-virtual {v1, v0}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 2556174
    .line 2556175
    .line 2556176
    move-result-object v0

    .line 2556177
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 2556178
    .line 2556179
    .line 2556180
    move-result-object v1

    .line 2556181
    const/4 v2, 0x0

    .line 2556182
    const/4 v3, 0x0

    .line 2556183
    const/4 v4, 0x0

    .line 2556184
    const/16 v5, 0xe

    .line 2556185
    .line 2556186
    const/4 v6, 0x0

    .line 2556187
    invoke-static/range {v1 .. v6}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 2556188
    .line 2556189
    .line 2556190
    :goto_5
    return-void
.end method
