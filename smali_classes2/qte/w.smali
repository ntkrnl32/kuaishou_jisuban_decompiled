.class public final synthetic Lqte/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/w;->b:Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18022400
    iget-object v0, p0, Lqte/w;->b:Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    .line 18022401
    .line 18022402
    check-cast p1, Landroid/net/Uri;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-string v1, "openFrom"

    .line 18022408
    .line 18022409
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object p1

    .line 18022413
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    .line 18022414
    .line 18022415
    const-string v2, "3"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022422
    .line 18022423
    if-eq v0, v1, :cond_0

    .line 18022424
    .line 18022425
    check-cast v0, Ljava/lang/String;

    .line 18022426
    .line 18022427
    goto :goto_1

    .line 18022428
    :cond_0
    const/4 v0, 0x0

    .line 18022429
    if-nez p1, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022433
    .line 18022434
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter$ActionClass;

    .line 18022435
    .line 18022436
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    check-cast p1, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter$ActionClass;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :catch_0
    move-exception p1

    .line 18022444
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022445
    .line 18022446
    .line 18022447
    move-object p1, v0

    .line 18022448
    :goto_0
    if-nez p1, :cond_2

    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter$ActionClass;->action:Ljava/lang/String;

    .line 18022452
    .line 18022453
    :goto_1
    if-nez v0, :cond_3

    .line 18022454
    .line 18022455
    const-string v0, ""

    .line 18022456
    .line 18022457
    :cond_3
    return-object v0
.end method
