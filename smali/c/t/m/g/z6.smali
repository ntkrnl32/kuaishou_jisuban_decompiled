.class public Lc/t/m/g/z6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0, p1}, Lc/t/m/g/z6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lc/t/m/g/z6;->a:Ljava/lang/String;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public static b(Ljava/lang/String;)Lc/t/m/g/z6;
    .locals 1

    .line 17170432
    new-instance v0, Lc/t/m/g/z6;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lc/t/m/g/z6;-><init>(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Lc/t/m/g/z6;->a(Ljava/util/Iterator;)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p1
.end method

.method public final a(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18546688
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546689
    .line 18546690
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0, v0, p1}, Lc/t/m/g/z6;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)Ljava/lang/StringBuilder;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object p1

    .line 18546697
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    return-object p1
.end method

.method public final a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)Ljava/lang/StringBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/Iterator<",
            "*>;)",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    .line 38207488
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object v0

    .line 38207498
    if-eqz v0, :cond_0

    .line 38207499
    .line 38207500
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v0

    .line 38207504
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207505
    .line 38207506
    .line 38207507
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38207508
    .line 38207509
    .line 38207510
    move-result v0

    .line 38207511
    if-eqz v0, :cond_1

    .line 38207512
    .line 38207513
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v0

    .line 38207517
    if-eqz v0, :cond_0

    .line 38207518
    .line 38207519
    iget-object v1, p0, Lc/t/m/g/z6;->a:Ljava/lang/String;

    .line 38207520
    .line 38207521
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207522
    .line 38207523
    .line 38207524
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object v0

    .line 38207528
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207529
    .line 38207530
    .line 38207531
    goto :goto_0

    .line 38207532
    :cond_1
    return-object p1
.end method
