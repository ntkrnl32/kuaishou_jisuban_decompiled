.class public final Lkci/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkci/h$a;
    }
.end annotation


# static fields
.field public static final a:Lkci/h;

.field public static final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lkci/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lkci/h;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lkci/h;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lkci/h;->a:Lkci/h;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lkci/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524301
    .line 524302
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(ZI)Z
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lmnb/x;

    .line 34603009
    .line 34603010
    const-class v1, Lkci/h;

    .line 34603011
    .line 34603012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603013
    .line 34603014
    const-string v3, "1"

    .line 34603015
    .line 34603016
    const/4 v4, 0x0

    .line 34603017
    invoke-static {v1, v3, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34603018
    .line 34603019
    .line 34603020
    move-result-object v3

    .line 34603021
    if-eq v3, v2, :cond_0

    .line 34603022
    .line 34603023
    check-cast v3, Ljava/lang/Boolean;

    .line 34603024
    .line 34603025
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603026
    .line 34603027
    .line 34603028
    move-result p0

    .line 34603029
    return p0

    .line 34603030
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603033
    .line 34603034
    .line 34603035
    const-string v5, "canShowShareGuide: isList="

    .line 34603036
    .line 34603037
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    const-string v5, " startup="

    .line 34603044
    .line 34603045
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-static {}, Lmnb/x;->r()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v5

    .line 34603052
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v3

    .line 34603059
    const-string v5, "ShareAddFriendGuideUtil"

    .line 34603060
    .line 34603061
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-static {}, Lmnb/x;->r()Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v3

    .line 34603068
    const/4 v6, 0x0

    .line 34603069
    if-eqz v3, :cond_d

    .line 34603070
    .line 34603071
    if-eqz p0, :cond_2

    .line 34603072
    .line 34603073
    const-string v3, "56"

    .line 34603074
    .line 34603075
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v3

    .line 34603079
    if-eq v3, v2, :cond_1

    .line 34603080
    .line 34603081
    check-cast v3, Ljava/lang/Boolean;

    .line 34603082
    .line 34603083
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v3

    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v3

    .line 34603092
    const-string v7, "enableShowShareFriendsGuideInListView"

    .line 34603093
    .line 34603094
    invoke-interface {v3, v7, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v3

    .line 34603098
    :goto_0
    if-eqz v3, :cond_d

    .line 34603099
    .line 34603100
    :cond_2
    if-nez p0, :cond_4

    .line 34603101
    .line 34603102
    const-string p0, "57"

    .line 34603103
    .line 34603104
    invoke-static {v4, v0, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p0

    .line 34603108
    if-eq p0, v2, :cond_3

    .line 34603109
    .line 34603110
    check-cast p0, Ljava/lang/Boolean;

    .line 34603111
    .line 34603112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p0

    .line 34603116
    goto :goto_1

    .line 34603117
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p0

    .line 34603121
    const-string v0, "enableShowShareFriendsGuideInEmptyView"

    .line 34603122
    .line 34603123
    invoke-interface {p0, v0, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result p0

    .line 34603127
    :goto_1
    if-eqz p0, :cond_d

    .line 34603128
    .line 34603129
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p0

    .line 34603133
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p0

    .line 34603137
    invoke-static {p0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p0

    .line 34603141
    if-nez p0, :cond_5

    .line 34603142
    .line 34603143
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p0

    .line 34603147
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p0

    .line 34603151
    invoke-static {p0}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 34603152
    .line 34603153
    .line 34603154
    move-result p0

    .line 34603155
    if-nez p0, :cond_5

    .line 34603156
    .line 34603157
    goto/16 :goto_6

    .line 34603158
    .line 34603159
    :cond_5
    if-eqz p1, :cond_6

    .line 34603160
    .line 34603161
    const/16 p0, 0x2e

    .line 34603162
    .line 34603163
    if-eq p1, p0, :cond_6

    .line 34603164
    .line 34603165
    const/16 p0, 0x1c

    .line 34603166
    .line 34603167
    if-eq p1, p0, :cond_6

    .line 34603168
    .line 34603169
    const-string p0, "pymk portal disable"

    .line 34603170
    .line 34603171
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603172
    .line 34603173
    .line 34603174
    return v6

    .line 34603175
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-wide p0

    .line 34603179
    const-wide/32 v7, 0x5265c00

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-static {}, Lkci/h;->e()I

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v0

    .line 34603186
    invoke-static {}, Lkci/h;->d()I

    .line 34603187
    .line 34603188
    .line 34603189
    move-result v3

    .line 34603190
    const/4 v9, 0x1

    .line 34603191
    if-ge v0, v3, :cond_7

    .line 34603192
    .line 34603193
    return v9

    .line 34603194
    :cond_7
    const-string v0, "4"

    .line 34603195
    .line 34603196
    invoke-static {v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v0

    .line 34603200
    const-wide/16 v10, 0x0

    .line 34603201
    .line 34603202
    if-eq v0, v2, :cond_8

    .line 34603203
    .line 34603204
    check-cast v0, Ljava/lang/Number;

    .line 34603205
    .line 34603206
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-wide v12

    .line 34603210
    goto :goto_2

    .line 34603211
    :cond_8
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34603212
    .line 34603213
    const-string v3, "com.kuaishou.defaultCache"

    .line 34603214
    .line 34603215
    invoke-static {v0, v3, v6}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v0

    .line 34603219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603220
    .line 34603221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603222
    .line 34603223
    .line 34603224
    const-string v12, "share_guide_exit_time_"

    .line 34603225
    .line 34603226
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603227
    .line 34603228
    .line 34603229
    sget-object v12, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603230
    .line 34603231
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object v12

    .line 34603235
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v3

    .line 34603242
    const-string v12, ""

    .line 34603243
    .line 34603244
    invoke-interface {v0, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603245
    .line 34603246
    .line 34603247
    move-result-object v0

    .line 34603248
    invoke-static {v0, v10, v11}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-wide v12

    .line 34603252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603253
    .line 34603254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603255
    .line 34603256
    .line 34603257
    const-string v3, "getShareGuideExitTime: time="

    .line 34603258
    .line 34603259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603260
    .line 34603261
    .line 34603262
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603263
    .line 34603264
    .line 34603265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603266
    .line 34603267
    .line 34603268
    move-result-object v0

    .line 34603269
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603270
    .line 34603271
    .line 34603272
    :goto_2
    const-string v0, "show 3 times, quit 14 days"

    .line 34603273
    .line 34603274
    cmp-long v3, v12, v10

    .line 34603275
    .line 34603276
    if-gtz v3, :cond_9

    .line 34603277
    .line 34603278
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603279
    .line 34603280
    .line 34603281
    invoke-static {p0, p1}, Lkci/h;->i(J)V

    .line 34603282
    .line 34603283
    .line 34603284
    goto :goto_5

    .line 34603285
    :cond_9
    sub-long/2addr p0, v12

    .line 34603286
    const-string v3, "12"

    .line 34603287
    .line 34603288
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603289
    .line 34603290
    .line 34603291
    move-result-object v1

    .line 34603292
    if-eq v1, v2, :cond_a

    .line 34603293
    .line 34603294
    check-cast v1, Ljava/lang/Number;

    .line 34603295
    .line 34603296
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34603297
    .line 34603298
    .line 34603299
    move-result v1

    .line 34603300
    goto :goto_4

    .line 34603301
    :cond_a
    invoke-static {}, Lkci/h;->c()Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    .line 34603302
    .line 34603303
    .line 34603304
    move-result-object v1

    .line 34603305
    const/16 v2, 0xe

    .line 34603306
    .line 34603307
    if-eqz v1, :cond_b

    .line 34603308
    .line 34603309
    iget v1, v1, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;->mExitDays:I

    .line 34603310
    .line 34603311
    if-lez v1, :cond_b

    .line 34603312
    .line 34603313
    goto :goto_3

    .line 34603314
    :cond_b
    const/16 v1, 0xe

    .line 34603315
    .line 34603316
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603317
    .line 34603318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603319
    .line 34603320
    .line 34603321
    const-string v3, "getExitDays: exit_days="

    .line 34603322
    .line 34603323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603324
    .line 34603325
    .line 34603326
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603327
    .line 34603328
    .line 34603329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603330
    .line 34603331
    .line 34603332
    move-result-object v2

    .line 34603333
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603334
    .line 34603335
    .line 34603336
    :goto_4
    int-to-long v1, v1

    .line 34603337
    mul-long v1, v1, v7

    .line 34603338
    .line 34603339
    cmp-long v3, p0, v1

    .line 34603340
    .line 34603341
    if-lez v3, :cond_c

    .line 34603342
    .line 34603343
    invoke-static {}, Lkci/h;->b()V

    .line 34603344
    .line 34603345
    .line 34603346
    const/4 v6, 0x1

    .line 34603347
    goto :goto_5

    .line 34603348
    :cond_c
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603349
    .line 34603350
    .line 34603351
    :goto_5
    return v6

    .line 34603352
    :cond_d
    :goto_6
    const-string p0, "startup or switch disable"

    .line 34603353
    .line 34603354
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603355
    .line 34603356
    .line 34603357
    return v6
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lkci/h;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "13"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const/4 v0, 0x0

    .line 524301
    invoke-static {v0}, Lkci/h;->j(I)V

    .line 524302
    .line 524303
    .line 524304
    const-wide/16 v0, 0x0

    .line 524305
    .line 524306
    invoke-static {v0, v1}, Lkci/h;->i(J)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public static final c()Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lkci/h;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Llnb/j;->b:Laob/a;

    .line 524305
    .line 524306
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524307
    .line 524308
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-virtual {v0, v1}, Laob/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    check-cast v0, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    .line 524317
    .line 524318
    return-object v0
.end method

.method public static final d()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lkci/h;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "11"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lkci/h;->c()Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const/4 v1, 0x3

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget v0, v0, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;->mShowTimes:I

    .line 786460
    .line 786461
    if-lez v0, :cond_1

    .line 786462
    .line 786463
    move v1, v0

    .line 786464
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    const-string v2, "getMaxShowTimes: max_show_times="

    .line 786470
    .line 786471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v2, "ShareAddFriendGuideUtil"

    .line 786482
    .line 786483
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return v1
.end method

.method public static final e()I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lkci/h;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "6"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786453
    .line 786454
    const-string v1, "com.kuaishou.defaultCache"

    .line 786455
    .line 786456
    const/4 v2, 0x0

    .line 786457
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v3, "share_guide_show_times_"

    .line 786467
    .line 786468
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786472
    .line 786473
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    const-string v3, "0"

    .line 786485
    .line 786486
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-static {v0, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    const-string v2, "getShareGuideShowTimesWithSync: times="

    .line 786500
    .line 786501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    const-string v2, "ShareAddFriendGuideUtil"

    .line 786512
    .line 786513
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    return v0
.end method

.method public static final f()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lkci/h;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "10"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    const-string v0, "ShareAddFriendGuideUtil"

    .line 786445
    .line 786446
    const-string v1, "onRemoveClick:"

    .line 786447
    .line 786448
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {}, Lkci/h;->d()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    invoke-static {v0}, Lkci/h;->j(I)V

    .line 786456
    .line 786457
    .line 786458
    sget-object v0, Lkci/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 786459
    .line 786460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    if-eqz v1, :cond_1

    .line 786469
    .line 786470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    check-cast v1, Lkci/h$a;

    .line 786475
    .line 786476
    invoke-interface {v1}, Lkci/h$a;->q()V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    sget-object v0, Lkci/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 786481
    .line 786482
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public static final g()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lkci/h;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "9"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v2

    .line 786441
    if-eqz v2, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    const-string v2, "ShareAddFriendGuideUtil"

    .line 786445
    .line 786446
    const-string v3, "onShow:"

    .line 786447
    .line 786448
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786449
    .line 786450
    .line 786451
    const-string v2, "7"

    .line 786452
    .line 786453
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786458
    .line 786459
    if-eq v0, v1, :cond_1

    .line 786460
    .line 786461
    check-cast v0, Lio/reactivex/Observable;

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    sget-object v0, Lkci/i;->b:Lkci/i;

    .line 786465
    .line 786466
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "fromCallable {\n      val\u2026imes}\")\n      times\n    }"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    sget-object v1, Lkci/h$b;->b:Lkci/h$b;

    .line 786486
    .line 786487
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public static final i(J)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lkci/h;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, "setShareGuideExitTime: time="

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v1, "ShareAddFriendGuideUtil"

    .line 16973854
    .line 16973855
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973859
    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    const-string v2, "com.kuaishou.defaultCache"

    .line 16973862
    .line 16973863
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, "share_guide_exit_time_"

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p0

    .line 16973898
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p0

    .line 16973902
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method

.method public static final j(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lkci/h;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v1, "setShareGuideShowTimesWithUnSync: times="

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    const-string v1, "ShareAddFriendGuideUtil"

    .line 16908318
    .line 16908319
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    new-instance v0, Lkci/h$c;

    .line 16908323
    .line 16908324
    invoke-direct {v0, p0}, Lkci/h$c;-><init>(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908332
    .line 16908333
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p0

    .line 16908337
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908338
    .line 16908339
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p0

    .line 16908343
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908352
    .line 16908353
    .line 16908354
    return-void
.end method


# virtual methods
.method public final declared-synchronized h(Lkci/h$a;)V
    .locals 4

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Lkci/h;

    .line 16908290
    .line 16908291
    const-string v1, "14"

    .line 16908292
    .line 16908293
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    monitor-exit p0

    .line 16908300
    return-void

    .line 16908301
    :cond_0
    :try_start_1
    const-string v0, "listener"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v0, "ShareAddFriendGuideUtil"

    .line 16908307
    .line 16908308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "registerListener: mListeners.size="

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object v2, Lkci/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v3

    .line 16908324
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908335
    .line 16908336
    .line 16908337
    monitor-exit p0

    .line 16908338
    return-void

    .line 16908339
    :catchall_0
    move-exception p1

    .line 16908340
    monitor-exit p0

    .line 16908341
    throw p1
.end method

.method public final declared-synchronized k(Lkci/h$a;)V
    .locals 4

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Lkci/h;

    .line 16908290
    .line 16908291
    const-string v1, "15"

    .line 16908292
    .line 16908293
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    monitor-exit p0

    .line 16908300
    return-void

    .line 16908301
    :cond_0
    :try_start_1
    const-string v0, "listener"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v0, "ShareAddFriendGuideUtil"

    .line 16908307
    .line 16908308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "unRegisterListener: mListeners.size="

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object v2, Lkci/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v3

    .line 16908324
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908335
    .line 16908336
    .line 16908337
    monitor-exit p0

    .line 16908338
    return-void

    .line 16908339
    :catchall_0
    move-exception p1

    .line 16908340
    monitor-exit p0

    .line 16908341
    throw p1
.end method
