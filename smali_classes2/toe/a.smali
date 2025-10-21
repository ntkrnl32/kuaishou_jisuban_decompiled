.class public final synthetic Ltoe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltoe/g;


# direct methods
.method public synthetic constructor <init>(Ltoe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/a;->b:Ltoe/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Ltoe/a;->b:Ltoe/g;

    .line 18022401
    .line 18022402
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022403
    .line 18022404
    .line 18022405
    move-result-object v1

    .line 18022406
    if-nez v1, :cond_0

    .line 18022407
    .line 18022408
    goto :goto_0

    .line 18022409
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v1

    .line 18022413
    invoke-virtual {v0, v1}, Ltoe/g;->Ke(Landroid/app/Activity;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    if-eqz v1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    iget-object v1, v0, Ltoe/g;->v:Ljava/util/List;

    .line 18022421
    .line 18022422
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-nez v1, :cond_3

    .line 18022427
    .line 18022428
    iget-object v1, v0, Ltoe/g;->v:Ljava/util/List;

    .line 18022429
    .line 18022430
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v2

    .line 18022438
    if-eqz v2, :cond_3

    .line 18022439
    .line 18022440
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    check-cast v2, Lal9/m;

    .line 18022445
    .line 18022446
    invoke-interface {v2, p1}, Lal9/m;->onClick(Landroid/view/View;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    if-eqz v2, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_3
    iget-object p1, v0, Ltoe/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    iget-object v1, v0, Ltoe/g;->A:Lkbg/o0;

    .line 18022456
    .line 18022457
    const/4 v2, 0x0

    .line 18022458
    const-string v3, ""

    .line 18022459
    .line 18022460
    invoke-static {v2, v3, p1, v1}, Lzpe/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    invoke-virtual {v0, p1, v2}, Ltoe/g;->Le(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    return-void
.end method
