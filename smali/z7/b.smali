.class public final Lz7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lz7/b;->a:Ljava/lang/String;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lz7/b;->b:Ljava/lang/String;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lz7/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lz7/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lorg/json/JSONObject;
    .locals 3

    .line 65536
    iget-object v0, p0, Lz7/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    return-object v1

    .line 65546
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65547
    .line 65548
    iget-object v2, p0, Lz7/b;->b:Ljava/lang/String;

    .line 65549
    .line 65550
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65551
    .line 65552
    .line 65553
    move-object v1, v0

    .line 65554
    goto :goto_0

    .line 65555
    :catch_0
    move-exception v0

    .line 65556
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 65557
    .line 65558
    .line 65559
    :goto_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    iget-object v1, p0, Lz7/b;->a:Ljava/lang/String;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    iget-object v1, p0, Lz7/b;->b:Ljava/lang/String;

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    aput-object v1, v0, v2

    .line 65548
    .line 65549
    const-string v1, "<Letter envelop=%s body=%s>"

    .line 65550
    .line 65551
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
