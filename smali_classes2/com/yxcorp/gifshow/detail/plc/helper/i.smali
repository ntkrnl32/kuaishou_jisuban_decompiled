.class public Lcom/yxcorp/gifshow/detail/plc/helper/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvse/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/plc/helper/i$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

.field public c:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

.field public d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

.field public e:Landroid/app/Activity;

.field public f:Lcom/yxcorp/gifshow/detail/plc/helper/i$b;

.field public g:Lvse/l;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;Lvse/o;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lvse/l;Ljava/lang/String;)V
    .locals 3

    .line 103809024
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 103809025
    .line 103809026
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103809027
    .line 103809028
    .line 103809029
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809030
    .line 103809031
    .line 103809032
    move-result v1

    .line 103809033
    if-eqz v1, :cond_0

    .line 103809034
    .line 103809035
    const/4 v1, 0x6

    .line 103809036
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809037
    .line 103809038
    const/4 v2, 0x0

    .line 103809039
    aput-object p1, v1, v2

    .line 103809040
    .line 103809041
    const/4 v2, 0x1

    .line 103809042
    aput-object p2, v1, v2

    .line 103809043
    .line 103809044
    const/4 v2, 0x2

    .line 103809045
    aput-object p3, v1, v2

    .line 103809046
    .line 103809047
    const/4 v2, 0x3

    .line 103809048
    aput-object p4, v1, v2

    .line 103809049
    .line 103809050
    const/4 v2, 0x4

    .line 103809051
    aput-object p5, v1, v2

    .line 103809052
    .line 103809053
    const/4 v2, 0x5

    .line 103809054
    aput-object p6, v1, v2

    .line 103809055
    .line 103809056
    const-string v2, "1"

    .line 103809057
    .line 103809058
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809059
    .line 103809060
    .line 103809061
    move-result v1

    .line 103809062
    if-eqz v1, :cond_0

    .line 103809063
    .line 103809064
    return-void

    .line 103809065
    :cond_0
    invoke-interface {p3}, Lvse/o;->e()Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 103809066
    .line 103809067
    .line 103809068
    move-result-object p3

    .line 103809069
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 103809070
    .line 103809071
    const-string v1, "2"

    .line 103809072
    .line 103809073
    invoke-static {p4, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103809074
    .line 103809075
    .line 103809076
    move-result-object v0

    .line 103809077
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103809078
    .line 103809079
    if-eq v0, v1, :cond_1

    .line 103809080
    .line 103809081
    check-cast v0, Ljava/lang/String;

    .line 103809082
    .line 103809083
    goto :goto_0

    .line 103809084
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;

    .line 103809085
    .line 103809086
    invoke-direct {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;-><init>()V

    .line 103809087
    .line 103809088
    .line 103809089
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->a:Ljava/lang/String;

    .line 103809090
    .line 103809091
    iput-object v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->sceneId:Ljava/lang/String;

    .line 103809092
    .line 103809093
    invoke-interface {p4}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhotoId()Ljava/lang/String;

    .line 103809094
    .line 103809095
    .line 103809096
    move-result-object v1

    .line 103809097
    iput-object v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->photoId:Ljava/lang/String;

    .line 103809098
    .line 103809099
    invoke-interface {p4}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUserId()Ljava/lang/String;

    .line 103809100
    .line 103809101
    .line 103809102
    move-result-object p4

    .line 103809103
    iput-object p4, v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->authorId:Ljava/lang/String;

    .line 103809104
    .line 103809105
    sget-object p4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 103809106
    .line 103809107
    invoke-virtual {p4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 103809108
    .line 103809109
    .line 103809110
    move-result-object p4

    .line 103809111
    iput-object p4, v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->userId:Ljava/lang/String;

    .line 103809112
    .line 103809113
    sget-object p4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 103809114
    .line 103809115
    invoke-virtual {p4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 103809116
    .line 103809117
    .line 103809118
    move-result-object v0

    .line 103809119
    :goto_0
    iput-object v0, p3, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mLogParam:Ljava/lang/String;

    .line 103809120
    .line 103809121
    const p3, -0x76621741

    .line 103809122
    .line 103809123
    .line 103809124
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 103809125
    .line 103809126
    .line 103809127
    move-result-object p3

    .line 103809128
    check-cast p3, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 103809129
    .line 103809130
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->c:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 103809131
    .line 103809132
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 103809133
    .line 103809134
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->e:Landroid/app/Activity;

    .line 103809135
    .line 103809136
    new-instance p1, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;

    .line 103809137
    .line 103809138
    const/4 p2, 0x0

    .line 103809139
    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gifshow/detail/plc/helper/i$b;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/i;Lcom/yxcorp/gifshow/detail/plc/helper/i$a;)V

    .line 103809140
    .line 103809141
    .line 103809142
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->f:Lcom/yxcorp/gifshow/detail/plc/helper/i$b;

    .line 103809143
    .line 103809144
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->g:Lvse/l;

    .line 103809145
    .line 103809146
    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->a:Ljava/lang/String;

    .line 103809147
    .line 103809148
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)Z
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "14"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->m(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    const-string v0, "progress"

    .line 17301529
    .line 17301530
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p0

    .line 17301534
    return p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
    .locals 7

    .line 68747264
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "17"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 68747285
    .line 68747286
    invoke-direct {v0}, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;-><init>()V

    .line 68747287
    .line 68747288
    .line 68747289
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747290
    .line 68747291
    .line 68747292
    move-result v1

    .line 68747293
    if-eqz v1, :cond_1

    .line 68747294
    .line 68747295
    return-object v0

    .line 68747296
    :cond_1
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object v1

    .line 68747300
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result v2

    .line 68747304
    if-nez v2, :cond_2

    .line 68747305
    .line 68747306
    return-object v0

    .line 68747307
    :cond_2
    const-string v2, "gc"

    .line 68747308
    .line 68747309
    invoke-static {v1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object v1

    .line 68747313
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747314
    .line 68747315
    .line 68747316
    move-result v2

    .line 68747317
    if-eqz v2, :cond_3

    .line 68747318
    .line 68747319
    return-object v0

    .line 68747320
    :cond_3
    const-string v2, "_"

    .line 68747321
    .line 68747322
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68747323
    .line 68747324
    .line 68747325
    move-result-object v1

    .line 68747326
    array-length v2, v1

    .line 68747327
    const/4 v3, 0x3

    .line 68747328
    if-lt v2, v3, :cond_5

    .line 68747329
    .line 68747330
    const/4 v2, 0x0

    .line 68747331
    aget-object v2, v1, v2

    .line 68747332
    .line 68747333
    const-string v3, "1"

    .line 68747334
    .line 68747335
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68747336
    .line 68747337
    .line 68747338
    move-result v2

    .line 68747339
    if-nez v2, :cond_4

    .line 68747340
    .line 68747341
    goto :goto_0

    .line 68747342
    :cond_4
    iput-object p0, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadUrl:Ljava/lang/String;

    .line 68747343
    .line 68747344
    iput-object p1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mPackageName:Ljava/lang/String;

    .line 68747345
    .line 68747346
    const/4 p0, 0x2

    .line 68747347
    aget-object p0, v1, p0

    .line 68747348
    .line 68747349
    iput-object p0, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 68747350
    .line 68747351
    iput-object p2, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mGameIconUrl:Ljava/lang/String;

    .line 68747352
    .line 68747353
    iput-object p3, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mGameName:Ljava/lang/String;

    .line 68747354
    .line 68747355
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static m(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "16"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/helper/h;->b:Lcom/yxcorp/gifshow/detail/plc/helper/h;

    .line 17367061
    .line 17367062
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    const-string v0, ""

    .line 17367067
    .line 17367068
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    check-cast p0, Ljava/lang/String;

    .line 17367073
    .line 17367074
    return-object p0
.end method


# virtual methods
.method public W()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "12"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->c:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 786453
    .line 786454
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 786463
    .line 786464
    iget-object v2, v2, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 786465
    .line 786466
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->f:Lcom/yxcorp/gifshow/detail/plc/helper/i$b;

    .line 786467
    .line 786468
    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->registerGameCenterDownloadListener(Ljava/lang/String;Ljava/lang/String;Lgkf/c;)V

    .line 786469
    .line 786470
    .line 786471
    :goto_0
    return-void
.end method

.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->c:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->clearDownloadListeners(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 65548
    .line 65549
    sget-object v1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->PAUSE:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65550
    .line 65551
    iput-object v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mAction:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->c:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 65554
    .line 65555
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->e:Landroid/app/Activity;

    .line 65556
    .line 65557
    invoke-interface {v1, v2, v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownload(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public c(Lj2/a;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 18022403
    .line 18022404
    const-string v2, "6"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object p1

    .line 18022410
    if-eq p1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast p1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->c:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 18022420
    .line 18022421
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 18022422
    .line 18022423
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownloadProgress(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    const/4 v2, 0x0

    .line 18022428
    const-string v3, "13"

    .line 18022429
    .line 18022430
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    const/4 v3, 0x1

    .line 18022436
    if-eq v1, v0, :cond_1

    .line 18022437
    .line 18022438
    check-cast v1, Ljava/lang/Boolean;

    .line 18022439
    .line 18022440
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->m(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    const-string v1, "pause"

    .line 18022450
    .line 18022451
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v1

    .line 18022455
    if-nez v1, :cond_3

    .line 18022456
    .line 18022457
    const-string v1, "error"

    .line 18022458
    .line 18022459
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v0

    .line 18022463
    if-eqz v0, :cond_2

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    const/4 v0, 0x0

    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18022469
    :goto_1
    if-eqz v0, :cond_5

    .line 18022470
    .line 18022471
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->g:Lvse/l;

    .line 18022472
    .line 18022473
    if-eqz v0, :cond_4

    .line 18022474
    .line 18022475
    iget-wide v1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 18022476
    .line 18022477
    iget-wide v4, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 18022478
    .line 18022479
    invoke-interface {v0, v1, v2, v4, v5}, Lvse/l;->n(JJ)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->e:Landroid/app/Activity;

    .line 18022483
    .line 18022484
    sget-object v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->RESUME:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 18022485
    .line 18022486
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;)V

    .line 18022487
    .line 18022488
    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_5
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->j(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result p1

    .line 18022494
    if-eqz p1, :cond_6

    .line 18022495
    .line 18022496
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 18022497
    .line 18022498
    sget-object v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->START:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 18022499
    .line 18022500
    iput-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mAction:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 18022501
    .line 18022502
    :goto_2
    return v3

    .line 18022503
    :cond_6
    return v2
.end method

.method public d(Ljava/lang/String;Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->c:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 33816588
    .line 33816589
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 33816590
    .line 33816591
    iget-object p2, p2, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 33816592
    .line 33816593
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gotoInstallApk(Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method

.method public synthetic e(JJI)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lvse/j;->a(Lvse/k;JJI)I

    move-result p1

    return p1
.end method

.method public f()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->c:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownloadProgress(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/helper/g;->b:Lcom/yxcorp/gifshow/detail/plc/helper/g;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const/4 v1, 0x0

    .line 786470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Ljava/lang/Integer;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    return v0
.end method

.method public g(Landroid/app/Activity;Ljava/lang/String;Lj2/a;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 68747277
    .line 68747278
    const-string v7, "8"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p3

    .line 68747288
    if-eqz p3, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object p3

    .line 68747295
    invoke-virtual {p3, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object p2

    .line 68747299
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method

.method public h(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->e:Landroid/app/Activity;

    .line 17301516
    .line 17301517
    sget-object v1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->START:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 17301518
    .line 17301519
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;)V

    .line 17301520
    .line 17301521
    .line 17301522
    if-eqz p1, :cond_1

    .line 17301523
    .line 17301524
    const/16 v0, 0xc

    .line 17301525
    .line 17301526
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_1
    return-void
.end method

.method public synthetic i()Z
    .locals 1

    invoke-static {p0}, Lvse/j;->b(Lvse/k;)Z

    move-result v0

    return v0
.end method

.method public final k(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {v0}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    const v1, 0x1cdc680f

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    check-cast v1, Lw0e/a;

    .line 34209819
    .line 34209820
    const-string v2, "game"

    .line 34209821
    .line 34209822
    invoke-interface {v1, v0, v2}, Lw0e/a;->oD0(Landroid/net/NetworkInfo;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    if-eqz v0, :cond_1

    .line 34209826
    .line 34209827
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v0

    .line 34209831
    if-nez v0, :cond_1

    .line 34209832
    .line 34209833
    const v0, 0x7f11275c

    .line 34209834
    .line 34209835
    .line 34209836
    const/4 v1, 0x2

    .line 34209837
    new-array v1, v1, [I

    .line 34209838
    .line 34209839
    fill-array-data v1, :array_0

    .line 34209840
    .line 34209841
    .line 34209842
    new-instance v2, Lvse/q;

    .line 34209843
    .line 34209844
    invoke-direct {v2, p0, p2}, Lvse/q;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/i;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {v0, v1, p1, v2}, Ltca/a;->c(I[ILandroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34209852
    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 34209856
    .line 34209857
    iput-object p2, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mAction:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 34209858
    .line 34209859
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->c:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 34209860
    .line 34209861
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/i;->e:Landroid/app/Activity;

    .line 34209862
    .line 34209863
    invoke-interface {p2, v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownload(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V

    .line 34209864
    .line 34209865
    .line 34209866
    :goto_0
    return-void

    .line 34209867
    nop

    .line 34209868
    :array_0
    .array-data 4
        0x7f11063d
        0x7f110013
    .end array-data
.end method
