.class public Luth/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;J)J
    .locals 2

    .line 50528256
    if-eqz p0, :cond_1

    .line 50528257
    .line 50528258
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    goto :goto_0

    .line 50528265
    :cond_0
    const/4 v0, 0x4

    .line 50528266
    const-string v1, "log_store_default"

    .line 50528267
    .line 50528268
    invoke-static {p0, v1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p0

    .line 50528272
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-wide p0

    .line 50528276
    return-wide p0

    .line 50528277
    :cond_1
    :goto_0
    return-wide p2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51118080
    if-eqz p0, :cond_3

    .line 51118081
    .line 51118082
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    goto :goto_0

    .line 51118089
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118090
    .line 51118091
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118092
    .line 51118093
    .line 51118094
    const-string v1, "NFget,key"

    .line 51118095
    .line 51118096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118097
    .line 51118098
    .line 51118099
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v1, ",value"

    .line 51118103
    .line 51118104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v0

    .line 51118114
    const-string v2, "LFX"

    .line 51118115
    .line 51118116
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    const-string v0, "number_four_store"

    .line 51118120
    .line 51118121
    const-string v3, "log_store_default"

    .line 51118122
    .line 51118123
    invoke-static {p0, v3}, Luth/l;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v3

    .line 51118127
    invoke-interface {v3, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v4

    .line 51118131
    if-eqz v4, :cond_1

    .line 51118132
    .line 51118133
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v5

    .line 51118137
    if-eqz v5, :cond_2

    .line 51118138
    .line 51118139
    :cond_1
    invoke-static {p0, v0}, Luth/l;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v4

    .line 51118143
    invoke-interface {v4, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v4

    .line 51118147
    if-eqz v4, :cond_2

    .line 51118148
    .line 51118149
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p2

    .line 51118153
    if-nez p2, :cond_2

    .line 51118154
    .line 51118155
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p2

    .line 51118159
    invoke-interface {p2, p1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-static {p0, v0}, Luth/l;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p0

    .line 51118169
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p0

    .line 51118173
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118177
    .line 51118178
    .line 51118179
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51118180
    .line 51118181
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118182
    .line 51118183
    .line 51118184
    const-string p2, "getold:key"

    .line 51118185
    .line 51118186
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118187
    .line 51118188
    .line 51118189
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118196
    .line 51118197
    .line 51118198
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object p0

    .line 51118202
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118203
    .line 51118204
    .line 51118205
    :cond_2
    return-object v4

    .line 51118206
    :cond_3
    :goto_0
    return-object p2
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 2

    .line 50528256
    if-eqz p0, :cond_1

    .line 50528257
    .line 50528258
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    goto :goto_0

    .line 50528265
    :cond_0
    const/4 v0, 0x4

    .line 50528266
    const-string v1, "log_store_default"

    .line 50528267
    .line 50528268
    invoke-static {p0, v1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p0

    .line 50528272
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p0

    .line 50528276
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50528280
    .line 50528281
    .line 50528282
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50528256
    if-eqz p0, :cond_1

    .line 50528257
    .line 50528258
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    goto :goto_0

    .line 50528265
    :cond_0
    const/4 v0, 0x4

    .line 50528266
    const-string v1, "log_store_default"

    .line 50528267
    .line 50528268
    invoke-static {p0, v1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p0

    .line 50528272
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p0

    .line 50528276
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50528280
    .line 50528281
    .line 50528282
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50528283
    .line 50528284
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528285
    .line 50528286
    .line 50528287
    const-string v0, "NFput,key"

    .line 50528288
    .line 50528289
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528293
    .line 50528294
    .line 50528295
    const-string p1, ",value"

    .line 50528296
    .line 50528297
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528301
    .line 50528302
    .line 50528303
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p0

    .line 50528307
    const-string p1, "LFX"

    .line 50528308
    .line 50528309
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528310
    .line 50528311
    .line 50528312
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    const/4 v0, 0x4

    .line 33685514
    const-string v1, "log_store_default"

    .line 33685515
    .line 33685516
    invoke-static {p0, v1, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    :goto_0
    return-void
.end method
