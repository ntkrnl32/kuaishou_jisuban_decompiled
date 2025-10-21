.class public final Lno0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lno0/k;->b:Ljava/util/concurrent/CountDownLatch;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lno0/k;->c:Ljava/util/ArrayList;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 393216
    const-class v0, Lno0/k;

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
    const-wide/16 v0, 0x14

    .line 393228
    .line 393229
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lno0/k;->b:Ljava/util/concurrent/CountDownLatch;

    .line 393233
    .line 393234
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 393235
    .line 393236
    .line 393237
    move-result-wide v0

    .line 393238
    const-wide/16 v2, 0x0

    .line 393239
    .line 393240
    cmp-long v4, v0, v2

    .line 393241
    .line 393242
    if-gtz v4, :cond_1

    .line 393243
    .line 393244
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iget-boolean v0, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    .line 393249
    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393253
    .line 393254
    const/16 v1, 0x17

    .line 393255
    .line 393256
    if-lt v0, v1, :cond_2

    .line 393257
    .line 393258
    const-string v0, "handleTraverseComponentIntent start"

    .line 393259
    .line 393260
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    iget-object v0, p0, Lno0/k;->b:Ljava/util/concurrent/CountDownLatch;

    .line 393264
    .line 393265
    iget-object v1, p0, Lno0/k;->c:Ljava/util/ArrayList;

    .line 393266
    .line 393267
    invoke-static {v0, v1}, Lno0/j;->l(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393268
    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :catchall_0
    move-exception v0

    .line 393272
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393273
    .line 393274
    .line 393275
    :cond_2
    :goto_0
    return-void
.end method
