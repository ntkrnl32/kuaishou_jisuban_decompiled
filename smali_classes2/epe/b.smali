.class public final synthetic Lepe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lepe/c;


# direct methods
.method public synthetic constructor <init>(Lepe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepe/b;->b:Lepe/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lepe/b;->b:Lepe/c;

    .line 18022401
    .line 18022402
    check-cast p1, Ltne/u;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-boolean p1, p1, Ltne/u;->a:Z

    .line 18022408
    .line 18022409
    if-eqz p1, :cond_2

    .line 18022410
    .line 18022411
    iget-object p1, v0, Lepe/c;->A:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022412
    .line 18022413
    const/16 v1, 0x8

    .line 18022414
    .line 18022415
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lepe/c;->Ke()V

    .line 18022419
    .line 18022420
    .line 18022421
    const/4 p1, 0x1

    .line 18022422
    iput-boolean p1, v0, Lepe/c;->X:Z

    .line 18022423
    .line 18022424
    const-wide/16 v2, 0x12c

    .line 18022425
    .line 18022426
    const-class p1, Lepe/c;

    .line 18022427
    .line 18022428
    const-string v4, "11"

    .line 18022429
    .line 18022430
    invoke-static {p1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-eqz p1, :cond_0

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_0
    iget-object p1, v0, Lepe/c;->B:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 18022438
    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-eqz p1, :cond_1

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    iget-object p1, v0, Lepe/c;->B:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_2
    :goto_0
    return-void
.end method
