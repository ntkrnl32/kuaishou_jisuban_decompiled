.class public final synthetic Lc0i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0i/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lc0i/g;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lc0i/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655361
    .line 655362
    iget-object v1, p0, Lc0i/g;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 655363
    .line 655364
    const-class v2, Lc0i/x;

    .line 655365
    .line 655366
    const/4 v3, 0x0

    .line 655367
    const-string v4, "42"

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
    const-string v3, "$listener"

    .line 655381
    .line 655382
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const v3, 0x676c072d

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v3

    .line 655392
    check-cast v3, Lc0i/d;

    .line 655393
    .line 655394
    invoke-interface {v3, v0, v1}, Lc0i/d;->dG(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 655395
    .line 655396
    .line 655397
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 655398
    .line 655399
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    :goto_0
    return-object v3
.end method
