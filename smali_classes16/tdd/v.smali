.class public final Ltdd/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltdd/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltdd/v;

    invoke-direct {v0}, Ltdd/v;-><init>()V

    sput-object v0, Ltdd/v;->a:Ltdd/v;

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
    .locals 3

    .line 17170432
    const-class v0, Ltdd/v;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "version"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    :try_start_0
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-static {v1}, Ltdd/j;->b(Ljava/lang/String;)Ltdd/j;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-static {p1}, Ltdd/j;->b(Ljava/lang/String;)Ltdd/j;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-static {p1, v1}, Ltdd/j;->a(Ltdd/j;Ltdd/j;)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170471
    if-nez p1, :cond_1

    .line 17170472
    .line 17170473
    const/4 p1, 0x1

    .line 17170474
    const/4 v0, 0x1

    .line 17170475
    goto :goto_0

    .line 17170476
    :catch_0
    move-exception p1

    .line 17170477
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170480
    .line 17170481
    .line 17170482
    const-string v2, "compare version failed with "

    .line 17170483
    .line 17170484
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170495
    .line 17170496
    const-string v2, "VersionUtils"

    .line 17170497
    .line 17170498
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_1
    :goto_0
    return v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    const-class v0, Ltdd/v;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    :try_start_0
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 16842773
    .line 16842774
    invoke-static {v1}, Ltdd/j;->b(Ljava/lang/String;)Ltdd/j;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    invoke-static {p1}, Ltdd/j;->b(Ljava/lang/String;)Ltdd/j;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    invoke-static {p1, v1}, Ltdd/j;->a(Ltdd/j;Ltdd/j;)I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842786
    if-gez p1, :cond_1

    .line 16842787
    .line 16842788
    const/4 p1, 0x1

    .line 16842789
    const/4 v0, 0x1

    .line 16842790
    goto :goto_0

    .line 16842791
    :catch_0
    move-exception p1

    .line 16842792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842795
    .line 16842796
    .line 16842797
    const-string v2, "compare version failed with "

    .line 16842798
    .line 16842799
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    new-array v1, v0, [Ljava/lang/Object;

    .line 16842810
    .line 16842811
    const-string v2, "VersionUtils"

    .line 16842812
    .line 16842813
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_1
    :goto_0
    return v0
.end method
