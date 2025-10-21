.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$d;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022418
    .line 18022419
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->w:Z

    .line 18022420
    .line 18022421
    if-nez v1, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    if-eqz p1, :cond_2

    .line 18022425
    .line 18022426
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->x:Ljava/util/BitSet;

    .line 18022427
    .line 18022428
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->STOP_BY_SLIDE_MENU:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->getType()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Ke()V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->x:Ljava/util/BitSet;

    .line 18022444
    .line 18022445
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->STOP_BY_SLIDE_MENU:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->getType()I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Je()V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_0
    return-void
.end method
