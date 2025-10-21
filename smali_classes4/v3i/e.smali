.class public final synthetic Lv3i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lv3i/m;


# direct methods
.method public synthetic constructor <init>(Lv3i/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3i/e;->b:Lv3i/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lv3i/e;->b:Lv3i/m;

    .line 655361
    .line 655362
    const-class v1, Lv3i/f;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "2"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Ltek/q1;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const-string v1, "this$0"

    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    new-instance v1, Labb/f;

    .line 655390
    .line 655391
    const-string v4, "kwai://krn?bundleId=SocialEditProfile&componentName=SelectBackground&themeStyle=1&minBundleVersion=1394"

    .line 655392
    .line 655393
    invoke-direct {v1, v0, v4}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 655397
    .line 655398
    .line 655399
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 655400
    .line 655401
    const-class v0, Lv3i/f;

    .line 655402
    .line 655403
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    :goto_0
    return-object v1
.end method
