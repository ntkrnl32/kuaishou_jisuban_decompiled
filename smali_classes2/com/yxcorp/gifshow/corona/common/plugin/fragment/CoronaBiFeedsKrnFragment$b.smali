.class public final synthetic Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$b;->b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$b;->b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 18022418
    .line 18022419
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 18022423
    .line 18022424
    const-string v2, "12"

    .line 18022425
    .line 18022426
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-eqz v1, :cond_3

    .line 18022438
    .line 18022439
    const v1, -0x36236a70    # -1807026.0f

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    check-cast v1, Lhzh/z;

    .line 18022447
    .line 18022448
    invoke-interface {v1}, Lhzh/z;->bC0()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    if-eqz v1, :cond_3

    .line 18022453
    .line 18022454
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    if-eqz v1, :cond_3

    .line 18022459
    .line 18022460
    if-eqz p1, :cond_2

    .line 18022461
    .line 18022462
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    if-eqz p1, :cond_3

    .line 18022467
    .line 18022468
    const/4 v0, 0x1

    .line 18022469
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    if-eqz p1, :cond_3

    .line 18022478
    .line 18022479
    iget v0, v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->v:I

    .line 18022480
    .line 18022481
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_3
    :goto_0
    return-void
.end method
