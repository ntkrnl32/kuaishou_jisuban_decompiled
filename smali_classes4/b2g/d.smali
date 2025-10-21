.class public final synthetic Lb2g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lb2g/e;


# direct methods
.method public synthetic constructor <init>(Lb2g/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2g/d;->b:Lb2g/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lb2g/d;->b:Lb2g/e;

    .line 655361
    .line 655362
    const-class v1, Lb2g/e;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "7"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v4

    .line 655371
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v4, v5, :cond_0

    .line 655374
    .line 655375
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 655376
    .line 655377
    goto :goto_1

    .line 655378
    :cond_0
    const-string v4, "this$0"

    .line 655379
    .line 655380
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v4, v0, Lb2g/e;->j:Landroid/content/Context;

    .line 655384
    .line 655385
    if-nez v4, :cond_2

    .line 655386
    .line 655387
    iget-object v4, v0, Lb2g/e;->k:Ljava/lang/ref/WeakReference;

    .line 655388
    .line 655389
    if-eqz v4, :cond_1

    .line 655390
    .line 655391
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v4

    .line 655395
    check-cast v4, Landroid/content/Context;

    .line 655396
    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    move-object v4, v2

    .line 655399
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 655400
    .line 655401
    iget v0, v0, Lb2g/e;->i:I

    .line 655402
    .line 655403
    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v2

    .line 655407
    :cond_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    move-object v4, v2

    .line 655411
    :goto_1
    return-object v4
.end method
