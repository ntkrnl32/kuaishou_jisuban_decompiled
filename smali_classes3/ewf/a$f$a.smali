.class public final Lewf/a$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewf/a$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51773440
    const-class v0, Lewf/a$f$a;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p1

    .line 51773452
    if-eqz p1, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object p1

    .line 51773459
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51773460
    .line 51773461
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773462
    .line 51773463
    .line 51773464
    const-string v0, "invoke startTaskPendant error:"

    .line 51773465
    .line 51773466
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773467
    .line 51773468
    .line 51773469
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773470
    .line 51773471
    .line 51773472
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object p2

    .line 51773476
    const/4 p3, 0x0

    .line 51773477
    new-array p3, p3, [Ljava/lang/Object;

    .line 51773478
    .line 51773479
    const-string v0, "GrowthDeepLinkManager|GrowthRefluxTaskManager"

    .line 51773480
    .line 51773481
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773482
    .line 51773483
    .line 51773484
    sget-object p1, Lewf/a;->f:Lfek/b;

    .line 51773485
    .line 51773486
    if-eqz p1, :cond_1

    .line 51773487
    .line 51773488
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 51773489
    .line 51773490
    .line 51773491
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    const-class v0, Lewf/a$f$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v1, "GrowthDeepLinkManager|GrowthRefluxTaskManager"

    .line 17367059
    .line 17367060
    const-string v2, "invoke startTaskPendant success"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object p1, Lewf/a;->f:Lfek/b;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    return-void
.end method
