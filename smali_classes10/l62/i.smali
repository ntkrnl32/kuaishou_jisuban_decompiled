.class public final Ll62/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/showparty/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/showparty/a;)V
    .locals 0

    iput-object p1, p0, Ll62/i;->b:Lcom/kuaishou/live/basic/showparty/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Ll62/i;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ll62/i;->b:Lcom/kuaishou/live/basic/showparty/a;

    .line 393228
    .line 393229
    iget-object v1, v0, Lcom/kuaishou/live/basic/showparty/a;->c:Ljava/lang/Object;

    .line 393230
    .line 393231
    monitor-enter v1

    .line 393232
    :try_start_0
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/showparty/a;->c()Lbag/e;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v2

    .line 393236
    invoke-virtual {v2}, Lbag/e;->b()V

    .line 393237
    .line 393238
    .line 393239
    iget-object v2, v0, Lcom/kuaishou/live/basic/showparty/a;->b:Laz/c;

    .line 393240
    .line 393241
    const-string v3, "enable"

    .line 393242
    .line 393243
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393244
    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :catchall_0
    move-exception v0

    .line 393248
    goto :goto_1

    .line 393249
    :catch_0
    move-exception v2

    .line 393250
    :try_start_1
    iget-object v0, v0, Lcom/kuaishou/live/basic/showparty/a;->b:Laz/c;

    .line 393251
    .line 393252
    const-string v3, "enable error"

    .line 393253
    .line 393254
    invoke-static {v0, v3, v2}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393255
    .line 393256
    .line 393257
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393258
    .line 393259
    monitor-exit v1

    .line 393260
    return-void

    .line 393261
    :goto_1
    monitor-exit v1

    .line 393262
    throw v0
.end method
