.class public final Lipg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lipg/e;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Z

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lipg/e;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lipg/e;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lipg/e;->a:Lipg/e;

    .line 655366
    .line 655367
    sget-object v0, Lipg/b;->b:Lipg/b;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lipg/e;->b:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lipg/c;->b:Lipg/c;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lipg/e;->c:Ltek/u;

    .line 655382
    .line 655383
    invoke-static {}, Lynb/c2;->q1()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    sput-boolean v0, Lipg/e;->d:Z

    .line 655388
    .line 655389
    sget-object v0, Lipg/d;->b:Lipg/d;

    .line 655390
    .line 655391
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    sput-object v0, Lipg/e;->e:Ltek/u;

    .line 655396
    .line 655397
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

.method public static final e(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lipg/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "msg"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lipg/e;->a:Lipg/e;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lipg/e;->b()Ljava/util/Set;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v1

    .line 17170467
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-eqz v0, :cond_1

    .line 17170476
    .line 17170477
    const/4 p0, 0x1

    .line 17170478
    return p0

    .line 17170479
    :cond_1
    const-string v0, "photo_msg_has_quick_reply"

    .line 17170480
    .line 17170481
    const-string v1, "false"

    .line 17170482
    .line 17170483
    invoke-static {p0, v0, v1}, Lkqg/f;->h(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p0

    .line 17170487
    const-string v0, "true"

    .line 17170488
    .line 17170489
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p0

    .line 17170493
    return p0
.end method

.method public static final f(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lipg/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "msg"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lipg/e;->a:Lipg/e;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lipg/e;->a()Ljava/util/Set;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v1

    .line 17170467
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p0

    .line 17170475
    return p0
.end method

.method public static final h(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 86573056
    const-class v0, Lipg/e;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    const/4 v3, 0x4

    .line 86573064
    const/4 v4, 0x1

    .line 86573065
    const/4 v5, 0x0

    .line 86573066
    if-eqz v1, :cond_0

    .line 86573067
    .line 86573068
    const/4 v1, 0x5

    .line 86573069
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573070
    .line 86573071
    aput-object p0, v1, v5

    .line 86573072
    .line 86573073
    aput-object p1, v1, v4

    .line 86573074
    .line 86573075
    const/4 v6, 0x2

    .line 86573076
    aput-object p2, v1, v6

    .line 86573077
    .line 86573078
    const/4 v6, 0x3

    .line 86573079
    aput-object p3, v1, v6

    .line 86573080
    .line 86573081
    aput-object p4, v1, v3

    .line 86573082
    .line 86573083
    const-string v6, "5"

    .line 86573084
    .line 86573085
    invoke-static {v1, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573086
    .line 86573087
    .line 86573088
    move-result v0

    .line 86573089
    if-eqz v0, :cond_0

    .line 86573090
    .line 86573091
    return-void

    .line 86573092
    :cond_0
    const-string v0, "originMsg"

    .line 86573093
    .line 86573094
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573095
    .line 86573096
    .line 86573097
    sget-object v0, Lipg/e;->a:Lipg/e;

    .line 86573098
    .line 86573099
    invoke-virtual {v0, p0}, Lipg/e;->g(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 86573100
    .line 86573101
    .line 86573102
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 86573103
    .line 86573104
    .line 86573105
    move-result-object v0

    .line 86573106
    if-eqz v0, :cond_2

    .line 86573107
    .line 86573108
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86573109
    .line 86573110
    .line 86573111
    move-result v0

    .line 86573112
    if-nez v0, :cond_1

    .line 86573113
    .line 86573114
    goto :goto_0

    .line 86573115
    :cond_1
    const/4 v4, 0x0

    .line 86573116
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 86573117
    .line 86573118
    const-string v0, "0"

    .line 86573119
    .line 86573120
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 86573121
    .line 86573122
    .line 86573123
    :cond_3
    :try_start_0
    new-instance v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;

    .line 86573124
    .line 86573125
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 86573126
    .line 86573127
    .line 86573128
    move-result v1

    .line 86573129
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 86573130
    .line 86573131
    .line 86573132
    move-result-object v4

    .line 86573133
    invoke-direct {v0, v1, v4, p0, p1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;-><init>(ILjava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573134
    .line 86573135
    .line 86573136
    sget-boolean v1, Lipg/e;->d:Z

    .line 86573137
    .line 86573138
    if-eqz v1, :cond_6

    .line 86573139
    .line 86573140
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 86573141
    .line 86573142
    .line 86573143
    move-result-object v1

    .line 86573144
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86573145
    .line 86573146
    .line 86573147
    move-result-object v4

    .line 86573148
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 86573149
    .line 86573150
    .line 86573151
    move-result-object v4

    .line 86573152
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86573153
    .line 86573154
    .line 86573155
    move-result v1

    .line 86573156
    if-nez v1, :cond_6

    .line 86573157
    .line 86573158
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 86573159
    .line 86573160
    .line 86573161
    move-result v1

    .line 86573162
    if-ne v1, v3, :cond_6

    .line 86573163
    .line 86573164
    const v1, -0x32f014f2

    .line 86573165
    .line 86573166
    .line 86573167
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 86573168
    .line 86573169
    .line 86573170
    move-result-object v3

    .line 86573171
    check-cast v3, Lxn8/h;

    .line 86573172
    .line 86573173
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 86573174
    .line 86573175
    .line 86573176
    move-result-object v4

    .line 86573177
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 86573178
    .line 86573179
    .line 86573180
    move-result-object v5

    .line 86573181
    const/16 v6, 0x2754

    .line 86573182
    .line 86573183
    invoke-interface {v3, v4, v5, v6}, Lhn8/e2;->Nt0(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    .line 86573184
    .line 86573185
    .line 86573186
    move-result-object v3

    .line 86573187
    if-eqz v3, :cond_4

    .line 86573188
    .line 86573189
    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86573190
    .line 86573191
    .line 86573192
    move-result-object v2

    .line 86573193
    :cond_4
    if-eqz v2, :cond_6

    .line 86573194
    .line 86573195
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 86573196
    .line 86573197
    .line 86573198
    move-result-object p1

    .line 86573199
    check-cast p1, Lxn8/h;

    .line 86573200
    .line 86573201
    invoke-interface {p1, v2}, Lhn8/e2;->i9(Landroid/text/Editable;)Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 86573202
    .line 86573203
    .line 86573204
    move-result-object p1

    .line 86573205
    if-eqz p1, :cond_5

    .line 86573206
    .line 86573207
    new-instance v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;

    .line 86573208
    .line 86573209
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 86573210
    .line 86573211
    .line 86573212
    move-result v1

    .line 86573213
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 86573214
    .line 86573215
    .line 86573216
    move-result-object v3

    .line 86573217
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 86573218
    .line 86573219
    .line 86573220
    move-result-object v2

    .line 86573221
    invoke-direct {v0, v1, v3, p0, v2}, Lcom/yxcorp/gifshow/message/host/msg/base/types/reference/KReferenceMsg;-><init>(ILjava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 86573222
    .line 86573223
    .line 86573224
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReminders(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)V

    .line 86573225
    .line 86573226
    .line 86573227
    goto :goto_1

    .line 86573228
    :cond_5
    const-string p1, "PhotoMsgReplyManger"

    .line 86573229
    .line 86573230
    const-string v1, "sendReplyMessage reminder is null"

    .line 86573231
    .line 86573232
    invoke-static {p1, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573233
    .line 86573234
    .line 86573235
    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    .line 86573236
    .line 86573237
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573238
    .line 86573239
    .line 86573240
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 86573241
    .line 86573242
    .line 86573243
    move-result-object p1

    .line 86573244
    invoke-static {p1}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 86573245
    .line 86573246
    .line 86573247
    move-result-object p1

    .line 86573248
    new-instance p2, Lipg/e$c;

    .line 86573249
    .line 86573250
    invoke-direct {p2, p0, p3, p4}, Lipg/e$c;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;Lqfk/l;)V

    .line 86573251
    .line 86573252
    .line 86573253
    invoke-interface {p1, v0, p2}, Lnqg/k;->x(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V

    .line 86573254
    .line 86573255
    .line 86573256
    return-void

    .line 86573257
    :catch_0
    move-exception p0

    .line 86573258
    sget-object p1, Ln08/c$e;->e:Ln08/c$e;

    .line 86573259
    .line 86573260
    const-string p2, "sendReplyMessage NumberFormatException"

    .line 86573261
    .line 86573262
    invoke-interface {p1, p2, p0}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86573263
    .line 86573264
    .line 86573265
    return-void
.end method

.method public static final i(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILqfk/l;Lqfk/q;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ltek/q1;",
            ">;",
            "Lqfk/q<",
            "-",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 102170624
    move-object v0, p0

    .line 102170625
    move-object v5, p1

    .line 102170626
    move-object/from16 v2, p2

    .line 102170627
    .line 102170628
    move-object/from16 v1, p4

    .line 102170629
    .line 102170630
    move-object/from16 v3, p5

    .line 102170631
    .line 102170632
    const-class v4, Lipg/e;

    .line 102170633
    .line 102170634
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170635
    .line 102170636
    .line 102170637
    move-result v6

    .line 102170638
    const/4 v7, 0x1

    .line 102170639
    if-eqz v6, :cond_0

    .line 102170640
    .line 102170641
    const/4 v6, 0x6

    .line 102170642
    new-array v6, v6, [Ljava/lang/Object;

    .line 102170643
    .line 102170644
    const/4 v8, 0x0

    .line 102170645
    aput-object v0, v6, v8

    .line 102170646
    .line 102170647
    aput-object v5, v6, v7

    .line 102170648
    .line 102170649
    const/4 v8, 0x2

    .line 102170650
    aput-object v2, v6, v8

    .line 102170651
    .line 102170652
    const/4 v8, 0x3

    .line 102170653
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v9

    .line 102170657
    aput-object v9, v6, v8

    .line 102170658
    .line 102170659
    const/4 v8, 0x4

    .line 102170660
    aput-object v1, v6, v8

    .line 102170661
    .line 102170662
    const/4 v8, 0x5

    .line 102170663
    aput-object v3, v6, v8

    .line 102170664
    .line 102170665
    const/4 v8, 0x0

    .line 102170666
    const-string v9, "7"

    .line 102170667
    .line 102170668
    invoke-static {v6, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170669
    .line 102170670
    .line 102170671
    move-result v4

    .line 102170672
    if-eqz v4, :cond_0

    .line 102170673
    .line 102170674
    return-void

    .line 102170675
    :cond_0
    const-string v4, "photo"

    .line 102170676
    .line 102170677
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170678
    .line 102170679
    .line 102170680
    const-string v4, "text"

    .line 102170681
    .line 102170682
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170683
    .line 102170684
    .line 102170685
    const-string v4, "target"

    .line 102170686
    .line 102170687
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170688
    .line 102170689
    .line 102170690
    const v4, -0x32f014f2

    .line 102170691
    .line 102170692
    .line 102170693
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 102170694
    .line 102170695
    .line 102170696
    move-result-object v4

    .line 102170697
    move-object v10, v4

    .line 102170698
    check-cast v10, Lxn8/h;

    .line 102170699
    .line 102170700
    const/4 v4, 0x0

    .line 102170701
    const/16 v6, 0x13

    .line 102170702
    .line 102170703
    const/4 v8, 0x0

    .line 102170704
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170705
    .line 102170706
    .line 102170707
    move-result-object v9

    .line 102170708
    const-string v11, "photo.entity"

    .line 102170709
    .line 102170710
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170711
    .line 102170712
    .line 102170713
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 102170714
    .line 102170715
    .line 102170716
    move-result-object v11

    .line 102170717
    const-string v0, "photo.user"

    .line 102170718
    .line 102170719
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170720
    .line 102170721
    .line 102170722
    if-ltz p3, :cond_1

    .line 102170723
    .line 102170724
    move/from16 v12, p3

    .line 102170725
    .line 102170726
    goto :goto_0

    .line 102170727
    :cond_1
    const/4 v12, 0x1

    .line 102170728
    :goto_0
    new-instance v13, Lipg/e$d;

    .line 102170729
    .line 102170730
    invoke-direct {v13, v1, v3}, Lipg/e$d;-><init>(Lqfk/l;Lqfk/q;)V

    .line 102170731
    .line 102170732
    .line 102170733
    const-string v0, "QuickReplyItem"

    .line 102170734
    .line 102170735
    move v1, v4

    .line 102170736
    move-object/from16 v2, p2

    .line 102170737
    .line 102170738
    move v3, v6

    .line 102170739
    move v4, v8

    .line 102170740
    move-object v5, p1

    .line 102170741
    move-object v6, v9

    .line 102170742
    move-object v7, v11

    .line 102170743
    move v8, v12

    .line 102170744
    move-object v9, v13

    .line 102170745
    invoke-static/range {v0 .. v9}, Lzn8/e0;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 102170746
    .line 102170747
    .line 102170748
    move-result-object v0

    .line 102170749
    invoke-interface {v10, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 102170750
    .line 102170751
    .line 102170752
    return-void
.end method

.method public static synthetic j(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;ILjava/lang/Object;)V
    .locals 2

    .line 119144448
    const-class p2, Lipg/e;

    .line 119144449
    .line 119144450
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result p4

    .line 119144454
    const/4 p6, 0x0

    .line 119144455
    if-eqz p4, :cond_0

    .line 119144456
    .line 119144457
    const/4 p4, 0x7

    .line 119144458
    new-array p4, p4, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v0, 0x0

    .line 119144461
    aput-object p0, p4, v0

    .line 119144462
    .line 119144463
    const/4 v0, 0x1

    .line 119144464
    aput-object p1, p4, v0

    .line 119144465
    .line 119144466
    const/4 v0, 0x2

    .line 119144467
    aput-object p6, p4, v0

    .line 119144468
    .line 119144469
    const/4 v0, 0x3

    .line 119144470
    aput-object p3, p4, v0

    .line 119144471
    .line 119144472
    const/4 v0, 0x4

    .line 119144473
    aput-object p6, p4, v0

    .line 119144474
    .line 119144475
    const/4 v0, 0x5

    .line 119144476
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v1

    .line 119144480
    aput-object v1, p4, v0

    .line 119144481
    .line 119144482
    const/4 v0, 0x6

    .line 119144483
    aput-object p6, p4, v0

    .line 119144484
    .line 119144485
    const-string v0, "6"

    .line 119144486
    .line 119144487
    invoke-static {p4, p6, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144488
    .line 119144489
    .line 119144490
    move-result p2

    .line 119144491
    if-eqz p2, :cond_0

    .line 119144492
    .line 119144493
    return-void

    .line 119144494
    :cond_0
    and-int/lit8 p2, p5, 0x8

    .line 119144495
    .line 119144496
    if-eqz p2, :cond_1

    .line 119144497
    .line 119144498
    move-object p3, p6

    .line 119144499
    :cond_1
    invoke-static {p0, p1, p6, p3, p6}, Lipg/e;->h(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;)V

    .line 119144500
    .line 119144501
    .line 119144502
    return-void
.end method

.method public static synthetic k(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILqfk/l;Lqfk/q;ILjava/lang/Object;)V
    .locals 7

    .line 134742016
    const-class p5, Lipg/e;

    .line 134742017
    .line 134742018
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742019
    .line 134742020
    .line 134742021
    move-result p7

    .line 134742022
    const/4 v0, 0x0

    .line 134742023
    if-eqz p7, :cond_0

    .line 134742024
    .line 134742025
    const/16 p7, 0x8

    .line 134742026
    .line 134742027
    new-array p7, p7, [Ljava/lang/Object;

    .line 134742028
    .line 134742029
    const/4 v1, 0x0

    .line 134742030
    aput-object p0, p7, v1

    .line 134742031
    .line 134742032
    const/4 v1, 0x1

    .line 134742033
    aput-object p1, p7, v1

    .line 134742034
    .line 134742035
    const/4 v1, 0x2

    .line 134742036
    aput-object p2, p7, v1

    .line 134742037
    .line 134742038
    const/4 v1, 0x3

    .line 134742039
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742040
    .line 134742041
    .line 134742042
    move-result-object v2

    .line 134742043
    aput-object v2, p7, v1

    .line 134742044
    .line 134742045
    const/4 v1, 0x4

    .line 134742046
    aput-object p4, p7, v1

    .line 134742047
    .line 134742048
    const/4 v1, 0x5

    .line 134742049
    aput-object v0, p7, v1

    .line 134742050
    .line 134742051
    const/4 v1, 0x6

    .line 134742052
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742053
    .line 134742054
    .line 134742055
    move-result-object v2

    .line 134742056
    aput-object v2, p7, v1

    .line 134742057
    .line 134742058
    const/4 v1, 0x7

    .line 134742059
    aput-object v0, p7, v1

    .line 134742060
    .line 134742061
    const-string v1, "8"

    .line 134742062
    .line 134742063
    invoke-static {p7, v0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742064
    .line 134742065
    .line 134742066
    move-result p5

    .line 134742067
    if-eqz p5, :cond_0

    .line 134742068
    .line 134742069
    return-void

    .line 134742070
    :cond_0
    and-int/lit8 p5, p6, 0x8

    .line 134742071
    .line 134742072
    if-eqz p5, :cond_1

    .line 134742073
    .line 134742074
    const/4 p3, -0x1

    .line 134742075
    const/4 v4, -0x1

    .line 134742076
    goto :goto_0

    .line 134742077
    :cond_1
    move v4, p3

    .line 134742078
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 134742079
    .line 134742080
    if-eqz p3, :cond_2

    .line 134742081
    .line 134742082
    move-object v5, v0

    .line 134742083
    goto :goto_1

    .line 134742084
    :cond_2
    move-object v5, p4

    .line 134742085
    :goto_1
    const/4 v6, 0x0

    .line 134742086
    move-object v1, p0

    .line 134742087
    move-object v2, p1

    .line 134742088
    move-object v3, p2

    .line 134742089
    invoke-static/range {v1 .. v6}, Lipg/e;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILqfk/l;Lqfk/q;)V

    .line 134742090
    .line 134742091
    .line 134742092
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lipg/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Set;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lipg/e;->c:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/Set;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lipg/e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Set;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lipg/e;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/Set;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final c()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljpg/d;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lipg/e;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lipg/e;->d()Lio/reactivex/subjects/PublishSubject;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-string v1, "quickReplySubject.hide()"

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-object v0
.end method

.method public final d()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpg/d;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lipg/e;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lipg/e;->e:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final g(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3

    .line 17170432
    const-class v0, Lipg/e;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "msg"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lipg/e;->b()Ljava/util/Set;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v1

    .line 17170456
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    new-instance v0, Lipg/e$a;

    .line 17170464
    .line 17170465
    invoke-direct {v0, p1}, Lipg/e$a;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    new-instance v1, Lipg/e$b;

    .line 17170479
    .line 17170480
    invoke-direct {v1, p1}, Lipg/e$b;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method
