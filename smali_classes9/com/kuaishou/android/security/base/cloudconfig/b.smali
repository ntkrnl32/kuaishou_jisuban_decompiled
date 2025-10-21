.class public Lcom/kuaishou/android/security/base/cloudconfig/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static f:Lcom/kuaishou/android/security/base/cloudconfig/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/kuaishou/android/security/base/cloudconfig/c;

.field public c:Lcom/kuaishou/android/security/base/util/c;

.field public d:Lcom/kuaishou/android/security/base/util/i;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldyb/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->a:Landroid/content/Context;

    new-instance v0, Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-direct {v0, p1}, Lcom/kuaishou/android/security/base/cloudconfig/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    new-instance v0, Lcom/kuaishou/android/security/base/util/c;

    invoke-direct {v0, p1}, Lcom/kuaishou/android/security/base/util/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    new-instance v0, Lcom/kuaishou/android/security/base/util/i;

    invoke-direct {v0, p1}, Lcom/kuaishou/android/security/base/util/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->d:Lcom/kuaishou/android/security/base/util/i;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/cloudconfig/b;
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/b;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/android/security/base/cloudconfig/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    sget-object v1, Lcom/kuaishou/android/security/base/cloudconfig/b;->f:Lcom/kuaishou/android/security/base/cloudconfig/b;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kuaishou/android/security/base/cloudconfig/b;

    invoke-direct {v1, p0}, Lcom/kuaishou/android/security/base/cloudconfig/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/android/security/base/cloudconfig/b;->f:Lcom/kuaishou/android/security/base/cloudconfig/b;

    :cond_1
    sget-object p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->f:Lcom/kuaishou/android/security/base/cloudconfig/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Ldyb/d;)V
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/b;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 6

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/b;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "native"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "sw"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->e(Z)V

    :cond_2
    const-string v0, "dfp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->a(Z)V

    const/4 v0, 0x7

    const-string v1, "interval"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v1, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->b(I)V

    :cond_4
    const/16 v0, 0x14

    const-string v1, "relimit"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v1, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->c(I)V

    const-string v0, "festlimit"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v1, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v1, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->a(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/base/cloudconfig/c;->a(I)V

    :goto_2
    const-string v0, "festStart"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "pl_f_d_f_st"

    cmp-long v5, v3, v1

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Lcom/kuaishou/android/security/base/cloudconfig/c;->a(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/kuaishou/android/security/base/cloudconfig/c;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    const-string v0, "festEnd"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string p1, "pl_f_d_f_ed"

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/android/security/base/cloudconfig/c;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    return-void
.end method

.method public a(Z)V
    .locals 9

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/b;

    const-string v1, "11"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->d()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/cloudconfig/c;->e()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v4, 0x36ee80

    mul-long v2, v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-gtz v8, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyb/d;

    :try_start_1
    invoke-interface {v0}, Ldyb/d;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sub-long v0, v4, v0

    const/16 v6, 0xda

    const-string v7, "com.kw.pp.action"

    cmp-long v8, v0, v2

    if-ltz v8, :cond_4

    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/n;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "requestPolicy"

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/cloudconfig/b;->a()Z

    goto :goto_1

    :cond_3
    const-string v0, "no net for requestPolicy"

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v0, v4, v5}, Lcom/kuaishou/android/security/base/cloudconfig/c;->a(J)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->a:Landroid/content/Context;

    invoke-static {v0, v7, v6, v2, v3}, Lcom/kuaishou/android/security/base/util/n;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_4
    const-string v4, "policy in interval"

    invoke-static {v4}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->a:Landroid/content/Context;

    sub-long/2addr v2, v0

    invoke-static {v4, v7, v6, v2, v3}, Lcom/kuaishou/android/security/base/util/n;->a(Landroid/content/Context;Ljava/lang/String;IJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyb/d;

    :try_start_3
    invoke-interface {v0}, Ldyb/d;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyb/d;

    :try_start_5
    invoke-interface {v0}, Ldyb/d;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    return-void

    :catchall_4
    move-exception v0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldyb/d;

    :try_start_6
    invoke-interface {v1}, Ldyb/d;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    throw v0
.end method

.method public final declared-synchronized a()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/b;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v2, "KWE_N"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/base/logsender/a;->a()Ldyb/a;

    move-result-object v3

    if-eqz v3, :cond_1

    const v4, 0x11000a

    invoke-interface {v3, v4}, Ldyb/a;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_4
    invoke-static {v3}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const-string v3, "sdkVersion"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v2, "appVersion"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/android/security/base/util/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string v2, "packageName"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const-string v2, "productName"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getProductName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-string v2, ""
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/base/logsender/a;->a()Ldyb/a;

    move-result-object v3

    if-eqz v3, :cond_2

    const v4, 0x110008

    invoke-interface {v3, v4}, Ldyb/a;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object v2, v3

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_d
    invoke-static {v3}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v3, :cond_3

    :try_start_e
    const-string v2, "KWE_N"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_3
    :try_start_f
    const-string v3, "outId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    const-string v2, "KS_TV"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getProductName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/kuaishou/android/security/base/util/g;

    const-string v3, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvZ2V0L2NvbmZpZw=="

    invoke-direct {v2, v3}, Lcom/kuaishou/android/security/base/util/g;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    const-string v3, "carryInfo"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_2
    :try_start_13
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/kuaishou/android/security/base/util/g;

    const-string v3, "aHR0cHM6Ly9nZGZwLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2dldC9jb25maWc="

    invoke-direct {v2, v3}, Lcom/kuaishou/android/security/base/util/g;-><init>(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    const-string v3, "carryInfo"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    goto :goto_2

    :goto_3
    :try_start_15
    invoke-virtual {v2, v3, v1}, Lcom/kuaishou/android/security/base/util/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-eqz v2, :cond_5

    monitor-exit p0

    return v0

    :cond_5
    :try_start_16
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "result"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    monitor-exit p0

    return v0

    :cond_6
    :try_start_17
    const-string v1, "conf"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    const-string v4, "ztdfp"

    const-string v5, "7e46b28a-8c93-4940-8238-4c60e64e3c81"
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-interface {v2, v4, v5, v0, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "conf: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/android/security/base/cloudconfig/b;->e(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/android/security/base/cloudconfig/b;->a(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/android/security/base/cloudconfig/b;->d(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/android/security/base/cloudconfig/b;->b(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/android/security/base/cloudconfig/b;->g(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/android/security/base/cloudconfig/b;->f(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/android/security/base/cloudconfig/b;->c(Lorg/json/JSONObject;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :cond_7
    monitor-exit p0

    return v3

    :catchall_2
    move-exception v1

    :try_start_1a
    invoke-static {v1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    monitor-exit p0

    return v0

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 7

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "env"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "limit"

    const-string v2, "sw"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_2

    iget-object v6, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    if-ne v5, v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v6, v5}, Lcom/kuaishou/android/security/base/cloudconfig/c;->d(Z)V

    :cond_2
    const/16 v5, 0x18

    const-string v6, "cycle"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v6, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v6, v5}, Lcom/kuaishou/android/security/base/cloudconfig/c;->f(I)V

    iget-object v5, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kuaishou/android/security/base/cloudconfig/c;->g(I)V

    const-string v5, "delay"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_4

    iget-object v6, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    if-ne v5, v4, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v6, v5}, Lcom/kuaishou/android/security/base/cloudconfig/c;->b(Z)V

    :cond_4
    const-string v5, "delayT1"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v5, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v5, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->d(I)V

    :cond_5
    const-string v0, "riskda"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object v2, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    if-ne v0, v4, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v2, v3}, Lcom/kuaishou/android/security/base/cloudconfig/c;->f(Z)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/base/cloudconfig/c;->k(I)V

    :cond_8
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 4

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/b;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ksp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->d:Lcom/kuaishou/android/security/base/util/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/i;->b(Z)V

    if-eqz p1, :cond_4

    const-string v0, "spsw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->d:Lcom/kuaishou/android/security/base/util/i;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/kuaishou/android/security/base/util/i;->c(Z)V

    const-string v0, "ipsw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->d:Lcom/kuaishou/android/security/base/util/i;

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/kuaishou/android/security/base/util/i;->b(Z)V

    const-string v0, "ipr"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->d:Lcom/kuaishou/android/security/base/util/i;

    if-ne p1, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/i;->a(Z)V

    :cond_4
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 4

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/b;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "policy"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x3

    const-string v1, "interval"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v1, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->h(I)V

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "plc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/kuaishou/android/security/base/cloudconfig/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lcom/kuaishou/android/security/base/cloudconfig/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 4

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/b;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "report"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "sw"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->i(Z)V

    :cond_2
    const-string v0, "litesw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->h(Z)V

    :cond_4
    const-string v0, "ala"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3, v1}, Lcom/kuaishou/android/security/base/cloudconfig/c;->g(Z)V

    :cond_6
    const/4 v0, 0x3

    const-string v1, "interval"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v1, v0}, Lcom/kuaishou/android/security/base/cloudconfig/c;->j(I)V

    :cond_7
    const/16 v0, 0x32

    const-string v1, "num"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_8

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->b:Lcom/kuaishou/android/security/base/cloudconfig/c;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/base/cloudconfig/c;->l(I)V

    :cond_8
    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 8

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/b;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "dlp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->a(Z)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->d(Z)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->e(Z)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/base/util/c;->a(F)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/base/util/c;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->b(Z)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    const v3, 0x1869f

    invoke-virtual {v0, v3}, Lcom/kuaishou/android/security/base/util/c;->b(I)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v0, v3}, Lcom/kuaishou/android/security/base/util/c;->d(I)V

    if-eqz p1, :cond_5

    const-string v0, "dsw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/kuaishou/android/security/base/util/c;->a(Z)V

    const-string v0, "rsw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/kuaishou/android/security/base/util/c;->d(Z)V

    const-string v0, "rsw2"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/kuaishou/android/security/base/util/c;->e(Z)V

    const-wide/16 v6, 0x0

    const-string v0, "sam"

    invoke-virtual {p1, v0, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v0, v6

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v4, v0}, Lcom/kuaishou/android/security/base/util/c;->a(F)V

    const-string v0, "sdt"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v4, v0}, Lcom/kuaishou/android/security/base/util/c;->b(I)V

    const-string v0, "udt"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v3, v0}, Lcom/kuaishou/android/security/base/util/c;->d(I)V

    const-string v0, "infs"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    if-ne v0, v5, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v3, v1}, Lcom/kuaishou/android/security/base/util/c;->b(Z)V

    const-string v0, "srs"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/base/util/c;->c(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final g(Lorg/json/JSONObject;)V
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "sig3"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "s3dgsw_4.5.2"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/b;->c:Lcom/kuaishou/android/security/base/util/c;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->f(Z)V

    :cond_2
    return-void
.end method
