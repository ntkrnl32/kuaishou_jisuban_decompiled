.class public final Lux7/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lux7/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lux7/y$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lux7/y$a;

    invoke-direct {v0}, Lux7/y$a;-><init>()V

    sput-object v0, Lux7/y$a;->b:Lux7/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lux7/y;

    .line 2555907
    .line 2555908
    const-class v2, Lux7/y$a;

    .line 2555909
    .line 2555910
    const-string v3, "1"

    .line 2555911
    .line 2555912
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555913
    .line 2555914
    .line 2555915
    move-result v2

    .line 2555916
    if-eqz v2, :cond_0

    .line 2555917
    .line 2555918
    return-void

    .line 2555919
    :cond_0
    sget-wide v2, Lux7/y;->d:J

    .line 2555920
    .line 2555921
    const-wide/16 v4, 0x0

    .line 2555922
    .line 2555923
    cmp-long v6, v2, v4

    .line 2555924
    .line 2555925
    if-gez v6, :cond_1

    .line 2555926
    .line 2555927
    sget-object v2, Lux7/y;->a:Lux7/y;

    .line 2555928
    .line 2555929
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555930
    .line 2555931
    .line 2555932
    move-result-wide v2

    .line 2555933
    sput-wide v2, Lux7/y;->d:J

    .line 2555934
    .line 2555935
    :cond_1
    sget-object v2, Lux7/y;->a:Lux7/y;

    .line 2555936
    .line 2555937
    sget-wide v3, Lux7/y;->d:J

    .line 2555938
    .line 2555939
    invoke-virtual {v2, v3, v4}, Lux7/y;->a(J)Ljava/lang/String;

    .line 2555940
    .line 2555941
    .line 2555942
    move-result-object v3

    .line 2555943
    sput-object v3, Lux7/y;->e:Ljava/lang/String;

    .line 2555944
    .line 2555945
    sget-wide v3, Lux7/y;->d:J

    .line 2555946
    .line 2555947
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555948
    .line 2555949
    .line 2555950
    const-string v5, "4"

    .line 2555951
    .line 2555952
    invoke-static {v1, v5, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2555953
    .line 2555954
    .line 2555955
    move-result-object v2

    .line 2555956
    if-eq v2, v0, :cond_2

    .line 2555957
    .line 2555958
    check-cast v2, Ljava/lang/String;

    .line 2555959
    .line 2555960
    goto :goto_0

    .line 2555961
    :cond_2
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 2555962
    .line 2555963
    const-string v5, "HH:mm"

    .line 2555964
    .line 2555965
    invoke-direct {v2, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2555966
    .line 2555967
    .line 2555968
    new-instance v5, Ljava/util/Date;

    .line 2555969
    .line 2555970
    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 2555971
    .line 2555972
    .line 2555973
    invoke-virtual {v2, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2555974
    .line 2555975
    .line 2555976
    move-result-object v2

    .line 2555977
    const-string v3, "{\n      SimpleDateFormat\u2026at(Date(timeStamp))\n    }"

    .line 2555978
    .line 2555979
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2555980
    .line 2555981
    .line 2555982
    goto :goto_0

    .line 2555983
    :catch_0
    const-string v2, ""

    .line 2555984
    .line 2555985
    :goto_0
    sput-object v2, Lux7/y;->f:Ljava/lang/String;

    .line 2555986
    .line 2555987
    sget-object v2, Lux7/y;->a:Lux7/y;

    .line 2555988
    .line 2555989
    new-instance v3, Lux7/y$b;

    .line 2555990
    .line 2555991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2555992
    .line 2555993
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555994
    .line 2555995
    .line 2555996
    const-string v5, "VVUtil_"

    .line 2555997
    .line 2555998
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555999
    .line 2556000
    .line 2556001
    sget-object v6, Lux7/y;->e:Ljava/lang/String;

    .line 2556002
    .line 2556003
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556004
    .line 2556005
    .line 2556006
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556007
    .line 2556008
    .line 2556009
    move-result-object v4

    .line 2556010
    invoke-direct {v3, v4}, Lux7/y$b;-><init>(Ljava/lang/String;)V

    .line 2556011
    .line 2556012
    .line 2556013
    sput-object v3, Lux7/y;->c:Lux7/y$b;

    .line 2556014
    .line 2556015
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556016
    .line 2556017
    .line 2556018
    const-string v3, "2"

    .line 2556019
    .line 2556020
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556021
    .line 2556022
    .line 2556023
    move-result-object v1

    .line 2556024
    const/4 v4, 0x0

    .line 2556025
    if-eq v1, v0, :cond_3

    .line 2556026
    .line 2556027
    check-cast v1, Ljava/lang/Number;

    .line 2556028
    .line 2556029
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2556030
    .line 2556031
    .line 2556032
    move-result v4

    .line 2556033
    goto/16 :goto_5

    .line 2556034
    .line 2556035
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-wide v6

    .line 2556039
    const/4 v1, 0x1

    .line 2556040
    const/4 v8, 0x0

    .line 2556041
    const/4 v9, 0x0

    .line 2556042
    :goto_1
    const/16 v10, 0x8

    .line 2556043
    .line 2556044
    if-ge v1, v10, :cond_6

    .line 2556045
    .line 2556046
    int-to-long v10, v1

    .line 2556047
    const-wide/32 v12, 0x5265c00

    .line 2556048
    .line 2556049
    .line 2556050
    mul-long v10, v10, v12

    .line 2556051
    .line 2556052
    sub-long v10, v6, v10

    .line 2556053
    .line 2556054
    invoke-virtual {v2, v10, v11}, Lux7/y;->a(J)Ljava/lang/String;

    .line 2556055
    .line 2556056
    .line 2556057
    move-result-object v10

    .line 2556058
    sget-object v11, Lux7/y;->c:Lux7/y$b;

    .line 2556059
    .line 2556060
    if-eqz v11, :cond_5

    .line 2556061
    .line 2556062
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2556063
    .line 2556064
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556065
    .line 2556066
    .line 2556067
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556068
    .line 2556069
    .line 2556070
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556071
    .line 2556072
    .line 2556073
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556074
    .line 2556075
    .line 2556076
    move-result-object v10

    .line 2556077
    const-class v12, Lux7/y$b;

    .line 2556078
    .line 2556079
    invoke-static {v10, v11, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556080
    .line 2556081
    .line 2556082
    move-result-object v12

    .line 2556083
    if-eq v12, v0, :cond_4

    .line 2556084
    .line 2556085
    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2556086
    .line 2556087
    goto :goto_3

    .line 2556088
    :cond_4
    const-string v12, "date"

    .line 2556089
    .line 2556090
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556091
    .line 2556092
    .line 2556093
    iget-object v11, v11, Lux7/y$b;->b:Landroid/content/SharedPreferences;

    .line 2556094
    .line 2556095
    const-string v12, "{}"

    .line 2556096
    .line 2556097
    invoke-interface {v11, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2556098
    .line 2556099
    .line 2556100
    move-result-object v10

    .line 2556101
    :try_start_1
    sget-object v11, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2556102
    .line 2556103
    new-instance v12, Lux7/a0;

    .line 2556104
    .line 2556105
    invoke-direct {v12}, Lux7/a0;-><init>()V

    .line 2556106
    .line 2556107
    .line 2556108
    invoke-virtual {v12}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2556109
    .line 2556110
    .line 2556111
    move-result-object v12

    .line 2556112
    invoke-virtual {v11, v10, v12}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2556113
    .line 2556114
    .line 2556115
    move-result-object v10

    .line 2556116
    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2556117
    .line 2556118
    goto :goto_2

    .line 2556119
    :catch_1
    const/4 v10, 0x0

    .line 2556120
    :goto_2
    move-object v12, v10

    .line 2556121
    :goto_3
    if-eqz v12, :cond_5

    .line 2556122
    .line 2556123
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556124
    .line 2556125
    .line 2556126
    move-result-object v10

    .line 2556127
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556128
    .line 2556129
    .line 2556130
    move-result-object v10

    .line 2556131
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2556132
    .line 2556133
    .line 2556134
    move-result v11

    .line 2556135
    if-eqz v11, :cond_5

    .line 2556136
    .line 2556137
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556138
    .line 2556139
    .line 2556140
    move-result-object v11

    .line 2556141
    check-cast v11, Ljava/util/Map$Entry;

    .line 2556142
    .line 2556143
    add-int/lit8 v8, v8, 0x1

    .line 2556144
    .line 2556145
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556146
    .line 2556147
    .line 2556148
    move-result-object v11

    .line 2556149
    check-cast v11, Ljava/lang/Number;

    .line 2556150
    .line 2556151
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2556152
    .line 2556153
    .line 2556154
    move-result v11

    .line 2556155
    add-int/2addr v9, v11

    .line 2556156
    goto :goto_4

    .line 2556157
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 2556158
    .line 2556159
    goto :goto_1

    .line 2556160
    :cond_6
    if-gtz v8, :cond_7

    .line 2556161
    .line 2556162
    goto :goto_5

    .line 2556163
    :cond_7
    div-int v4, v9, v8

    .line 2556164
    .line 2556165
    :goto_5
    sput v4, Lux7/y;->g:I

    .line 2556166
    .line 2556167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556168
    .line 2556169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556170
    .line 2556171
    .line 2556172
    const-string v1, "currentFormatDate: "

    .line 2556173
    .line 2556174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556175
    .line 2556176
    .line 2556177
    sget-object v1, Lux7/y;->e:Ljava/lang/String;

    .line 2556178
    .line 2556179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556180
    .line 2556181
    .line 2556182
    const-string v1, ", currentHourMin: "

    .line 2556183
    .line 2556184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556185
    .line 2556186
    .line 2556187
    sget-object v1, Lux7/y;->f:Ljava/lang/String;

    .line 2556188
    .line 2556189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556190
    .line 2556191
    .line 2556192
    const-string v1, ", avgCountLast7days: "

    .line 2556193
    .line 2556194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556195
    .line 2556196
    .line 2556197
    sget v1, Lux7/y;->g:I

    .line 2556198
    .line 2556199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556200
    .line 2556201
    .line 2556202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556203
    .line 2556204
    .line 2556205
    move-result-object v0

    .line 2556206
    const-string v1, "VVUtil"

    .line 2556207
    .line 2556208
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556209
    .line 2556210
    .line 2556211
    return-void
.end method
