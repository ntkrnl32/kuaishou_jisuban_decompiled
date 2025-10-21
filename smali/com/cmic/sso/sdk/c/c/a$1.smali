.class public Lcom/cmic/sso/sdk/c/c/a$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/c/d/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/c/c/a;->a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/c/d;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/a;

.field public final synthetic b:Lcom/cmic/sso/sdk/c/c/d;

.field public final synthetic c:Lcom/cmic/sso/sdk/c/c/c;

.field public final synthetic d:Lcom/cmic/sso/sdk/c/c/a;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/c/c/a;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/c/d;Lcom/cmic/sso/sdk/c/c/c;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/c/a$1;->d:Lcom/cmic/sso/sdk/c/c/a;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/c/a$1;->a:Lcom/cmic/sso/sdk/a;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/cmic/sso/sdk/c/c/a$1;->b:Lcom/cmic/sso/sdk/c/c/d;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/cmic/sso/sdk/c/c/a$1;->c:Lcom/cmic/sso/sdk/c/c/c;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/a$1;->c:Lcom/cmic/sso/sdk/c/c/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/c/c/c;->a()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "uniConfig"

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/a$1;->a:Lcom/cmic/sso/sdk/a;

    .line 65551
    .line 65552
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v1

    .line 65556
    iget-object v3, p0, Lcom/cmic/sso/sdk/c/c/a$1;->c:Lcom/cmic/sso/sdk/c/c/c;

    .line 65557
    .line 65558
    invoke-virtual {v3}, Lcom/cmic/sso/sdk/c/c/c;->h()J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v3

    .line 65562
    sub-long/2addr v1, v3

    .line 65563
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/q;->c(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_0
    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/c/d/a;)V
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/c/c/a$1;->a()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/a$1;->a:Lcom/cmic/sso/sdk/a;

    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/d/a;->a()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/q;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/d/a;->a()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/d/a;->b()Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/c/a$1;->b:Lcom/cmic/sso/sdk/c/c/d;

    .line 19071009
    .line 19071010
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/d/a;->a()I

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v2

    .line 19071014
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v2

    .line 19071018
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/d/a;->b()Ljava/lang/String;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object p1

    .line 19071022
    invoke-interface {v1, v2, p1, v0}, Lcom/cmic/sso/sdk/c/c/d;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 19071023
    .line 19071024
    .line 19071025
    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/c/d/b;)V
    .locals 3

    .line 21889024
    const-string v0, "resultcode"

    .line 21889025
    .line 21889026
    :try_start_0
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/c/c/a$1;->a()V

    .line 21889027
    .line 21889028
    .line 21889029
    new-instance v1, Lorg/json/JSONObject;

    .line 21889030
    .line 21889031
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/d/b;->c()Ljava/lang/String;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object p1

    .line 21889035
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    if-eqz p1, :cond_0

    .line 21889043
    .line 21889044
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p1

    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_0
    const-string p1, "resultCode"

    .line 21889050
    .line 21889051
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object p1

    .line 21889055
    :goto_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/a$1;->a:Lcom/cmic/sso/sdk/a;

    .line 21889056
    .line 21889057
    invoke-static {v0, p1}, Lcom/cmic/sso/sdk/e/q;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 21889058
    .line 21889059
    .line 21889060
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/a$1;->b:Lcom/cmic/sso/sdk/c/c/d;

    .line 21889061
    .line 21889062
    const-string v2, "desc"

    .line 21889063
    .line 21889064
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v2

    .line 21889068
    invoke-interface {v0, p1, v2, v1}, Lcom/cmic/sso/sdk/c/c/d;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889069
    .line 21889070
    .line 21889071
    goto :goto_1

    .line 21889072
    :catch_0
    move-exception p1

    .line 21889073
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21889074
    .line 21889075
    .line 21889076
    const p1, 0x18f4f

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-static {p1}, Lcom/cmic/sso/sdk/c/d/a;->a(I)Lcom/cmic/sso/sdk/c/d/a;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/c/c/a$1;->a(Lcom/cmic/sso/sdk/c/d/a;)V

    .line 21889084
    .line 21889085
    .line 21889086
    :goto_1
    return-void
.end method
