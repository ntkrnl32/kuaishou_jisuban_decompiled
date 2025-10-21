.class public Lo1g/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public ze()V
    .locals 3

    .line 655360
    const-class v0, Lo1g/e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    const v2, 0x7f092152

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    check-cast v1, Landroid/view/ViewStub;

    .line 655387
    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    if-nez v1, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    new-instance v2, Lpx/a;

    .line 655394
    .line 655395
    invoke-direct {v2, v0}, Lpx/a;-><init>(Ljava/lang/Object;)V

    .line 655396
    .line 655397
    .line 655398
    instance-of v0, v2, Landroid/view/View;

    .line 655399
    .line 655400
    if-eqz v0, :cond_2

    .line 655401
    .line 655402
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    check-cast v0, Landroid/view/ViewGroup;

    .line 655407
    .line 655408
    check-cast v2, Landroid/view/View;

    .line 655409
    .line 655410
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 655411
    .line 655412
    .line 655413
    :cond_2
    :goto_0
    return-void
.end method
