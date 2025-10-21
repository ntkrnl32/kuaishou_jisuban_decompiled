.class public final Lpwe/m2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/m2;->xe()V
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
.field public final synthetic b:Lpwe/m2;


# direct methods
.method public constructor <init>(Lpwe/m2;)V
    .locals 0

    iput-object p1, p0, Lpwe/m2$c;->b:Lpwe/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ltek/q1;

    .line 18022401
    .line 18022402
    const-class v0, Lpwe/m2$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lpwe/m2$c;->b:Lpwe/m2;

    .line 18022414
    .line 18022415
    iget-boolean v2, p1, Lpwe/m2;->A:Z

    .line 18022416
    .line 18022417
    if-eqz v2, :cond_3

    .line 18022418
    .line 18022419
    iget-object p1, p1, Lpwe/m2;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022420
    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    const-string p1, "mFragment"

    .line 18022425
    .line 18022426
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    move-object p1, v2

    .line 18022430
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 18022439
    .line 18022440
    if-ne p1, v3, :cond_3

    .line 18022441
    .line 18022442
    iget-object p1, p0, Lpwe/m2$c;->b:Lpwe/m2;

    .line 18022443
    .line 18022444
    iget-object v3, p1, Lpwe/m2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022445
    .line 18022446
    if-nez v3, :cond_2

    .line 18022447
    .line 18022448
    const-string v3, "mPhotoDetailParam"

    .line 18022449
    .line 18022450
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    move-object v2, v3

    .line 18022455
    :goto_0
    iget v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 18022456
    .line 18022457
    const-string v3, ""

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v2, v3}, Lpwe/m2;->Je(ILjava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_1
    return-void
.end method
