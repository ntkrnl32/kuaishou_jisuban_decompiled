.class public Lri0/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ltqi/b;

.field public final synthetic d:Lcom/kuaishou/commercial/splash/r;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/r;Landroid/app/Activity;Ltqi/b;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lri0/k1;->d:Lcom/kuaishou/commercial/splash/r;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lri0/k1;->b:Landroid/app/Activity;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lri0/k1;->c:Ltqi/b;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 393216
    const-class v0, Lri0/k1;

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
    iget-object v0, p0, Lri0/k1;->d:Lcom/kuaishou/commercial/splash/r;

    .line 393228
    .line 393229
    iget v1, v0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 393230
    .line 393231
    const/4 v2, 0x4

    .line 393232
    if-eq v1, v2, :cond_2

    .line 393233
    .line 393234
    const/4 v2, 0x5

    .line 393235
    if-ne v1, v2, :cond_1

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_1
    iget-object v1, p0, Lri0/k1;->b:Landroid/app/Activity;

    .line 393239
    .line 393240
    iget-object v2, p0, Lri0/k1;->c:Ltqi/b;

    .line 393241
    .line 393242
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/commercial/splash/r;->p(Landroid/app/Activity;Ltqi/b;)V

    .line 393243
    .line 393244
    .line 393245
    return-void

    .line 393246
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 393247
    new-array v0, v0, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const-string v1, "SplashDataManager"

    .line 393250
    .line 393251
    const-string v2, "hot splash is invalid"

    .line 393252
    .line 393253
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method
