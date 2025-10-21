.class public final synthetic Lqhe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhe/b;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    iget-object v0, p0, Lqhe/b;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022401
    .line 18022402
    check-cast p1, Lb3a/f;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "19"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v2

    .line 18022413
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v2, v4, :cond_0

    .line 18022416
    .line 18022417
    check-cast v2, Ltek/q1;

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_0
    const-string v2, "this$0"

    .line 18022421
    .line 18022422
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "event"

    .line 18022426
    .line 18022427
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p1, Lb3a/f;->a:Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;

    .line 18022431
    .line 18022432
    sget-object v2, Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;->DidClose:Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;

    .line 18022433
    .line 18022434
    if-ne p1, v2, :cond_1

    .line 18022435
    .line 18022436
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->F:Z

    .line 18022437
    .line 18022438
    if-eqz p1, :cond_1

    .line 18022439
    .line 18022440
    const/4 p1, 0x0

    .line 18022441
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->F:Z

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->P0()V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18022447
    .line 18022448
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    return-object v2
.end method
