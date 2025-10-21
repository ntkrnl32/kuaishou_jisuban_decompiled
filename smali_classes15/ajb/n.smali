.class public final Lajb/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lajb/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lajb/n;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lajb/n;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lajb/n;->a:Lajb/n;

    .line 196614
    .line 196615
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
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "keyPoint"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "params"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    sget-object v0, Lajb/m;->a:Lajb/m;

    .line 34078731
    .line 34078732
    const-string v1, "VerifyKeyPointTracker"

    .line 34078733
    .line 34078734
    invoke-virtual {v0, v1, p1, p2}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const/4 v4, 0x0

    .line 34078738
    const/4 v5, 0x0

    .line 34078739
    const/16 v6, 0xc

    .line 34078740
    .line 34078741
    const/4 v7, 0x0

    .line 34078742
    move-object v2, p1

    .line 34078743
    move-object v3, p2

    .line 34078744
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-string v0, "keyPoint"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "errorMsg"

    .line 68288518
    .line 68288519
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v1, "params"

    .line 68288523
    .line 68288524
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-static {p4}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object p4

    .line 68288531
    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288532
    .line 68288533
    .line 68288534
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p2

    .line 68288538
    const-string p3, "errorCode"

    .line 68288539
    .line 68288540
    invoke-interface {p4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288541
    .line 68288542
    .line 68288543
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288544
    .line 68288545
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288549
    .line 68288550
    .line 68288551
    const-string p1, "_FAIL"

    .line 68288552
    .line 68288553
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p1

    .line 68288560
    invoke-virtual {p0, p1, p4}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 68288561
    .line 68288562
    .line 68288563
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "keyPoint"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "params"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078731
    .line 34078732
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078733
    .line 34078734
    .line 34078735
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    .line 34078738
    const-string p1, "_SUCCESS"

    .line 34078739
    .line 34078740
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    invoke-virtual {p0, p1, p2}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method
