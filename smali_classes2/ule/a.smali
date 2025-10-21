.class public final Lule/a;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;I)V
    .locals 7

    .line 86114304
    const-class v0, Lule/a;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    if-eqz v1, :cond_0

    .line 86114311
    .line 86114312
    const/4 v1, 0x5

    .line 86114313
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114314
    .line 86114315
    const/4 v2, 0x0

    .line 86114316
    aput-object p0, v1, v2

    .line 86114317
    .line 86114318
    const/4 v2, 0x1

    .line 86114319
    aput-object p1, v1, v2

    .line 86114320
    .line 86114321
    const/4 v2, 0x2

    .line 86114322
    aput-object p2, v1, v2

    .line 86114323
    .line 86114324
    const/4 v2, 0x3

    .line 86114325
    aput-object p3, v1, v2

    .line 86114326
    .line 86114327
    const/4 v2, 0x4

    .line 86114328
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114329
    .line 86114330
    .line 86114331
    move-result-object v3

    .line 86114332
    aput-object v3, v1, v2

    .line 86114333
    .line 86114334
    const/4 v2, 0x0

    .line 86114335
    const-string v3, "1"

    .line 86114336
    .line 86114337
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114338
    .line 86114339
    .line 86114340
    move-result v0

    .line 86114341
    if-eqz v0, :cond_0

    .line 86114342
    .line 86114343
    return-void

    .line 86114344
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86114345
    .line 86114346
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86114347
    .line 86114348
    .line 86114349
    iput p4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 86114350
    .line 86114351
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86114352
    .line 86114353
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86114354
    .line 86114355
    .line 86114356
    move-result-object p0

    .line 86114357
    const-string p4, "source"

    .line 86114358
    .line 86114359
    invoke-virtual {p0, p4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86114360
    .line 86114361
    .line 86114362
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86114363
    .line 86114364
    .line 86114365
    move-result-object p0

    .line 86114366
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86114367
    .line 86114368
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86114369
    .line 86114370
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86114371
    .line 86114372
    .line 86114373
    iget-object p0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86114374
    .line 86114375
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86114376
    .line 86114377
    .line 86114378
    move-result-object p0

    .line 86114379
    iput-object p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86114380
    .line 86114381
    const/4 v3, 0x1

    .line 86114382
    const/4 v6, 0x0

    .line 86114383
    const-string v1, ""

    .line 86114384
    .line 86114385
    move-object v2, p3

    .line 86114386
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 86114387
    .line 86114388
    .line 86114389
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;I)V
    .locals 7

    .line 86573056
    const-class v0, Lule/a;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p0, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    aput-object p1, v1, v2

    .line 86573072
    .line 86573073
    const/4 v2, 0x2

    .line 86573074
    aput-object p2, v1, v2

    .line 86573075
    .line 86573076
    const/4 v2, 0x3

    .line 86573077
    aput-object p3, v1, v2

    .line 86573078
    .line 86573079
    const/4 v2, 0x4

    .line 86573080
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573081
    .line 86573082
    .line 86573083
    move-result-object v3

    .line 86573084
    aput-object v3, v1, v2

    .line 86573085
    .line 86573086
    const/4 v2, 0x0

    .line 86573087
    const-string v3, "2"

    .line 86573088
    .line 86573089
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573090
    .line 86573091
    .line 86573092
    move-result v0

    .line 86573093
    if-eqz v0, :cond_0

    .line 86573094
    .line 86573095
    return-void

    .line 86573096
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86573097
    .line 86573098
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86573099
    .line 86573100
    .line 86573101
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86573102
    .line 86573103
    iput p4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 86573104
    .line 86573105
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86573106
    .line 86573107
    .line 86573108
    move-result-object p0

    .line 86573109
    const-string p4, "source"

    .line 86573110
    .line 86573111
    invoke-virtual {p0, p4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86573112
    .line 86573113
    .line 86573114
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86573115
    .line 86573116
    .line 86573117
    move-result-object p0

    .line 86573118
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86573119
    .line 86573120
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86573121
    .line 86573122
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 86573123
    .line 86573124
    .line 86573125
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 86573126
    .line 86573127
    .line 86573128
    move-result-object p1

    .line 86573129
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573130
    .line 86573131
    .line 86573132
    move-result p1

    .line 86573133
    if-eqz p1, :cond_1

    .line 86573134
    .line 86573135
    const-string p1, ""

    .line 86573136
    .line 86573137
    goto :goto_0

    .line 86573138
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 86573139
    .line 86573140
    .line 86573141
    move-result-object p1

    .line 86573142
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 86573143
    .line 86573144
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86573145
    .line 86573146
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86573147
    .line 86573148
    .line 86573149
    iput-object p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86573150
    .line 86573151
    iget-object p0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573152
    .line 86573153
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86573154
    .line 86573155
    .line 86573156
    move-result-object p0

    .line 86573157
    iput-object p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86573158
    .line 86573159
    const/4 v3, 0x0

    .line 86573160
    const/4 v6, 0x0

    .line 86573161
    const-string v1, ""

    .line 86573162
    .line 86573163
    move-object v2, p3

    .line 86573164
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 86573165
    .line 86573166
    .line 86573167
    return-void
.end method
