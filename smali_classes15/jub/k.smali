.class public final Ljub/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwoa/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwoa/b<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljub/k;->a:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 40763392
    check-cast p2, Ljava/util/List;

    .line 40763393
    .line 40763394
    const-class v0, Ljub/k;

    .line 40763395
    .line 40763396
    const-string v1, "1"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763399
    .line 40763400
    .line 40763401
    move-result v0

    .line 40763402
    if-eqz v0, :cond_0

    .line 40763403
    .line 40763404
    goto :goto_2

    .line 40763405
    :cond_0
    const-string v0, "key"

    .line 40763406
    .line 40763407
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763408
    .line 40763409
    .line 40763410
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 40763411
    .line 40763412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763413
    .line 40763414
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763415
    .line 40763416
    .line 40763417
    const-string v2, "idc white list onChanged, key:"

    .line 40763418
    .line 40763419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763420
    .line 40763421
    .line 40763422
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    .line 40763425
    const-string v2, ", value:"

    .line 40763426
    .line 40763427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763428
    .line 40763429
    .line 40763430
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object v1

    .line 40763437
    const-string v2, "YodaCookie"

    .line 40763438
    .line 40763439
    invoke-virtual {v0, v2, v1}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763440
    .line 40763441
    .line 40763442
    const-string/jumbo v0, "yoda_cookie_secure_host_black_list"

    .line 40763443
    .line 40763444
    .line 40763445
    invoke-static {p1, v0}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763446
    .line 40763447
    .line 40763448
    move-result v0

    .line 40763449
    if-eqz v0, :cond_2

    .line 40763450
    .line 40763451
    sget-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 40763452
    .line 40763453
    if-eqz p2, :cond_1

    .line 40763454
    .line 40763455
    goto :goto_0

    .line 40763456
    :cond_1
    iget-object p2, p0, Ljub/k;->a:Ljava/util/List;

    .line 40763457
    .line 40763458
    :goto_0
    sput-object p2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e:Ljava/util/List;

    .line 40763459
    .line 40763460
    goto :goto_2

    .line 40763461
    :cond_2
    const-string/jumbo v0, "yoda_cookie_secure_host_white_list"

    .line 40763462
    .line 40763463
    .line 40763464
    invoke-static {p1, v0}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763465
    .line 40763466
    .line 40763467
    move-result p1

    .line 40763468
    if-eqz p1, :cond_4

    .line 40763469
    .line 40763470
    sget-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 40763471
    .line 40763472
    if-eqz p2, :cond_3

    .line 40763473
    .line 40763474
    goto :goto_1

    .line 40763475
    :cond_3
    iget-object p2, p0, Ljub/k;->a:Ljava/util/List;

    .line 40763476
    .line 40763477
    :goto_1
    sput-object p2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d:Ljava/util/List;

    .line 40763478
    .line 40763479
    :cond_4
    :goto_2
    return-void
.end method
