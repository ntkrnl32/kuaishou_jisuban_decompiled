.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$f0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 18022400
    check-cast p1, Lhv7/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$f0;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v0, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_0
    const-string v0, "it"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lhv7/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    if-eqz v0, :cond_2

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lhv7/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$f0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022437
    .line 18022438
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    if-nez v0, :cond_1

    .line 18022441
    .line 18022442
    const-string v0, "mPhoto"

    .line 18022443
    .line 18022444
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    const/4 v0, 0x0

    .line 18022448
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-eqz p1, :cond_2

    .line 18022453
    .line 18022454
    const/4 p1, 0x1

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    const/4 p1, 0x0

    .line 18022457
    :goto_0
    return p1
.end method
