.class public final synthetic Lznh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lznh/s;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lznh/s;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznh/h;->b:Lznh/s;

    iput-object p2, p0, Lznh/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 655360
    iget-object v0, p0, Lznh/h;->b:Lznh/s;

    .line 655361
    .line 655362
    iget-object v1, p0, Lznh/h;->c:Ljava/lang/String;

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    invoke-static {}, Lgl8/f;->f()Z

    .line 655368
    .line 655369
    .line 655370
    move-result v2

    .line 655371
    if-eqz v2, :cond_0

    .line 655372
    .line 655373
    const v2, 0x3e3feef5

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v2

    .line 655380
    check-cast v2, Lfl8/a;

    .line 655381
    .line 655382
    invoke-interface {v2}, Lfl8/a;->oF0()Z

    .line 655383
    .line 655384
    .line 655385
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const v2, 0x7f060837

    .line 655394
    .line 655395
    .line 655396
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v2

    .line 655404
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v2

    .line 655408
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v2

    .line 655412
    const v3, 0x7f05006f

    .line 655413
    .line 655414
    .line 655415
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 655416
    .line 655417
    .line 655418
    move-result v2

    .line 655419
    const/4 v3, 0x0

    .line 655420
    invoke-static {v1, v0, v2, v3}, Ldib/c;->c(Ljava/lang/String;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 655421
    .line 655422
    .line 655423
    move-result-object v0

    .line 655424
    return-object v0
.end method
