.class public final Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mapper:Lqfk/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/x<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$1;->$mapper:Lqfk/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$1;->invoke(Lk4/c;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$1;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v0

    .line 18219016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v0, v1, :cond_0

    .line 18219019
    .line 18219020
    return-object v0

    .line 18219021
    :cond_0
    const-string v0, "cursor"

    .line 18219022
    .line 18219023
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219024
    .line 18219025
    .line 18219026
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$1;->$mapper:Lqfk/x;

    .line 18219027
    .line 18219028
    const/16 v1, 0x34

    .line 18219029
    .line 18219030
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219031
    .line 18219032
    const/4 v2, 0x0

    .line 18219033
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v3

    .line 18219037
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219038
    .line 18219039
    .line 18219040
    aput-object v3, v1, v2

    .line 18219041
    .line 18219042
    const/4 v2, 0x1

    .line 18219043
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v3

    .line 18219047
    aput-object v3, v1, v2

    .line 18219048
    .line 18219049
    const/4 v2, 0x2

    .line 18219050
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object v3

    .line 18219054
    aput-object v3, v1, v2

    .line 18219055
    .line 18219056
    const/4 v2, 0x3

    .line 18219057
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object v3

    .line 18219061
    aput-object v3, v1, v2

    .line 18219062
    .line 18219063
    const/4 v2, 0x4

    .line 18219064
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v3

    .line 18219068
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219069
    .line 18219070
    .line 18219071
    aput-object v3, v1, v2

    .line 18219072
    .line 18219073
    const/4 v2, 0x5

    .line 18219074
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v3

    .line 18219078
    aput-object v3, v1, v2

    .line 18219079
    .line 18219080
    const/4 v2, 0x6

    .line 18219081
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v3

    .line 18219085
    aput-object v3, v1, v2

    .line 18219086
    .line 18219087
    const/4 v2, 0x7

    .line 18219088
    invoke-interface {p1, v2}, Lk4/c;->a(I)[B

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-object v3

    .line 18219092
    aput-object v3, v1, v2

    .line 18219093
    .line 18219094
    const/16 v2, 0x8

    .line 18219095
    .line 18219096
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v3

    .line 18219100
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219101
    .line 18219102
    .line 18219103
    aput-object v3, v1, v2

    .line 18219104
    .line 18219105
    const/16 v2, 0x9

    .line 18219106
    .line 18219107
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219108
    .line 18219109
    .line 18219110
    move-result-object v3

    .line 18219111
    aput-object v3, v1, v2

    .line 18219112
    .line 18219113
    const/16 v2, 0xa

    .line 18219114
    .line 18219115
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v3

    .line 18219119
    aput-object v3, v1, v2

    .line 18219120
    .line 18219121
    const/16 v2, 0xb

    .line 18219122
    .line 18219123
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v3

    .line 18219127
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219128
    .line 18219129
    .line 18219130
    aput-object v3, v1, v2

    .line 18219131
    .line 18219132
    const/16 v2, 0xc

    .line 18219133
    .line 18219134
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v3

    .line 18219138
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219139
    .line 18219140
    .line 18219141
    aput-object v3, v1, v2

    .line 18219142
    .line 18219143
    const/16 v2, 0xd

    .line 18219144
    .line 18219145
    invoke-interface {p1, v2}, Lk4/c;->a(I)[B

    .line 18219146
    .line 18219147
    .line 18219148
    move-result-object v3

    .line 18219149
    aput-object v3, v1, v2

    .line 18219150
    .line 18219151
    const/16 v2, 0xe

    .line 18219152
    .line 18219153
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v3

    .line 18219157
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219158
    .line 18219159
    .line 18219160
    aput-object v3, v1, v2

    .line 18219161
    .line 18219162
    const/16 v2, 0xf

    .line 18219163
    .line 18219164
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object v3

    .line 18219168
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219169
    .line 18219170
    .line 18219171
    aput-object v3, v1, v2

    .line 18219172
    .line 18219173
    const/16 v2, 0x10

    .line 18219174
    .line 18219175
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v3

    .line 18219179
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219180
    .line 18219181
    .line 18219182
    aput-object v3, v1, v2

    .line 18219183
    .line 18219184
    const/16 v2, 0x11

    .line 18219185
    .line 18219186
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v3

    .line 18219190
    aput-object v3, v1, v2

    .line 18219191
    .line 18219192
    const/16 v2, 0x12

    .line 18219193
    .line 18219194
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object v3

    .line 18219198
    aput-object v3, v1, v2

    .line 18219199
    .line 18219200
    const/16 v2, 0x13

    .line 18219201
    .line 18219202
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object v3

    .line 18219206
    aput-object v3, v1, v2

    .line 18219207
    .line 18219208
    const/16 v2, 0x14

    .line 18219209
    .line 18219210
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219211
    .line 18219212
    .line 18219213
    move-result-object v3

    .line 18219214
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219215
    .line 18219216
    .line 18219217
    aput-object v3, v1, v2

    .line 18219218
    .line 18219219
    const/16 v2, 0x15

    .line 18219220
    .line 18219221
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object v3

    .line 18219225
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219226
    .line 18219227
    .line 18219228
    aput-object v3, v1, v2

    .line 18219229
    .line 18219230
    const/16 v2, 0x16

    .line 18219231
    .line 18219232
    const/16 v3, 0x16

    .line 18219233
    .line 18219234
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v3

    .line 18219238
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219239
    .line 18219240
    .line 18219241
    aput-object v3, v1, v2

    .line 18219242
    .line 18219243
    const/16 v2, 0x17

    .line 18219244
    .line 18219245
    const/16 v3, 0x17

    .line 18219246
    .line 18219247
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219248
    .line 18219249
    .line 18219250
    move-result-object v3

    .line 18219251
    aput-object v3, v1, v2

    .line 18219252
    .line 18219253
    const/16 v2, 0x18

    .line 18219254
    .line 18219255
    const/16 v3, 0x18

    .line 18219256
    .line 18219257
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219258
    .line 18219259
    .line 18219260
    move-result-object v3

    .line 18219261
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219262
    .line 18219263
    .line 18219264
    aput-object v3, v1, v2

    .line 18219265
    .line 18219266
    const/16 v2, 0x19

    .line 18219267
    .line 18219268
    const/16 v3, 0x19

    .line 18219269
    .line 18219270
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219271
    .line 18219272
    .line 18219273
    move-result-object v3

    .line 18219274
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219275
    .line 18219276
    .line 18219277
    aput-object v3, v1, v2

    .line 18219278
    .line 18219279
    const/16 v2, 0x1a

    .line 18219280
    .line 18219281
    const/16 v3, 0x1a

    .line 18219282
    .line 18219283
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219284
    .line 18219285
    .line 18219286
    move-result-object v3

    .line 18219287
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219288
    .line 18219289
    .line 18219290
    aput-object v3, v1, v2

    .line 18219291
    .line 18219292
    const/16 v2, 0x1b

    .line 18219293
    .line 18219294
    const/16 v3, 0x1b

    .line 18219295
    .line 18219296
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v3

    .line 18219300
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219301
    .line 18219302
    .line 18219303
    aput-object v3, v1, v2

    .line 18219304
    .line 18219305
    const/16 v2, 0x1c

    .line 18219306
    .line 18219307
    const/16 v3, 0x1c

    .line 18219308
    .line 18219309
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-object v3

    .line 18219313
    aput-object v3, v1, v2

    .line 18219314
    .line 18219315
    const/16 v2, 0x1d

    .line 18219316
    .line 18219317
    const/16 v3, 0x1d

    .line 18219318
    .line 18219319
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-object v3

    .line 18219323
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219324
    .line 18219325
    .line 18219326
    aput-object v3, v1, v2

    .line 18219327
    .line 18219328
    const/16 v2, 0x1e

    .line 18219329
    .line 18219330
    const/16 v3, 0x1e

    .line 18219331
    .line 18219332
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219333
    .line 18219334
    .line 18219335
    move-result-object v3

    .line 18219336
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219337
    .line 18219338
    .line 18219339
    aput-object v3, v1, v2

    .line 18219340
    .line 18219341
    const/16 v2, 0x1f

    .line 18219342
    .line 18219343
    const/16 v3, 0x1f

    .line 18219344
    .line 18219345
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219346
    .line 18219347
    .line 18219348
    move-result-object v3

    .line 18219349
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219350
    .line 18219351
    .line 18219352
    aput-object v3, v1, v2

    .line 18219353
    .line 18219354
    const/16 v2, 0x20

    .line 18219355
    .line 18219356
    const/16 v3, 0x20

    .line 18219357
    .line 18219358
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-object v3

    .line 18219362
    aput-object v3, v1, v2

    .line 18219363
    .line 18219364
    const/16 v2, 0x21

    .line 18219365
    .line 18219366
    const/16 v3, 0x21

    .line 18219367
    .line 18219368
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219369
    .line 18219370
    .line 18219371
    move-result-object v3

    .line 18219372
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219373
    .line 18219374
    .line 18219375
    aput-object v3, v1, v2

    .line 18219376
    .line 18219377
    const/16 v2, 0x22

    .line 18219378
    .line 18219379
    const/16 v3, 0x22

    .line 18219380
    .line 18219381
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219382
    .line 18219383
    .line 18219384
    move-result-object v3

    .line 18219385
    aput-object v3, v1, v2

    .line 18219386
    .line 18219387
    const/16 v2, 0x23

    .line 18219388
    .line 18219389
    const/16 v3, 0x23

    .line 18219390
    .line 18219391
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219392
    .line 18219393
    .line 18219394
    move-result-object v3

    .line 18219395
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219396
    .line 18219397
    .line 18219398
    aput-object v3, v1, v2

    .line 18219399
    .line 18219400
    const/16 v2, 0x24

    .line 18219401
    .line 18219402
    const/16 v3, 0x24

    .line 18219403
    .line 18219404
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219405
    .line 18219406
    .line 18219407
    move-result-object v3

    .line 18219408
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219409
    .line 18219410
    .line 18219411
    aput-object v3, v1, v2

    .line 18219412
    .line 18219413
    const/16 v2, 0x25

    .line 18219414
    .line 18219415
    const/16 v3, 0x25

    .line 18219416
    .line 18219417
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219418
    .line 18219419
    .line 18219420
    move-result-object v3

    .line 18219421
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219422
    .line 18219423
    .line 18219424
    aput-object v3, v1, v2

    .line 18219425
    .line 18219426
    const/16 v2, 0x26

    .line 18219427
    .line 18219428
    const/16 v3, 0x26

    .line 18219429
    .line 18219430
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219431
    .line 18219432
    .line 18219433
    move-result-object v3

    .line 18219434
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219435
    .line 18219436
    .line 18219437
    aput-object v3, v1, v2

    .line 18219438
    .line 18219439
    const/16 v2, 0x27

    .line 18219440
    .line 18219441
    const/16 v3, 0x27

    .line 18219442
    .line 18219443
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219444
    .line 18219445
    .line 18219446
    move-result-object v3

    .line 18219447
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219448
    .line 18219449
    .line 18219450
    aput-object v3, v1, v2

    .line 18219451
    .line 18219452
    const/16 v2, 0x28

    .line 18219453
    .line 18219454
    const/16 v3, 0x28

    .line 18219455
    .line 18219456
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219457
    .line 18219458
    .line 18219459
    move-result-object v3

    .line 18219460
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219461
    .line 18219462
    .line 18219463
    aput-object v3, v1, v2

    .line 18219464
    .line 18219465
    const/16 v2, 0x29

    .line 18219466
    .line 18219467
    const/16 v3, 0x29

    .line 18219468
    .line 18219469
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219470
    .line 18219471
    .line 18219472
    move-result-object v3

    .line 18219473
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219474
    .line 18219475
    .line 18219476
    aput-object v3, v1, v2

    .line 18219477
    .line 18219478
    const/16 v2, 0x2a

    .line 18219479
    .line 18219480
    const/16 v3, 0x2a

    .line 18219481
    .line 18219482
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v3

    .line 18219486
    aput-object v3, v1, v2

    .line 18219487
    .line 18219488
    const/16 v2, 0x2b

    .line 18219489
    .line 18219490
    const/16 v3, 0x2b

    .line 18219491
    .line 18219492
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219493
    .line 18219494
    .line 18219495
    move-result-object v3

    .line 18219496
    aput-object v3, v1, v2

    .line 18219497
    .line 18219498
    const/16 v2, 0x2c

    .line 18219499
    .line 18219500
    const/16 v3, 0x2c

    .line 18219501
    .line 18219502
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219503
    .line 18219504
    .line 18219505
    move-result-object v3

    .line 18219506
    aput-object v3, v1, v2

    .line 18219507
    .line 18219508
    const/16 v2, 0x2d

    .line 18219509
    .line 18219510
    const/16 v3, 0x2d

    .line 18219511
    .line 18219512
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219513
    .line 18219514
    .line 18219515
    move-result-object v3

    .line 18219516
    aput-object v3, v1, v2

    .line 18219517
    .line 18219518
    const/16 v2, 0x2e

    .line 18219519
    .line 18219520
    const/16 v3, 0x2e

    .line 18219521
    .line 18219522
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219523
    .line 18219524
    .line 18219525
    move-result-object v3

    .line 18219526
    aput-object v3, v1, v2

    .line 18219527
    .line 18219528
    const/16 v2, 0x2f

    .line 18219529
    .line 18219530
    const/16 v3, 0x2f

    .line 18219531
    .line 18219532
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219533
    .line 18219534
    .line 18219535
    move-result-object v3

    .line 18219536
    aput-object v3, v1, v2

    .line 18219537
    .line 18219538
    const/16 v2, 0x30

    .line 18219539
    .line 18219540
    const/16 v3, 0x30

    .line 18219541
    .line 18219542
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219543
    .line 18219544
    .line 18219545
    move-result-object v3

    .line 18219546
    aput-object v3, v1, v2

    .line 18219547
    .line 18219548
    const/16 v2, 0x31

    .line 18219549
    .line 18219550
    const/16 v3, 0x31

    .line 18219551
    .line 18219552
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219553
    .line 18219554
    .line 18219555
    move-result-object v3

    .line 18219556
    aput-object v3, v1, v2

    .line 18219557
    .line 18219558
    const/16 v2, 0x32

    .line 18219559
    .line 18219560
    const/16 v3, 0x32

    .line 18219561
    .line 18219562
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219563
    .line 18219564
    .line 18219565
    move-result-object v3

    .line 18219566
    aput-object v3, v1, v2

    .line 18219567
    .line 18219568
    const/16 v2, 0x33

    .line 18219569
    .line 18219570
    const/16 v3, 0x33

    .line 18219571
    .line 18219572
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219573
    .line 18219574
    .line 18219575
    move-result-object p1

    .line 18219576
    aput-object p1, v1, v2

    .line 18219577
    .line 18219578
    invoke-interface {v0, v1}, Lqfk/x;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219579
    .line 18219580
    .line 18219581
    move-result-object p1

    .line 18219582
    return-object p1
.end method
