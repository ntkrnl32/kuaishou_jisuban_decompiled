.class public final synthetic Lc0i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lc0i/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILc0i/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0i/n;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lc0i/n;->c:Ljava/lang/String;

    iput p3, p0, Lc0i/n;->d:I

    iput-object p4, p0, Lc0i/n;->e:Lc0i/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 655360
    iget-object v7, p0, Lc0i/n;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655361
    .line 655362
    iget-object v8, p0, Lc0i/n;->c:Ljava/lang/String;

    .line 655363
    .line 655364
    iget v9, p0, Lc0i/n;->d:I

    .line 655365
    .line 655366
    iget-object v10, p0, Lc0i/n;->e:Lc0i/b;

    .line 655367
    .line 655368
    const-class v11, Lc0i/x;

    .line 655369
    .line 655370
    const-string v12, "48"

    .line 655371
    .line 655372
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655373
    .line 655374
    .line 655375
    move-result v0

    .line 655376
    if-eqz v0, :cond_0

    .line 655377
    .line 655378
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v2

    .line 655382
    const/4 v4, 0x0

    .line 655383
    const-class v5, Lc0i/x;

    .line 655384
    .line 655385
    const-string v6, "48"

    .line 655386
    .line 655387
    move-object v0, v7

    .line 655388
    move-object v1, v8

    .line 655389
    move-object v3, v10

    .line 655390
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655395
    .line 655396
    if-eq v0, v1, :cond_0

    .line 655397
    .line 655398
    check-cast v0, Ltek/q1;

    .line 655399
    .line 655400
    goto :goto_0

    .line 655401
    :cond_0
    const-string v0, "$optionKey"

    .line 655402
    .line 655403
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    const v0, 0x676c072d

    .line 655407
    .line 655408
    .line 655409
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    check-cast v0, Lc0i/d;

    .line 655414
    .line 655415
    invoke-interface {v0, v7, v8, v9, v10}, Lc0i/d;->Qn(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILc0i/b;)V

    .line 655416
    .line 655417
    .line 655418
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 655419
    .line 655420
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655421
    .line 655422
    .line 655423
    :goto_0
    return-object v0
.end method
