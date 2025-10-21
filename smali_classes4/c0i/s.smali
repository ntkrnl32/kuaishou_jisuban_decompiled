.class public final synthetic Lc0i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0i/s;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lc0i/s;->b:Landroid/app/Activity;

    .line 655361
    .line 655362
    const-class v1, Lc0i/x;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "39"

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
    check-cast v2, Ltek/q1;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const v2, 0x676c072d

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v2

    .line 655385
    check-cast v2, Lc0i/d;

    .line 655386
    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655388
    .line 655389
    invoke-interface {v2, v0}, Lc0i/d;->oe0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 655390
    .line 655391
    .line 655392
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 655393
    .line 655394
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    :goto_0
    return-object v2
.end method
