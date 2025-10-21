.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$r;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lbij/g;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$r;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$r;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022419
    .line 18022420
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->r0:Z

    .line 18022421
    .line 18022422
    if-nez v1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_1

    .line 18022425
    :cond_1
    invoke-static {}, Lf3k/b0;->f()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    const/4 v2, 0x1

    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    if-eqz v1, :cond_2

    .line 18022432
    .line 18022433
    iget v1, p1, Lbij/g;->a:I

    .line 18022434
    .line 18022435
    if-ne v1, v2, :cond_2

    .line 18022436
    .line 18022437
    const/4 v1, 0x1

    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    const/4 v1, 0x0

    .line 18022440
    :goto_0
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->m0:Z

    .line 18022441
    .line 18022442
    iget p1, p1, Lbij/g;->a:I

    .line 18022443
    .line 18022444
    const/16 v0, 0x11

    .line 18022445
    .line 18022446
    if-ne p1, v2, :cond_3

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$r;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v2, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->yf(ZI)V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_3
    const/4 v1, 0x2

    .line 18022455
    if-ne p1, v1, :cond_4

    .line 18022456
    .line 18022457
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$r;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v3, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->yf(ZI)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_4
    :goto_1
    return-void
.end method
