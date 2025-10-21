.class public final Lozf/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lozf/p;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lozf/p;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lozf/p;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lozf/p;->a:Lozf/p;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/ArrayList;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    sput-object v0, Lozf/p;->b:Ljava/util/List;

    .line 655377
    .line 655378
    new-instance v0, Ljava/util/HashMap;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    sput-object v0, Lozf/p;->c:Ljava/util/HashMap;

    .line 655384
    .line 655385
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655386
    .line 655387
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    sput-object v0, Lozf/p;->d:Ljava/util/HashMap;

    .line 655391
    .line 655392
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/util/f;->b:Lcom/yxcorp/gifshow/homeMenu/util/f;

    .line 655393
    .line 655394
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    sput-object v0, Lozf/p;->e:Ltek/u;

    .line 655399
    .line 655400
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lozf/p;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    sparse-switch v0, :sswitch_data_0

    .line 17235988
    .line 17235989
    .line 17235990
    goto/16 :goto_0

    .line 17235991
    .line 17235992
    :sswitch_0
    const-string v0, "BottomFriend"

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-nez p1, :cond_1

    .line 17235999
    .line 17236000
    goto/16 :goto_0

    .line 17236001
    .line 17236002
    :cond_1
    const-string p1, "FRIENDS"

    .line 17236003
    .line 17236004
    goto/16 :goto_1

    .line 17236005
    .line 17236006
    :sswitch_1
    const-string v0, "TopXBlock"

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-nez p1, :cond_2

    .line 17236013
    .line 17236014
    goto/16 :goto_0

    .line 17236015
    .line 17236016
    :cond_2
    const-string p1, "X_TAB"

    .line 17236017
    .line 17236018
    goto/16 :goto_1

    .line 17236019
    .line 17236020
    :sswitch_2
    const-string v0, "TopNearby"

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    if-nez p1, :cond_b

    .line 17236027
    .line 17236028
    goto/16 :goto_0

    .line 17236029
    .line 17236030
    :sswitch_3
    const-string v0, "TopFollow"

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    if-nez p1, :cond_3

    .line 17236037
    .line 17236038
    goto/16 :goto_0

    .line 17236039
    .line 17236040
    :cond_3
    const/4 p1, 0x2

    .line 17236041
    invoke-static {p1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    goto/16 :goto_1

    .line 17236046
    .line 17236047
    :sswitch_4
    const-string v0, "TopCorona"

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p1

    .line 17236053
    if-nez p1, :cond_4

    .line 17236054
    .line 17236055
    goto/16 :goto_0

    .line 17236056
    .line 17236057
    :cond_4
    const-string p1, "CORONA_PAGE"

    .line 17236058
    .line 17236059
    goto/16 :goto_1

    .line 17236060
    .line 17236061
    :sswitch_5
    const-string v0, "TopActivity"

    .line 17236062
    .line 17236063
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result p1

    .line 17236067
    if-nez p1, :cond_5

    .line 17236068
    .line 17236069
    goto/16 :goto_0

    .line 17236070
    .line 17236071
    :cond_5
    const-string p1, "OP_ACTIVITY_PAGE"

    .line 17236072
    .line 17236073
    goto/16 :goto_1

    .line 17236074
    .line 17236075
    :sswitch_6
    const-string v0, "TopMenu"

    .line 17236076
    .line 17236077
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result p1

    .line 17236081
    if-nez p1, :cond_6

    .line 17236082
    .line 17236083
    goto/16 :goto_0

    .line 17236084
    .line 17236085
    :cond_6
    const/16 p1, 0x2e

    .line 17236086
    .line 17236087
    invoke-static {p1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    goto/16 :goto_1

    .line 17236092
    .line 17236093
    :sswitch_7
    const-string v0, "BottomMessage"

    .line 17236094
    .line 17236095
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result p1

    .line 17236099
    if-nez p1, :cond_7

    .line 17236100
    .line 17236101
    goto :goto_0

    .line 17236102
    :cond_7
    const/16 p1, 0x1c

    .line 17236103
    .line 17236104
    invoke-static {p1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object p1

    .line 17236108
    goto :goto_1

    .line 17236109
    :sswitch_8
    const-string v0, "BottomHome"

    .line 17236110
    .line 17236111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236112
    .line 17236113
    .line 17236114
    move-result p1

    .line 17236115
    if-nez p1, :cond_8

    .line 17236116
    .line 17236117
    goto :goto_0

    .line 17236118
    :cond_8
    const-string p1, "HOME"

    .line 17236119
    .line 17236120
    goto :goto_1

    .line 17236121
    :sswitch_9
    const-string v0, "TopFeature"

    .line 17236122
    .line 17236123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236124
    .line 17236125
    .line 17236126
    move-result p1

    .line 17236127
    if-nez p1, :cond_9

    .line 17236128
    .line 17236129
    goto :goto_0

    .line 17236130
    :sswitch_a
    const-string v0, "BottomFeature"

    .line 17236131
    .line 17236132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236133
    .line 17236134
    .line 17236135
    move-result p1

    .line 17236136
    if-nez p1, :cond_9

    .line 17236137
    .line 17236138
    goto :goto_0

    .line 17236139
    :cond_9
    const/16 p1, 0x7d42

    .line 17236140
    .line 17236141
    invoke-static {p1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object p1

    .line 17236145
    goto :goto_1

    .line 17236146
    :sswitch_b
    const-string v0, "TopHot"

    .line 17236147
    .line 17236148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236149
    .line 17236150
    .line 17236151
    move-result p1

    .line 17236152
    if-nez p1, :cond_a

    .line 17236153
    .line 17236154
    goto :goto_0

    .line 17236155
    :cond_a
    const/4 p1, 0x1

    .line 17236156
    invoke-static {p1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object p1

    .line 17236160
    goto :goto_1

    .line 17236161
    :sswitch_c
    const-string v0, "BottomNearby"

    .line 17236162
    .line 17236163
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236164
    .line 17236165
    .line 17236166
    move-result p1

    .line 17236167
    if-nez p1, :cond_b

    .line 17236168
    .line 17236169
    goto :goto_0

    .line 17236170
    :cond_b
    const/16 p1, 0xf

    .line 17236171
    .line 17236172
    invoke-static {p1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17236173
    .line 17236174
    .line 17236175
    move-result-object p1

    .line 17236176
    goto :goto_1

    .line 17236177
    :sswitch_d
    const-string v0, "BottomMe"

    .line 17236178
    .line 17236179
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236180
    .line 17236181
    .line 17236182
    move-result p1

    .line 17236183
    if-nez p1, :cond_c

    .line 17236184
    .line 17236185
    goto :goto_0

    .line 17236186
    :cond_c
    const/16 p1, 0x7602

    .line 17236187
    .line 17236188
    invoke-static {p1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object p1

    .line 17236192
    goto :goto_1

    .line 17236193
    :goto_0
    const/4 p1, 0x0

    .line 17236194
    :goto_1
    return-object p1

    .line 17236195
    nop

    .line 17236196
    :sswitch_data_0
    .sparse-switch
        -0x7b95d6bd -> :sswitch_d
        -0x793f8756 -> :sswitch_c
        -0x6a58b528 -> :sswitch_b
        -0x55e20dd5 -> :sswitch_a
        0xd23f401 -> :sswitch_9
        0x1282d1ca -> :sswitch_8
        0x1d66773c -> :sswitch_7
        0x1f443034 -> :sswitch_6
        0x45f99b64 -> :sswitch_5
        0x4e7730b1 -> :sswitch_4
        0x5392f546 -> :sswitch_3
        0x60a7e414 -> :sswitch_2
        0x6fd0188a -> :sswitch_1
        0x79d458c9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lqq9/h;Lqq9/l;Ltq9/q;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqq9/h;",
            "Lqq9/l;",
            "Ltq9/q<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 50528256
    const-class v4, Lozf/p;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    return-object v0

    .line 50528273
    :cond_0
    invoke-interface {p1}, Lqq9/h;->y()Ltq9/c;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p1

    .line 50528277
    invoke-interface {p1, p2, p3}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 17170432
    const-class v0, Lozf/p;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "regionName"

    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, p1}, Lozf/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    if-eqz p1, :cond_3

    .line 17170453
    .line 17170454
    sget-object v1, Lozf/p;->a:Lozf/p;

    .line 17170455
    .line 17170456
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v2, "7"

    .line 17170460
    .line 17170461
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    sget-object v0, Lozf/p;->c:Ljava/util/HashMap;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    check-cast v2, Ljava/lang/Long;

    .line 17170475
    .line 17170476
    if-eqz v2, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-wide v2

    .line 17170482
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    sget-object v2, Lozf/p;->d:Ljava/util/HashMap;

    .line 17170490
    .line 17170491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-wide v3

    .line 17170495
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v3

    .line 17170499
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170503
    invoke-virtual {v1, p1, v0}, Lozf/p;->e(Ljava/lang/String;Z)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_3
    return-void
.end method

.method public final d(ZLjava/lang/String;)V
    .locals 4

    .line 34603008
    const-class v0, Lozf/p;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "regionName"

    .line 34603020
    .line 34603021
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-virtual {p0, p2}, Lozf/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object p2

    .line 34603028
    if-eqz p2, :cond_4

    .line 34603029
    .line 34603030
    if-eqz p1, :cond_3

    .line 34603031
    .line 34603032
    sget-object p1, Lozf/p;->b:Ljava/util/List;

    .line 34603033
    .line 34603034
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result p1

    .line 34603038
    if-nez p1, :cond_4

    .line 34603039
    .line 34603040
    sget-object p1, Lozf/p;->b:Ljava/util/List;

    .line 34603041
    .line 34603042
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    sget-object p1, Lozf/p;->a:Lozf/p;

    .line 34603046
    .line 34603047
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v1, "6"

    .line 34603051
    .line 34603052
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v0

    .line 34603056
    if-eqz v0, :cond_1

    .line 34603057
    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-wide v0

    .line 34603063
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v2

    .line 34603067
    sget-object v3, Lozf/p;->c:Ljava/util/HashMap;

    .line 34603068
    .line 34603069
    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    sget-object v1, Lozf/p;->d:Ljava/util/HashMap;

    .line 34603077
    .line 34603078
    const-wide/16 v2, -0x1

    .line 34603079
    .line 34603080
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v2

    .line 34603084
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    :goto_0
    const/4 v0, 0x0

    .line 34603088
    invoke-virtual {p1, p2, v0}, Lozf/p;->e(Ljava/lang/String;Z)V

    .line 34603089
    .line 34603090
    .line 34603091
    sget-object p1, Lu48/a;->a:Lu48/a$a;

    .line 34603092
    .line 34603093
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    const-class v0, Lu48/a$a;

    .line 34603097
    .line 34603098
    const-string v1, "3"

    .line 34603099
    .line 34603100
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v0

    .line 34603104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603105
    .line 34603106
    if-eq v0, v1, :cond_2

    .line 34603107
    .line 34603108
    check-cast v0, Ljava/lang/Boolean;

    .line 34603109
    .line 34603110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p1

    .line 34603114
    goto :goto_1

    .line 34603115
    :cond_2
    const-string v0, "reddot"

    .line 34603116
    .line 34603117
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {p1}, Lu48/a$a;->a()Lu48/a;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p1

    .line 34603124
    invoke-virtual {p1}, Lu48/a;->d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p1

    .line 34603128
    iget-object p1, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->reddotWhiteList:Ljava/util/List;

    .line 34603129
    .line 34603130
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result p1

    .line 34603134
    :goto_1
    if-eqz p1, :cond_4

    .line 34603135
    .line 34603136
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p1

    .line 34603144
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result p1

    .line 34603148
    if-eqz p1, :cond_4

    .line 34603149
    .line 34603150
    sget-object p1, Lt48/p;->a:Lt48/p;

    .line 34603151
    .line 34603152
    const/4 p2, 0x3

    .line 34603153
    invoke-virtual {p1, p2}, Lt48/p;->g(I)V

    .line 34603154
    .line 34603155
    .line 34603156
    goto :goto_2

    .line 34603157
    :cond_3
    sget-object p1, Lozf/p;->b:Ljava/util/List;

    .line 34603158
    .line 34603159
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34603160
    .line 34603161
    .line 34603162
    :cond_4
    :goto_2
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lozf/p;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lozf/p$a;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p1, p2}, Lozf/p$a;-><init>(Ljava/lang/String;Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lozf/p;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 17170448
    .line 17170449
    const-string v1, "yyyy.MM.dd"

    .line 17170450
    .line 17170451
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v1, Ljava/text/ParsePosition;

    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    invoke-direct {v1, v2}, Ljava/text/ParsePosition;-><init>(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-wide v0

    .line 17170470
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1

    .line 17170475
    :cond_1
    const/4 p1, 0x0

    .line 17170476
    return-object p1
.end method
