.class public final synthetic Lqte/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/a2;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lqte/a2;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 18022408
    .line 18022409
    const-string v2, "13"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    iget-object v1, p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->a:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

    .line 18022419
    .line 18022420
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;->SIDE_SLIP:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

    .line 18022421
    .line 18022422
    if-ne v1, v2, :cond_1

    .line 18022423
    .line 18022424
    iget-object p1, p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->b:Landroid/graphics/Bitmap;

    .line 18022425
    .line 18022426
    iput-object p1, v0, Lfv7/d;->D:Landroid/graphics/Bitmap;

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    iget-object v1, p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->b:Landroid/graphics/Bitmap;

    .line 18022430
    .line 18022431
    if-eqz v1, :cond_2

    .line 18022432
    .line 18022433
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->O:Ls99/e;

    .line 18022434
    .line 18022435
    invoke-interface {p1, v1}, Ls99/e;->p(Landroid/graphics/Bitmap;)V

    .line 18022436
    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    iget v1, p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c:I

    .line 18022440
    .line 18022441
    if-eqz v1, :cond_3

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    iget p1, p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c:I

    .line 18022448
    .line 18022449
    const/4 v2, 0x0

    .line 18022450
    invoke-virtual {v0, v1, p1, v2}, Lfv7/d;->Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_3
    :goto_0
    return-void
.end method
