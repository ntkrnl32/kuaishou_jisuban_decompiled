.class public final Lque/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lque/e;

.field public static final b:Ltek/u;

.field public static c:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lque/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lque/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lque/e;->a:Lque/e;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/detail/qphotoplayer/d;->b:Lcom/yxcorp/gifshow/detail/qphotoplayer/d;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lque/e;->b:Ltek/u;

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


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lque/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lque/e;->b:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final b()I
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lque/e;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lque/e;->a()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-eqz v2, :cond_3

    .line 786456
    .line 786457
    const-string v2, "4"

    .line 786458
    .line 786459
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    if-eq v1, v0, :cond_1

    .line 786464
    .line 786465
    check-cast v1, Ljava/lang/Number;

    .line 786466
    .line 786467
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    sget-object v0, Lque/e;->c:Ljava/lang/Integer;

    .line 786473
    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    invoke-static {}, Lmci/a;->b()I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    sput-object v1, Lque/e;->c:Ljava/lang/Integer;

    .line 786490
    .line 786491
    :goto_0
    return v0

    .line 786492
    :cond_3
    invoke-static {}, Lmci/a;->b()I

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 17367040
    const-class v0, Lque/e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lque/e;->a()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_2

    .line 17367056
    .line 17367057
    const-string v1, "5"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    sput-object v0, Lque/e;->c:Ljava/lang/Integer;

    .line 17367071
    .line 17367072
    invoke-static {p1}, Lmci/a;->c(I)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void

    .line 17367076
    :cond_2
    invoke-static {p1}, Lmci/a;->c(I)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
