.class public final synthetic Lole/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lole/k;


# direct methods
.method public synthetic constructor <init>(Lole/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lole/j;->b:Lole/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lole/j;->b:Lole/k;

    .line 786433
    .line 786434
    const-class v1, Lole/k;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "4"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Lqme/r0;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    new-instance v2, Lqme/r0;

    .line 786456
    .line 786457
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v4

    .line 786461
    iget-object v0, v0, Lole/k;->a:Lmwe/k;

    .line 786462
    .line 786463
    iget-object v0, v0, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786464
    .line 786465
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    const-string v5, "callerContext\n        .mPhotoDetailParam.mPhoto"

    .line 786468
    .line 786469
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-direct {v2, v4, v0}, Lqme/r0;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-object v2
.end method
