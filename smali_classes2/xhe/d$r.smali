.class public final Lxhe/d$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhe/d;->J0(Z)V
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
.field public final synthetic b:Lxhe/d;


# direct methods
.method public constructor <init>(Lxhe/d;)V
    .locals 0

    iput-object p1, p0, Lxhe/d$r;->b:Lxhe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;

    .line 18022401
    .line 18022402
    const-class v0, Lxhe/d$r;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lxhe/d$r;->b:Lxhe/d;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lxhe/d;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    const/4 v2, 0x1

    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-ne v0, v2, :cond_1

    .line 18022426
    .line 18022427
    const/4 v1, 0x1

    .line 18022428
    :cond_1
    if-nez v1, :cond_2

    .line 18022429
    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;->START:Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;

    .line 18022432
    .line 18022433
    if-ne p1, v0, :cond_3

    .line 18022434
    .line 18022435
    iget-object v0, p0, Lxhe/d$r;->b:Lxhe/d;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;->STOP:Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;

    .line 18022442
    .line 18022443
    if-ne p1, v0, :cond_4

    .line 18022444
    .line 18022445
    iget-object v0, p0, Lxhe/d$r;->b:Lxhe/d;

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lxhe/d;->R0()V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_4
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;->ENTER_SCREEN_CLEAR:Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;

    .line 18022451
    .line 18022452
    if-ne p1, v0, :cond_7

    .line 18022453
    .line 18022454
    iget-object p1, p0, Lxhe/d$r;->b:Lxhe/d;

    .line 18022455
    .line 18022456
    iget-object v0, p1, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    const-class v1, Lxhe/d;

    .line 18022459
    .line 18022460
    const-string v3, "8"

    .line 18022461
    .line 18022462
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    if-eqz v1, :cond_5

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_5
    if-nez v0, :cond_6

    .line 18022470
    .line 18022471
    goto :goto_1

    .line 18022472
    :cond_6
    invoke-virtual {p1, v0, v2}, Lxhe/d;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_7
    :goto_1
    return-void
.end method
