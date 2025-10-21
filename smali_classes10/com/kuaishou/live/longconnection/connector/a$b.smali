.class public Lcom/kuaishou/live/longconnection/connector/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/connector/a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/kuaishou/live/longconnection/connector/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/a;Leek/u;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/a$b;->c:Lcom/kuaishou/live/longconnection/connector/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/connector/a$b;->b:Leek/u;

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
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/connector/a$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/a$b;->c:Lcom/kuaishou/live/longconnection/connector/a;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/a;->c:Ljava/lang/Object;

    .line 393230
    .line 393231
    monitor-enter v0

    .line 393232
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/a$b;->c:Lcom/kuaishou/live/longconnection/connector/a;

    .line 393233
    .line 393234
    iget-boolean v2, v1, Lcom/kuaishou/live/longconnection/connector/a;->b:Z

    .line 393235
    .line 393236
    if-nez v2, :cond_1

    .line 393237
    .line 393238
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/a$b;->b:Leek/u;

    .line 393239
    .line 393240
    iget-object v1, v1, Lcom/kuaishou/live/longconnection/connector/a;->f:Lcom/kuaishou/live/longconnection/connector/b;

    .line 393241
    .line 393242
    invoke-interface {v2, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/a$b;->b:Leek/u;

    .line 393246
    .line 393247
    invoke-interface {v1}, Leek/g;->onComplete()V

    .line 393248
    .line 393249
    .line 393250
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/a$b;->c:Lcom/kuaishou/live/longconnection/connector/a;

    .line 393251
    .line 393252
    const/4 v2, 0x1

    .line 393253
    iput-boolean v2, v1, Lcom/kuaishou/live/longconnection/connector/a;->b:Z

    .line 393254
    .line 393255
    :cond_1
    monitor-exit v0

    .line 393256
    return-void

    .line 393257
    :catchall_0
    move-exception v1

    .line 393258
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393259
    throw v1
.end method
