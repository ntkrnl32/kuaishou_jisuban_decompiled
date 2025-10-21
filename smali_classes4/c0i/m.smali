.class public final synthetic Lc0i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lc0i/c;

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0i/m;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lc0i/m;->c:Lc0i/c;

    iput-object p3, p0, Lc0i/m;->d:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 655360
    iget-object v6, p0, Lc0i/m;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655361
    .line 655362
    iget-object v7, p0, Lc0i/m;->c:Lc0i/c;

    .line 655363
    .line 655364
    iget-object v8, p0, Lc0i/m;->d:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 655365
    .line 655366
    const-class v4, Lc0i/x;

    .line 655367
    .line 655368
    const/4 v3, 0x0

    .line 655369
    const-string v5, "43"

    .line 655370
    .line 655371
    move-object v0, v6

    .line 655372
    move-object v1, v7

    .line 655373
    move-object v2, v8

    .line 655374
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655379
    .line 655380
    if-eq v0, v1, :cond_0

    .line 655381
    .line 655382
    check-cast v0, Ltek/q1;

    .line 655383
    .line 655384
    goto :goto_0

    .line 655385
    :cond_0
    const v0, 0x676c072d

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lc0i/d;

    .line 655393
    .line 655394
    invoke-interface {v0, v6, v7, v8}, Lc0i/d;->Aw(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 655395
    .line 655396
    .line 655397
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 655398
    .line 655399
    const-class v1, Lc0i/x;

    .line 655400
    .line 655401
    const-string v2, "43"

    .line 655402
    .line 655403
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    :goto_0
    return-object v0
.end method
