.class public final Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$g;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$g;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$g;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022418
    .line 18022419
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->H:Z

    .line 18022420
    .line 18022421
    if-eqz p1, :cond_2

    .line 18022422
    .line 18022423
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->F:Lzu7/b;

    .line 18022424
    .line 18022425
    if-nez v0, :cond_1

    .line 18022426
    .line 18022427
    const-string v0, "mFragmentLocalBus"

    .line 18022428
    .line 18022429
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    const/4 v0, 0x0

    .line 18022433
    :cond_1
    sget-object v1, Lmve/b;->t1:Lzu7/a;

    .line 18022434
    .line 18022435
    const-string v2, "NASA_VIDEO_PLACE_HOLDER_SHOW"

    .line 18022436
    .line 18022437
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-interface {v0, v1}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022445
    .line 18022446
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-eqz v0, :cond_3

    .line 18022451
    .line 18022452
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$g;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022453
    .line 18022454
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->R0(Z)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_3
    :goto_0
    return-void
.end method
