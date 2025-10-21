.class public Lcom/cmic/sso/sdk/c/b/d;
.super Lcom/cmic/sso/sdk/c/b/g;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 52953088
    invoke-direct {p0}, Lcom/cmic/sso/sdk/c/b/g;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const-string v0, "authz"

    .line 52953092
    .line 52953093
    iput-object v0, p0, Lcom/cmic/sso/sdk/c/b/d;->d:Ljava/lang/String;

    .line 52953094
    .line 52953095
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/d;->a:Ljava/lang/String;

    .line 52953096
    .line 52953097
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/b/d;->b:Ljava/lang/String;

    .line 52953098
    .line 52953099
    iput-object p3, p0, Lcom/cmic/sso/sdk/c/b/d;->c:Ljava/lang/String;

    .line 52953100
    .line 52953101
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/d;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public a_(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lorg/json/JSONObject;
    .locals 3

    .line 65536
    new-instance v0, Lorg/json/JSONObject;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    :try_start_0
    const-string v1, "ver"

    .line 65542
    .line 65543
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/d;->b:Ljava/lang/String;

    .line 65544
    .line 65545
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65546
    .line 65547
    .line 65548
    const-string v1, "data"

    .line 65549
    .line 65550
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/d;->c:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65553
    .line 65554
    .line 65555
    const-string v1, "userCapaid"

    .line 65556
    .line 65557
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/d;->e:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65560
    .line 65561
    .line 65562
    const-string v1, "funcType"

    .line 65563
    .line 65564
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b/d;->d:Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :catch_0
    move-exception v1

    .line 65571
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 65572
    .line 65573
    .line 65574
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/d;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/d;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
