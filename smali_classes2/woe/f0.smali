.class public final synthetic Lwoe/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/f0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lwoe/f0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022408
    .line 18022409
    if-eqz v1, :cond_2

    .line 18022410
    .line 18022411
    iget v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 18022412
    .line 18022413
    const/4 v2, 0x1

    .line 18022414
    if-eq v1, v2, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    const v1, -0x58fbc50f

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v3

    .line 18022424
    check-cast v3, Lli8/r;

    .line 18022425
    .line 18022426
    const-string v4, "delay_from_thanos_side_profile"

    .line 18022427
    .line 18022428
    invoke-interface {v3, v4}, Lli8/r;->FM0(Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v3

    .line 18022432
    if-nez v3, :cond_1

    .line 18022433
    .line 18022434
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    check-cast p1, Lli8/r;

    .line 18022439
    .line 18022440
    invoke-interface {p1, v4, v2}, Lli8/r;->Nr0(Ljava/lang/String;I)V

    .line 18022441
    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    :goto_0
    return-void
.end method
