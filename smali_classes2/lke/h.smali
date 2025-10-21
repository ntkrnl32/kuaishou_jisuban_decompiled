.class public final synthetic Llke/h;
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

    iput-object p1, p0, Llke/h;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Llke/h;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lwkb/e0;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Lwkb/e0;->a()F

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v1

    .line 18022411
    const/4 v2, 0x2

    .line 18022412
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18022413
    .line 18022414
    cmpl-float v1, v1, v3

    .line 18022415
    .line 18022416
    if-nez v1, :cond_0

    .line 18022417
    .line 18022418
    const/4 p1, 0x0

    .line 18022419
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 18022420
    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_0
    invoke-virtual {p1}, Lwkb/e0;->a()F

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    const/4 v1, 0x0

    .line 18022428
    cmpl-float p1, p1, v1

    .line 18022429
    .line 18022430
    if-nez p1, :cond_1

    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T1()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-nez p1, :cond_2

    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q1()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-nez p1, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Y0()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    if-nez p1, :cond_2

    .line 18022449
    .line 18022450
    :cond_1
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->P:Z

    .line 18022451
    .line 18022452
    if-eqz p1, :cond_3

    .line 18022453
    .line 18022454
    :cond_2
    const/4 p1, 0x1

    .line 18022455
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_3
    :goto_0
    return-void
.end method
