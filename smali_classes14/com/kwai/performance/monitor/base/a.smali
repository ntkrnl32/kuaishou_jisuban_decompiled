.class public final Lcom/kwai/performance/monitor/base/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/h;


# direct methods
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
.method public a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 51052544
    const-string p2, "key"

    .line 51052545
    .line 51052546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51052553
    .line 51052554
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    throw p1
.end method

.method public b(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "exceptionMessages"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p0, p1}, Lh5b/h$a;->a(Lh5b/h;Ljava/util/Map;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    .line 51052544
    const-string p2, "key"

    .line 51052545
    .line 51052546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51052553
    .line 51052554
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    throw p1
.end method

.method public d(Lh5b/b;)V
    .locals 1

    .line 16777216
    const-string v0, "event"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16777225
    .line 16777226
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 16777227
    .line 16777228
    .line 16777229
    throw p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 51052544
    const-string p2, "key"

    .line 51052545
    .line 51052546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51052553
    .line 51052554
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    throw p1
.end method

.method public f(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Use addExceptionEvent(event) instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "addExceptionEvent(event)"
            imports = {}
        .end subannotation
    .end annotation

    .line 51052544
    const-string v0, "message"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    new-instance v0, Lh5b/b;

    .line 51052553
    .line 51052554
    new-instance v1, Lh5b/c;

    .line 51052555
    .line 51052556
    invoke-direct {v1, p1, p3}, Lh5b/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {v0, p2, v1}, Lh5b/b;-><init>(ILh5b/d;)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p0, v0}, Lcom/kwai/performance/monitor/base/a;->d(Lh5b/b;)V

    .line 51052563
    .line 51052564
    .line 51052565
    const/4 p1, 0x0

    .line 51052566
    throw p1
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use addExceptionEvent(event) instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "addExceptionEvent(event)"
            imports = {}
        .end subannotation
    .end annotation

    .line 51052544
    const-string v0, "message"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p0, p1, p2, p3}, Lh5b/h$a;->e(Lh5b/h;Ljava/lang/String;ILjava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method
