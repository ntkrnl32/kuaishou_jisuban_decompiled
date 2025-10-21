.class public final Lqlh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqlh/d$b;
    }
.end annotation


# static fields
.field public static final b:Lqlh/d$b;

.field public static final c:Ljava/lang/reflect/Type;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lqlh/d$b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lqlh/d$b;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lqlh/d;->b:Lqlh/d$b;

    .line 655367
    .line 655368
    new-instance v0, Lqlh/d$a;

    .line 655369
    .line 655370
    invoke-direct {v0}, Lqlh/d$a;-><init>()V

    .line 655371
    .line 655372
    .line 655373
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "object : TypeToken<Mutab\u2026tring, String>>() {}.type"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    sput-object v0, Lqlh/d;->c:Ljava/lang/reflect/Type;

    .line 655383
    .line 655384
    return-void
.end method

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
.method public final a([B)V
    .locals 5

    .line 17235968
    const-class v0, Lqlh/d;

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
    iget-object v0, p0, Lqlh/d;->a:Ljava/util/Map;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    if-eqz p1, :cond_3

    .line 17235985
    .line 17235986
    array-length v0, p1

    .line 17235987
    if-nez v0, :cond_2

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_2
    const/4 v0, 0x0

    .line 17235991
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 17235992
    .line 17235993
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17235994
    .line 17235995
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "{"

    .line 17235999
    .line 17236000
    const/4 v3, 0x2

    .line 17236001
    const/4 v4, 0x0

    .line 17236002
    invoke-static {v1, v2, v0, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v2

    .line 17236006
    if-eqz v2, :cond_3

    .line 17236007
    .line 17236008
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236009
    .line 17236010
    sget-object v3, Lqlh/d;->c:Ljava/lang/reflect/Type;

    .line 17236011
    .line 17236012
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    check-cast v1, Ljava/util/Map;

    .line 17236017
    .line 17236018
    iput-object v1, p0, Lqlh/d;->a:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :catch_0
    move-exception v1

    .line 17236022
    sget-object v2, Legd/g;->a:Legd/g;

    .line 17236023
    .line 17236024
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236027
    .line 17236028
    .line 17236029
    const-string v4, "initLocalExtraMap localExtraStr: "

    .line 17236030
    .line 17236031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    const-string p1, " Exception : "

    .line 17236042
    .line 17236043
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236054
    .line 17236055
    const-string v1, "IMsgExtraInfoDelegate"

    .line 17236056
    .line 17236057
    invoke-virtual {v2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236058
    .line 17236059
    .line 17236060
    :cond_3
    :goto_0
    return-void
.end method

.method public final b([B)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqlh/d;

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
    check-cast v0, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqlh/d;->a:Ljava/util/Map;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-object v0

    .line 17170452
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v0, p0, Lqlh/d;->a:Ljava/util/Map;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    array-length v0, p1

    .line 17170462
    if-lez v0, :cond_2

    .line 17170463
    .line 17170464
    new-instance v0, Ljava/lang/String;

    .line 17170465
    .line 17170466
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17170467
    .line 17170468
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 p1, 0x0

    .line 17170472
    const/4 v1, 0x2

    .line 17170473
    const/4 v2, 0x0

    .line 17170474
    const-string v3, "{"

    .line 17170475
    .line 17170476
    invoke-static {v0, v3, p1, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    if-eqz p1, :cond_2

    .line 17170481
    .line 17170482
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170483
    .line 17170484
    sget-object v1, Lqlh/d;->c:Ljava/lang/reflect/Type;

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    check-cast p1, Ljava/util/Map;

    .line 17170491
    .line 17170492
    iput-object p1, p0, Lqlh/d;->a:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :catch_0
    nop

    .line 17170496
    :cond_2
    :goto_0
    iget-object p1, p0, Lqlh/d;->a:Ljava/util/Map;

    .line 17170497
    .line 17170498
    if-nez p1, :cond_3

    .line 17170499
    .line 17170500
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17170501
    .line 17170502
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_3
    return-object p1
.end method
