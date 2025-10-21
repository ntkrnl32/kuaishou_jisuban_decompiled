.class public final synthetic Led1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/log/model/a;

.field public final synthetic c:Led1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/log/model/a;Led1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led1/g;->b:Lcom/kuaishou/krn/log/model/a;

    iput-object p2, p0, Led1/g;->c:Led1/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    iget-object v0, p0, Led1/g;->b:Lcom/kuaishou/krn/log/model/a;

    .line 393217
    .line 393218
    iget-object v1, p0, Led1/g;->c:Led1/c;

    .line 393219
    .line 393220
    iget-object v2, v0, Lcom/kuaishou/krn/log/model/a;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393221
    .line 393222
    monitor-enter v2

    .line 393223
    :try_start_0
    iget-object v3, v0, Lcom/kuaishou/krn/log/model/a;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393224
    .line 393225
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 393226
    .line 393227
    .line 393228
    move-result v3

    .line 393229
    const/16 v4, 0x3e8

    .line 393230
    .line 393231
    if-ge v3, v4, :cond_0

    .line 393232
    .line 393233
    iget-wide v3, v0, Lcom/kuaishou/krn/log/model/a;->E:J

    .line 393234
    .line 393235
    iget-wide v5, v1, Led1/c;->costTime:J

    .line 393236
    .line 393237
    add-long/2addr v3, v5

    .line 393238
    iput-wide v3, v0, Lcom/kuaishou/krn/log/model/a;->E:J

    .line 393239
    .line 393240
    iget-object v0, v0, Lcom/kuaishou/krn/log/model/a;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 393243
    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_0
    const-string v0, "Too many bridge called, exceeding the limit of 1000"

    .line 393247
    .line 393248
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    :goto_0
    monitor-exit v2

    .line 393252
    return-void

    .line 393253
    :catchall_0
    move-exception v0

    .line 393254
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393255
    throw v0
.end method
