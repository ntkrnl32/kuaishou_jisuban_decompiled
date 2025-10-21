.class public Lksg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/r1;


# direct methods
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
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lksg/c;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 655372
    .line 655373
    const-string v1, "IMLogin onSyncUserGroupComplete"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 17170432
    const-class v0, Lksg/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMLogin onSyncConversationComplete:"

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public c(Ltn9/d;)V
    .locals 0
    .param p1    # Ltn9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ltn9/q1;->a(Ltn9/r1;)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 655360
    const-class v0, Lksg/c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 655372
    .line 655373
    const-string v1, "IMLogin onSyncConversationStart"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public onStateChange(I)V
    .locals 2

    .line 17170432
    const-class v0, Lksg/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 17170446
    .line 17170447
    const-string v1, "IMLogin onStateChange: suc"

    .line 17170448
    .line 17170449
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    const v0, 0xb6e40b8

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/message/init/x;->k(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
