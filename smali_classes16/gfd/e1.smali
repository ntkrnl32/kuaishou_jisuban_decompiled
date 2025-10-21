.class public final Lgfd/e1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgfd/e1;

.field public static final b:Z

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lgfd/e1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lgfd/e1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lgfd/e1;->a:Lgfd/e1;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "disableJumpBridgeWhenH5Preloading"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    sput-boolean v0, Lgfd/e1;->b:Z

    .line 262163
    .line 262164
    sget-object v0, Lcom/yxcorp/gifshow/ad/webview/i;->b:Lcom/yxcorp/gifshow/ad/webview/i;

    .line 262165
    .line 262166
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sput-object v0, Lgfd/e1;->c:Ltek/u;

    .line 262171
    .line 262172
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

.method public static final b(Lmfd/x;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lgfd/e1;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "2"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-boolean v3, Lgfd/e1;->b:Z

    .line 17170453
    .line 17170454
    const/4 v4, 0x0

    .line 17170455
    if-nez v3, :cond_1

    .line 17170456
    .line 17170457
    return v4

    .line 17170458
    :cond_1
    sget-object v3, Lgfd/e1;->a:Lgfd/e1;

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    iget-object v5, p0, Lmfd/x;->f:Lvzd/b;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_2
    move-object v5, v2

    .line 17170466
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v6, "6"

    .line 17170470
    .line 17170471
    invoke-static {v5, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    if-eq v1, v0, :cond_3

    .line 17170476
    .line 17170477
    check-cast v1, Ljava/lang/Boolean;

    .line 17170478
    .line 17170479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v0

    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_3
    if-eqz v5, :cond_4

    .line 17170485
    .line 17170486
    invoke-interface {v5}, Lvzd/b;->v()Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v0

    .line 17170490
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v2

    .line 17170494
    :cond_4
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result v0

    .line 17170498
    :goto_1
    if-eqz v0, :cond_6

    .line 17170499
    .line 17170500
    if-eqz p0, :cond_5

    .line 17170501
    .line 17170502
    iget-object p0, p0, Lmfd/x;->g:Lgfd/d2;

    .line 17170503
    .line 17170504
    if-eqz p0, :cond_5

    .line 17170505
    .line 17170506
    invoke-interface {p0}, Lgfd/d2;->o()V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_5
    const/4 p0, 0x1

    .line 17170510
    return p0

    .line 17170511
    :cond_6
    return v4
.end method


# virtual methods
.method public final a()Lmfd/p;
    .locals 2

    .line 262144
    const-class v0, Lgfd/e1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lmfd/p;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lgfd/e1;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lmfd/p;

    .line 262166
    .line 262167
    return-object v0
.end method
