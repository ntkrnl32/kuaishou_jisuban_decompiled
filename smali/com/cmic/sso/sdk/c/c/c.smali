.class public Lcom/cmic/sso/sdk/c/c/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:Z

.field public final f:Ljava/lang/String;

.field public g:Landroid/net/Network;

.field public h:J

.field public final i:Ljava/lang/String;

.field public j:I

.field public final k:Lcom/cmic/sso/sdk/c/b/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/cmic/sso/sdk/c/b/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 67633152
    const/4 v2, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move-object v3, p2

    .line 67633156
    move-object v4, p3

    .line 67633157
    move-object v5, p4

    .line 67633158
    invoke-direct/range {v0 .. v5}, Lcom/cmic/sso/sdk/c/c/c;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/cmic/sso/sdk/c/b/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/cmic/sso/sdk/c/b/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/cmic/sso/sdk/c/b/g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const/4 v0, 0x0

    .line 84869124
    iput-boolean v0, p0, Lcom/cmic/sso/sdk/c/c/c;->e:Z

    .line 84869125
    .line 84869126
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/c/c;->b:Ljava/lang/String;

    .line 84869127
    .line 84869128
    iput-object p3, p0, Lcom/cmic/sso/sdk/c/c/c;->k:Lcom/cmic/sso/sdk/c/b/g;

    .line 84869129
    .line 84869130
    if-nez p2, :cond_0

    .line 84869131
    .line 84869132
    new-instance p2, Ljava/util/HashMap;

    .line 84869133
    .line 84869134
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 84869135
    .line 84869136
    .line 84869137
    :cond_0
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/c/c;->c:Ljava/util/Map;

    .line 84869138
    .line 84869139
    const-string p1, ""

    .line 84869140
    .line 84869141
    if-nez p3, :cond_1

    .line 84869142
    .line 84869143
    move-object p2, p1

    .line 84869144
    goto :goto_0

    .line 84869145
    :cond_1
    invoke-virtual {p3}, Lcom/cmic/sso/sdk/c/b/g;->b()Lorg/json/JSONObject;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p2

    .line 84869149
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object p2

    .line 84869153
    :goto_0
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/c/c;->a:Ljava/lang/String;

    .line 84869154
    .line 84869155
    iput-object p4, p0, Lcom/cmic/sso/sdk/c/c/c;->d:Ljava/lang/String;

    .line 84869156
    .line 84869157
    iput-object p5, p0, Lcom/cmic/sso/sdk/c/c/c;->f:Ljava/lang/String;

    .line 84869158
    .line 84869159
    if-nez p3, :cond_2

    .line 84869160
    .line 84869161
    goto :goto_1

    .line 84869162
    :cond_2
    invoke-virtual {p3}, Lcom/cmic/sso/sdk/c/b/g;->a()Ljava/lang/String;

    .line 84869163
    .line 84869164
    .line 84869165
    move-result-object p1

    .line 84869166
    :goto_1
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/c/c;->i:Ljava/lang/String;

    .line 84869167
    .line 84869168
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/c/c/c;->k()V

    .line 84869169
    .line 84869170
    .line 84869171
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/cmic/sso/sdk/c/c/c;->h:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(Landroid/net/Network;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/c/c;->g:Landroid/net/Network;

    .line 17235969
    .line 17235970
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->c:Ljava/util/Map;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 18546688
    iput-boolean p1, p0, Lcom/cmic/sso/sdk/c/c/c;->e:Z

    .line 18546689
    .line 18546690
    return-void
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/cmic/sso/sdk/c/c/c;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->c:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Landroid/net/Network;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->g:Landroid/net/Network;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/cmic/sso/sdk/c/c/c;->h:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public i()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/cmic/sso/sdk/c/c/c;->j:I

    .line 65537
    .line 65538
    add-int/lit8 v1, v0, 0x1

    .line 65539
    .line 65540
    iput v1, p0, Lcom/cmic/sso/sdk/c/c/c;->j:I

    .line 65541
    .line 65542
    const/4 v1, 0x2

    .line 65543
    if-ge v0, v1, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public j()Lcom/cmic/sso/sdk/c/b/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->k:Lcom/cmic/sso/sdk/c/b/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->c:Ljava/util/Map;

    .line 65537
    .line 65538
    const-string v1, "sdkVersion"

    .line 65539
    .line 65540
    const-string v2, "quick_login_android_9.5.5.6"

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->c:Ljava/util/Map;

    .line 65546
    .line 65547
    const-string v1, "Content-Type"

    .line 65548
    .line 65549
    const-string v2, "application/json"

    .line 65550
    .line 65551
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->c:Ljava/util/Map;

    .line 65555
    .line 65556
    const-string v1, "CMCC-EncryptType"

    .line 65557
    .line 65558
    const-string v2, "STD"

    .line 65559
    .line 65560
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->c:Ljava/util/Map;

    .line 65564
    .line 65565
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/c/c;->f:Ljava/lang/String;

    .line 65566
    .line 65567
    const-string v2, "traceId"

    .line 65568
    .line 65569
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->c:Ljava/util/Map;

    .line 65573
    .line 65574
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/c/c;->i:Ljava/lang/String;

    .line 65575
    .line 65576
    const-string v2, "appid"

    .line 65577
    .line 65578
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/c;->c:Ljava/util/Map;

    .line 65582
    .line 65583
    const-string v1, "connection"

    .line 65584
    .line 65585
    const-string v2, "Keep-Alive"

    .line 65586
    .line 65587
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method
