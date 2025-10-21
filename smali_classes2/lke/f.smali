.class public final synthetic Llke/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/f;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Llke/f;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022405
    .line 18022406
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 18022411
    .line 18022412
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v2

    .line 18022416
    if-nez v2, :cond_1

    .line 18022417
    .line 18022418
    const/4 v2, 0x0

    .line 18022419
    invoke-virtual {v0, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->V0(ZZ)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v2

    .line 18022423
    if-nez v2, :cond_1

    .line 18022424
    .line 18022425
    sget v2, Lske/a;->e:I

    .line 18022426
    .line 18022427
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->b(Ljava/lang/String;I)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_0

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    if-eqz p1, :cond_1

    .line 18022439
    .line 18022440
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->n2(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022448
    .line 18022449
    const/4 v0, 0x1

    .line 18022450
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->x(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_1
    :goto_0
    return-void
.end method
