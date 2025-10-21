.class public final Lajb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lajb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lajb/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lajb/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lajb/b;->a:Lajb/b;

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

.method public static synthetic b(Lajb/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 84803584
    and-int/lit8 p2, p3, 0x2

    .line 84803585
    .line 84803586
    if-eqz p2, :cond_0

    .line 84803587
    .line 84803588
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 84803589
    .line 84803590
    .line 84803591
    move-result-object p2

    .line 84803592
    goto :goto_0

    .line 84803593
    :cond_0
    const/4 p2, 0x0

    .line 84803594
    :goto_0
    invoke-virtual {p0, p1, p2}, Lajb/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method

.method public static synthetic e(Lajb/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 84803584
    and-int/lit8 p2, p3, 0x2

    .line 84803585
    .line 84803586
    if-eqz p2, :cond_0

    .line 84803587
    .line 84803588
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 84803589
    .line 84803590
    .line 84803591
    move-result-object p2

    .line 84803592
    goto :goto_0

    .line 84803593
    :cond_0
    const/4 p2, 0x0

    .line 84803594
    :goto_0
    invoke-virtual {p0, p1, p2}, Lajb/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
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
    sget-object v0, Lajb/n;->a:Lajb/n;

    .line 34078731
    .line 34078732
    invoke-virtual {v0, p1, p2}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 34078733
    .line 34078734
    .line 34078735
    return-void
.end method

.method public final c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    .line 68091904
    const-string v0, "keyPoint"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "errorMsg"

    .line 68091910
    .line 68091911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "params"

    .line 68091915
    .line 68091916
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    sget-object v0, Lajb/n;->a:Lajb/n;

    .line 68091920
    .line 68091921
    invoke-virtual {v0, p1, p2, p3, p4}, Lajb/n;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 68091922
    .line 68091923
    .line 68091924
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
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
    sget-object v0, Lajb/n;->a:Lajb/n;

    .line 34078731
    .line 34078732
    invoke-virtual {v0, p1, p2}, Lajb/n;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 34078733
    .line 34078734
    .line 34078735
    return-void
.end method
