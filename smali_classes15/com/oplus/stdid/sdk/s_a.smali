.class public Lcom/oplus/stdid/sdk/s_a;
.super Lrpk/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lrpk/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public s_a(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 57933824
    const-string v0, "OUID"

    .line 57933825
    .line 57933826
    const-string v1, ""

    .line 57933827
    .line 57933828
    invoke-virtual {p0, p2, v0, v1}, Lcom/oplus/stdid/sdk/s_a;->s_a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 57933829
    .line 57933830
    .line 57933831
    const-string v0, "OUID_STATUS"

    .line 57933832
    .line 57933833
    const-string v1, "FALSE"

    .line 57933834
    .line 57933835
    invoke-virtual {p0, p2, v0, v1}, Lcom/oplus/stdid/sdk/s_a;->s_a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 57933836
    .line 57933837
    .line 57933838
    sget-object v0, Lcom/oplus/stdid/sdk/s_b$s_b;->s_a:Lcom/oplus/stdid/sdk/s_b;

    .line 57933839
    .line 57933840
    invoke-virtual {v0, p1, p2, p3}, Lrpk/d;->s_a(Landroid/content/Context;Ljava/util/List;Z)V

    .line 57933841
    .line 57933842
    .line 57933843
    return-void
.end method

.method public final s_a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 57999360
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57999361
    .line 57999362
    .line 57999363
    move-result v0

    .line 57999364
    if-eqz v0, :cond_0

    .line 57999365
    .line 57999366
    iget-object v0, p0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 57999367
    .line 57999368
    new-instance v1, Lqpk/j;

    .line 57999369
    .line 57999370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57999371
    .line 57999372
    .line 57999373
    move-result-wide v2

    .line 57999374
    invoke-static {p2}, Lqpk/a;->i(Ljava/lang/String;)J

    .line 57999375
    .line 57999376
    .line 57999377
    move-result-wide v4

    .line 57999378
    add-long/2addr v2, v4

    .line 57999379
    invoke-direct {v1, p3, v2, v3}, Lqpk/j;-><init>(Ljava/lang/String;J)V

    .line 57999380
    .line 57999381
    .line 57999382
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57999383
    .line 57999384
    .line 57999385
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 57999386
    .line 57999387
    .line 57999388
    :cond_0
    return-void
.end method
