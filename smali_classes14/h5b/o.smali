.class public final Lh5b/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/h;


# static fields
.field public static final a:Lh5b/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lh5b/o;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lh5b/o;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lh5b/o;->a:Lh5b/o;

    .line 131078
    .line 131079
    return-void
.end method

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
    .locals 1

    .line 51052544
    const-string v0, "key"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {}, Lh5b/r;->f()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    return-void

    .line 51052556
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 51052557
    .line 51052558
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v0

    .line 51052562
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->e()Lh5b/h;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    invoke-interface {v0, p1, p2, p3}, Lh5b/h;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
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
    invoke-static {}, Lh5b/r;->f()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-nez v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->e()Lh5b/h;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    invoke-interface {v0, p1}, Lh5b/h;->b(Ljava/util/Map;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 51052544
    const-string v0, "key"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {}, Lh5b/r;->f()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    return-void

    .line 51052556
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 51052557
    .line 51052558
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v0

    .line 51052562
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->e()Lh5b/h;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    invoke-interface {v0, p1, p2, p3}, Lh5b/h;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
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
    invoke-static {}, Lh5b/r;->f()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-nez v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->e()Lh5b/h;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    invoke-interface {v0, p1}, Lh5b/h;->d(Lh5b/b;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 51052544
    const-string v0, "key"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {}, Lh5b/r;->f()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    return-void

    .line 51052556
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 51052557
    .line 51052558
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v0

    .line 51052562
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->e()Lh5b/h;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    invoke-interface {v0, p1, p2, p3}, Lh5b/h;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public f(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "message"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {}, Lh5b/r;->f()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    return-void

    .line 51052556
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 51052557
    .line 51052558
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v0

    .line 51052562
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->e()Lh5b/h;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    invoke-interface {v0, p1, p2, p3}, Lh5b/h;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "message"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {}, Lh5b/r;->f()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    return-void

    .line 51052556
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 51052557
    .line 51052558
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v0

    .line 51052562
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->e()Lh5b/h;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    invoke-interface {v0, p1, p2, p3}, Lh5b/h;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public final h(Ljava/lang/String;I)V
    .locals 1

    .line 33882112
    const-string v0, "message"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const/4 v0, 0x0

    .line 33882118
    invoke-virtual {p0, p1, p2, v0}, Lh5b/o;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 33882119
    .line 33882120
    .line 33882121
    return-void
.end method
