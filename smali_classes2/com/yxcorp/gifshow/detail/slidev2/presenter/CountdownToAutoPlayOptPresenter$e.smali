.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ley7/d;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$e;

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
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022414
    .line 18022415
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->w:Z

    .line 18022416
    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    invoke-virtual {p1}, Ley7/d;->a()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-eqz p1, :cond_2

    .line 18022425
    .line 18022426
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022427
    .line 18022428
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->x:Ljava/util/BitSet;

    .line 18022429
    .line 18022430
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->STOP_BY_NEGATIVE_REASON_PANEL:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;

    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->getType()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Ke()V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->x:Ljava/util/BitSet;

    .line 18022448
    .line 18022449
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->STOP_BY_NEGATIVE_REASON_PANEL:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;

    .line 18022450
    .line 18022451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->getType()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Je()V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_0
    return-void
.end method
