.class public final synthetic Lcom/yxcorp/gifshow/model/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/model/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/model/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/model/h;->b:Lcom/yxcorp/gifshow/model/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Lio/reactivex/Observable;

    .line 17170433
    .line 17170434
    sget-object v0, Lcgh/o;->a:Lcgh/o;

    .line 17170435
    .line 17170436
    const-class v0, Lcgh/o;

    .line 17170437
    .line 17170438
    const/4 v1, 0x0

    .line 17170439
    const-string v2, "9"

    .line 17170440
    .line 17170441
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v1

    .line 17170445
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v1, v3, :cond_0

    .line 17170448
    .line 17170449
    check-cast v1, Ltek/q1;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const-string v1, "o"

    .line 17170453
    .line 17170454
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->l:Lcom/smile/gifmaker/thread/model/ElasticInferManager;

    .line 17170458
    .line 17170459
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->b()Landroid/os/HandlerThread;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    const-string v3, "mFeaturesThread"

    .line 17170464
    .line 17170465
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    invoke-static {v1}, Lio/reactivex/android/schedulers/a;->a(Landroid/os/Looper;)Leek/y;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    sget-object v1, Lcgh/m;->b:Lcgh/m;

    .line 17170481
    .line 17170482
    sget-object v3, Lcgh/n;->b:Lcgh/n;

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170485
    .line 17170486
    .line 17170487
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17170488
    .line 17170489
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    :goto_0
    return-object v1
.end method
