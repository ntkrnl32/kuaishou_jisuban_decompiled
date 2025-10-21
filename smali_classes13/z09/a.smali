.class public final Lz09/a;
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

.method public static a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z
    .locals 13

    .line 18350080
    const-class v0, Lz09/a;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "1"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Ljava/lang/Boolean;

    .line 18350094
    .line 18350095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result p0

    .line 18350099
    return p0

    .line 18350100
    :cond_0
    const/4 v0, 0x1

    .line 18350101
    const/4 v2, 0x2

    .line 18350102
    const/4 v3, 0x0

    .line 18350103
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v4

    .line 18350107
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v4

    .line 18350111
    if-nez v4, :cond_1

    .line 18350112
    .line 18350113
    return v3

    .line 18350114
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v4

    .line 18350118
    const-string v5, "crashProtectorDisableFlag"

    .line 18350119
    .line 18350120
    const-wide/16 v6, 0x0

    .line 18350121
    .line 18350122
    invoke-interface {v4, v5, v6, v7}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-wide v4

    .line 18350126
    invoke-virtual {p0}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v6

    .line 18350130
    int-to-long v6, v6

    .line 18350131
    and-long/2addr v4, v6

    .line 18350132
    invoke-virtual {p0}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v6

    .line 18350136
    int-to-long v6, v6

    .line 18350137
    cmp-long v8, v4, v6

    .line 18350138
    .line 18350139
    if-nez v8, :cond_2

    .line 18350140
    .line 18350141
    return v3

    .line 18350142
    :cond_2
    sget-object v4, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;->a:Landroid/content/SharedPreferences;

    .line 18350143
    .line 18350144
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v5

    .line 18350148
    const-string v6, ""

    .line 18350149
    .line 18350150
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v4

    .line 18350154
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350155
    .line 18350156
    const-class v6, Ljava/util/List;

    .line 18350157
    .line 18350158
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v4

    .line 18350162
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18350163
    .line 18350164
    if-eqz v4, :cond_6

    .line 18350165
    .line 18350166
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v1

    .line 18350170
    if-ge v1, v2, :cond_3

    .line 18350171
    .line 18350172
    goto :goto_1

    .line 18350173
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-wide v5

    .line 18350177
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v1

    .line 18350181
    const/4 v7, 0x0

    .line 18350182
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v8

    .line 18350186
    if-eqz v8, :cond_5

    .line 18350187
    .line 18350188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v8

    .line 18350192
    check-cast v8, Ljava/lang/Number;

    .line 18350193
    .line 18350194
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-wide v8

    .line 18350198
    sub-long v8, v5, v8

    .line 18350199
    .line 18350200
    const-wide/32 v10, 0x5265c00

    .line 18350201
    .line 18350202
    .line 18350203
    cmp-long v12, v8, v10

    .line 18350204
    .line 18350205
    if-lez v12, :cond_4

    .line 18350206
    .line 18350207
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 18350208
    .line 18350209
    .line 18350210
    const/4 v7, 0x1

    .line 18350211
    goto :goto_0

    .line 18350212
    :cond_5
    if-eqz v7, :cond_7

    .line 18350213
    .line 18350214
    sget-object v1, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;->a:Landroid/content/SharedPreferences;

    .line 18350215
    .line 18350216
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v1

    .line 18350220
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object p0

    .line 18350224
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350225
    .line 18350226
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v5

    .line 18350230
    invoke-interface {v1, p0, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object p0

    .line 18350234
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18350235
    .line 18350236
    .line 18350237
    goto :goto_3

    .line 18350238
    :catch_0
    move-exception p0

    .line 18350239
    move-object v1, v4

    .line 18350240
    goto :goto_2

    .line 18350241
    :cond_6
    :goto_1
    return v3

    .line 18350242
    :catch_1
    move-exception p0

    .line 18350243
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18350244
    .line 18350245
    .line 18350246
    move-object v4, v1

    .line 18350247
    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    .line 18350248
    .line 18350249
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350250
    .line 18350251
    .line 18350252
    move-result p0

    .line 18350253
    if-lt p0, v2, :cond_8

    .line 18350254
    .line 18350255
    goto :goto_4

    .line 18350256
    :cond_8
    const/4 v0, 0x0

    .line 18350257
    :goto_4
    return v0
.end method
