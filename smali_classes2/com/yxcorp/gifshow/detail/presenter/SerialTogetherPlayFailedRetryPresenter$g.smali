.class public final Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lp89/b;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$g;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$g;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18022419
    .line 18022420
    const-string v1, "20"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    if-eqz v0, :cond_3

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-eqz v0, :cond_3

    .line 18022438
    .line 18022439
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->J:Z

    .line 18022440
    .line 18022441
    if-nez v0, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->H:Z

    .line 18022445
    .line 18022446
    if-eqz v0, :cond_3

    .line 18022447
    .line 18022448
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->M:Ljava/util/BitSet;

    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    if-nez v0, :cond_3

    .line 18022455
    .line 18022456
    const-string v0, "network connect doBackgroundRetry"

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    const/4 v0, 0x5

    .line 18022462
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Je(I)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_3
    :goto_0
    return-void
.end method
