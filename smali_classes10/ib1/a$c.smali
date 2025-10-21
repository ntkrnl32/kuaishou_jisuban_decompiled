.class public final Lib1/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lib1/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lib1/a;


# direct methods
.method public constructor <init>(Lib1/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lib1/a$c;->b:Lib1/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 393216
    const-class v0, Lib1/a$c;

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
    iget-object v0, p0, Lib1/a$c;->b:Lib1/a;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    sget-object v1, Lib1/a$b$b;->a:Lib1/a$b$b;

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, p0, Lib1/a$c;->b:Lib1/a;

    .line 393242
    .line 393243
    const/4 v1, 0x1

    .line 393244
    iput-boolean v1, v0, Lib1/a;->e:Z

    .line 393245
    .line 393246
    return-void

    .line 393247
    :cond_1
    iget-object v0, p0, Lib1/a$c;->b:Lib1/a;

    .line 393248
    .line 393249
    iget-boolean v0, v0, Lib1/a;->e:Z

    .line 393250
    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    return-void

    .line 393254
    :cond_2
    iget-object v0, p0, Lib1/a$c;->b:Lib1/a;

    .line 393255
    .line 393256
    invoke-virtual {v0}, Lib1/a;->b()Landroid/os/Handler;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 393261
    .line 393262
    .line 393263
    iget-object v0, p0, Lib1/a$c;->b:Lib1/a;

    .line 393264
    .line 393265
    invoke-virtual {v0}, Lib1/a;->b()Landroid/os/Handler;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    iget-object v1, p0, Lib1/a$c;->b:Lib1/a;

    .line 393270
    .line 393271
    iget-wide v1, v1, Lib1/a;->d:J

    .line 393272
    .line 393273
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 393274
    .line 393275
    .line 393276
    return-void
.end method
