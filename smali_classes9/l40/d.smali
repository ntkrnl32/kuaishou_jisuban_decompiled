.class public final synthetic Ll40/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;Ljava/lang/ref/WeakReference;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll40/d;->b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    iput-object p2, p0, Ll40/d;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ll40/d;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Ll40/d;->b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;

    .line 393217
    .line 393218
    iget-object v1, p0, Ll40/d;->c:Ljava/lang/ref/WeakReference;

    .line 393219
    .line 393220
    iget-object v2, p0, Ll40/d;->d:Ljava/util/List;

    .line 393221
    .line 393222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    if-nez v1, :cond_0

    .line 393226
    .line 393227
    const/4 v1, 0x0

    .line 393228
    goto :goto_0

    .line 393229
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    if-nez v1, :cond_1

    .line 393234
    .line 393235
    goto :goto_2

    .line 393236
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v2

    .line 393240
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v3

    .line 393244
    if-eqz v3, :cond_2

    .line 393245
    .line 393246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v3

    .line 393250
    check-cast v3, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;

    .line 393251
    .line 393252
    :try_start_0
    invoke-virtual {v3, v1}, Ln40/a;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393253
    .line 393254
    .line 393255
    goto :goto_1

    .line 393256
    :catch_0
    move-exception v4

    .line 393257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;->b()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v3

    .line 393266
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    const-string v3, " eval fail"

    .line 393270
    .line 393271
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v3

    .line 393278
    invoke-virtual {v0, v3, v4}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393279
    .line 393280
    .line 393281
    goto :goto_1

    .line 393282
    :cond_2
    :goto_2
    return-void
.end method
