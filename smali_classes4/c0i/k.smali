.class public final synthetic Lc0i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lc0i/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0i/k;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lc0i/k;->c:Lc0i/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lc0i/k;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655361
    .line 655362
    iget-object v1, p0, Lc0i/k;->c:Lc0i/c;

    .line 655363
    .line 655364
    const-class v2, Lc0i/x;

    .line 655365
    .line 655366
    const/4 v3, 0x0

    .line 655367
    const-string v4, "45"

    .line 655368
    .line 655369
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v3

    .line 655373
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v3, v5, :cond_0

    .line 655376
    .line 655377
    check-cast v3, Ltek/q1;

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_0
    const v3, 0x676c072d

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v3

    .line 655387
    check-cast v3, Lc0i/d;

    .line 655388
    .line 655389
    invoke-interface {v3, v0, v1}, Lc0i/d;->xj0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;)V

    .line 655390
    .line 655391
    .line 655392
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 655393
    .line 655394
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    :goto_0
    return-object v3
.end method
