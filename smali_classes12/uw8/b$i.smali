.class public final Luw8/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw8/b;->q(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luw8/b$i;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    iput p2, p0, Luw8/b$i;->c:I

    iput-object p3, p0, Luw8/b$i;->d:Ljava/lang/String;

    iput p4, p0, Luw8/b$i;->e:I

    iput-object p5, p0, Luw8/b$i;->f:Ljava/lang/String;

    iput-object p6, p0, Luw8/b$i;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2555904
    const-class v0, Luw8/b$i;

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
    sget-object v0, Luw8/b;->b:Ljava/util/HashMap;

    .line 2555916
    .line 2555917
    sget-object v2, Luw8/b;->a:Luw8/b;

    .line 2555918
    .line 2555919
    iget-object v3, p0, Luw8/b$i;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 2555920
    .line 2555921
    invoke-virtual {v2, v3}, Luw8/b;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/a;

    .line 2555922
    .line 2555923
    .line 2555924
    move-result-object v2

    .line 2555925
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555926
    .line 2555927
    .line 2555928
    move-result-object v0

    .line 2555929
    check-cast v0, Luw8/e;

    .line 2555930
    .line 2555931
    if-eqz v0, :cond_c

    .line 2555932
    .line 2555933
    iget-object v2, p0, Luw8/b$i;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 2555934
    .line 2555935
    iget v4, p0, Luw8/b$i;->c:I

    .line 2555936
    .line 2555937
    iget-object v3, p0, Luw8/b$i;->d:Ljava/lang/String;

    .line 2555938
    .line 2555939
    iget v6, p0, Luw8/b$i;->e:I

    .line 2555940
    .line 2555941
    iget-object v5, p0, Luw8/b$i;->f:Ljava/lang/String;

    .line 2555942
    .line 2555943
    iget-object v7, p0, Luw8/b$i;->g:Ljava/lang/String;

    .line 2555944
    .line 2555945
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2555946
    .line 2555947
    .line 2555948
    move-result-object v8

    .line 2555949
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2555950
    .line 2555951
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555952
    .line 2555953
    .line 2555954
    const-string v10, "onMagicFaceRunningError "

    .line 2555955
    .line 2555956
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555957
    .line 2555958
    .line 2555959
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555960
    .line 2555961
    .line 2555962
    const/16 v2, 0x20

    .line 2555963
    .line 2555964
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555965
    .line 2555966
    .line 2555967
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555968
    .line 2555969
    .line 2555970
    move-result-object v2

    .line 2555971
    const/4 v9, 0x0

    .line 2555972
    new-array v10, v9, [Ljava/lang/Object;

    .line 2555973
    .line 2555974
    const-string v11, "MagicAmpApplyReporter"

    .line 2555975
    .line 2555976
    invoke-virtual {v8, v11, v2, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555977
    .line 2555978
    .line 2555979
    if-eqz v5, :cond_1

    .line 2555980
    .line 2555981
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2555982
    .line 2555983
    .line 2555984
    move-result v2

    .line 2555985
    goto :goto_0

    .line 2555986
    :cond_1
    const/4 v2, 0x0

    .line 2555987
    :goto_0
    sget-object v8, Lsw8/a;->a:Lsw8/a;

    .line 2555988
    .line 2555989
    invoke-virtual {v8}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 2555990
    .line 2555991
    .line 2555992
    move-result-object v10

    .line 2555993
    iget v10, v10, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mMaxStrLen:I

    .line 2555994
    .line 2555995
    const-string v11, "-1"

    .line 2555996
    .line 2555997
    if-le v2, v10, :cond_2

    .line 2555998
    .line 2555999
    move-object v5, v11

    .line 2556000
    :cond_2
    if-eqz v7, :cond_3

    .line 2556001
    .line 2556002
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2556003
    .line 2556004
    .line 2556005
    move-result v2

    .line 2556006
    goto :goto_1

    .line 2556007
    :cond_3
    const/4 v2, 0x0

    .line 2556008
    :goto_1
    invoke-virtual {v8}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 2556009
    .line 2556010
    .line 2556011
    move-result-object v8

    .line 2556012
    iget v8, v8, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mMaxStrLen:I

    .line 2556013
    .line 2556014
    if-le v2, v8, :cond_4

    .line 2556015
    .line 2556016
    move-object v7, v11

    .line 2556017
    :cond_4
    const-class v2, Luw8/e;

    .line 2556018
    .line 2556019
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2556020
    .line 2556021
    .line 2556022
    move-result v8

    .line 2556023
    const/4 v10, 0x1

    .line 2556024
    if-eqz v8, :cond_5

    .line 2556025
    .line 2556026
    const/4 v8, 0x5

    .line 2556027
    new-array v8, v8, [Ljava/lang/Object;

    .line 2556028
    .line 2556029
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556030
    .line 2556031
    .line 2556032
    move-result-object v11

    .line 2556033
    aput-object v11, v8, v9

    .line 2556034
    .line 2556035
    aput-object v3, v8, v10

    .line 2556036
    .line 2556037
    const/4 v9, 0x2

    .line 2556038
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556039
    .line 2556040
    .line 2556041
    move-result-object v11

    .line 2556042
    aput-object v11, v8, v9

    .line 2556043
    .line 2556044
    const/4 v9, 0x3

    .line 2556045
    aput-object v5, v8, v9

    .line 2556046
    .line 2556047
    const/4 v9, 0x4

    .line 2556048
    aput-object v7, v8, v9

    .line 2556049
    .line 2556050
    invoke-static {v8, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556051
    .line 2556052
    .line 2556053
    move-result v1

    .line 2556054
    if-eqz v1, :cond_5

    .line 2556055
    .line 2556056
    goto/16 :goto_5

    .line 2556057
    .line 2556058
    :cond_5
    iget v1, v0, Luw8/e;->sdkRenderStageRealSize:I

    .line 2556059
    .line 2556060
    add-int/2addr v1, v10

    .line 2556061
    iput v1, v0, Luw8/e;->sdkRenderStageRealSize:I

    .line 2556062
    .line 2556063
    iget-object v1, v0, Luw8/e;->b:Ljava/util/Map;

    .line 2556064
    .line 2556065
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-object v2

    .line 2556069
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556070
    .line 2556071
    .line 2556072
    move-result-object v1

    .line 2556073
    if-nez v1, :cond_6

    .line 2556074
    .line 2556075
    goto/16 :goto_5

    .line 2556076
    .line 2556077
    :cond_6
    iget-object v1, v0, Luw8/e;->c:Ljava/util/Map;

    .line 2556078
    .line 2556079
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556080
    .line 2556081
    .line 2556082
    move-result-object v2

    .line 2556083
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556084
    .line 2556085
    .line 2556086
    move-result-object v1

    .line 2556087
    if-nez v1, :cond_7

    .line 2556088
    .line 2556089
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556090
    .line 2556091
    .line 2556092
    move-result-object v1

    .line 2556093
    iget-object v2, v0, Luw8/e;->c:Ljava/util/Map;

    .line 2556094
    .line 2556095
    new-instance v8, Ljava/util/ArrayList;

    .line 2556096
    .line 2556097
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2556098
    .line 2556099
    .line 2556100
    invoke-interface {v2, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556101
    .line 2556102
    .line 2556103
    :cond_7
    iget-object v1, v0, Luw8/e;->c:Ljava/util/Map;

    .line 2556104
    .line 2556105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556106
    .line 2556107
    .line 2556108
    move-result-object v2

    .line 2556109
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556110
    .line 2556111
    .line 2556112
    move-result-object v1

    .line 2556113
    check-cast v1, Ljava/util/List;

    .line 2556114
    .line 2556115
    if-eqz v1, :cond_c

    .line 2556116
    .line 2556117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2556118
    .line 2556119
    .line 2556120
    move-result v2

    .line 2556121
    iget-object v0, v0, Luw8/e;->b:Ljava/util/Map;

    .line 2556122
    .line 2556123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556124
    .line 2556125
    .line 2556126
    move-result-object v8

    .line 2556127
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556128
    .line 2556129
    .line 2556130
    move-result-object v0

    .line 2556131
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556132
    .line 2556133
    .line 2556134
    check-cast v0, Ljava/lang/Number;

    .line 2556135
    .line 2556136
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2556137
    .line 2556138
    .line 2556139
    move-result v0

    .line 2556140
    if-lt v2, v0, :cond_8

    .line 2556141
    .line 2556142
    goto :goto_5

    .line 2556143
    :cond_8
    new-instance v0, Luw8/f;

    .line 2556144
    .line 2556145
    const-string v2, ""

    .line 2556146
    .line 2556147
    if-nez v3, :cond_9

    .line 2556148
    .line 2556149
    move-object v8, v2

    .line 2556150
    goto :goto_2

    .line 2556151
    :cond_9
    move-object v8, v3

    .line 2556152
    :goto_2
    if-nez v5, :cond_a

    .line 2556153
    .line 2556154
    move-object v9, v2

    .line 2556155
    goto :goto_3

    .line 2556156
    :cond_a
    move-object v9, v5

    .line 2556157
    :goto_3
    if-nez v7, :cond_b

    .line 2556158
    .line 2556159
    goto :goto_4

    .line 2556160
    :cond_b
    move-object v2, v7

    .line 2556161
    :goto_4
    move-object v3, v0

    .line 2556162
    move-object v5, v8

    .line 2556163
    move-object v7, v9

    .line 2556164
    move-object v8, v2

    .line 2556165
    invoke-direct/range {v3 .. v8}, Luw8/f;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2556166
    .line 2556167
    .line 2556168
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556169
    .line 2556170
    .line 2556171
    :cond_c
    :goto_5
    return-void
.end method
