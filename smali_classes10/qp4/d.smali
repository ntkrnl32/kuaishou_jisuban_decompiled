.class public final Lqp4/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqp4/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqp4/a;

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqp4/e;Ljava/lang/String;Lqp4/a;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp4/e;",
            "Ljava/lang/String;",
            "Lqp4/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqp4/d;->b:Lqp4/e;

    iput-object p2, p0, Lqp4/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lqp4/d;->d:Lqp4/a;

    iput-object p4, p0, Lqp4/d;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lqp4/d;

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
    :try_start_0
    iget-object v0, p0, Lqp4/d;->b:Lqp4/e;

    .line 393228
    .line 393229
    iget-object v1, p0, Lqp4/d;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    iget-object v2, p0, Lqp4/d;->d:Lqp4/a;

    .line 393232
    .line 393233
    invoke-virtual {v0, v1, v2}, Lqp4/e;->a(Ljava/lang/String;Lqp4/a;)Ljava/util/Map;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    iget-object v1, p0, Lqp4/d;->e:Ljava/util/Map;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 393242
    .line 393243
    .line 393244
    :cond_1
    const-string v1, "live_dialog_manager_event"

    .line 393245
    .line 393246
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393247
    .line 393248
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    const/4 v2, 0x3

    .line 393257
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393258
    .line 393259
    .line 393260
    :catchall_0
    return-void
.end method
