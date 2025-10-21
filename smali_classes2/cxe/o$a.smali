.class public final Lcxe/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/o;->xe()V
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
.field public final synthetic b:Lcxe/o;


# direct methods
.method public constructor <init>(Lcxe/o;)V
    .locals 0

    iput-object p1, p0, Lcxe/o$a;->b:Lcxe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lcxe/o$a;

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
    iget-object v0, p0, Lcxe/o$a;->b:Lcxe/o;

    .line 18022414
    .line 18022415
    iput-object p1, v0, Lcxe/o;->H:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 18022416
    .line 18022417
    iget v1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mViewCount:I

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lcxe/m;->Xe()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-le v1, v0, :cond_1

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lcxe/o$a;->b:Lcxe/o;

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    iget v1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mViewCount:I

    .line 18022432
    .line 18022433
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setProfileViewCount(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    :cond_1
    iget-object v0, p0, Lcxe/o$a;->b:Lcxe/o;

    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    invoke-static {v0}, Lcxe/u;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-eqz v0, :cond_2

    .line 18022447
    .line 18022448
    iget-object v0, p0, Lcxe/o$a;->b:Lcxe/o;

    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    const/4 v1, 0x1

    .line 18022455
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setProfileViewEntrance(Z)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_2
    iget-object v0, p0, Lcxe/o$a;->b:Lcxe/o;

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mViewerEntrance:Z

    .line 18022466
    .line 18022467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setProfileViewEntrance(Z)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    iget-object v0, p0, Lcxe/o$a;->b:Lcxe/o;

    .line 18022471
    .line 18022472
    invoke-virtual {v0}, Lcxe/m;->Xe()I

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v1

    .line 18022476
    invoke-virtual {v0, v1}, Lcxe/m;->cf(I)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object v0, p0, Lcxe/o$a;->b:Lcxe/o;

    .line 18022480
    .line 18022481
    const-string v1, "response"

    .line 18022482
    .line 18022483
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v0, p1}, Lcxe/o;->df(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :goto_1
    return-void
.end method
