.class public final Lksb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llsb/c;


# static fields
.field public static final a:Lksb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lksb/a;

    invoke-direct {v0}, Lksb/a;-><init>()V

    sput-object v0, Lksb/a;->a:Lksb/a;

    return-void
.end method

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
.method public a(Landroid/content/Context;Z)V
    .locals 4

    .line 40763392
    const-string v0, "context"

    .line 40763393
    .line 40763394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763395
    .line 40763396
    .line 40763397
    sget-object v1, Lhoa/a;->a:Lhoa/a;

    .line 40763398
    .line 40763399
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40763400
    .line 40763401
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763402
    .line 40763403
    .line 40763404
    const-string v3, "onMainBackground background="

    .line 40763405
    .line 40763406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763407
    .line 40763408
    .line 40763409
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763410
    .line 40763411
    .line 40763412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763413
    .line 40763414
    .line 40763415
    move-result-object v2

    .line 40763416
    invoke-virtual {v1, v2}, Lhoa/a;->c(Ljava/lang/String;)V

    .line 40763417
    .line 40763418
    .line 40763419
    sget-object v1, Lfoa/a;->a:Lfoa/a;

    .line 40763420
    .line 40763421
    invoke-virtual {v1, p1}, Lfoa/a;->a(Landroid/content/Context;)V

    .line 40763422
    .line 40763423
    .line 40763424
    sget-object v1, Lcom/kwai/wake/service/a;->a:Lcom/kwai/wake/service/a;

    .line 40763425
    .line 40763426
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763430
    .line 40763431
    .line 40763432
    new-instance v0, Losb/e;

    .line 40763433
    .line 40763434
    invoke-direct {v0, p2}, Losb/e;-><init>(Z)V

    .line 40763435
    .line 40763436
    .line 40763437
    if-eqz p2, :cond_0

    .line 40763438
    .line 40763439
    new-instance p2, Losb/b;

    .line 40763440
    .line 40763441
    invoke-direct {p2, p1, v0}, Losb/b;-><init>(Landroid/content/Context;Losb/e;)V

    .line 40763442
    .line 40763443
    .line 40763444
    invoke-static {p2}, Lnoa/d;->b(Ljava/lang/Runnable;)V

    .line 40763445
    .line 40763446
    .line 40763447
    goto :goto_0

    .line 40763448
    :cond_0
    sget-boolean p2, Lcom/kwai/wake/service/a;->b:Z

    .line 40763449
    .line 40763450
    if-nez p2, :cond_1

    .line 40763451
    .line 40763452
    const/4 p2, 0x1

    .line 40763453
    sput-boolean p2, Lcom/kwai/wake/service/a;->b:Z

    .line 40763454
    .line 40763455
    new-instance p2, Losb/c;

    .line 40763456
    .line 40763457
    invoke-direct {p2, p1, v0}, Losb/c;-><init>(Landroid/content/Context;Losb/e;)V

    .line 40763458
    .line 40763459
    .line 40763460
    const-wide/16 v0, 0x7530

    .line 40763461
    .line 40763462
    invoke-static {p2, v0, v1}, Lnoa/d;->c(Ljava/lang/Runnable;J)V

    .line 40763463
    .line 40763464
    .line 40763465
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lmsb/a;)V
    .locals 2

    .line 25034752
    const-string v0, "config"

    .line 25034753
    .line 25034754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034755
    .line 25034756
    .line 25034757
    sget-object v0, Lhoa/a;->a:Lhoa/a;

    .line 25034758
    .line 25034759
    const-string v1, "initOnSubApplication"

    .line 25034760
    .line 25034761
    invoke-virtual {v0, v1}, Lhoa/a;->c(Ljava/lang/String;)V

    .line 25034762
    .line 25034763
    .line 25034764
    sget-object v0, Lfoa/a;->a:Lfoa/a;

    .line 25034765
    .line 25034766
    invoke-virtual {p1}, Lmsb/a;->a()Landroid/app/Application;

    .line 25034767
    .line 25034768
    .line 25034769
    move-result-object v1

    .line 25034770
    invoke-virtual {v0, v1}, Lfoa/a;->a(Landroid/content/Context;)V

    .line 25034771
    .line 25034772
    .line 25034773
    sget-object v0, Losb/f;->a:Losb/f;

    .line 25034774
    .line 25034775
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034776
    .line 25034777
    .line 25034778
    const-string v0, "configuration"

    .line 25034779
    .line 25034780
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034781
    .line 25034782
    .line 25034783
    sput-object p1, Losb/f;->b:Lmsb/a;

    .line 25034784
    .line 25034785
    return-void
.end method
