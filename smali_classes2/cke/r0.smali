.class public final Lcke/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcke/q0;


# direct methods
.method public constructor <init>(Lcke/q0;)V
    .locals 0

    iput-object p1, p0, Lcke/r0;->b:Lcke/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1835008
    const-class v0, Lcke/r0;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v1, Lyse/q;->a:Lyse/q;

    .line 1835020
    .line 1835021
    iget-object v0, p0, Lcke/r0;->b:Lcke/q0;

    .line 1835022
    .line 1835023
    iget-object v0, v0, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835024
    .line 1835025
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835026
    .line 1835027
    .line 1835028
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v2

    .line 1835032
    iget-object v0, p0, Lcke/r0;->b:Lcke/q0;

    .line 1835033
    .line 1835034
    iget-object v0, v0, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835035
    .line 1835036
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835037
    .line 1835038
    .line 1835039
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v4

    .line 1835043
    const-wide/16 v5, 0x0

    .line 1835044
    .line 1835045
    const/16 v0, 0x10

    .line 1835046
    .line 1835047
    const-class v3, Lyse/q;

    .line 1835048
    .line 1835049
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v7

    .line 1835053
    const/4 v8, 0x5

    .line 1835054
    const/4 v9, 0x4

    .line 1835055
    const/4 v10, 0x3

    .line 1835056
    const/4 v11, 0x1

    .line 1835057
    const/4 v12, 0x0

    .line 1835058
    const/4 v13, 0x2

    .line 1835059
    if-eqz v7, :cond_1

    .line 1835060
    .line 1835061
    const/16 v7, 0x8

    .line 1835062
    .line 1835063
    new-array v7, v7, [Ljava/lang/Object;

    .line 1835064
    .line 1835065
    aput-object v1, v7, v12

    .line 1835066
    .line 1835067
    aput-object v2, v7, v11

    .line 1835068
    .line 1835069
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v14

    .line 1835073
    aput-object v14, v7, v13

    .line 1835074
    .line 1835075
    aput-object v4, v7, v10

    .line 1835076
    .line 1835077
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v14

    .line 1835081
    aput-object v14, v7, v9

    .line 1835082
    .line 1835083
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v5

    .line 1835087
    aput-object v5, v7, v8

    .line 1835088
    .line 1835089
    const/4 v5, 0x6

    .line 1835090
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v0

    .line 1835094
    aput-object v0, v7, v5

    .line 1835095
    .line 1835096
    const/4 v0, 0x7

    .line 1835097
    const/4 v5, 0x0

    .line 1835098
    aput-object v5, v7, v0

    .line 1835099
    .line 1835100
    const-string v0, "7"

    .line 1835101
    .line 1835102
    invoke-static {v7, v5, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v0

    .line 1835106
    if-eqz v0, :cond_1

    .line 1835107
    .line 1835108
    goto :goto_0

    .line 1835109
    :cond_1
    const-wide/16 v6, 0x0

    .line 1835110
    .line 1835111
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v0

    .line 1835118
    if-eqz v0, :cond_2

    .line 1835119
    .line 1835120
    new-array v0, v8, [Ljava/lang/Object;

    .line 1835121
    .line 1835122
    aput-object v2, v0, v12

    .line 1835123
    .line 1835124
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v5

    .line 1835128
    aput-object v5, v0, v11

    .line 1835129
    .line 1835130
    aput-object v4, v0, v13

    .line 1835131
    .line 1835132
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v5

    .line 1835136
    aput-object v5, v0, v10

    .line 1835137
    .line 1835138
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v5

    .line 1835142
    aput-object v5, v0, v9

    .line 1835143
    .line 1835144
    const-string v5, "6"

    .line 1835145
    .line 1835146
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v0

    .line 1835150
    if-eqz v0, :cond_2

    .line 1835151
    .line 1835152
    goto :goto_0

    .line 1835153
    :cond_2
    if-nez v4, :cond_3

    .line 1835154
    .line 1835155
    goto :goto_0

    .line 1835156
    :cond_3
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->disableShieldStrong()Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v0

    .line 1835160
    if-eqz v0, :cond_4

    .line 1835161
    .line 1835162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835163
    .line 1835164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835165
    .line 1835166
    .line 1835167
    const-string v1, "onPlcStrongAutoClose disableShieldStrong:"

    .line 1835168
    .line 1835169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    const-string v1, "PlcFrequencyController"

    .line 1835180
    .line 1835181
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835182
    .line 1835183
    .line 1835184
    goto :goto_0

    .line 1835185
    :cond_4
    const/4 v3, 0x2

    .line 1835186
    const/4 v5, 0x2

    .line 1835187
    invoke-virtual/range {v1 .. v7}, Lyse/q;->d(Ljava/lang/String;ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;IJ)V

    .line 1835188
    .line 1835189
    .line 1835190
    :goto_0
    return-void
.end method
