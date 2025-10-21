.class public final Lq62/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq62/h;->a(Lgb7/z;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq62/e;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq62/e;Ljava/lang/Throwable;Ljava/lang/String;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq62/e;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq62/h$a;->b:Lq62/e;

    iput-object p2, p0, Lq62/h$a;->c:Ljava/lang/Throwable;

    iput-object p3, p0, Lq62/h$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lq62/h$a;->e:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 393216
    const-class v0, Lq62/h$a;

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
    iget-object v0, p0, Lq62/h$a;->b:Lq62/e;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lq62/e;->f()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lq62/h$a;->c:Ljava/lang/Throwable;

    .line 393233
    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    new-instance v0, Ljava/lang/Throwable;

    .line 393237
    .line 393238
    const-string v1, "asyncCompileBundle error, unknown cause"

    .line 393239
    .line 393240
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    :cond_1
    sget-object v1, Lq62/e;->i:Lq62/e$b;

    .line 393244
    .line 393245
    invoke-virtual {v1}, Lq62/e$b;->a()Laz/c;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    iget-object v3, p0, Lq62/h$a;->d:Ljava/lang/String;

    .line 393255
    .line 393256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    const-string v3, "asyncCompileBundle"

    .line 393260
    .line 393261
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v3

    .line 393268
    iget-object v1, p0, Lq62/h$a;->b:Lq62/e;

    .line 393269
    .line 393270
    invoke-virtual {v1}, Lq62/e;->h()Lq62/i;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    invoke-virtual {v1}, Lq62/i;->b()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v5

    .line 393278
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v7

    .line 393282
    const-string v4, "bundleId"

    .line 393283
    .line 393284
    const-string v6, "error"

    .line 393285
    .line 393286
    move-object v8, v0

    .line 393287
    invoke-static/range {v2 .. v8}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 393288
    .line 393289
    .line 393290
    iget-object v1, p0, Lq62/h$a;->e:Lqfk/l;

    .line 393291
    .line 393292
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393293
    .line 393294
    .line 393295
    return-void
.end method
