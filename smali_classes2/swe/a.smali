.class public final Lswe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lswe/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lswe/a;

    invoke-direct {v0}, Lswe/a;-><init>()V

    sput-object v0, Lswe/a;->a:Lswe/a;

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


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    const-class v0, Lswe/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 65548
    .line 65549
    new-instance v3, Lswe/a$a;

    .line 65550
    .line 65551
    invoke-direct {v3, p0}, Lswe/a$a;-><init>(Lswe/a;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v2, v3}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public final b(Ljava/io/File;)V
    .locals 7

    .line 18022400
    const-class v0, Lswe/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    return-void

    .line 18022421
    :cond_1
    const/4 v2, 0x0

    .line 18022422
    array-length v3, p1

    .line 18022423
    :goto_0
    if-ge v2, v3, :cond_5

    .line 18022424
    .line 18022425
    aget-object v4, p1, v2

    .line 18022426
    .line 18022427
    const-string v5, "6"

    .line 18022428
    .line 18022429
    invoke-static {v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v6

    .line 18022433
    if-eqz v6, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_2

    .line 18022436
    :cond_2
    if-eqz v4, :cond_4

    .line 18022437
    .line 18022438
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v6

    .line 18022442
    if-nez v6, :cond_3

    .line 18022443
    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_3
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022446
    .line 18022447
    .line 18022448
    :catchall_0
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_2

    .line 18022452
    :cond_4
    :goto_1
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method

.method public final c(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lswe/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    const-string v2, "file"

    .line 17367056
    .line 17367057
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 17367062
    .line 17367063
    invoke-static {p1}, Ll5k/c;->k(Ljava/io/File;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string p1, "beats"

    .line 17367071
    .line 17367072
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367076
    :catch_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-object v2
.end method

.method public final d()Ljava/io/File;
    .locals 4

    .line 786432
    const-class v0, Lswe/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/io/File;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const v2, -0x59aa2887

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 786455
    .line 786456
    const-string v3, "feed_music_beats"

    .line 786457
    .line 786458
    invoke-virtual {v2, v3}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return-object v2
.end method
