.class public final Lo0d/h0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxib/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0d/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lrib/h;)V
    .locals 6

    .line 50659328
    const-class v4, Lo0d/h0$f;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "activity"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "url"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v1, "callback"

    .line 50659354
    .line 50659355
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    const-string v1, "PayVerifyManager"

    .line 50659359
    .line 50659360
    const-string v2, "biometricVerify"

    .line 50659361
    .line 50659362
    invoke-static {v1, v2, v0, p2}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v0

    .line 50659369
    const-string v1, "PayManager.getInstance()"

    .line 50659370
    .line 50659371
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getVerifyConfig()Leib/h;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object v0

    .line 50659378
    if-eqz v0, :cond_1

    .line 50659379
    .line 50659380
    new-instance v1, Lo0d/h0$f$a;

    .line 50659381
    .line 50659382
    invoke-direct {v1, p3}, Lo0d/h0$f$a;-><init>(Lrib/h;)V

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-interface {v0, p1, p2, v1}, Leib/h;->F(Landroid/app/Activity;Ljava/lang/String;Lfib/b;)V

    .line 50659386
    .line 50659387
    .line 50659388
    :cond_1
    return-void
.end method
