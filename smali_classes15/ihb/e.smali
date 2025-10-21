.class public final Lihb/e;
.super Lihb/a;
.source "kSourceFile"


# instance fields
.field public final c:Lkgb/i0;


# direct methods
.method public constructor <init>(Lkgb/i0;)V
    .locals 1

    .line 16908288
    const-string v0, "dataContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v0, "getDataFromInference"

    .line 16908294
    .line 16908295
    invoke-direct {p0, v0}, Lihb/a;-><init>(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lihb/e;->c:Lkgb/i0;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public a(Lr88/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lihb/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "param"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lr88/b;->h()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    instance-of v0, p1, Ljava/util/Map;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    check-cast p1, Ljava/util/Map;

    .line 17235993
    .line 17235994
    const-string v0, "key"

    .line 17235995
    .line 17235996
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_1

    .line 17236001
    .line 17236002
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    instance-of p1, p1, Ljava/lang/String;

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_1

    .line 17236009
    .line 17236010
    return-void

    .line 17236011
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 17236012
    .line 17236013
    const-string v0, "GetDataFromInference: param invalid"

    .line 17236014
    .line 17236015
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    throw p1
.end method

.method public b(Lr88/b;)Lr88/b;
    .locals 2

    .line 17170432
    const-class v0, Lihb/e;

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
    check-cast v0, Lr88/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "param"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v0, "key"

    .line 17170460
    .line 17170461
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    check-cast p1, Ljava/lang/String;

    .line 17170471
    .line 17170472
    iget-object v0, p0, Lihb/e;->c:Lkgb/i0;

    .line 17170473
    .line 17170474
    invoke-interface {v0, p1}, Lkgb/i0;->e(Ljava/lang/String;)Lr88/b;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    return-object p1
.end method
