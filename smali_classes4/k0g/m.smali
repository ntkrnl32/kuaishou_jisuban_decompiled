.class public final Lk0g/m;
.super Lpc8/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lwld/a;

.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/k$b;

.field public final synthetic c:Lk0g/l;


# direct methods
.method public constructor <init>(Lwld/a;Lcom/kwai/component/homepage_interface/menu/k$b;Lk0g/l;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lk0g/m;->a:Lwld/a;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lk0g/m;->b:Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lk0g/m;->c:Lk0g/l;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Lpc8/f;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public success()V
    .locals 3

    .line 655360
    const-class v0, Lk0g/m;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lk0g/m;->a:Lwld/a;

    .line 655372
    .line 655373
    instance-of v1, v0, Landroid/view/View;

    .line 655374
    .line 655375
    if-eqz v1, :cond_1

    .line 655376
    .line 655377
    check-cast v0, Landroid/view/View;

    .line 655378
    .line 655379
    const v1, 0x7f0926b1

    .line 655380
    .line 655381
    .line 655382
    iget-object v2, p0, Lk0g/m;->b:Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 655383
    .line 655384
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k$b;->a()Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 655389
    .line 655390
    .line 655391
    iget-object v0, p0, Lk0g/m;->a:Lwld/a;

    .line 655392
    .line 655393
    check-cast v0, Landroid/view/View;

    .line 655394
    .line 655395
    const v1, 0x7f0926b2

    .line 655396
    .line 655397
    .line 655398
    iget-object v2, p0, Lk0g/m;->b:Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 655399
    .line 655400
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k$b;->b()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v2

    .line 655404
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 655405
    .line 655406
    .line 655407
    :cond_1
    iget-object v0, p0, Lk0g/m;->c:Lk0g/l;

    .line 655408
    .line 655409
    iget-object v1, p0, Lk0g/m;->b:Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 655410
    .line 655411
    const-string v2, "redDotInfo"

    .line 655412
    .line 655413
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655414
    .line 655415
    .line 655416
    invoke-virtual {v0, v1}, Lk0g/l;->Je(Lcom/kwai/component/homepage_interface/menu/k$b;)V

    .line 655417
    .line 655418
    .line 655419
    return-void
.end method
