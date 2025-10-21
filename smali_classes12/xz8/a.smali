.class public Lxz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lxz8/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, 0x0

    .line 131087
    .line 131088
    iput-wide v0, p0, Lxz8/a;->a:J

    .line 131089
    .line 131090
    new-instance v0, Ljava/util/HashMap;

    .line 131091
    .line 131092
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lxz8/a;->b:Ljava/util/Map;

    .line 131096
    .line 131097
    new-instance v0, Ljava/util/HashMap;

    .line 131098
    .line 131099
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Lxz8/a;->c:Ljava/util/Map;

    .line 131103
    .line 131104
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 6

    .line 33816576
    const-class v0, Lxz8/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iget-object v0, p0, Lxz8/a;->b:Ljava/util/Map;

    .line 33816591
    .line 33816592
    invoke-virtual {p0, v0, p1}, Lxz8/a;->d(Ljava/util/Map;Ljava/lang/String;)J

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-wide v1

    .line 33816596
    add-long/2addr v1, p2

    .line 33816597
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v1

    .line 33816601
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    iget-wide v0, p0, Lxz8/a;->a:J

    .line 33816605
    .line 33816606
    add-long/2addr v0, p2

    .line 33816607
    iput-wide v0, p0, Lxz8/a;->a:J

    .line 33816608
    .line 33816609
    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 6

    .line 33816576
    const-class v0, Lxz8/a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iget-object v0, p0, Lxz8/a;->c:Ljava/util/Map;

    .line 33816591
    .line 33816592
    invoke-virtual {p0, v0, p1}, Lxz8/a;->d(Ljava/util/Map;Ljava/lang/String;)J

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-wide v1

    .line 33816596
    add-long/2addr v1, p2

    .line 33816597
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p2

    .line 33816601
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lxz8/a;->b:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Ljava/util/Map;Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 33816576
    const-class v0, Lxz8/a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-wide p1

    .line 33816594
    return-wide p1

    .line 33816595
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    check-cast p1, Ljava/lang/Long;

    .line 33816600
    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-wide p1

    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_1
    const-wide/16 p1, 0x0

    .line 33816609
    .line 33816610
    :goto_0
    return-wide p1
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lxz8/a;->c:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lxz8/a;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method
