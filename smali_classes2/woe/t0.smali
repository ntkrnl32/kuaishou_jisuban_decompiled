.class public final synthetic Lwoe/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/t0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lwoe/t0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022401
    .line 18022402
    check-cast p1, Lf0e/i;

    .line 18022403
    .line 18022404
    sget v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 18022405
    .line 18022406
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022410
    .line 18022411
    const-string v2, "51"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    if-eqz v1, :cond_0

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022426
    .line 18022427
    const-string v4, "MilanoProfileSideP"

    .line 18022428
    .line 18022429
    const-string v5, "EyemaxSplashShowEvent"

    .line 18022430
    .line 18022431
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget p1, p1, Lf0e/i;->a:I

    .line 18022435
    .line 18022436
    const/4 v1, 0x1

    .line 18022437
    if-ne p1, v1, :cond_1

    .line 18022438
    .line 18022439
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    const-string v3, "EyemaxSplashShowEvent SHOWN state"

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->r0:Z

    .line 18022451
    .line 18022452
    :cond_1
    :goto_0
    return-void
.end method
