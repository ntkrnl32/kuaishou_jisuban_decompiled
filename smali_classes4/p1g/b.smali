.class public final synthetic Lp1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lp1g/d;


# direct methods
.method public synthetic constructor <init>(Lp1g/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1g/b;->b:Lp1g/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lp1g/b;->b:Lp1g/d;

    .line 655361
    .line 655362
    const-class v1, Lp1g/d;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "40"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v2, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v2, Ljava/lang/Number;

    .line 655376
    .line 655377
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_1

    .line 655382
    :cond_0
    const-string v2, "this$0"

    .line 655383
    .line 655384
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    if-eqz v0, :cond_1

    .line 655398
    .line 655399
    const v2, 0x7f0500c9

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 655403
    .line 655404
    .line 655405
    move-result v0

    .line 655406
    goto :goto_0

    .line 655407
    :cond_1
    const/4 v0, 0x0

    .line 655408
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655409
    .line 655410
    .line 655411
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    return-object v0
.end method
