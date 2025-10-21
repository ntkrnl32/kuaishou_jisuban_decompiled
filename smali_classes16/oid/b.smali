.class public final Loid/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loid/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Loid/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Loid/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Loid/b;->a:Loid/b;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 22675456
    const-class v0, Loid/b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    const-string v0, "bizType"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-virtual {p0, p1}, Loid/b;->c(Ljava/lang/String;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    const/4 p1, 0x1

    .line 22675484
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    .line 50987008
    const-class v4, Loid/b;

    .line 50987009
    .line 50987010
    const-string v5, "5"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    const-string v0, "bizType"

    .line 50987032
    .line 50987033
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987034
    .line 50987035
    .line 50987036
    const-string v0, "scene"

    .line 50987037
    .line 50987038
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987039
    .line 50987040
    .line 50987041
    const-string v0, "api"

    .line 50987042
    .line 50987043
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987044
    .line 50987045
    .line 50987046
    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 50987047
    .line 50987048
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumcontrol/a;->A()Llid/c;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object v1

    .line 50987052
    invoke-interface {v1, p1, p2}, Llid/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50987053
    .line 50987054
    .line 50987055
    move-result v1

    .line 50987056
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumcontrol/a;->A()Llid/c;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object v2

    .line 50987060
    invoke-interface {v2, p1, p2, p3}, Llid/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50987061
    .line 50987062
    .line 50987063
    move-result v2

    .line 50987064
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumcontrol/a;->A()Llid/c;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object v3

    .line 50987068
    const/4 v0, 0x1

    .line 50987069
    const/4 v11, 0x0

    .line 50987070
    if-eqz v1, :cond_1

    .line 50987071
    .line 50987072
    if-eqz v2, :cond_1

    .line 50987073
    .line 50987074
    const/4 v8, 0x1

    .line 50987075
    goto :goto_0

    .line 50987076
    :cond_1
    const/4 v8, 0x0

    .line 50987077
    :goto_0
    const/4 v9, 0x1

    .line 50987078
    const/4 v10, 0x0

    .line 50987079
    move-object v4, p3

    .line 50987080
    move-object v5, p1

    .line 50987081
    move-object v6, p2

    .line 50987082
    move-object v7, p2

    .line 50987083
    invoke-interface/range {v3 .. v10}, Llid/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 50987084
    .line 50987085
    .line 50987086
    if-eqz v1, :cond_2

    .line 50987087
    .line 50987088
    if-eqz v2, :cond_2

    .line 50987089
    .line 50987090
    goto :goto_1

    .line 50987091
    :cond_2
    const/4 v0, 0x0

    .line 50987092
    :goto_1
    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4

    .line 17170432
    const-class v0, Loid/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "bizType"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumcontrol/a;->A()Llid/c;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    invoke-interface {v1, p1, v2}, Llid/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumcontrol/a;->A()Llid/c;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    instance-of v0, v0, Llid/b;

    .line 17170472
    .line 17170473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v3, "canAccessAlbum, bizType="

    .line 17170479
    .line 17170480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    const-string p1, ", canAccess="

    .line 17170487
    .line 17170488
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170492
    .line 17170493
    .line 17170494
    const-string p1, ", isDefault="

    .line 17170495
    .line 17170496
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object p1

    .line 17170506
    invoke-static {p1}, Loid/a;->a(Ljava/lang/String;)V

    .line 17170507
    .line 17170508
    .line 17170509
    return v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 50659328
    const-class v0, Loid/b;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "apiName"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "bizType"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 50659354
    .line 50659355
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumcontrol/a;->A()Llid/c;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v1

    .line 50659359
    const/4 v5, 0x0

    .line 50659360
    const/4 v7, 0x1

    .line 50659361
    const/4 v8, 0x0

    .line 50659362
    move-object v2, p1

    .line 50659363
    move-object v3, p2

    .line 50659364
    move-object v4, p2

    .line 50659365
    move v6, p3

    .line 50659366
    invoke-interface/range {v1 .. v8}, Llid/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 50659367
    .line 50659368
    .line 50659369
    return-void
.end method
