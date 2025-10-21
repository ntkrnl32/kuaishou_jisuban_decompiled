.class public Lfm/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/app/Activity;I)V
    .locals 3

    .line 37945344
    const-class v0, Lfm/d;

    .line 37945345
    .line 37945346
    const-string v1, "2"

    .line 37945347
    .line 37945348
    const/4 v2, 0x0

    .line 37945349
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v0

    .line 37945353
    if-eqz v0, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    const v0, 0x2e5315fc

    .line 37945357
    .line 37945358
    .line 37945359
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v1

    .line 37945363
    check-cast v1, Lbk8/d;

    .line 37945364
    .line 37945365
    const-string v2, "uge_pendant_close_action"

    .line 37945366
    .line 37945367
    invoke-interface {v1, p0, v2}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37945368
    .line 37945369
    .line 37945370
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object p0

    .line 37945374
    check-cast p0, Lbk8/d;

    .line 37945375
    .line 37945376
    const/4 v0, 0x1

    .line 37945377
    invoke-interface {p0, v0}, Lbk8/d;->destroy(Z)V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p0

    .line 37945384
    invoke-virtual {p0, v0}, Lg21/a;->k(Z)V

    .line 37945385
    .line 37945386
    .line 37945387
    sget-object p0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 37945388
    .line 37945389
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object p0

    .line 37945393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945394
    .line 37945395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945396
    .line 37945397
    .line 37945398
    const-string v1, "user"

    .line 37945399
    .line 37945400
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object v1

    .line 37945404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945405
    .line 37945406
    .line 37945407
    const-string v1, "floatWidgetCloseCount"

    .line 37945408
    .line 37945409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object v0

    .line 37945416
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 37945417
    .line 37945418
    .line 37945419
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37945420
    .line 37945421
    .line 37945422
    return-void
.end method
