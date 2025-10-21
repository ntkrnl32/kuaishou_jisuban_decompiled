.class public final synthetic Ltye/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/e1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    iget-object v0, p0, Ltye/e1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 18022401
    .line 18022402
    check-cast p1, Ltne/f0;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget p1, p1, Ltne/f0;->a:I

    .line 18022408
    .line 18022409
    const/4 v1, 0x1

    .line 18022410
    if-ne p1, v1, :cond_0

    .line 18022411
    .line 18022412
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->F:Leqc/f;

    .line 18022413
    .line 18022414
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterCleanScreen()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->v:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022424
    .line 18022425
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->G:Lsxe/b;

    .line 18022426
    .line 18022427
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 18022428
    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->F:Leqc/f;

    .line 18022432
    .line 18022433
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logExitCleanScreen()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->v:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022443
    .line 18022444
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->G:Lsxe/b;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method
