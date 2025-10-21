.class public Lcom/kuaishou/android/vader/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/b;-><init>(Landroid/content/Context;Ld10/m;Ljava/lang/String;Ls00/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ld10/m;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kuaishou/android/vader/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/b;Landroid/content/Context;Ld10/m;Ljava/lang/String;)V
    .locals 0

    .line 69599232
    iput-object p1, p0, Lcom/kuaishou/android/vader/b$a;->e:Lcom/kuaishou/android/vader/b;

    .line 69599233
    .line 69599234
    iput-object p2, p0, Lcom/kuaishou/android/vader/b$a;->b:Landroid/content/Context;

    .line 69599235
    .line 69599236
    iput-object p3, p0, Lcom/kuaishou/android/vader/b$a;->c:Ld10/m;

    .line 69599237
    .line 69599238
    iput-object p4, p0, Lcom/kuaishou/android/vader/b$a;->d:Ljava/lang/String;

    .line 69599239
    .line 69599240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599241
    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/android/vader/b$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kuaishou/android/vader/b$a;->e:Lcom/kuaishou/android/vader/b;

    .line 393228
    .line 393229
    invoke-static {}, Ly00/d;->c()Ly00/d$b;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v2

    .line 393233
    new-instance v3, Ly00/a;

    .line 393234
    .line 393235
    iget-object v4, p0, Lcom/kuaishou/android/vader/b$a;->b:Landroid/content/Context;

    .line 393236
    .line 393237
    iget-object v5, p0, Lcom/kuaishou/android/vader/b$a;->e:Lcom/kuaishou/android/vader/b;

    .line 393238
    .line 393239
    iget-object v5, v5, Lcom/kuaishou/android/vader/b;->c:Ls00/f;

    .line 393240
    .line 393241
    invoke-direct {v3, v4, v5}, Ly00/a;-><init>(Landroid/content/Context;Ls00/f;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v2, v3}, Ly00/d$b;->b(Ly00/a;)Ly00/d$b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    new-instance v3, Ly00/f;

    .line 393249
    .line 393250
    iget-object v4, p0, Lcom/kuaishou/android/vader/b$a;->c:Ld10/m;

    .line 393251
    .line 393252
    iget-object v5, p0, Lcom/kuaishou/android/vader/b$a;->d:Ljava/lang/String;

    .line 393253
    .line 393254
    invoke-direct {v3, v4, v5}, Ly00/f;-><init>(Ld10/m;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v2, v3}, Ly00/d$b;->c(Ly00/f;)Ly00/d$b;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    invoke-virtual {v2}, Ly00/d$b;->a()Ly00/e;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v2

    .line 393265
    iput-object v2, v0, Lcom/kuaishou/android/vader/b;->d:Ly00/e;

    .line 393266
    .line 393267
    iget-object v0, p0, Lcom/kuaishou/android/vader/b$a;->e:Lcom/kuaishou/android/vader/b;

    .line 393268
    .line 393269
    iget-object v2, v0, Lcom/kuaishou/android/vader/b;->d:Ly00/e;

    .line 393270
    .line 393271
    invoke-interface {v2}, Ly00/e;->b()Lt00/a;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v2

    .line 393275
    iput-object v2, v0, Lcom/kuaishou/android/vader/b;->e:Lt00/a;

    .line 393276
    .line 393277
    const-class v0, Lcom/kuaishou/android/vader/b$a;

    .line 393278
    .line 393279
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    return-void
.end method
