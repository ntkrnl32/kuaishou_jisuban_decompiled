.class public abstract Lrib/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lrib/i;

.field public final c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

.field public final d:Lrib/f;

.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrib/i;",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            "Lrib/f;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 68288512
    const-string/jumbo v0, "verifyContext"

    .line 68288513
    .line 68288514
    .line 68288515
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288516
    .line 68288517
    .line 68288518
    const-string v0, "actionItem"

    .line 68288519
    .line 68288520
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288521
    .line 68288522
    .line 68288523
    const-string v0, "callback"

    .line 68288524
    .line 68288525
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288526
    .line 68288527
    .line 68288528
    const-string v0, "dataClass"

    .line 68288529
    .line 68288530
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288534
    .line 68288535
    .line 68288536
    iput-object p1, p0, Lrib/a;->b:Lrib/i;

    .line 68288537
    .line 68288538
    iput-object p2, p0, Lrib/a;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 68288539
    .line 68288540
    iput-object p3, p0, Lrib/a;->d:Lrib/f;

    .line 68288541
    .line 68288542
    iput-object p4, p0, Lrib/a;->e:Ljava/lang/Class;

    .line 68288543
    .line 68288544
    sget-object p1, Lajb/d;->b:Lajb/d;

    .line 68288545
    .line 68288546
    invoke-virtual {p2}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionData()Lcom/google/gson/JsonElement;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p2

    .line 68288550
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288551
    .line 68288552
    .line 68288553
    :try_start_0
    sget-object p1, Lajb/d;->a:Lcom/google/gson/Gson;

    .line 68288554
    .line 68288555
    invoke-virtual {p1, p2, p4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288559
    goto :goto_0

    .line 68288560
    :catch_0
    sget-object p1, Lajb/m;->a:Lajb/m;

    .line 68288561
    .line 68288562
    const-string p3, "jsonElement"

    .line 68288563
    .line 68288564
    invoke-static {p3, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p2

    .line 68288568
    invoke-static {p2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p2

    .line 68288572
    const-string p3, "Gsons"

    .line 68288573
    .line 68288574
    const-string p4, "parse jsonElement error"

    .line 68288575
    .line 68288576
    invoke-virtual {p1, p3, p4, p2}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68288577
    .line 68288578
    .line 68288579
    const/4 p1, 0x0

    .line 68288580
    :goto_0
    iput-object p1, p0, Lrib/a;->a:Ljava/lang/Object;

    .line 68288581
    .line 68288582
    return-void
.end method

.method public static synthetic c(Lrib/a;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 68091904
    and-int/lit8 p1, p2, 0x1

    .line 68091905
    .line 68091906
    if-eqz p1, :cond_0

    .line 68091907
    .line 68091908
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 68091909
    .line 68091910
    .line 68091911
    move-result-object p1

    .line 68091912
    goto :goto_0

    .line 68091913
    :cond_0
    const/4 p1, 0x0

    .line 68091914
    :goto_0
    invoke-virtual {p0, p1}, Lrib/a;->b(Ljava/util/Map;)V

    .line 68091915
    .line 68091916
    .line 68091917
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    const-string v0, "errorMsg"

    .line 34078721
    .line 34078722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    sget-object v0, Lajb/b;->a:Lajb/b;

    .line 34078726
    .line 34078727
    iget-object v1, p0, Lrib/a;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 34078728
    .line 34078729
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 34078730
    .line 34078731
    .line 34078732
    move-result-object v1

    .line 34078733
    const-string v2, "actionCode"

    .line 34078734
    .line 34078735
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v1

    .line 34078739
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v1

    .line 34078743
    const-string v2, "ACTION_EXECUTE_CALLBACK_RESULT"

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v2, p1, p2, v1}, Lajb/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34078746
    .line 34078747
    .line 34078748
    iget-object v0, p0, Lrib/a;->d:Lrib/f;

    .line 34078749
    .line 34078750
    invoke-interface {v0, p1, p2}, Lrib/f;->onFail(ILjava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 25034752
    const-string v0, "token"

    .line 25034753
    .line 25034754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034755
    .line 25034756
    .line 25034757
    sget-object v1, Lajb/b;->a:Lajb/b;

    .line 25034758
    .line 25034759
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25034760
    .line 25034761
    .line 25034762
    move-result-object v0

    .line 25034763
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    const-string v2, "ACTION_EXECUTE_CALLBACK_RESULT"

    .line 25034768
    .line 25034769
    invoke-virtual {v1, v2, v0}, Lajb/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 25034770
    .line 25034771
    .line 25034772
    iget-object v0, p0, Lrib/a;->d:Lrib/f;

    .line 25034773
    .line 25034774
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    invoke-interface {v0, p1}, Lrib/f;->onSuccess(Ljava/util/Map;)V

    .line 25034779
    .line 25034780
    .line 25034781
    return-void
.end method

.method public d()Lyib/a;
    .locals 7

    .line 196608
    new-instance v6, Lyib/a;

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    const/4 v2, 0x0

    .line 196612
    const/4 v3, 0x0

    .line 196613
    const/4 v4, 0x6

    .line 196614
    const/4 v5, 0x0

    .line 196615
    move-object v0, v6

    .line 196616
    invoke-direct/range {v0 .. v5}, Lyib/a;-><init>(ZLjava/lang/String;IILrfk/u;)V

    .line 196617
    .line 196618
    .line 196619
    return-object v6
.end method

.method public e()Lyib/a;
    .locals 7

    .line 196608
    new-instance v6, Lyib/a;

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    const/4 v2, 0x0

    .line 196612
    const/4 v3, 0x0

    .line 196613
    const/4 v4, 0x6

    .line 196614
    const/4 v5, 0x0

    .line 196615
    move-object v0, v6

    .line 196616
    invoke-direct/range {v0 .. v5}, Lyib/a;-><init>(ZLjava/lang/String;IILrfk/u;)V

    .line 196617
    .line 196618
    .line 196619
    return-object v6
.end method

.method public final f()Lcom/kwai/sdk/unify/verify/model/ActionItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/a;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lrib/a;->a:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Lrib/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/a;->b:Lrib/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract i()V
.end method
