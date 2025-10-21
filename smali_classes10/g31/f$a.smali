.class public final Lg31/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg31/f;->l(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg31/f$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lg31/f$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lg31/f$a;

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
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    const-string v2, "popup_type"

    .line 393236
    .line 393237
    const-string v3, "task"

    .line 393238
    .line 393239
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 393240
    .line 393241
    .line 393242
    const-string v2, "isAsync"

    .line 393243
    .line 393244
    const-string v3, "TRUE"

    .line 393245
    .line 393246
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 393247
    .line 393248
    .line 393249
    iget-object v2, p0, Lg31/f$a;->b:Landroid/app/Activity;

    .line 393250
    .line 393251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    const-string v3, "activity"

    .line 393260
    .line 393261
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 393262
    .line 393263
    .line 393264
    iget-object v2, p0, Lg31/f$a;->c:Ljava/lang/String;

    .line 393265
    .line 393266
    if-nez v2, :cond_1

    .line 393267
    .line 393268
    const-string v2, ""

    .line 393269
    .line 393270
    :cond_1
    const-string v3, "page2"

    .line 393271
    .line 393272
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    const-string v2, "newInstance().addPropert\u2026e2\", page2 ?: \"\").build()"

    .line 393280
    .line 393281
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    invoke-interface {v0, v1}, Lf21/b;->f(Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    return-void
.end method
