.class public final synthetic Lcke/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/o2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    iget-object v0, p0, Lcke/o2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    if-nez p1, :cond_0

    .line 18022405
    .line 18022406
    const-string p1, "plc observePageAttached is null!"

    .line 18022407
    .line 18022408
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->j0(Ljava/lang/String;)V

    .line 18022409
    .line 18022410
    .line 18022411
    goto :goto_1

    .line 18022412
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 18022413
    .line 18022414
    if-eqz v1, :cond_2

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    if-eqz v1, :cond_1

    .line 18022421
    .line 18022422
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 18022423
    .line 18022424
    invoke-interface {v1}, Lgt8/m;->e()V

    .line 18022425
    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 18022429
    .line 18022430
    invoke-interface {v1}, Lgt8/m;->f()V

    .line 18022431
    .line 18022432
    .line 18022433
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_4

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-eqz p1, :cond_3

    .line 18022442
    .line 18022443
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022444
    .line 18022445
    invoke-interface {p1}, Lgt8/m;->e()V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 18022450
    .line 18022451
    invoke-interface {p1}, Lgt8/m;->f()V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_4
    :goto_1
    return-void
.end method
