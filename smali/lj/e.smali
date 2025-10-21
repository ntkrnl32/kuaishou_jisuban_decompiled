.class public Llj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leh/c;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leh/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leh/c;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/LinkedList;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Llj/e;->a:Ljava/util/List;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public static d(Ljava/util/List;)Leh/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leh/c;",
            ">;)",
            "Leh/c;"
        }
    .end annotation

    .line 19070976
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    const/4 v1, 0x1

    .line 19070983
    if-eq v0, v1, :cond_0

    .line 19070984
    .line 19070985
    new-instance v0, Llj/e;

    .line 19070986
    .line 19070987
    invoke-direct {v0, p0}, Llj/e;-><init>(Ljava/util/List;)V

    .line 19070988
    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    const/4 v0, 0x0

    .line 19070992
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    check-cast p0, Leh/c;

    .line 19070997
    .line 19070998
    return-object p0

    .line 19070999
    :cond_1
    const/4 p0, 0x0

    .line 19071000
    return-object p0
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    :try_start_0
    iget-object v1, p0, Llj/e;->a:Ljava/util/List;

    .line 38207490
    .line 38207491
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v1

    .line 38207495
    move-object v2, v0

    .line 38207496
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v3

    .line 38207500
    if-eqz v3, :cond_1

    .line 38207501
    .line 38207502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object v3

    .line 38207506
    check-cast v3, Leh/c;

    .line 38207507
    .line 38207508
    if-eqz v2, :cond_0

    .line 38207509
    .line 38207510
    invoke-virtual {v2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v4

    .line 38207514
    check-cast v4, Landroid/graphics/Bitmap;

    .line 38207515
    .line 38207516
    goto :goto_1

    .line 38207517
    :cond_0
    move-object v4, p1

    .line 38207518
    :goto_1
    invoke-interface {v3, v4, p2}, Leh/c;->b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object v0

    .line 38207522
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207523
    .line 38207524
    .line 38207525
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->b()Lcom/facebook/common/references/a;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object v2

    .line 38207529
    goto :goto_0

    .line 38207530
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->b()Lcom/facebook/common/references/a;

    .line 38207531
    .line 38207532
    .line 38207533
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207534
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207535
    .line 38207536
    .line 38207537
    return-object p1

    .line 38207538
    :catchall_0
    move-exception p1

    .line 38207539
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207540
    .line 38207541
    .line 38207542
    throw p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 3

    .line 65536
    new-instance v0, Ljava/util/LinkedList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Llj/e;->a:Ljava/util/List;

    .line 65542
    .line 65543
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Leh/c;

    .line 65558
    .line 65559
    invoke-interface {v2}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    new-instance v1, Loe/c;

    .line 65568
    .line 65569
    invoke-direct {v1, v0}, Loe/c;-><init>(Ljava/util/List;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Llj/e;->a:Ljava/util/List;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Leh/c;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    if-lez v3, :cond_0

    .line 262172
    .line 262173
    const-string v3, ","

    .line 262174
    .line 262175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    :cond_0
    invoke-interface {v2}, Leh/c;->getName()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v1, 0x0

    .line 262187
    const-string v2, "MultiPostProcessor ("

    .line 262188
    .line 262189
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v1, ")"

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    return-object v0
.end method
