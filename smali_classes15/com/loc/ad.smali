.class public Lcom/loc/ad;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/loc/ad;

.field public static b:Z

.field public static c:Z


# instance fields
.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/loc/ad;
    .locals 2

    sget-object v0, Lcom/loc/ad;->a:Lcom/loc/ad;

    if-nez v0, :cond_1

    const-class v0, Lcom/loc/ad;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/loc/ad;->a:Lcom/loc/ad;

    if-nez v1, :cond_0

    new-instance v1, Lcom/loc/ad;

    invoke-direct {v1, p0}, Lcom/loc/ad;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/loc/ad;->a:Lcom/loc/ad;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/loc/ad;->a:Lcom/loc/ad;

    return-object p0
.end method

.method public static synthetic a(Lcom/loc/ad;)V
    .locals 0

    invoke-virtual {p0}, Lcom/loc/ad;->b()V

    return-void
.end method

.method public static synthetic b(Lcom/loc/ad;)V
    .locals 0

    invoke-virtual {p0}, Lcom/loc/ad;->c()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    const-string v0, ""

    :try_start_0
    sget-boolean v1, Lcom/loc/aa;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/loc/z;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/loc/z;->d(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/loc/ct;->a()Lcom/loc/ct;

    move-result-object v1

    new-instance v2, Lcom/loc/ad$1;

    invoke-direct {v2, p0}, Lcom/loc/ad$1;-><init>(Lcom/loc/ad;)V

    :goto_0
    invoke-virtual {v1, v2}, Lcom/loc/cv;->b(Lcom/loc/cu;)V

    goto :goto_1

    :cond_0
    sub-long/2addr v3, v1

    sget-wide v1, Lcom/loc/aa;->b:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_1

    invoke-static {}, Lcom/loc/ct;->a()Lcom/loc/ct;

    move-result-object v1

    new-instance v2, Lcom/loc/ad$2;

    invoke-direct {v2, p0}, Lcom/loc/ad$2;-><init>(Lcom/loc/ad;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    :goto_1
    return-object v0
.end method

.method public final b()V
    .locals 7

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/loc/ad;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    sput-boolean v1, Lcom/loc/ad;->b:Z

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    sput-boolean v2, Lcom/loc/ad;->b:Z

    new-instance v2, Lcom/loc/ab;

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/loc/ab;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/loc/bp;

    invoke-direct {v3}, Lcom/loc/bp;-><init>()V

    invoke-static {v2}, Lcom/loc/bp;->a(Lcom/loc/bu;)Lcom/loc/bv;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/loc/bv;->a:[B

    const-string v4, "YWDR1a2R2WEd0M3RXdHRocg=="

    invoke-static {v4}, Lcom/loc/y;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v3, v4}, Lcom/loc/ac;->a([B[B)[B

    move-result-object v3

    invoke-static {v3}, Lcom/loc/y;->a([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "suc"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ab;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->f(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ab;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->g(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ab;->c:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ab;->d:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->i(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ab;->e:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->j(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ab;->f:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ab;->g:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->l(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ab;->i:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->b(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v2, v2, Lcom/loc/ab;->h:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/loc/z;->m(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/loc/z;->a(Landroid/content/Context;J)V

    const-string v2, "aaid"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "resetToken"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "uabc"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/loc/z;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/loc/z;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/loc/z;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    sput-boolean v1, Lcom/loc/ad;->b:Z

    return-void

    :catchall_0
    sput-boolean v1, Lcom/loc/ad;->b:Z

    return-void
.end method

.method public final c()V
    .locals 7

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/loc/ad;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    sput-boolean v1, Lcom/loc/ad;->c:Z

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    sput-boolean v2, Lcom/loc/ad;->c:Z

    new-instance v2, Lcom/loc/ae;

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/loc/ae;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/loc/bp;

    invoke-direct {v3}, Lcom/loc/bp;-><init>()V

    invoke-static {v2}, Lcom/loc/bp;->a(Lcom/loc/bu;)Lcom/loc/bv;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/loc/bv;->a:[B

    const-string v4, "YWDR1a2R2WEd0M3RXdHRocg=="

    invoke-static {v4}, Lcom/loc/y;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v3, v4}, Lcom/loc/ac;->a([B[B)[B

    move-result-object v3

    invoke-static {v3}, Lcom/loc/y;->a([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "suc"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ae;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->f(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ae;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->g(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ae;->c:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ae;->d:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->i(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ae;->e:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->j(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ae;->f:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ae;->g:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->l(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v5, v2, Lcom/loc/ae;->i:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/loc/z;->b(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    iget-object v2, v2, Lcom/loc/ae;->h:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/loc/z;->m(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/loc/z;->a(Landroid/content/Context;J)V

    const-string v2, "aaid"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "resetToken"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "uabc"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/loc/z;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/loc/z;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/loc/ad;->d:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/loc/z;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    sput-boolean v1, Lcom/loc/ad;->c:Z

    return-void

    :catchall_0
    sput-boolean v1, Lcom/loc/ad;->c:Z

    return-void
.end method
