.class public final Leye/z4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leye/z4$a;
    }
.end annotation


# static fields
.field public static final a:Leye/z4;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Leye/z4;

    .line 65537
    .line 65538
    invoke-direct {v0}, Leye/z4;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Leye/z4;->a:Leye/z4;

    .line 65542
    .line 65543
    sget-object v0, Leye/y4;->b:Leye/y4;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Leye/z4;->b:Ltek/u;

    .line 65550
    .line 65551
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

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Leye/z4;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Leye/x4;->h:Ljava/lang/String;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    const/4 v3, 0x1

    .line 786460
    if-ne v2, v3, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-interface {v2, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v3

    .line 786471
    :goto_0
    return v3
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Leye/z4;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Leye/z4;->e()I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    const/4 v1, 0x2

    .line 786457
    if-eq v0, v1, :cond_2

    .line 786458
    .line 786459
    invoke-static {}, Leye/z4;->e()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    const/4 v1, 0x3

    .line 786464
    if-ne v0, v1, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    goto :goto_1

    .line 786469
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786470
    :goto_1
    return v0
.end method

.method public static final c()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Leye/z4;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Leye/x4;->b:Ljava/lang/String;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    const/4 v3, 0x1

    .line 786460
    if-eq v2, v3, :cond_1

    .line 786461
    .line 786462
    const/4 v3, 0x2

    .line 786463
    if-eq v2, v3, :cond_2

    .line 786464
    .line 786465
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-interface {v2, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v1, 0x1

    .line 786475
    :cond_2
    :goto_0
    return v1
.end method

.method public static final d()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Leye/z4;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Leye/x4;->e:Ljava/lang/String;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    const/4 v3, 0x1

    .line 786460
    if-eq v2, v3, :cond_1

    .line 786461
    .line 786462
    const/4 v3, 0x2

    .line 786463
    if-eq v2, v3, :cond_2

    .line 786464
    .line 786465
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-interface {v2, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v1, 0x1

    .line 786475
    :cond_2
    :goto_0
    return v1
.end method

.method public static final e()I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Leye/z4;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "9"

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
    sget-object v0, Leye/x4;->g:Ljava/lang/String;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    const/4 v3, 0x1

    .line 786460
    if-gt v3, v2, :cond_1

    .line 786461
    .line 786462
    const/4 v4, 0x4

    .line 786463
    if-ge v2, v4, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v3, 0x0

    .line 786467
    :goto_0
    if-eqz v3, :cond_2

    .line 786468
    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    invoke-interface {v2, v0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    :goto_1
    return v2
.end method

.method public static final f()Leye/z4$a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Leye/z4;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "4"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    if-eq v2, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v2, Leye/z4$a;

    .line 786446
    .line 786447
    return-object v2

    .line 786448
    :cond_0
    sget-object v2, Leye/z4;->a:Leye/z4;

    .line 786449
    .line 786450
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    const-string v3, "3"

    .line 786454
    .line 786455
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    if-eq v1, v0, :cond_1

    .line 786460
    .line 786461
    check-cast v1, Leye/z4$a;

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    sget-object v0, Leye/z4;->b:Ltek/u;

    .line 786465
    .line 786466
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    move-object v1, v0

    .line 786471
    check-cast v1, Leye/z4$a;

    .line 786472
    .line 786473
    :goto_0
    const-string v0, "mProgressChapterConfig"

    .line 786474
    .line 786475
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-object v1
.end method
