.class public final Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$c;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$c;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$c;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022412
    .line 18022413
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->S0(F)V

    .line 18022414
    .line 18022415
    .line 18022416
    const/4 v0, 0x0

    .line 18022417
    const/4 v1, 0x1

    .line 18022418
    const/4 v2, 0x0

    .line 18022419
    cmpg-float v0, p1, v0

    .line 18022420
    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    const/4 v0, 0x1

    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    const/4 v0, 0x0

    .line 18022426
    :goto_0
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$c;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->o(Z)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_2

    .line 18022440
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022441
    .line 18022442
    cmpg-float p1, p1, v0

    .line 18022443
    .line 18022444
    if-nez p1, :cond_3

    .line 18022445
    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_3
    const/4 v1, 0x0

    .line 18022448
    :goto_1
    if-eqz v1, :cond_4

    .line 18022449
    .line 18022450
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$c;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->o(Z)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_4
    :goto_2
    return-void
.end method
